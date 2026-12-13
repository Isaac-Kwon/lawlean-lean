-- law: 산업 디지털 전환 및 인공지능 활용 촉진법 | 법령ID: 014216 | MST: 284365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014216
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gyeyakchegyeolnoryeok : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwajeong : World → Entity → Entity → Prop
opaque Gukgagigwandeungjunsuyeobu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongoreulbateunja : World → Entity → Prop
opaque Gwongobateum : World → Entity → Prop
opaque Gyujegaeseonsincheong1 : World → Entity → Prop
opaque Gyujegaeseonyocheong1 : World → Entity → Prop
opaque Giyeoja : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daehanmingukgukmin : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maryeondaesang : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Budangiikchwideuk : World → Entity → Prop
opaque Bulgongjeonggyeyakgangyo1 : World → Entity → Prop
opaque Biyongchulyeonbojo1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saneopdeiteohwalyong1 : World → Entity → Prop
opaque Saneopdijiteoljeonhwan1 : World → Entity → Prop
opaque Saneopdijiteoljeonhwanhwalyongchokjin1 : World → Entity → Prop
opaque Saengseonghwalyongjiwon : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singyubalsaeng : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Yakjeong1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque YeongusoDaehakGigwanDanche : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Usugieop : World → Entity → Prop
opaque Wihaebalsaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonmunhoesa : World → Entity → Prop
opaque Jejeong : World → Entity → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jonjungdaesang : World → Entity → Prop
opaque Jineungjeongbogisul : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Pyojunan : World → Entity → Prop
opaque Pyojunjunsujosa1 : World → Entity → Prop
opaque Pyojunhwachujingwajeong : World → Entity → Prop
opaque Hoesingihansanip : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Saneopdeiteohwalyonghwalseonghwa : World → Entity → Prop

opaque Jineungjeongbogisulsaneopjeokyong : World → Entity → Prop

opaque Ingongjineungsaneophwalyong : World → Entity → Prop

opaque Saneopdijiteoljeonhwanchokjin : World → Entity → Prop

opaque Saneopgyeongjaengryeokhwakbo : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gukgagyeongjebaljeonibaji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saneopdeiteo : World → Entity → Prop

opaque Saneophwaldong : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Ingongjineung : World → Entity → Prop

opaque Saneopingongjineung : World → Entity → Prop

opaque Saneopingongjineunggonggeup : World → Entity → Entity → Prop

opaque Saneopingongjineungsuyo : World → Entity → Entity → Prop

opaque Seondosaeop : World → Entity → Prop

opaque Saneopdeiteopeulraetpom : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque DelegatedSaneopingongjineunghwalyonggijun : World → Entity → Prop
def DelegatedSaneopingongjineunghwalyonggijun.delegated : Delegated Unit :=
  { src := "L014216.A2.I3_3", instrument := "대통령령", what := "산업인공지능 활용 방식" }

opaque DelegatedGukgagigwandeunggitabeopin : World → Entity → Prop
def DelegatedGukgagigwandeunggitabeopin.delegated : Delegated Unit :=
  { src := "L014216.A2.I7.S4", instrument := "대통령령", what := "그 밖의 법인·기관 및 단체 범위" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiyeoksichaekmaryeon : World → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chokjingwangyebeop : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Gaeinjeongbosahang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop
def Jonghapgyehoeksahang.delegated : Delegated Unit :=
  { src := "L014216.A5.P5", instrument := "대통령령", what := "종합계획의 수립ㆍ시행에 필요한 사항" }

opaque Geubakuigyehoeksahang : World → Entity → Prop
def Geubakuigyehoeksahang.delegated : Delegated Unit :=
  { src := "L014216.A5.P2.I10", instrument := "대통령령", what := "산업 디지털 전환 및 인공지능 활용에 필요한 그 밖의 사항" }

opaque Jungyosahangjeongham : World → Entity → Prop
def Jungyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014216.A5.P3", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque Jonghapgyehoeksuripsihaeng : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegukgagigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Gonggeupgieop : World → Entity → Prop

opaque Suyogieop : World → Entity → Prop

opaque Saneopingongjineungsujun : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014216.A6.P4", instrument := "대통령령", what := "실태조사 등의 범위와 방법, 진단 기준 및 방법 등" }

opaque Sonhae : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Saengseong : World → Entity → Entity → Prop

opaque Hwalyonggwon : World → Entity → Entity → Prop

opaque Gongdongsaengseong : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Gongjeonggyeongjaengchimhae : World → Entity → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Mugyeolseonghwakbo : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Saneopdeiteohwalyonghwangyeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hwalyongbohowonchik : World → Entity → Prop

opaque Gyeyakchegyeolchokjin : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Wonhwalyutonggongjeonggeorae : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Saneopdeiteosujipjegong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Keonseoltingjangbijegong : World → Entity → Entity → Prop

opaque Jonghapjiwon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Singojeolcha : World → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L014216.A11.P4", instrument := "산업통상부령", what := "전문회사의 신고 절차 등에 관하여 필요한 사항" }

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L014216.A11.P3", instrument := "산업통상부령", what := "전문회사가 갖출 기준" }

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Pyojunjunsu : World → Entity → Entity → Prop

opaque Pyojunjunsujosa : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Pyojunanjesi : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Gongdonghwalyonggiban : World → Entity → Prop

opaque Dareunbeopryulpyojunjonjae : World → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Pumjilgwanrichokjin : World → Entity → Prop

opaque Pumjiljindangijun : World → Entity → Prop

opaque Pumjilpyeonggabangbeopchegye : World → Entity → Prop

opaque Pumjilinjeunggaeseon : World → Entity → Prop

opaque Sujiphwakbocheorijiwon : World → Entity → Prop

opaque Pumjilgwanrijiwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Peulraetpomhyeonhwangjosayeongu : World → Entity → Prop

opaque Peulraetpomguchukunyeong : World → Entity → Prop

opaque Peulraetpomgisulgaebalhwalyong : World → Entity → Prop

opaque Peulraetpomhwalseonghwajedogaeseon : World → Entity → Prop

opaque Peulraetpomhohwanyeongye : World → Entity → Prop

opaque Peulraetpomhwalyongdeiteogongyugeorae : World → Entity → Prop

opaque Peulraetpomsinroeanjeonhwakbo : World → Entity → Prop

opaque Peulraetpomguchukunyeongjiwonsahang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Gieopdeung : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seondosaeopgyehoekseo : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014216.A15.P4", instrument := "대통령령", what := "선도사업의 발굴·선정방법과 절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwanryeongieop : World → Entity → Prop

opaque Gisulgaebalsaeophwa : World → Entity → Prop

opaque Sinjepumsinseobiseu : World → Entity → Prop

opaque Peulraetpomgongdonggiban : World → Entity → Prop

opaque Gyujegaeseon : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014216.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyujegaeseonsincheong : World → Entity → Entity → Prop

opaque Seondosaeopmokjeokpilyo : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Entity → Prop

opaque Jechulsincheong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Munseohoesin : World → Entity → Entity → Entity → Prop

opaque Beopryeongjeongbibulyo : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Bowangigansanipjeoe : World → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoechamseokyocheong : World → Entity → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Gyujegaeseonyocheong : World → Entity → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Beopryeongjeongbipilyo : World → Entity → Prop

opaque Beopryeongjeongbigeomto : World → Entity → Entity → Prop

opaque Beopryeongjeongbichujin : World → Entity → Entity → Prop

opaque Gyujebulbunmyeong : World → Entity → Prop

opaque Gyujesinsokhwakinsincheong : World → Entity → Entity → Prop

opaque Siljeungimsiheogapilyo : World → Entity → Prop

opaque Siljeungimsiheogasincheong : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L014216.A17.P9", instrument := "대통령령", what := "규제개선의 심사기준, 절차 및 방법 등 제1항부터 제8항까지와 관련한 세부 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyujegaeseonjeokyong : World → Entity → Entity → Prop

opaque Jeokyongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyujegaeseoneopmujeokgeukcheori : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Simsagijunchungjok : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Gouijungdaegwasileopeum : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014216.A18.P4", instrument := "대통령령", what := "규제개선의 적용 취소 절차 등 제1항~제3항 관련 세부사항" }

opaque Hyeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Seondosaeopchamyeo : World → Entity → Prop

opaque Saneopdanjiipjugieop : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터 지정 요건(전문인력·시설 등)" }

opaque Unyeongsahang : World → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "센터의 지정 및 운영, 지원 업무의 유형 및 그 밖에 필요한 사항" }

opaque Saneopdijiteoljeonhwanchokjinsaeop : World → Entity → Prop

opaque Siltaetonggyejosa : World → Entity → Entity → Prop

opaque Gaebalsaeophwa : World → Entity → Entity → Prop

opaque Pyeonggahwalyong : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Gaebalpilyosaeop : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Goyongjiwon : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraemsilsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopjijeong : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Gyoyuksiljeokeopeum : World → Entity → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Saneopjiwon : World → Entity → Entity → Prop

opaque Sejejiwonsilsi : World → Entity → Entity → Prop

opaque Haengjeongjiwonsilsi : World → Entity → Entity → Prop

opaque Josegwanryeonbeopryul : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gukjehyeopryeokhwalseonghwa : World → Entity → Prop

opaque Saneopdeiteobohonoryeok : World → Entity → Entity → Prop

opaque Oegukbohomiheup : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Jikgwonyocheong : World → Entity → Prop

opaque Dangsajayocheong : World → Entity → Prop

opaque Gukjehyeopryeokeopmu : World → Entity → Entity → Prop

opaque Gukjehyeopryeokeopmuyuhyeong : World → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Prop

opaque Gukjegyoryujiwon : World → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Prop

opaque Bujeongyuchulbangji : World → Entity → Prop

opaque DelegatedGukjehyeopryeoksahang : World → Entity → Prop
def DelegatedGukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L014216.A23.P4.I6", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque Gukoeijeonjehan : World → Entity → Entity → Prop

opaque Joyakihaengpilyo : World → Entity → Prop

opaque Saneopdijiteoljeonhwanhwalyongchokjin : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014216.A24.P2", instrument := "산업통상부령", what := "우수기업등의 선정 방법 및 절차, 지원시책 등에 관하여 필요한 사항" }

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Saneopingongjineungdeiteosenteo : World → Entity → Prop

opaque Guchukunyeonghwalseonghwa : World → Entity → Entity → Prop

opaque Saneopdeiteohwalyongjepum : World → Entity → Prop

opaque Anjeonseonghwakbosichaek : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Biyongchulyeonbojo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014216.A26.P1", instrument := "대통령령", what := "전담기관이 수행하는 업무의 내용" }

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014216.A26.P3", instrument := "대통령령", what := "전담기관의 지정, 운영 및 그 밖에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Minbeopsadangyujeongjunyong : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L014216.A27.P4", instrument := "대통령령", what := "협회의 설립과 운영, 그 밖에 필요한 사항" }

opaque Hyeophoeeopmu : World → Entity → Prop
def Hyeophoeeopmu.delegated : Delegated Unit :=
  { src := "L014216.A27.P3", instrument := "대통령령", what := "협회가 수행하는 업무" }

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop

opaque Witakdoeneopmu : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014216.A29.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방식" }

opaque Gongmuwonuije : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Jeondamgigwanimjikwon : World → Entity → Prop

opaque Hyeophoeimjikwon : World → Entity → Prop

opaque Witakjeonmungigwanimjikwon : World → Entity → Prop

def Saneopdeiteosaengseong : World → Entity → Entity → Prop :=
  fun w e d => (∃ a : Entity, ((Saneophwaldong w a) ∧ (Gwajeong w e a) ∧ (Singyubalsaeng w e d)))

def Saneopdeiteohwalyong : World → Entity → Entity → Prop :=
  fun w e d => ((Sujip w e d) ∨ (Yeongye w e d) ∨ (Jeojang w e d) ∨ (Boyu w e d) ∨ (Gagong w e d) ∨ (Bunseok w e d) ∨ (Iyong w e d) ∨ (Jegong w e d) ∨ (Gonggae w e d))

def Saneopdijiteoljeonhwan : World → Entity → Entity → Prop :=
  fun w e a => (∃ d : Entity, ((Saneopdeiteo w d) ∧ (Jeokyong w e d) ∧ Sym.Object w e a))

def Gisuldeung : World → Entity → Prop :=
  fun w c => ((Saneopdeiteohwalyongjepum w c) ∨ (Saneopingongjineung w c))

def Usugieopdeung : World → Entity → Prop :=
  fun w y => ((Usugieop w y) ∨ (Giyeoja w y))

def A1.N1 : NormB (Entity) :=
  { src := "L014216.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Hwalseonghwa w x) ∧ (Chokjin w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneopdijiteoljeonhwanhwalyongchokjin1 w c) ∧ (Sichaekmaryeon w e c) ∧ (Gibanjoseong w c) ∧ (Jonghapsichaek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c d : Entity, ((Gukgasichaek w c) ∧ (Jiyeokteukseong w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ c : Entity, ((Jiyeoksichaekmaryeon w c) ∧ (Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Hwalyong w c) ∧ (Goryeo w e c d)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014216.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ l : Entity, ((Chokjingwangyebeop w l) ∧ (Teukbyeolgyujeong w l x)))
    act := fun w x => True
    exempt := fun w x => (∃ l : Entity, ((Chokjingwangyebeop w l) ∧ (Teukbyeolgyujeong w l x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A4.P2"
    kind := .declaration
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Gaeinjeongbosahang w s)
    act := fun w (x, s) => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((QMada (.period { years := 3 }) w x) ∧ True)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, k) => ((Jonghapgyehoek w c) ∧ (Gyehoekhangmok w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jonghapgyehoek w c) ∧ (Jungyosahangbyeongyeong w e c)))
    act := fun w (x, c) => (∃ f : Entity, ((Wiwonhoesimui w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014216.A5.P4"
    kind := .power
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ (Jonghapgyehoek w c)))
    act := fun w (x, k) => (∃ e : Entity, ((Jaryojechulyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A5.N16 : NormB (Entity) :=
  { src := "L014216.A5.P4"
    kind := .obligation
    subject := fun w y => (Jaryojechulyocheongbateunja w y)
    cond := fun w y => True
    act := fun w y => True
    exempt := fun w y => (OT.evaluative "특별한 사유" "L014216.A6.P2" w y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoeksuripsihaeng w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P2"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Jaryojechulyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegukgagigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegukgagigwanjang w y)
    cond := fun w (y, e, x) => ((Jaryojechulyocheong w e y) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014216.A6.P2" w b)))
    act := fun w (y, e, x) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A6.P3"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gonggeupgieop w y) ∨ (Suyogieop w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jindan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saneopingongjineungsujun w c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014216.A8.P1.I1"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity) :=
  { src := "L014216.A8.P1.I2"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity) :=
  { src := "L014216.A8.P1.I3"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity) :=
  { src := "L014216.A8.P1.I4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity) :=
  { src := "L014216.A8.P1.I5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity) :=
  { src := "L014216.A8.P1.I6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity) :=
  { src := "L014216.A8.P1.I7"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N8 : NormB (Entity) :=
  { src := "L014216.A8.P1.I8"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ (Simui w e c)))
    act := fun w (x, y) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((OT.evaluative "필요한 경우" "L014216.A5.P4" w x) ∧ (Simui w e c)))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014216.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Simuigyeolgwa w c) ∧ (QSahang (.ref "L014216.A8.P1") w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A8.N12 : NormB (Entity) :=
  { src := "L014216.A8.P3"
    kind := .obligation
    subject := fun w x => (Gwongoreulbateunja w x)
    cond := fun w x => (Gwongobateum w x)
    act := fun w x => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x))
    alt := fun w x => (OT.evaluative "특별한 사유" "L014216.A17.P5" w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P1"
    kind := .right
    subject := fun w (x, i) => (Saneopdeiteosaengseong w x i)
    cond := fun w (x, i) => (Saneopdeiteo w i)
    act := fun w (x, i) => (Hwalyonggwon w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P2"
    kind := .right
    subject := fun w (x, i) => ((Saneopdeiteo w i) ∧ (Gongdongsaengseong w x i))
    cond := fun w (x, i) => (Saneopdeiteo w i)
    act := fun w (x, i) => (Hwalyonggwon w x i)
    exempt := fun w (x, i) => (∃ c : Entity, ((Yakjeong1 w c) ∧ (Dangsaja w x c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P3"
    kind := .right
    subject := fun w (x, i) => ((Saneopdeiteo w i) ∧ (Jegong w x i))
    cond := fun w (x, i) => (Saneopdeiteo w i)
    act := fun w (x, i) => (Hwalyonggwon w x i)
    exempt := fun w (x, i) => (∃ c : Entity, ((Yakjeong1 w c) ∧ (Dangsaja w x c))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A9.P4"
    kind := .prohibition
    subject := fun w (x, i, e, c) => True
    cond := fun w (x, i, e, c) => ((Saneopdeiteo w i) ∧ (Hwalyonggwon w x i))
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, (Gongjeonggyeongjaengchimhae w e c i)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A9.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Ihaegwangyeja w x)
    cond := fun w (x, i, a) => (Saneopdeiteo w i)
    act := fun w (x, i, a) => ((Goryeo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Ihaegwangyeja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeyakchegyeolnoryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Ihaegwangyeja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Bulgongjeonggyeyakgangyo1 w e) ∨ ((Budangiikchwideuk w e) ∧ Sym.Actor w e x))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P6"
    kind := .declaration
    subject := fun w (x, i) => (Hwalyonggwon w x i)
    cond := fun w (x, i) => (Saneopdeiteo w i)
    act := fun w (x, i) => (Mugyeolseonghwakbo w x i) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A9.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Hwalyonggwon w x i)
    cond := fun w (x, i, c) => (Saneopdeiteo w i)
    act := fun w (x, i, c) => ¬ (Wihae w c i) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A9.P7"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ c : Entity, ((Wiban w x c) ∧ (Sonhae w y)))
    act := fun w (x, y) => (Sonhaebaesangchaekim w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Saneopdeiteo w i) ∧ (Wonhwalyutonggongjeonggeorae w i) ∧ (Saneopdeiteohwalyonghwangyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwalseonghwa w i))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A10.P2"
    kind := .power
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Hwalyongbohowonchik w p) ∧ (Gyeyakchegyeolchokjin w e))
    act := fun w (x, p, e) => (∃ m : Entity, ((Jichim w m) ∧ Sym.Actor w m x ∧ (Hyeopui w e x) ∧ (Gwangyejunganghaengjeonggigwanjang w m))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Gieopdeung w x) ∧ (Saeop w x y) ∧ ((Saneopdeiteo w y) ∨ (Jineungjeongbogisul w y) ∨ (Ingongjineung w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Jeonmunhoesa w z) ∧ (Seolripunyeong w x z))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P2"
    kind := .power
    subject := fun w (g, z) => (Saneoptongsangbujanggwan w g)
    cond := fun w (g, z) => (∃ y : Entity, ((Jeonmunhoesa w z) ∧ (Saeop w z y)))
    act := fun w (g, z) => (Jiwon w g z) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A11.P3"
    kind := .obligation
    subject := fun w (x, g) => (Jeonmunhoesa w x)
    cond := fun w (x, g) => ((Jiwondaesang w x) ∧ (∃ auto1 : Entity, ((Gijun w auto1) ∧ (Gijunchungjok w x auto1))))
    act := fun w (x, g) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((QSahang (.ref "L014216.A12.P1") w c) ∧ (Pyojunhwa w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ s : Entity, (Dareunbeopryulpyojunjonjae w s)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Pyojunhwachujingwajeong w c) ∧ (Gongdonghwalyonggiban w c))
    act := fun w (x, e, c) => ((Jiwon w e c) ∧ Sym.Actor w e x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Gukgagigwandeung w x)
    cond := fun w (x, y, s) => ((Pyojun w s) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L014216.A12.P1")) ∧ (Jejeong w s auto2))))
    act := fun w (x, y, s) => (Junsu w x s) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .permission
    subject := fun w (x, e, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, s) => ((Pyojun w s) ∧ (Gukgagigwandeungjunsuyeobu w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Pyojunjunsujosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A12.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Josagyeolgwa w c)
    act := fun w (x, e, c) => ((Sijeongyogu w e c) ∧ Sym.Actor w e x) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A12.P4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Ihaegwangyeja w x)
    cond := fun w (x, e, y, c) => ((Ihaegwangyeja w x) ∧ (Pyojunan w c))
    act := fun w (x, e, y, c) => ((Pyojunanjesi w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Saneoptongsangbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Banyeongyocheong w e c)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A13"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Saneopdeiteo w i) ∧ ((Pumjiljindangijun w i) ∨ (Pumjilpyeonggabangbeopchegye w i) ∨ (Pumjilinjeunggaeseon w i) ∨ (Sujiphwakbocheorijiwon w i) ∨ (Pumjilgwanrijiwon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한" "L014216.A13" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A14"
    kind := .power
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (∃ d : Entity, ((Saneopdeiteo w d) ∧ (Saengseonghwalyongjiwon w d) ∧ (Sichaek w s) ∧ (Maryeondaesang w s s)))
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seondosaeop w e)
    act := fun w (x, e) => (Balgul w x e) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gieopdeung w y)
    act := fun w (x, y) => (Gwongo w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Seondosaeop w e) ∧ (Seondosaeopgyehoekseo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Simui w c e) ∧ (Seonjeong w x e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A16.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Seondosaeop w p) ∧ (Gwanryeongieop w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Gisulgaebalsaeophwa w p) ∨ (Sinjepumsinseobiseu w p) ∨ (Saneopdeiteohwalyong1 w p) ∨ (Peulraetpomgongdonggiban w p) ∨ (Gyujegaeseon w p) ∨ (Jiwonsaeop w p)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Seondosaeopchamyeo w x)
    cond := fun w (x, i) => (Seondosaeopmokjeokpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyujegaeseonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Jechulsincheong w j) ∧ (Sincheongnaeyong w c j)))
    act := fun w (x, c) => (∃ e y : Entity, ((Tongbo w e c y) ∧ Sym.Actor w e x ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    subject := fun w (y, c, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, x) => (∃ e0 : Entity, ((Geomto1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c))
    act := fun w (y, c, x) => (∃ e : Entity, ((Munseohoesin w e c x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 15 })) ∧ (Gihan w e auto3))))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P2"
    kind := .obligation
    subject := fun w (y, c, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, a) => (∃ j : Entity, ((Beopryeongjeongbibulyo w c) ∧ (Jechulsincheong w j) ∧ (Sincheongnaeyong w c j)))
    act := fun w (y, c, a) => (OT.evaluative "신속히" "L014216.A17.P2" w a) }

def A17.N5 : NormB (Entity) :=
  { src := "L014216.A17.P3"
    kind := .constitutive
    subject := fun w t => (Bowangigansanipjeoe w t)
    cond := fun w t => (∃ x : Entity, (∃ y e : Entity, ((Bowanyogu w e y x) ∧ Sym.Actor w e y)))
    act := fun w t => ¬ (Hoesingihansanip w t) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A17.P4"
    kind := .obligation
    subject := fun w (y, c, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, c, x) => (∃ e0 : Entity, (Bowanyogu w e0 y x))
    act := fun w (y, c, x) => (∃ e : Entity, ((Munseohoesin w e c x) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 45 })) ∧ (Gihan w e auto4))))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P4"
    kind := .obligation
    subject := fun w (w', i) => (Wiwonhoe w w')
    cond := fun w (w', i) => (∃ j : Entity, ((Jechulsincheong w j) ∧ (Sincheongnaeyong w i j)))
    act := fun w (w', i) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e i)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, (∃ e0 : Entity, ((Simui1 w e0) ∧ Sym.Actor w e0 w')))
    act := fun w (x, y) => (∃ w' : Entity, (∃ e : Entity, ((Wiwonhoechamseokyocheong w e y w') ∧ Sym.Actor w e x))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Simuigyeolgwatongbo w e0 x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyujegaeseonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Gyujegaeseon w auto5) ∧ Sym.Object w e auto5)))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P6"
    kind := .obligation
    subject := fun w (y, r) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, r) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L014216.A17.P5" w b) ∧ (Jonjungdaesang w r)))
    act := fun w (y, r) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P6"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a) => (∃ x : Entity, (∃ e0 : Entity, ((Gyujegaeseonyocheong w e0 x y) ∧ Sym.Actor w e0 x)))
    act := fun w (y, a) => (∃ e : Entity, ((Gyujegaeseonyocheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Gyujegaeseon w auto6) ∧ Sym.Object w e auto6)))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P7"
    kind := .permission
    subject := fun w (x, i) => (Seondosaeopchamyeo w x)
    cond := fun w (x, i) => (∃ b : Entity, (Gyujebulbunmyeong w b))
    act := fun w (x, i) => (∃ e : Entity, ((Gyujesinsokhwakinsincheong w e i) ∧ Sym.Actor w e x)) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L014216.A17.P8"
    kind := .permission
    subject := fun w (x, i) => (Seondosaeopchamyeo w x)
    cond := fun w (x, i) => (Siljeungimsiheogapilyo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siljeungimsiheogasincheong w e i) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Gyujegaeseon w y)
    act := fun w (x, y) => (Gwanrigamdok w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A18.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((Gyujegaeseoneopmujeokgeukcheori w x k) ∧ ¬ (Gouijungdaegwasileopeum w x k))
    act := fun w (x, k) => (Chaekimmyeonje w x k)
    exempt := fun w (x, k) => (Gouijungdaegwasileopeum w x k) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A18.P3"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gyujegaeseonjeokyong w i y) ∧ ((Bujeongchwideuk w i y) ∨ (Simsagijunchungjok w i y) ∨ (OT.evaluative "명백히 불가능하다고 판단되는 경우" "L014216.A18.P3.I3" w y) ∨ (Wihaebalsaeng1 w y)))
    act := fun w (x, i, y) => ((Jeokyongchwiso w x y) ∨ (Sijeongmyeongryeong w x i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyogeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Senteo w auto7) ∧ Sym.Content w e auto7)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A19.P2"
    kind := .permission
    subject := fun w (x, s, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e, y) => ((Senteo w s) ∧ Sym.Actor w e s ∧ (∃ c : Entity, (Jiwoneopmu w e c)))
    act := fun w (x, s, e, y) => (∃ f : Entity, ((Udae1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ ((Seondosaeopchamyeo w y) ∨ (Saneopdanjiipjugieop w y)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A19.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e) => ((Senteo w s) ∧ Sym.Actor w e s ∧ (∃ c : Entity, (Jiwoneopmu w e c)))
    act := fun w (x, s, e) => (∃ f : Entity, ((Biyongchulyeonbojo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A20"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Gisuldeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saneopdijiteoljeonhwanchokjinsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Siltaetonggyejosa w e c) ∨ (Gaebalsaeophwa w e c) ∨ (Pyeonggahwalyong w e c) ∨ (Gibanguchuk w e c) ∨ (Gaebalpilyosaeop w e c)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A21.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Jeonmuninryeok w p) ∧ (OT.evaluative "필요한" "L014216.A13" w p) ∧ (Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (YeongusoDaehakGigwanDanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhunryeonpeurogeuraemsilsi w e y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Yesanbeomwi w x)
    act := fun w (x, e) => (∃ c : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A21.P4"
    kind := .permission
    subject := fun w (x, g, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, e) => (∃ y : Entity, ((Yangseonggigwan w g) ∧ (Yangseonggigwanjijeong w y g) ∧ (∃ z : Entity, ((Bujeonghanbangbeopjijeong w z g) ∨ (Yogeonbujeokhap w g) ∨ (∃ w' : Entity, ((Gyoyuksiljeokeopeum w g w') ∧ (OT.evaluative "정당한 사유" "L014216.A21.P4.I3" w w')))))))
    act := fun w (x, g, e) => (∃ e : Entity, ((Jijeongchwiso w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaeksilsi w e x) ∧ Sym.Content w e c ∧ (Jageumgonggeup w c x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Josegwanryeonbeopryul w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sejejiwonsilsi w e x) ∧ (Saneopdijiteoljeonhwan1 w e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014216.A22.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Saneopdijiteoljeonhwan1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjiwonsilsi w e x) ∧ (Saneopdijiteoljeonhwan1 w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Gukjehyeopryeokhwalseonghwa w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((Daehanmingukgukmin w y) ∧ (Saneopdeiteo w i) ∧ (Soyu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Saneopdeiteobohonoryeok w e i) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Oegukbohomiheup w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jikgwonyocheong w e) ∨ (Dangsajayocheong w e)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I1"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeokeopmuyuhyeong w t))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I2"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (Mingangukjehyeopryeokjiwon w t))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I3"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (Gukjegyoryujiwon w t))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I4"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (Gukjepyojunhwajiwon w t))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I5"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (Bujeongyuchulbangji w t))) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014216.A23.P4.I6"
    kind := .permission
    subject := fun w (x, t) => (Jeongbu w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Gukjehyeopryeokeopmu w e t) ∧ Sym.Actor w e x ∧ (DelegatedGukjehyeopryeoksahang w t))) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A23.P5"
    kind := .permission
    subject := fun w (x, c, i) => (Jeongbu w x)
    cond := fun w (x, c, i) => (Gukoeijeonjehan w c i)
    act := fun w (x, c, i) => (∃ e : Entity, ((Pilyojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, i) => (∃ e : Entity, (Joyakihaengpilyo w e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Saneopdijiteoljeonhwanhwalyongchokjin w e c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsichaek w c e))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A24_2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Saneopingongjineungdeiteosenteo w i) ∧ (Guchukunyeonghwalseonghwa w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L014216.A24_2" w c) ∧ (Sichaekchujin w e x) ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A25"
    kind := .obligation
    subject := fun w (x, p, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, c) => (((Saneopdeiteohwalyongjepum w p) ∧ (Saneopdeiteohwalyongjepum w p)) → True)
    act := fun w (x, p, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonseonghwakbosichaek w c) ∧ Sym.Object w e p ∧ (OT.evaluative "결함 없이 안전하게 사용될 수 있도록" "" w p))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014216.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jeongchaekchujin w x) ∧ (Jeondamgigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Eopmusuhaeng1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 y)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A26.P2"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeondamgigwan w y) ∧ (Daetongryeongryeongeopmu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongchulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A27.P1"
    kind := .power
    subject := fun w (x, b, y) => (Saeopyeongwi w x)
    cond := fun w (x, b, y) => ((Hyeophoe w y) ∧ (Seolrip w x y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, b, y) => False }

def A27.N2 : NormB (Entity) :=
  { src := "L014216.A27.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopinseong w y) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014216.A27.P3"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Hyeophoe w y) ∧ (Hyeophoeeopmu w z) ∧ (Suhaeng w y z))
    act := fun w (x, y, z) => (Chulyeonbojo w x y z) }

def A28.N1 : NormB (Entity) :=
  { src := "L014216.A28.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaewonhwakbonoryeok w x e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014216.A28.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Sichaek w p)
    act := fun w (x, p) => (∃ m : Entity, ((Yesan w m) ∧ (Saeopjiwon w x p m))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A29.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, e, c, y) => ((Ilbu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, c, y) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ (Wiimdoengwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014216.A29.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwaneopmu w x)
    cond := fun w (x, e, c, y) => ((Ilbu w c) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ (Witakdoeneopmu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A30 : Deeming :=
  { src := "L014216.A30"
    who := fun w x => (∀ x : Entity, (((Minganwiwon w x) ∨ (Jeondamgigwanimjikwon w x) ∨ (Hyeophoeimjikwon w x) ∨ (Witakjeonmungigwanimjikwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014216
