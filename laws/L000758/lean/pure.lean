-- law: 엔지니어링산업 진흥법 | 법령ID: 000758 | MST: 280053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000758
open Lawlean Lawlean.Sym

opaque Gyeongryeokjeungbalgeupsincheong1 : World → Entity → Prop
opaque Gyeongjehwaldong : World → Entity → Prop
opaque Goyongchokjinjiwon1 : World → Entity → Prop
opaque Goyonghwakdaegwongo1 : World → Entity → Prop
opaque Gongjeongsuhaeng1 : World → Entity → Prop
opaque Gyoyukhunryeonbijiwon1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gisuljasingo1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque DancheGigwanuijang : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Budanghanuimu1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seoryubatda : World → Entity → Prop
opaque Seonjeong : World → Entity → Entity → Prop
opaque Seolripinga1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suiksaeopheoga1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singohaengwi1 : World → Entity → Prop
opaque Singohaengwija : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Enjinieoringsaeopjasingo1 : World → Entity → Prop
opaque Enjinieoringsaneopbaljeonpilyo : World → Entity → Prop
opaque Enjinieoringsaneophwalseonghwa : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Unyeongbiyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Wibanunyong3 : World → Entity → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iryeokhwakin1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jabongeumuigeumaek : World → Entity → Entity → Prop
opaque Jajujeokin : World → Entity → Prop
opaque Jeolchagyesok : World → Entity → Prop
opaque Jegongbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jiwiseunggye : World → Entity → Prop
opaque Jiwiseunggyesingo1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jinheungsiseoljijeong1 : World → Entity → Prop
opaque Jinheungsiseoljijeongbateuryeoneunja : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheobunwibansasilinji1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Pyeonggajung : World → Entity → Prop
opaque Pumjilinjeungjiwon1 : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinseoryubalgeup1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque CheobunilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Je9hosaeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Saneopgiban : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeongeopsudanenjinieoringhwaldong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Enjinieoringgisul : World → Entity → Prop
def Enjinieoringgisul.delegated : Delegated Unit :=
  { src := "L000758.A2.I5", instrument := "대통령령", what := "엔지니어링활동에 관한 과학기술의 범위" }

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Hakryeokgyeongryeokja : World → Entity → Prop
def Hakryeokgyeongryeokja.delegated : Delegated Unit :=
  { src := "L000758.A2.I6", instrument := "대통령령", what := "엔지니어링기술 관련 학력·경력을 가진 사람의 범위" }

opaque Enjinieoringsaeopbaljuja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saeopsihaengwitakja : World → Entity → Prop

opaque Jijeongjibanggonggieop : World → Entity → Prop
def Jijeongjibanggonggieop.delegated : Delegated Unit :=
  { src := "L000758.A2.I7.S5", instrument := "대통령령", what := "지방공사·지방공단 등 발주청이 되는 자" }

opaque Sahoegibansiseolsaeopsihaengja : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gongjeongsuhaeng : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Jeongchaekhyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000758.A6.P2", instrument := "대통령령", what := "정책협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Siltaejosaganeung : World → Entity → Entity → Prop

opaque Enjinieoringsaneopsiltae : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangyogu : World → Entity → Prop

opaque Hapdongjosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Enjinieoringsaneopgwanryeondanchegigwan : World → Entity → Prop

opaque Siltaejosajugibangbeopdaesang : World → Entity → Prop
def Siltaejosajugibangbeopdaesang.delegated : Delegated Unit :=
  { src := "L000758.A7.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등에 관한 사항" }

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Entity → Prop

opaque Jeonjajodalsiseutemchegyeoljeongbo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Guchukpilyojaryo : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbochegyesahangwiim : World → Entity → Prop
def Jeongbochegyesahangwiim.delegated : Delegated Unit :=
  { src := "L000758.A8.P6", instrument := "대통령령", what := "정보체계의 구축·운영 등에 필요한 사항" }

opaque Jeongbo : World → Entity → Prop

opaque Jeonjajodal : World → Entity → Prop

opaque Jineungjeongbohwa : World → Entity → Prop

opaque Jineungjeongbosahoe : World → Entity → Prop

opaque Peulraetpom : World → Entity → Prop

opaque Godohwamokjeok : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Deiteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jangchijangbi : World → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Saeophwasichaek : World → Entity → Prop

opaque Gaebaldoengisul : World → Entity → Entity → Prop

opaque Saeophwajajiwon : World → Entity → Entity → Prop

opaque Pumjilinjeungjiwon : World → Entity → Entity → Prop

opaque Jiwonsahangwiim : World → Entity → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L000758.A10.P3", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque Pyojunhwachujin : World → Entity → Entity → Prop

opaque Pyojunhwagwongo : World → Entity → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Pyojunhwayeongujijeong : World → Entity → Entity → Entity → Prop

opaque Pyojunhwajiwon : World → Entity → Entity → Entity → Prop

opaque Jijeongjiwonpilyosahang : World → Entity → Prop
def Jijeongjiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L000758.A11.P4", instrument := "대통령령", what := "제3항에 따른 지정 및 지원 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Enjinieoringgisuljiwonsenteo : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Eopmusuhaengjageum : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000758.A12.P1", instrument := "대통령령", what := "연구기관 및 전문기관의 지정 요건" }

opaque Jijeonghaejegijunjeolcha : World → Entity → Prop
def Jijeonghaejegijunjeolcha.delegated : Delegated Unit :=
  { src := "L000758.A12.P6", instrument := "대통령령", what := "지원센터의 지정 및 지정 해제의 기준과 절차 등 필요 사항" }

opaque Yogeonmidal : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonbijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000758.A13.P3", instrument := "대통령령", what := "엔지니어링전문인력 양성기관의 지정 요건 및 절차, 교육 및 훈련의 대상·종류와 내용 등" }

opaque Goyong : World → Entity → Prop

opaque Goyongchokjinsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Goyonghwakdaegwongo : World → Entity → Entity → Entity → Prop

opaque Goyongchokjinjiwon : World → Entity → Entity → Entity → Prop

opaque Enjinieoringjeonmuninryeok : World → Entity → Prop

opaque Gujogodohwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gujogodohwachokjin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L000758.A15.P2", instrument := "대통령령", what := "제1항에 따른 지원 등에 필요한 사항" }

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000758.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원 등에 필요한 사항" }

opaque Juju : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Jiphaptujagigu : World → Entity → Prop

opaque Enjinieoringsaneoptuja : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Deungrokheogadaesang : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljaharyeoneungyeongu : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singodoenenjinieoringsaeopja : World → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Prop

opaque Balhaengjusikjibunsuikgwondaechulchaegwon : World → Entity → Prop

opaque Tujaseungin : World → Entity → Prop

opaque Gonggonggigwanchuljageum : World → Entity → Prop

opaque Wibanunyong : World → Entity → Entity → Prop

opaque Deungrokchwisoyocheong : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000758.A18.P4", instrument := "대통령령", what := "엔지니어링집합투자기구의 운영 등에 필요한 사항" }

opaque Daetongryeongryeongsaeopja : World → Entity → Prop
def Daetongryeongryeongsaeopja.delegated : Delegated Unit :=
  { src := "L000758.A18.P1.I1", instrument := "대통령령", what := "출자·취득 대상이 되는 엔지니어링사업자" }

opaque Uimu : World → Entity → Prop

opaque Jinheungsiseoljijeong : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongjogeonbugwa : World → Entity → Entity → Entity → Prop

opaque Budanghanuimu : World → Entity → Entity → Prop

opaque Bencheogieopjipjeoksiseoljijeong : World → Entity → Prop

opaque Jijeongyogeonjiwonsahang : World → Entity → Prop
def Jijeongyogeonjiwonsahang.delegated : Delegated Unit :=
  { src := "L000758.A19.P5", instrument := "대통령령", what := "진흥시설의 지정 요건 및 지원 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jinheungsiseol : World → Entity → Prop

opaque Jiwonjageumseolbi : World → Entity → Entity → Prop

opaque Dangchomokjeokoesayong : World → Entity → Entity → Prop

opaque Jijeongjogeon : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L000758.A20.P1", instrument := "대통령령", what := "지정 해제의 방법 및 절차" }

opaque Hyoryeoksangsilcheobunbateum : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongbateum : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Prop

opaque Hapbyeonghujonsokbeopin : World → Entity → Prop

opaque Hapbyeongseolripbeopin : World → Entity → Prop

opaque Haengjeongcheobunjeolchajinhaeng : World → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Iryeokhwakinyocheong : World → Entity → Entity → Prop

opaque Iryeokhwakin : World → Entity → Entity → Prop

opaque Hwakinseoryubalgeup : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000758.A25.P3", instrument := "산업통상부령", what := "확인 절차 및 서류 발급 방법" }

opaque Saeopchamyeoja : World → Entity → Prop

opaque Saeopsuhaengneungryeok : World → Entity → Prop

opaque Saeopsuhaengneungryeokseoryu : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopjodeungsahang : World → Entity → Prop
def Hyeopjodeungsahang.delegated : Delegated Unit :=
  { src := "L000758.A28.P3", instrument := "대통령령", what := "제2항에 따른 협조 등에 필요한 사항" }

opaque Saeopsuhaengneungryeoksahang : World → Entity → Prop
def Saeopsuhaengneungryeoksahang.delegated : Delegated Unit :=
  { src := "L000758.A28.P1", instrument := "대통령령", what := "사업수행능력 서류에 포함할 사항" }

opaque Daesangenjinieoringsaeop : World → Entity → Prop
def Daesangenjinieoringsaeop.delegated : Delegated Unit :=
  { src := "L000758.A28.P1", instrument := "대통령령", what := "사업수행능력 평가를 받는 엔지니어링사업의 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakbangsikjeokyong : World → Entity → Entity → Prop

opaque Baljudaesang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sihaenggwajeong : World → Entity → Entity → Prop

opaque Sihaenggwajeongsebusahang : World → Entity → Prop
def Sihaenggwajeongsebusahang.delegated : Delegated Unit :=
  { src := "L000758.A30.P2", instrument := "대통령령", what := "엔지니어링사업 시행과정에 관한 내용 및 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongosahang : World → Entity → Entity → Prop

opaque Saeopsuhaengneungryeokpyeonggasahang : World → Entity → Prop

opaque Nakchaljagyeoljeongbangbeopjeokyongsahang : World → Entity → Prop

opaque Enjinieoringsaeopsihaenggwajeongsahang : World → Entity → Prop

opaque Daegagijunsahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Hyeophoeseolrip : World → Entity → Entity → Prop

opaque Hyeophoesaeop : World → Entity → Entity → Prop

opaque Hyeonhwangtonggyejosa : World → Entity → Prop

opaque Jedoyeongu : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeongbobogeupjiwon : World → Entity → Prop

opaque Daegagijunyeongu : World → Entity → Prop

opaque Haeoejinchuljiwon : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suiksaeopheoga : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "제2항 제13호의 부대사업 범위" }

opaque Johap : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjegyujeonghangmok : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjegyujeongpoham : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "협회·공제조합의 정관 기재사항" }

opaque Chuljasahang : World → Entity → Entity → Prop
def Chuljasahang.delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "공제조합의 출자에 관한 사항" }

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "협회·공제조합의 운영에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Sangbeopjusikhoesagyesangyujeong : World → Entity → Prop

opaque Beopgyujeongsahang : World → Entity → Prop

opaque Jaejeongjiwonbateum : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Geojitsincheong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Hyoryeoksangsilcheobun : World → Entity → Entity → Prop

opaque Jinheungsiseoljijeonghaeje : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Enjinieoringsaeopsuju : World → Entity → Prop

opaque Enjinieoringsaeopchamyeo : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeophoeimjikwon : World → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L000758.A44", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방식" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Enjinieoringsaeopjasingo : World → Entity → Entity → Prop

opaque Gisuljasingo : World → Entity → Entity → Prop

opaque Gyeongryeokjeungbalgeupsincheong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L000758.A45", instrument := "산업통상부령", what := "수수료 납부 방법·절차" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopineopmujongsaja : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Singojeungbannap : World → Entity → Entity → Prop

opaque Geunmugyeongryeokgeojitsingo : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Singojeung : World → Entity → Prop

opaque Geunmugyeongryeokdeung : World → Entity → Prop

opaque Seolgyedoseodeung : World → Entity → Prop

opaque Enjinieoringgisulgyeongryeokjeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000758.A48.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 등" }

opaque Gigannae : World → Entity → Entity → Prop

def Enjinieoringhwaldong : World → Entity → Prop :=
  fun w x => (Hwaldong w x)

def Enjinieoringsaneop : World → Entity → Prop :=
  fun w x => (Saneop w x)

def Enjinieoringsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def Enjinieoringsaeopja : World → Entity → Prop :=
  fun w x => ((Yeongeopsudanenjinieoringhwaldong w x) ∧ (Singo w x))

def Enjinieoringgisulja : World → Entity → Prop :=
  fun w x => ((Jagyeokchwideukja w x) ∨ (Hakryeokgyeongryeokja w x))

def Baljucheong : World → Entity → Prop :=
  fun w x => ((Enjinieoringsaeopbaljuja w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Saeopsihaengwitakja w x) ∨ (Jijeongjibanggonggieop w x)))

def Gukgajijache : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Enjinieoringjiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Jiphaptujagigu w x) ∧ (Enjinieoringsaneoptuja w x))

def Singobulga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hyoryeoksangsilcheobunbateum w e x) ∨ (Yeongeopjeongjimyeongryeongbateum w e x)))

def Yangsuindeung : World → Entity → Prop :=
  fun w x => ((Yangsuin w x) ∨ (Hapbyeonghujonsokbeopin w x) ∨ (Hapbyeongseolripbeopin w x) ∨ (Sangsokin1 w x))

def Baljucheongoeuija : World → Entity → Prop :=
  fun w x => (¬ (Baljucheong w x) ∧ (Enjinieoringsaeopbaljuja w x))

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => (Hyeophoeimjikwon w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000758.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Jinheungpilyosahang w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000758.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringhwaldong w x) → (Hwaldong w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000758.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringsaneop w x) → (Saneop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000758.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringsaeop w x) → (Saeop w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000758.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringsaeopja w x) → ((Yeongeopsudanenjinieoringhwaldong w x) ∧ (Singo w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000758.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringgisul w x) → (Enjinieoringgisul w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L000758.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Enjinieoringgisulja w x) → ((Jagyeokchwideukja w x) ∨ (Hakryeokgyeongryeokja w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L000758.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Baljucheong w x) → (Enjinieoringsaeopbaljuja w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajijache w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sichaeksurip w x c) ∧ (Jinheungsichaek w c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgajijache w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jiwonbanganmaryeon w x c) ∧ (Jiwonbangan w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Baljucheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Enjinieoringsaeop w e) ∧ Sym.Actor w e x ∧ (Gongjeongsuhaeng1 w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A4"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Enjinieoringsaneop w x)
    act := fun w (x, c) => (¬ (Dareunbeopryulteukbyeolgyujeong w c) → (Ibeopjeokyong w x c))
    exempt := fun w (x, c) => (Dareunbeopryulteukbyeolgyujeong w c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchaekhyeopuihoeseolchi w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Enjinieoringsaneopsiltae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosaganeung w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ a : Entity, (Gwangyejunganghaengjeonggigwanjangyogu w a)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ k : Entity, (Enjinieoringsaneopgwanryeondanchegigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A7.P2"
    kind := .obligation
    subject := fun w (y, x, e0, c) => (Enjinieoringsaneopgwanryeondanchegigwan w y)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, (Jaryojechulyocheong4 w e0 x y c))
    act := fun w (y, x, e0, c) => (∃ e : Entity, ((Hyeopjo w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, e0, c) => (OT.evaluative "특별한 사유" "L000758.A28.P2" w e0) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Jeongbochegye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I4"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I5"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I6"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Jeongbochegye w i) ∧ (Pohamsahang w i c))
    act := fun w (x, i, c) => (∃ e : Entity, (Pohamsahang w e c)) }

def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A8.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => (Jeonjajodalsiseutemchegyeoljeongbo w c)
    act := fun w (x, e, y, c) => (∃ e : Entity, (Jegongbateum4 w e x y c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (Guchukpilyojaryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Jaryoyocheong4 w e x y c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P4"
    kind := .obligation
    subject := fun w (y, e) => (DancheGigwanuijang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000758.A28.P2" w e)
    act := fun w (y, e) => (∃ e : Entity, (Hyeopjo w e y)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P5"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Guchukunyeong w i x)
    act := fun w (x, i) => (Yeongye w i x) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Godohwamokjeok w p)
    act := fun w (x, p) => (Guchukunyeong w p x) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongdaesanggigwan w y) ∧ (Deiteo w e))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, e) => ((Yocheong w e) ∧ ¬ (OT.evaluative "정당한 사유" "L000758.A12.P5" w e))
    act := fun w (y, e) => (Hyeopjo1 w e) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P3"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Peulraetpom w p) ∧ (Guchukunyeong w p x)))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jangchijangbi w s)))
    alt := fun w (x, s) => (∃ e : Entity, (Seolchibiyongjiwon w e x)) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8_2.P4"
    kind := .permission
    subject := fun w (x, p, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, y) => ((Peulraetpom w p) ∧ (Guchukunyeong w p x))
    act := fun w (x, p, y) => (∃ e : Entity, ((Witak4 w e x p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 p : Entity, (Witak4 w e0 x p y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Unyeongbiyongjiwon3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A10.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Gaebaldoengisul w c k) ∧ (Saeophwasichaek w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Saeophwasichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A10.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => (Saeophwajajiwon w y c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Pumjilinjeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pyojunhwachujin w e x) ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A11.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, s) => (∃ e0 : Entity, ((Pyojun w s) ∧ (Pyojunhwachujin w e0 x)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Pyojunhwagwongo w e x y) ∧ Sym.Object w e s ∧ (Enjinieoringsaeopja w y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongyogeon w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Eopmusuhaengjageum w c))
    act := fun w (x, y) => (∃ c : Entity, (Chulyeon w x c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A12.P4"
    kind := .permission
    subject := fun w (x, y, t) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, t) => (∃ y : Entity, ((Enjinieoringgisuljiwonsenteo w y) ∧ (Yogeonmidal w y x) ∧ (GiganQ (.bound .le (.period { months := 3 })) w t)))
    act := fun w (x, y, t) => (Sijeongmyeongryeong w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Enjinieoringgisuljiwonsenteo w y) ∧ ((Bujeongjijeong w y x) ∨ (Eopmumisuhaeng w y x) ∨ (Sijeongmyeongryeongbulihaeng w y x)))
    act := fun w (x, y) => (Jijeonghaeje w x y)
    exempt := fun w (x, y) => ¬ ((Bujeongjijeong w y x) ∨ (Eopmumisuhaeng w y x) ∨ (Sijeongmyeongryeongbulihaeng w y x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A13.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "필요한 시책" "L000758.A13.P1" w c) ∧ (Enjinieoringjeonmuninryeok w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A13.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Enjinieoringjeonmuninryeok w z) ∧ ((Daehak w y) ∨ (Yeongugigwan w y) ∨ (Jeonmungigwan w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (∃ e2 : Entity, ((Gyoyukhunryeonbijiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Goyongchokjinsichaek w c) ∧ (OT.evaluative "필요한" "L000758.A14.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jeongbu w x) ∧ (Enjinieoringsaeopja w y))
    cond := fun w (x, y, e, c) => (Enjinieoringjeonmuninryeok w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Goyonghwakdaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A14.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Goyongchokjinsichaek w c) ∧ (OT.evaluative "예산의 범위에서" "L000758.A14.P3" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goyongchokjinjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A15.P1"
    kind := .permission
    subject := fun w (x, s, t) => (Jeongbu w x)
    cond := fun w (x, s, t) => ((Enjinieoringsaneop w t) ∧ (Gujogodohwa w t))
    act := fun w (x, s, t) => (∃ s : Entity, (((Sichaek w s) ∧ (Gujogodohwachokjin w s t) ∧ (Surip w x s)) ∨ (∃ g : Entity, ((Jiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g t)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Enjinieoringsaneop w e)
    act := fun w (x, e) => ((Jiwon w e x) ∧ (Gukjehyeopryeokchokjin w e) ∧ (Jiwonsahang w e)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Deungrokheogadaesang w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Hyeopui w e x c) ∧ (Sym.evaluative2 "미리" "L000758.A17.P1" w c e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Gonggonggigwan w y) ∧ (Chuljaharyeoneungyeongu w y k) ∧ (Enjinieoringjiphaptujagigu w k)))
    act := fun w (x, y, e) => (∃ k : Entity, (∃ e c : Entity, ((Jageumjiwon w e x c) ∧ Sym.Object w c k ∧ (Sym.evaluative2 "예산의 범위에서" "L000758.A14.P3" w e c)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A18.P1"
    kind := .obligation
    subject := fun w (x, c, u) => (Enjinieoringjiphaptujagigu w x)
    cond := fun w (x, c, u) => ((Jabongeum1 w c) ∧ (Jabongeumuigeumaek w c x))
    act := fun w (x, c, u) => (∃ e : Entity, (((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Daetongryeongryeongsaeopja w y) ∧ (Chulja1 w u) ∧ Sym.Content w e y))) ∨ (∃ y : Entity, ((Daetongryeongryeongsaeopja w y) ∧ (Balhaengjusikjibunsuikgwondaechulchaegwon w u) ∧ Sym.Content w e y)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggigwanchuljageum w x)
    cond := fun w (x, c) => (Gonggonggigwanchuljageum w x)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ y : Entity, ((Daetongryeongryeongsaeopja w y) ∧ (Chulja1 w y) ∧ Sym.Content w e y)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A18.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Enjinieoringjiphaptujagigu w y) ∧ (∃ z : Entity, ((Jasan w z) ∧ (Wibanunyong3 w e y z))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Deungrokchwisoyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Object w e2 y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jinheungsiseoljijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungsiseol w y) ∧ (Enjinieoringsaneophwalseonghwa w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A19.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Jinheungsiseol w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonjegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinheungsiseoljijeongbateuryeoneunja w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P3"
    kind := .power
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jinheungsiseoljijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeongjogeonbugwa w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Enjinieoringsaneopbaljeonpilyo w c))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Jijeongjogeonbugwa w e x i)
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((Budanghanuimu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i))
    exempt := fun w (x, i, e) => (OT.evaluative "공공의 이익을 증진하기 위하여 필요한 최소한의 것" "L000758.A19.P3" w e) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A20"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jinheungsiseol w y) ∧ ((OT.evaluative "지정 요건에 미달하게 되는 경우" "L000758.A20.I1" w y) ∨ (∃ f : Entity, ((Jiwonjageumseolbi w f y) ∧ (Dangchomokjeokoesayong w x f))) ∨ (∃ c : Entity, ((Jijeongjogeon w c y) ∧ ¬ (Jogeonihaeng w x c))))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonghaeje w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaengbangbeop w e y))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ e0 : Entity, (Singobulga w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Singobulga w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A22.P2"
    kind := .prohibition
    subject := fun w (x, e, p) => (∃ p : Entity, (Sym.evaluative2 "절차가 진행되는 기간" "L000758.A22" w x p))
    cond := fun w (x, e, p) => (∃ p : Entity, (Sym.evaluative2 "절차가 진행되는 기간" "L000758.A22" w x p))
    act := fun w (x, e, p) => ¬ (∃ e : Entity, (Pyeeopsingo w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Yangsuindeung w y)
    cond := fun w (x, y, e) => ((Jiwiseunggye w x) ∧ (Haengjeongcheobun w e) ∧ (CheobunilbuteoQ (.bound .le (.period { years := 1 })) w e))
    act := fun w (x, y, e) => (Cheobunhyogwaseunggye w e y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Yangsuindeung w y) ∨ (Sangsokin1 w y))
    cond := fun w (x, y, e) => ((Jiwiseunggye w x) ∧ (Haengjeongcheobunjeolchajinhaeng w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeolchagyesok w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e))
    exempt := fun w (x, y, e) => ((Cheobunwibansasilinji w y e) ∧ (∃ auto3 : Entity, ((Cheobunwibansasilinji1 w auto3) ∧ (Jeungmyeong w y auto3)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yangsuindeung w y)
    cond := fun w (x, y, e) => (Jiwiseunggye w x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Iryeokhwakin1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c e)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, (Saneoptongsangbujanggwan w b))
    cond := fun w (x, y, e) => (Iryeokhwakinyocheong w y e)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ s : Entity, ((Hwakinseoryubalgeup1 w s) ∧ Sym.Actor w s b ∧ Sym.Recipient w s y ∧ Sym.Content w s e ∧ (Saneoptongsangburyeongjeongham w s)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Baljucheong w x)
    cond := fun w (x, i, y) => ((Daesangenjinieoringsaeop w i) ∧ (Balju w x i))
    act := fun w (x, i, y) => (∀ y : Entity, ((Saeopchamyeoja w y) → (∃ e c : Entity, ((Seoryubatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopsuhaengneungryeokseoryu w c y))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Baljucheong w x)
    cond := fun w (x, y, e0) => ((Pyeonggajung w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeophoe w y))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P2"
    kind := .obligation
    subject := fun w (y, e1, x) => (Hyeophoe w y)
    cond := fun w (y, e1, x) => ((Hyeopjoyocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L000758.A28.P2" w e1))
    act := fun w (y, e1, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, e1, x) => (OT.evaluative "특별한 사유" "L000758.A28.P2" w e1) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A29.P1"
    kind := .obligation
    subject := fun w (x, k) => (Baljucheong w x)
    cond := fun w (x, k) => ((Baljudaesang w x) ∧ (Seonjeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gyeyakbangsikjeokyong w x k)))
    exempt := fun w (x, k) => ((Sym.evaluative2 "엔지니어링사업의 특성상 필요하다고 판단되는 경우" "L000758.A29.P1" w x k) ∧ (Daetongryeongryeongjeongham w k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Baljucheong w x)
    cond := fun w (x, i) => ((Enjinieoringsaeop w i) ∧ (Balju w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Sihaenggwajeong w c i) ∧ (OT.evaluative "상호 유기적으로 이루어지도록" "L000758.A30.P1" w c) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L000758.A30.P1" w c i))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Baljucheongoeuija w y) ∧ (Saeopsuhaengneungryeokpyeonggasahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Baljucheongoeuija w y) ∧ (Nakchaljagyeoljeongbangbeopjeokyongsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Baljucheongoeuija w y) ∧ (Enjinieoringsaeopsihaenggwajeongsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I4"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Baljucheongoeuija w y) ∧ (Daegagijunsahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Enjinieoringsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Seolripinga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e b)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hyeophoesaeop w x y) → (Suhaeng w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P3"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seolripmokjeok w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e b : Entity, ((Suiksaeopheoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e b ∧ (Suiksaeop w x e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Enjinieoringsaeopja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Jajujeokin w b) ∧ (Gyeongjehwaldong w b) ∧ (Mokjeok w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y ∧ (Gongjejohap w y) ∧ (Seolrip w e y))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A34.P2"
    kind := .power
    subject := fun w (x, j) => (Gongjejohap w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∀ j : Entity, ((QSaeop (.ref "L000758.A34.P2") w j) → (∃ e : Entity, ((Saeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A34.P3"
    kind := .permission
    subject := fun w (x, i, f) => (Gongjejohap w x)
    cond := fun w (x, i, f) => ((QSaeop (.ref "L000758.A34.P2") w i) ∧ ¬ (Je9hosaeop w i) ∧ (OT.evaluative "필요한" "L000758.A14.P1" w x))
    act := fun w (x, i, f) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Geumyunghoesadeung w f))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A35.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongjejohap w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gongjesaeop w y) ∧ (Gongjesaeopsuhaeng w x y)))
    act := fun w (x, k) => (∃ e : Entity, ((Gongjegyujeongjeongham w e x) ∧ Sym.Object w e k ∧ (Gongjegyujeong w x k))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A35.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjejohap w x)
    cond := fun w (x, k, c) => ((Gongjegyujeong w x k) ∧ (Gongjegyujeonghangmok w c k))
    act := fun w (x, k, c) => (Gongjegyujeongpoham w c k) }

def A36.N1 : NormB (Entity) :=
  { src := "L000758.A36.P1"
    kind := .constitutive
    subject := fun w x => ((Hyeophoe w x) ∨ (Gongjejohap w x))
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A39.N1 : NormB (Entity) :=
  { src := "L000758.A39.P1"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (Beopgyujeongsahang w x)
    act := fun w x => (∀ c : Entity, ((Minbeopsadanbeopingyujeong w c) → (Junyongdaesang w c x))) }

def A39.N2 : NormB (Entity) :=
  { src := "L000758.A39.P2"
    kind := .constitutive
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => ¬ (Beopgyujeongsahang w x)
    act := fun w x => (∀ c : Entity, (((Minbeopsadanbeopingyujeong w c) ∨ (Sangbeopjusikhoesagyesangyujeong w c)) → (Junyongdaesang w c x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A40"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jaejeongjiwonbateum w x)
    cond := fun w (x, i, e) => ((Yesan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Geojitsincheong w e i) ∨ (Mokjeokoesayong w e i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A41"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Cheobun w y)
    act := fun w (x, y) => (Cheongmun w x y) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000758.A42"
    kind := .prohibition
    subject := fun w (x, y, i, c, e) => (((Enjinieoringsaeopja w x) ∧ (Enjinieoringsaeopsuju w x)) ∨ (Imjikwon w y x) ∨ ((Enjinieoringgisulja w y) ∧ (Enjinieoringsaeopchamyeo w y i)))
    cond := fun w (x, y, i, c, e) => ((Bimil w c) ∧ (Eopmusangalgedoem w y c))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A44"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Saneoptongsangbujanggwaneopmu w y) ∧ Sym.Actor w y b))
    cond := fun w (x, y, z) => ((Saneoptongsangbujanggwaneopmu w y) ∧ (Hyeophoe w z) ∧ (Witakbangsik w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e y z) ∧ Sym.Actor w e y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A45"
    kind := .obligation
    subject := fun w (x, e) => (Singohaengwija w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Singohaengwi1 w e) ∧ Sym.Actor w e x ∧ ((Enjinieoringsaeopjasingo1 w e) ∨ (Jiwiseunggyesingo1 w e) ∨ (Gisuljasingo1 w e) ∨ (Gyeongryeokjeungbalgeupsincheong1 w e))))
    act := fun w (x, e) => (∃ f : Entity, ((Susuryo w f) ∧ (Napbuuimu w f x) ∧ Sym.Object w f e ∧ (Saneoptongsangburyeong w f))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A47"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Beopineopmujongsaja w x y))
    cond := fun w (x, y, e) => ((Beopineopmujongsaja w x y) ∧ (Eopmugwanryeonwiban w e y) ∧ (Wibanhaengwija w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000758.A47" w y e) }

def A19.P4 : Deeming :=
  { src := "L000758.A19.P4"
    who := fun w x => (∃ y : Entity, (Jinheungsiseoljijeong1 w y))
    scopeUids := ["L001471.A18"] }

def A43 : Deeming :=
  { src := "L000758.A43"
    who := fun w x => (Hyeophoeimjikwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000758
