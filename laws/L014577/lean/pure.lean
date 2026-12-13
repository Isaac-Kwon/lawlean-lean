-- law: 미래자동차 부품산업의 전환촉진 및 생태계 육성에 관한 특별법 | 법령ID: 014577 | MST: 286557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014577
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Prop
opaque Goyongjeunggaeopeum : World → Entity → Prop
opaque Gongdonghwalyongbiyong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guknaebokgwichujin1 : World → Entity → Prop
opaque Gyuje : World → Entity → Prop
opaque Gyujehaeso2 : World → Entity → Entity → Prop
opaque Gibongyehoekmitsihaenggyehoeksuripsihaeng : World → Entity → Prop
opaque Gieophyeopeop : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
opaque Deiteohwalseonghwa : World → Entity → Prop
opaque Dijiteoljeonhwan : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Miraejadongchabupumgyuje : World → Entity → Prop
opaque Miraejadongchabupumsaneopjeonhwan : World → Entity → Prop
opaque Biyongjiwonganeung2 : World → Entity → Entity → Prop
opaque Biyongjiwonganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopjaepyeongyehoeksincheong1 : World → Entity → Prop
opaque Saeopjeonhwangyehoekjechul1 : World → Entity → Prop
opaque Saeophwachokjin1 : World → Entity → Prop
opaque Sangyonghwa : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sinseol : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosadaesang : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Wanhwa : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeonhwanchokjin : World → Entity → Prop
opaque Jeonhwanchokjinpilyoinjeong : World → Entity → Prop
opaque Jedo : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jeungseol : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Prop
opaque Jiwonsichaekmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjindaesang : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonbojobiyong1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyujik1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saengtaegyeguchuk : World → Entity → Entity → Prop

opaque Gonggeupmanganjeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Geonseolgigye : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongcha : World → Entity → Prop

opaque Jangchaksayong : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Junggansaengsanmul : World → Entity → Prop

opaque Jadongchajejosayong : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Haeksimgisulgosi : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeondaesang : World → Entity → Prop

opaque Gwanryeonhwaldong : World → Entity → Entity → Prop

opaque Chegye : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Yugijeoksanghojakyong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014577.A2.I1.S2", instrument := "산업통상부령", what := "미래자동차로 볼 자동차의 범위" }

opaque Gisulsaneoptongsangburyeongjeongham : World → Entity → Prop
def Gisulsaneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014577.A2.I2.S5", instrument := "산업통상부령", what := "미래자동차 기술로 볼 기술의 범위" }

opaque Gukga : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeteukryegwanryeon : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Miraejadongchabupumsaneopsaengtaegyehwalseonghwagyehoek : World → Entity → Prop

opaque Miraejadongchabupumsaneopsaengtaegyehwalseonghwasihaenggyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bumungyehoek : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Sijangsanghwang : World → Entity → Prop

opaque Gisulryeokhyangsangsahang : World → Entity → Prop

opaque Jeonhwanchokjinsahang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Inryeokyangseongsahang : World → Entity → Prop

opaque Dijiteolhyeoksinsahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Jaewonsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014577.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonggiseong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Jeonryakhoeuiguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chagwangeupwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosapilyo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L014577.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyejegong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Saeopchamyeo : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014577.A9.P4", instrument := "대통령령", what := "사업의 지원범위, 방법 및 절차 등 필요한 사항 (L014577.A9.P4)" }

opaque Beopryul : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Saeophwachokjin : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop
def Junyongsahang.delegated : Delegated Unit :=
  { src := "L014577.A10.P3", instrument := "법률 준용", what := "기술이전 및 사업화 촉진에 필요한 사항" }

opaque Pyojunhwasichaekchujin : World → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Entity → Prop

opaque Miraejadongchabupumgisul : World → Entity → Prop

opaque Miraejadongchabupumgieop : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Saneoppyojunhwabeopinjeung : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Injeungpyojun : World → Entity → Entity → Prop

opaque Jejeongsihaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Entity → Prop

opaque Ibeopteukbyeolgyujeong : World → Entity → Prop

opaque Saneoppyojunhwabeopttareum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Miraejadongchabupumsaneopsaengtaegyebaljeon : World → Entity → Prop

opaque Miraejadongchabupumjeonmungieop : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Maechulbijunggijunchungjok : World → Entity → Prop
def Maechulbijunggijunchungjok.delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I1.S1", instrument := "대통령령", what := "연간 총매출액 중 미래자동차 부품 매출 비중 기준" }

opaque Yeongugaebalbigijunchungjok : World → Entity → Prop
def Yeongugaebalbigijunchungjok.delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I1.S2", instrument := "대통령령", what := "미래자동차 기술 관련 연구개발비 비율 기준" }

opaque Sanghochuljajehangieopjipdan : World → Entity → Prop

opaque Gisulsujungyeongyeongyeokryangyogeonchungjok : World → Entity → Prop
def Gisulsujungyeongyeongyeokryangyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014577.A13.P1.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Chulyeonbojobiyong : World → Entity → Entity → Prop

opaque Sebujijeongyogeonjeolchajiwonnaeyong : World → Entity → Prop
def Sebujijeongyogeonjeolchajiwonnaeyong.delegated : Delegated Unit :=
  { src := "L014577.A13.P4", instrument := "대통령령", what := "지정 요건·절차 및 지원내용" }

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Guseonggigwan : World → Entity → Prop

opaque Jiwonbunya : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014577.A14.P3", instrument := "대통령령", what := "협의체 구성·운영 및 지원에 필요한 사항" }

opaque Jiwongijunseoljeong : World → Entity → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Jiwongijunsanghyang : World → Entity → Entity → Prop

opaque Hyeongeumbudambiyulhahyang : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yunghap : World → Entity → Prop

opaque Dijiteolhyeoksinchokjin : World → Entity → Prop

opaque Hyeopryeokmodel : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014577.A17.P3", instrument := "대통령령", what := "협력모델 구축·발굴·지원 및 실태조사·수요조사에 필요한 사항" }

opaque Jeonmungisulinryeok : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonmungisulinryeokyangseongsaeop : World → Entity → Prop
def Daetongryeongryeongjeonmungisulinryeokyangseongsaeop.delegated : Delegated Unit :=
  { src := "L014577.A18.P1.I7", instrument := "대통령령", what := "그 밖의 전문기술인력 양성사업의 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Teukhwadanji : World → Entity → Prop

opaque Miraejadongchabupumgwanryeon : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jijeongpilyoinjeong : World → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopryeokyocheongganeung : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jeokgeukgoryeouimu : World → Entity → Entity → Prop

opaque Saeopsuhaengganeung : World → Entity → Entity → Prop

opaque Wiimdoenjijeongjiwonsahang : World → Entity → Prop
def Wiimdoenjijeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L014577.A20.P7", instrument := "대통령령", what := "특화단지의 지정 및 지원에 필요한 사항" }

opaque Wiimdoendanjibeomwi : World → Entity → Prop
def Wiimdoendanjibeomwi.delegated : Delegated Unit :=
  { src := "L014577.A20.P1.I3", instrument := "대통령령", what := "미래자동차 부품산업 관련 단지ㆍ지구ㆍ지역 등의 범위" }

opaque Cheomdantujajigu : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Siljeungsaengsansiseol : World → Entity → Prop

opaque Siseolboyugigwan : World → Entity → Prop

opaque Gaebanghwalyong : World → Entity → Entity → Prop

opaque Gaebanghwalyongsiljeok : World → Entity → Prop

opaque Siljeokjechul : World → Entity → Entity → Prop

opaque Siljeokpyeongga : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Yeonguhoeisajang : World → Entity → Prop

opaque Gwahakgisulbunyayeonguhoeisajang : World → Entity → Prop

opaque Gaebanghwalyongsahang : World → Entity → Prop
def Gaebanghwalyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실증ㆍ생산 관련 시설의 개방ㆍ활용 등에 필요한 사항" }

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미래자동차 부품 등의 실증ㆍ생산 관련 시설을 보유한 기관으로서 정하는 기관" }

opaque Geomjeung : World → Entity → Prop

opaque Siljeungchujinsaeop : World → Entity → Prop

opaque Siljeungchokjinsahang : World → Entity → Prop
def Siljeungchokjinsahang.delegated : Delegated Unit :=
  { src := "L014577.A22.P1.I4", instrument := "대통령령", what := "실증시험·신뢰성평가·성능검증 등의 촉진을 위하여 정하는 그 밖의 사항" }

opaque Gongdonghwalyongbiyong : World → Entity → Entity → Prop

opaque Saeopchujinsahang : World → Entity → Prop
def Saeopchujinsahang.delegated : Delegated Unit :=
  { src := "L014577.A22.P3", instrument := "대통령령", what := "제1항에 따른 사업의 추진과 제2항에 따른 지원에 필요한 사항" }

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Peulraetpom : World → Entity → Prop

opaque Gonggeupmanghyeonhwang : World → Entity → Prop

opaque Yeongujangbisiseoliyongjeongbo : World → Entity → Prop

opaque Jeonhwanjiwonjeongbo : World → Entity → Prop

opaque Gisuldonghyangpyojunteukheojeongbo : World → Entity → Prop

opaque Sanghohyeopryeokhuimangjeongbo : World → Entity → Prop

opaque Hwalseonghwasahang : World → Entity → Prop
def Hwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L014577.A23.P2.I6", instrument := "대통령령", what := "미래자동차 부품산업 생태계 활성화를 위하여 정하는 사항" }

opaque Jegong : World → Entity → Entity → Prop

opaque Gineungjegong : World → Entity → Entity → Prop

opaque Deiteoyutonggeoraegineung : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop
def Yocheongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L014577.A23.P4", instrument := "대통령령", what := "관계 행정기관, 지방자치단체, 공공기관 또는 그 밖에 정하는 기관" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014577.A23.P5", instrument := "대통령령", what := "플랫폼의 구축·운영에 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchulchokjin : World → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014577.A24.P1.I6", instrument := "대통령령", what := "국제협력 및 해외진출을 촉진하기 위한 사업" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Oegukintuja : World → Entity → Prop

opaque Miraejadongchagisuljeokyong : World → Entity → Prop

opaque Gongjangjeonhwan : World → Entity → Entity → Prop

opaque Hyeongeumjiwon : World → Entity → Entity → Prop

opaque Oegukintujachokjinjogeon : World → Entity → Prop

opaque Jadongchajejakjadeung : World → Entity → Prop

opaque Bupumjejakjadeung : World → Entity → Prop

opaque Jaejeongjeokjiwonyogeonbyeongyeong : World → Entity → Entity → Prop

opaque Teukhwadanjiipjugigwan : World → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Jumubucheojang : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Guknaebokgwichujin : World → Entity → Entity → Prop

opaque Gongjangsiseol : World → Entity → Prop

opaque Jiwondaesangguknaebokgwigieop : World → Entity → Entity → Prop

opaque Haeoesaeopjangcheongsanyangdochukso : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Jungsojunggyeongieop : World → Entity → Prop

opaque Jeonhwansaeopjaepyeonchujin : World → Entity → Prop

opaque Saeopjeonhwanyogeon : World → Entity → Prop

opaque Saeopjaepyeonjeokyongbeomwi : World → Entity → Prop

opaque Jeokyongbeomwijeongham : World → Entity → Entity → Prop
def Jeokyongbeomwijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업전환 요건 및 사업재편 적용범위를 달리 정하는 바" }

opaque Jeokyongbaeje : World → Entity → Prop

opaque Saeopjeonhwangyehoekjechul : World → Entity → Entity → Prop

opaque Saeopjaepyeongyehoeksincheong : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gyujewanhwa : World → Entity → Prop

opaque Gyujehaeso : World → Entity → Prop

opaque Jedomaryeon : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gyujebalgul : World → Entity → Prop

opaque Gaeseonbangangeomto : World → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Miraejadongchabupumgieopgeunmu : World → Entity → Entity → Prop

opaque Gyoyukgongmuwondeung : World → Entity → Prop

opaque Daehakgyowon : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque T3nyeoninae : World → Entity → Prop

opaque Janyeogiganchogwaganeung : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque T6gaewolisanghyujik : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeop129to132jeokyong : World → Entity → Prop

def Miraejadongchagisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Haeksimgisulgosi w x))

def Miraejadongchabupum : World → Entity → Prop :=
  fun w x => ((Junggansaengsanmul w x) ∧ (Jadongchajejosayong w x) ∧ (∃ t : Entity, ((Miraejadongchagisul w t) ∧ (Jeokyong w t x))))

def Miraejadongcha : World → Entity → Prop :=
  fun w x => ((Jadongcha w x) ∧ (∃ p : Entity, ((Miraejadongchabupum w p) ∧ (Jangchaksayong w x p) ∧ (Gosidoem w x))))

def Miraejadongchabupumsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ z : Entity, ((Gwanryeondaesang w z) ∧ (Gwanryeonhwaldong w x z))))

def Miraejadongchabupumsaneopsaengtaegye : World → Entity → Prop :=
  fun w x => ((Chegye w x) ∧ (∃ s : Entity, ((Guseongwon w s) ∧ (Yugijeoksanghojakyong w x s))))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Miraejadongchabupumsaneopsaengtaegyehwalseonghwagyehoek w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Miraejadongchabupumsaneopsaengtaegyehwalseonghwasihaenggyehoek w x)

def Witakeopmuimjikwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Witakeopmu w y) ∧ (Jongsa w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L014577.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saengtaegyeguchuk w e x) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014577.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraejadongcha w x) ↔ (Miraejadongcha w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014577.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraejadongchagisul w x) ↔ (Miraejadongchagisul w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014577.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraejadongchabupum w x) ↔ (Miraejadongchabupum w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014577.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraejadongchabupumsaneop w x) ↔ (Miraejadongchabupumsaneop w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014577.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraejadongchabupumsaneopsaengtaegye w x) ↔ (Miraejadongchabupumsaneopsaengtaegye w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sichaeksihaeng w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A3.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (Jaewon w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jaewonjodalgyehoek w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jaewonhwakbo w r x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A4"
    kind := .declaration
    subject := fun w (e, x) => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Object w e b))
    cond := fun w (e, x) => (∃ s : Entity, (Gyujeteukryegwanryeon w s))
    act := fun w (e, x) => (∃ b : Entity, ((Ibeop w b) ∧ (Useonjeokyong w e b)))
    exempt := fun w (e, x) => (∃ y : Entity, ((Beopryul w y) ∧ (Wanhwagyujeong w y x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Miraejadongchabupumsaneopsaengtaegyehwalseonghwagyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Bumungyehoek w p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I1"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Gibonbanghyang w s)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I2"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Sijangsanghwang w s)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I3"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Gisulryeokhyangsangsahang w s)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I4"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Jeonhwanchokjinsahang w s)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I5"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Gibanjoseongsahang w s)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I6"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Inryeokyangseongsahang w s)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I7"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Dijiteolhyeoksinsahang w s)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I8"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Gukjehyeopryeoksahang w s)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I9"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Jaewonsahang w s)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P3.I10"
    kind := .obligation
    subject := fun w (p, s) => (Gibongyehoek w p)
    cond := fun w (p, s) => True
    act := fun w (p, s) => ((Poham w p s) ∧ (Gitapilyosahang w s)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014577.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Miraejadongchabupumsaneopsaengtaegyehwalseonghwagyehoek w q) ∧ Sym.Content w q p))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Miraejadongchabupumsaneopsaengtaegyehwalseonghwasihaenggyehoek w p))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014577.A6.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N2 : NormB (Entity) :=
  { src := "L014577.A6.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N3 : NormB (Entity) :=
  { src := "L014577.A6.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N4 : NormB (Entity) :=
  { src := "L014577.A6.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N5 : NormB (Entity) :=
  { src := "L014577.A6.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N6 : NormB (Entity) :=
  { src := "L014577.A6.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N7 : NormB (Entity) :=
  { src := "L014577.A6.P1.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N8 : NormB (Entity) :=
  { src := "L014577.A6.P1.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Simuijojeongsahang w x x) }

def A6.N9 : NormB (Entity) :=
  { src := "L014577.A6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonryakhoeuiguseong w x x) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Uijang w x y) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chagwangeupwiwon w x y) ∨ (Wichokwiwon w x y))
    act := fun w (x, y) => (Jeonryakhoeuiguseong w x y) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014577.A6.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgi w x y)
    exempt := fun w (x, y) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P1"
    kind := .permission
    subject := fun w (x, k, e, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, e, r) => ((Gibongyehoekmitsihaenggyehoeksuripsihaeng w k) ∧ (Siltaejosadaesang w k))
    act := fun w (x, k, e, r) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ r : Entity, ((Gyeolgwa w r) ∧ Sym.Content w e r ∧ (Gongpyo1 w e) ∧ Sym.Actor w e x)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Siltaejosa1 w k) ∧ (Siltaejosapilyo w x)))
    act := fun w (x, y, e, c) => (∀ y : Entity, ((Gwangyeja w y) → (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjo1 w c))))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A7.P2"
    kind := .obligation
    subject := fun w (y, e, c, x) => (Yocheongeulbateunja w y)
    cond := fun w (y, e, c, x) => (∃ e0 c0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L014577.A7.P2" w y)))
    act := fun w (y, e, c, x) => (∃ c0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c0))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Tonggye w i) ∧ (Siltaejosa1 w i) ∧ (Junganghaengjeonggigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonggyegwanri w e i) ∧ (Tonggyejegong w e x y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A9.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (Saeop w c) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A9.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (Saeop w c) ∧ Sym.Content w e c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gieop w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Yeongugigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonsichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Saeophwachokjin1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L014577.A11.P1"
    kind := .permission
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Pyojunhwasichaekchujin w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Miraejadongchabupumgisul w i)
    act := fun w (x, i) => (Gukjepyojunhwajiwon w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Miraejadongchabupumgieop w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Injeungbateum w x i) ∧ (Saneoppyojunhwabeopinjeung w i i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A12.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Pyojun w s) ∧ (Injeungpyojun w s s) ∧ (Jejeongsihaeng w x s)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A13.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Miraejadongchabupumsaneopsaengtaegyebaljeon w z) ∧ (Gieop w y) ∧ (Maechulbijunggijunchungjok w y) ∧ (Yeongugaebalbigijunchungjok w y) ∧ (Sanghochuljajehangieopjipdan w y) ∧ (Gisulsujungyeongyeongyeokryangyogeonchungjok w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Miraejadongchabupumjeonmungieop w auto1) ∧ Sym.Content w e auto1)) ∧ (Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∀ y : Entity, ((Sanghochuljajehangieopjipdan w y) → False)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Miraejadongchabupumjeonmungieop w f) ∧ (Eopmusuhaeng1 w f)))
    act := fun w (x, e) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeondamgigwan w c) ∧ (Eopmusuhaeng1 w e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A13.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeondamgigwan w c) ∧ (Eopmusuhaeng1 w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Chulyeonbojobiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Miraejadongchabupumsaneopjeonhwan w y) ∧ (Jiwonmokjeok w y))
    act := fun w (x, y) => (∃ z : Entity, ((Hyeopuiche w z) ∧ (Guseongunyeong w x z) ∧ (Guseonggigwan w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Miraejadongchabupumgieop w x)
    cond := fun w (x, e) => ((Miraejadongchabupumsaneopjeonhwan w e) ∧ (Gwanryeon w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonbunya w c) ∧ (Jiwonyocheong w e c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A15"
    kind := .permission
    subject := fun w (x, c) => ((Junganghaengjeonggigwanjang w x) ∧ (Yeongugaebalgigwan w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwongijunseoljeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yunghap w auto2) ∧ Sym.Object w e auto2)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sangyonghwa w auto3) ∧ Sym.Object w e auto3)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Deiteohwalseonghwa w auto4) ∧ Sym.Object w e auto4)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Dijiteoljeonhwan w auto5) ∧ Sym.Object w e auto5)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gieophyeopeop w auto6) ∧ Sym.Object w e auto6)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A16.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Eopmu w e) ∧ (Daetongryeongryeongeurojeonghaneunsahang w e))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Saeop w y) ∧ (Miraejadongchabupumgieop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "우선적으로" "L014577.A16.P2" w e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Miraejadongchabupumgieop w y) ∧ (Hyeopryeokmodel w y) ∧ (Jeonhwanchokjin w y)))
    act := fun w (x, e) => (∃ y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e1 y : Entity, ((Jiwon w e1 y) ∧ Sym.Actor w e1 x ∧ (Hyeopryeokmodel w y)))
    act := fun w (x, e) => (∃ z : Entity, ((Siltaejosa w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Miraejadongchagisul w c) ∧ (Jeonmungisulinryeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Chujin1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto7 : Entity, ((Jaryojechulhyeopjo w auto7) ∧ Sym.Content w r auto7)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A18.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gyoyukhunryeongigwan w x)
    act := fun w (x, e) => (∃ r : Entity, ((Silsi1 w r) ∧ Sym.Actor w r x ∧ (∃ auto8 : Entity, ((Gyoyukhunryeongigwan w auto8) ∧ Sym.Object w r auto8)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Miraejadongchabupumgwanryeon w y)
    act := fun w (x, y) => (Sincheongganeung w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Geomto w e x) ∧ (Jijeongpilyoinjeong w y))
    act := fun w (x, y, e) => (Chujinganeung w x y) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A20.P3"
    kind := .permission
    subject := fun w (x, z, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, y, e) => ((Gwangyehaengjeonggigwanjang w z) ∧ (Geomto w e x) ∧ (Jijeongpilyoinjeong w y))
    act := fun w (x, z, y, e) => (Hyeopryeokyocheongganeung w x z) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (Yocheongbateum w e z)
    act := fun w (z, e) => (Jeokgeukgoryeouimu w z e) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Teukhwadanji w y)
    act := fun w (x, y) => (Saeopsuhaengganeung w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Teukhwadanji w y)
    act := fun w (x, y) => (Biyongjiwonganeung2 w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L014577.A20.P6"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Teukhwadanji w y)
    act := fun w (x, y) => (Biyongjiwonganeung2 w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A21.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Siljeungsaengsansiseol w c) ∧ (Siseolboyugigwan w y) ∧ ((Gonggonggigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Jeonmunsaengsangisulyeonguso w y) ∨ (Daetongryeongryeongjijeonggigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gaebanghwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A21.P2"
    kind := .obligation
    subject := fun w (y, c) => (Siseolboyugigwan w y)
    cond := fun w (y, c) => ((Siljeungsaengsansiseol w c) ∧ (Gaebanghwalyongsiljeok w c))
    act := fun w (y, c) => (∃ e : Entity, ((Siljeokjechul w e c) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A21.P3"
    kind := .permission
    subject := fun w (x, c, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, z) => (∃ e0 : Entity, ((Gaebanghwalyongsiljeok w c) ∧ (Siljeokjechul w e0 c)))
    act := fun w (x, c, z) => (∃ e : Entity, ((Siljeokpyeongga w e c) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Gyeolgwatongbo w d c) ∧ Sym.Actor w d x ∧ (∃ w' : Entity, ((Ja w w') ∧ Sym.Recipient w d w')))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Siljeungchujinsaeop w i) ∧ (Chokjindaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A22.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeonhwanchokjinpilyoinjeong w x) ∧ (Miraejadongchabupumgieop w y) ∧ (Gongdonghwalyongbiyong1 w k))
    act := fun w (x, y, k) => (Jiwon3 w x y k) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Miraejadongchabupumsaneop w y)
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Gonggeupmanghyeonhwang w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Yeongujangbisiseoliyongjeongbo w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Jeonhwanjiwonjeongbo w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I4"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Gisuldonghyangpyojunteukheojeongbo w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I5"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Sanghohyeopryeokhuimangjeongbo w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P2.I6"
    kind := .permission
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => (Hwalseonghwasahang w i)
    act := fun w (x, i, e) => ((Jegong w e i) ∧ Sym.Actor w e x) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P3"
    kind := .permission
    subject := fun w (x, f, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f, e) => (Deiteoyutonggeoraegineung w f)
    act := fun w (x, f, e) => ((Gineungjegong w e f) ∧ Sym.Actor w e x) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P4"
    kind := .permission
    subject := fun w (x, d, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ y : Entity, ((Yocheongdaesanggigwan w y) ∧ (Jaryoyocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A23.P4"
    kind := .obligation
    subject := fun w (y, d, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Actor w e b))
    cond := fun w (y, d, e) => (∃ r : Entity, ((Jaryoyocheong w e d) ∧ ¬ (OT.evaluative "특별한 사유" "L014577.A23.P4" w r)))
    act := fun w (y, d, e) => True }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A24.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gukjehyeopryeokhaeoejinchulchokjin w i)
    act := fun w (x, i) => (Jiwonganeung w x i) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A24.P2"
    kind := .power
    subject := fun w (x, i, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, k) => ((Saeop w i) ∧ (Saeopsuhaeng w i y))
    act := fun w (x, i, y, k) => (Biyongjiwonganeung4 w x i y k) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A25"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sibeomsaeop w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A26.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gigwan w x)
    cond := fun w (x, y, i, e) => (∃ y : Entity, ((Oegukin w y) ∧ (Oegukintujachokjinjogeon w y) ∧ (Gongjangsiseol w i) ∧ (Oegukintuja w y) ∧ Sym.Actor w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Hyeongeumjiwon w e2 y) ∧ Sym.Actor w e2 x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Bupumjejakjadeung w x) ∨ (Jadongchajejakjadeung w x))
    cond := fun w (x, i, e) => ((Gongjangsiseol w i) ∧ (Gongjangjeonhwan w e i) ∧ (Miraejadongchagisuljeokyong w i))
    act := fun w (x, i, e) => (Jaejeongjeokjiwonyogeonbyeongyeong w e i)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Gongjangsiseol w b) ∧ ((Sinseol w b) ∨ (Jeungseol w b) ∨ (Goyongjeunggaeopeum w b)))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014577.A26.P3"
    kind := .permission
    subject := fun w (x, c, a, e) => (Jumubucheojang w x)
    cond := fun w (x, c, a, e) => (∃ y : Entity, ((Teukhwadanjiipjugigwan w y) ∧ (Saeopjaepyeongyehoeksincheong w e y)))
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((Useoncheori w e2 c) ∧ Sym.Actor w e2 x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A27"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gieop w i) ∧ (Guknaebokgwichujin1 w i) ∧ ((Miraejadongchabupum w i) ∨ (Gongjangsiseol w i)))
    act := fun w (x, i) => (Jiwondaesangguknaebokgwigieop w x i)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonhwansaeopjaepyeonchujin w y) ∧ (Jungsojunggyeongieop w y))
    act := fun w (x, y) => (∃ c : Entity, ((Sichaeksurip w c) ∧ Sym.Object w c y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonhwansaeopjaepyeonchujin w y) ∧ (Jungsojunggyeongieop w y))
    act := fun w (x, y) => (Jeokyongbeomwijeongham w x y) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsojunggyeongieop w x)
    cond := fun w (x, y, e) => ((Saeopjeonhwanyogeon w x) ∨ (Saeopjaepyeonjeokyongbeomwi w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Saeopjeonhwangyehoekjechul1 w e) ∨ (Saeopjaepyeongyehoeksincheong1 w e)) ∧ Sym.Actor w e x)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A28.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jeonhwansaeopjaepyeonchujin w y) ∧ (Jungsojunggyeongieop w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonhangmok w c c))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014577.A28.P5"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때에는" "" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P1"
    kind := .declaration
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((OT.evaluative "육성에 지장을 초래하는" "L014577.A29.P1" w r) ∧ (Gyuje w r))
    act := fun w (x, r) => ((Wanhwa w x r) ∨ (Gyujehaeso2 w x r)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ d : Entity, ((Jedo w d) ∧ (OT.evaluative "국내외 환경변화에 부합하는" "L014577.A29.P1" w d) ∧ (Maryeon w x d))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P2"
    kind := .declaration
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Miraejadongchabupumgyuje w g)
    act := fun w (x, g) => (∃ c : Entity, ((Uigyeonsuryeom1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c g)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014577.A29.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Miraejadongchabupumgyuje w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gaeseonbangangeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, i, e) => ((Daehakgyowon w x) ∨ (Yeonguwon w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyujik1 w e) ∧ Sym.Actor w e x ∧ (Miraejadongchabupumgieopgeunmu w x i))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014577.A31.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, y) => (∃ e : Entity, (Hyujik w e x))
    act := fun w (x, y) => (∃ y : Entity, ((Hyujikgigan w y x) ∧ (T3nyeoninae w y))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014577.A31.P2"
    kind := .permission
    subject := fun w (x, y) => (Daehakgyowon w x)
    cond := fun w (x, y) => (Hyujikgigan w y x)
    act := fun w (x, y) => (Janyeogiganchogwaganeung w x y) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014577.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukgongmuwondeung w x)
    cond := fun w (x, e, y) => (Heogabateum w x e)
    act := fun w (x, e, y) => ((Miraejadongchabupumgieop w y) ∧ (Gyeomjik w x y)) }

def A31.P3 : Deeming :=
  { src := "L014577"
    who := fun w x => (Gigwan w x)
    scopeUids := ["L014577.A31.P3"] }

def A32.P2 : Deeming :=
  { src := "L014577"
    who := fun w x => (∃ e : Entity, (Heogabateum w x e))
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

def A34 : Deeming :=
  { src := "L014577.A34"
    who := fun w x => (∃ y : Entity, ((Witakeopmu w y) ∧ (Jongsa w x y) ∧ (Imjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014577
