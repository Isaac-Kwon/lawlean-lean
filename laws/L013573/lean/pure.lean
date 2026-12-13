-- law: 산업현장 일학습병행 지원에 관한 법률 | 법령ID: 013573 | MST: 234773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013573
open Lawlean Lawlean.Sym

opaque Gyesok : World → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukhunryeongwajeong : World → Entity → Prop
opaque Gyoyukhunryeongigan : World → Entity → Prop
opaque Gyoyukhunryeongiganjung : World → Entity → Prop
opaque Gyoyukhunryeongijun : World → Entity → Prop
opaque Gyoyukhunryeonnaeyong : World → Entity → Prop
opaque Geunrosikim3 : World → Entity → Entity → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Nodongwiwonhoe : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Mirialrim1 : World → Entity → Prop
opaque Miseongnyeonhakseupgeunroja : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogojaryojechulyogu1 : World → Entity → Prop
opaque Saeopgwanryeongeunrojasahang1 : World → Entity → Prop
opaque Saeopjangoegyoyukhunryeon2 : World → Entity → Entity → Prop
opaque Saeopjangoegyoyukhunryeongigwan : World → Entity → Prop
opaque Saeopjudanche : World → Entity → Prop
opaque Sangeung : World → Entity → Entity → Entity → Prop
opaque Seomyeonjakseong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokjikwon : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseolttoneungigwan : World → Entity → Prop
opaque Sijeong : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yaganhyuildojegyoyuk : World → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Oebupyeonggahapgyeok1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isugyoyukhunryeongigan1 : World → Entity → Prop
opaque Ilhakseupbyeonghaeng : World → Entity → Prop
opaque Ilhakseupbyeonghaengjeongjidoem : World → Entity → Prop
opaque Jagyeokchwideukja : World → Entity → Entity → Prop
opaque Jeongjimyeongryeong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jungsim : World → Entity → Prop
opaque Jidojeomgeom1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisodoem : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chugajingsu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pohamsahang1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hakseupgeunrogyeyakhaeji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hakseupgeunrojajeokseongmatchum : World → Entity → Prop
opaque Hakseupgieopdeul : World → Entity → Prop
opaque Hakseupgieopsaeopjudeung : World → Entity → Prop
opaque Hakwichwideukgwajeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque YeonjanggiganhapgyeQ : Quantity.Value → World → Entity → Prop
opaque YeonjanghoetsuQ : Quantity.Value → World → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop

opaque Goyongchokjindomo : World → Entity → Prop

opaque Gukmingyeongjeibaji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saneopsuyo : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Matchumhyeongseupdeuk : World → Entity → Entity → Prop

opaque Jikeopneungryeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Dojesikgyoyuk : World → Entity → Prop

opaque Saeopjangoegyoyuk : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Ginmilyeongye : World → Entity → Entity → Entity → Prop

opaque Sahoejeoktongyong : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop

opaque Jikeopneungryeokpyeongga : World → Entity → Entity → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Entity → Prop

opaque Dongdeungcheou : World → Entity → Entity → Prop

opaque Yangjilgyoyukhunryeonjegong : World → Entity → Entity → Entity → Prop

opaque Geunrojayangseong : World → Entity → Entity → Prop

opaque Goyonganjeonghyeopjo : World → Entity → Entity → Entity → Prop

opaque Injeokjawongaebalhyeopuiche : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Geunrojogeon : World → Entity → Entity → Prop

opaque Geunrogijunbeopjeokyong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gukminpyeongsaengjikeopneungryeokgaebalbeopjeokyong : World → Entity → Entity → Prop

opaque Jikeopgyoyukhunryeonchokjinbeopjeokyong : World → Entity → Entity → Prop

opaque Hakseupgwonbojang : World → Entity → Entity → Prop

opaque Saneopgyoyukgigwanjaehak : World → Entity → Entity → Prop

opaque Ilhakseupbyeonghaengchamyeo : World → Entity → Entity → Prop

opaque Beopryuleseojeongham : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Chujingyehoeksurip : World → Entity → Entity → Prop

opaque Chujingyehoekpohamhangmok : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Goyonganjeongcheou : World → Entity → Prop

opaque Yeokhalganghwajiwon : World → Entity → Prop

opaque Jagyeokyeongye : World → Entity → Prop

opaque Hwaksanjiwonpilyosahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Chujingyehoekbanyeong : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Chujingyehoeksuripsahang : World → Entity → Prop

opaque Jikjonggyoyukhunryeongijunsahang : World → Entity → Prop

opaque Jiwonsichaeksahang : World → Entity → Prop

opaque Pyeonggajagyeoksahang : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokdanwihyeopui : World → Entity → Entity → Prop

opaque Jiyeokhyeopryeokdaesang : World → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013573.A8.P2", instrument := "대통령령", what := "지역단위별 일학습병행 촉진 및 목적 달성을 위하여 필요한 사항" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Jeongbomangguchukunyeong : World → Entity → Entity → Prop

opaque Ilhakseupbyeonghaengjeongbomang : World → Entity → Prop

opaque Yeongyechegye : World → Entity → Prop

opaque Yeongyegatchum : World → Entity → Entity → Prop

opaque Gujikja : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Inryeoksugeupsanghwang : World → Entity → Prop

opaque Saneophyeonjangjeokhap : World → Entity → Prop

opaque Geunroyeogeon : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Josayeongueopmu : World → Entity → Prop

opaque Gwanryeonjeonmungigwandanche : World → Entity → Prop
def Gwanryeonjeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L013573.A10.P2", instrument := "대통령령", what := "관련 전문기관 또는 단체의 범위" }

opaque Jikjonggaebal : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Gukgajikmuneungryeokpyojungaebal : World → Entity → Prop

opaque Inryeoksuyo : World → Entity → Prop

opaque Gukgajeonryaksaneopyukseong : World → Entity → Prop

opaque Jagyeokjedotadang : World → Entity → Prop

opaque Gyoyukhunryeongijunsahang : World → Entity → Entity → Prop

opaque Yeongyeunyeong : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Ilhakseupbyeonghaengisuja : World → Entity → Prop

opaque Jagyeokinjeongyogeon : World → Entity → Prop

opaque Gyoyukhunryeonmokpyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013573.A11.P4", instrument := "대통령령", what := "개발업무 위탁 방법" }

opaque Buryeong : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jikjonggijun : World → Entity → Prop

opaque Sibeomsilsi : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Je11jo23hang : World → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L013573.A12.P2", instrument := "고용노동부령", what := "시범사업의 방법 및 절차 등에 필요한 사항" }

opaque Wibanhaengwijongryujeongdogoryeo : World → Entity → Prop
def Wibanhaengwijongryujeongdogoryeo.delegated : Delegated Unit :=
  { src := "L013573.A14.P3", instrument := "고용노동부령", what := "행정처분의 세부적인 기준(위반행위의 종류와 위반정도 등을 고려)" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Ilhakseupbyeonghaenggongdonghunryeonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Saneopgyoyukgigwanjijeong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gwajeonggaebaljiwon : World → Entity → Entity → Prop

opaque Dojegyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Witaksaeopjangoegyoyuk : World → Entity → Entity → Prop

opaque Silsijiwon : World → Entity → Entity → Prop

opaque Hyoyulunyeongpilyosahang : World → Entity → Entity → Prop
def Hyoyulunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013573.A16.P2.I5", instrument := "고용노동부장관", what := "학습기업이 일학습병행과정을 효율적으로 운영하기 위하여 필요한 사항" }

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L013573.A16.P3", instrument := "고용노동부장관", what := "일학습병행 공동훈련센터의 신청·지정 요건 및 절차" }

opaque Gosi : World → Entity → Prop

opaque Hakseupgieop : World → Entity → Prop

opaque Ilhakseupbyeonghaenggwajeong : World → Entity → Prop

opaque Saeopjangoegyoyukhunryeon : World → Entity → Prop

opaque Dojesikhyeonjanggyoyukhunryeon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Gineungdaehak : World → Entity → Prop

opaque Saengsanhyeonjangbunrisiseol : World → Entity → Prop

opaque Junyongsiseolgigwan : World → Entity → Prop
def Junyongsiseolgigwan.delegated : Delegated Unit :=
  { src := "L013573.A17.I5", instrument := "고용노동부장관 고시", what := "제1호부터 제4호에 준하는 시설 또는 기관" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongdonghunryeonsenteo : World → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunmidalgosisayu : World → Entity → Prop
def Gijunmidalgosisayu.delegated : Delegated Unit :=
  { src := "L013573.A18.P1.I3", instrument := "고용노동부장관 고시", what := "거짓 자료 제출, 운영성과 미흡 등 고시 사유" }

opaque Saneopgyoyukgigwan : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013573.A18.P3", instrument := "고용노동부령", what := "행정처분의 세부적인 기준" }

opaque Yogeonchungjokja : World → Entity → Prop

opaque Gieophyeonjanggyosajijeong : World → Entity → Entity → Prop

opaque Unyeongharyeoham : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyoyuk : World → Entity → Prop
def Daetongryeongryeonggyoyuk.delegated : Delegated Unit :=
  { src := "L013573.A19.P3", instrument := "대통령령", what := "기업현장교사 이수 교육의 내용" }

opaque Gieophyeonjanggyosagadoelsueopeum : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Ilhakseupbyeonghaengjedo : World → Entity → Prop

opaque Gieophyeonjanggyosa : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Gyoyukneungryeokgaebal : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013573.A20.P2", instrument := "대통령령", what := "기업현장교사 교육 또는 능력개발 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Ilhakseupbyeonghaenggwajeongsilsi : World → Entity → Prop

opaque Hakseupgeunrogyeyak : World → Entity → Prop

opaque Hakseupgeunroja : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hakseupmokpyobangbeop : World → Entity → Prop

opaque Hakseupgigan : World → Entity → Prop

opaque Hakseupgeunrosigan : World → Entity → Prop

opaque Gyoyukhunryeonjogeon : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Danchukyeonjang : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013573.A21.P5", instrument := "고용노동부령", what := "학습근로계약 체결, 기간 단축·연장 승인 절차 등에 필요한 사항" }

opaque Hakseupgeunrogyeyakjongryo : World → Entity → Prop

opaque Hakseupgeunrogyeyakgiganmanryo : World → Entity → Prop

opaque Oebupyeonggahapgyeok : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeyakgiganjung : World → Entity → Prop

opaque Hakseupgeunrogyeyakhaeji : World → Entity → Entity → Entity → Prop

opaque Haejisayu : World → Entity → Entity → Prop

opaque Haejisigi : World → Entity → Entity → Prop

opaque Seomyeonjakseong : World → Entity → Entity → Prop

opaque Jeongdanghaniyupanjeonggijun : World → Entity → Prop
def Jeongdanghaniyupanjeonggijun.delegated : Delegated Unit :=
  { src := "L013573.A23.P1", instrument := "대통령령", what := "정당한 이유의 내용" }

opaque Giganjeonghameopeumjeonhwan : World → Entity → Entity → Prop

opaque Dongdeungcheoujegong : World → Entity → Entity → Entity → Prop

opaque Giganjeonghameopneungeunrojajeonhwansangtae : World → Entity → Prop

opaque Gyoyukhunryeongwajeonggaebal : World → Entity → Entity → Prop

opaque Mokjeokdalseongwiham : World → Entity → Entity → Prop

opaque Jikmusuhaengneungryeokgubi : World → Entity → Entity → Prop

opaque Hakseupgeunrogyeyakchegyeol : World → Entity → Prop

opaque Gyoyukhunryeongihoe : World → Entity → Prop

opaque Gyoyukhunryeondamdangneungryeoksoyang : World → Entity → Prop

opaque Geunmujogeonmaryeon : World → Entity → Entity → Prop

opaque Saeopjangbaksiseoliyong : World → Entity → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Pilyosiganbojang : World → Entity → Entity → Prop

opaque Seonggwagwanrijido : World → Entity → Entity → Prop

opaque Hunryeonmulpummusangjegong : World → Entity → Entity → Entity → Prop

opaque Hunryeonmulpum : World → Entity → Prop

opaque Eopmusangjaehaeyebangjochi : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonsangpilyo : World → Entity → Prop

opaque Je25joje1hang6hangoesahang : World → Entity → Prop

opaque Jikeopsuhaengneungryeokseupdeuknoryeok : World → Entity → Entity → Prop

opaque Ilhakseupbyeonghaengmokjeok : World → Entity → Prop

opaque Gyoyukhunryeonchamyeo : World → Entity → Entity → Prop

opaque Chabyeolcheou : World → Entity → Prop

opaque Dongjongyusaeopmujongsa : World → Entity → Entity → Prop

opaque Sijeongsincheong : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Chabyeolcheouwiban : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Hakseupgieopsaeopju : World → Entity → Prop

opaque Gyeyakgiganmanryojeonhaeji : World → Entity → Entity → Prop

opaque Isugyoyukhunryeongigan : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Balgeupyocheong : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "증명서 발급 절차 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmokpyodalseong : World → Entity → Entity → Prop

opaque Pyeonggawiwonhoe : World → Entity → Prop

opaque Oebupyeonggasilsi : World → Entity → Entity → Prop

opaque Naebupyeonggagyeolgwa : World → Entity → Prop

opaque Oebupyeonggagyeolgwa : World → Entity → Prop

opaque Hapgyeokja : World → Entity → Entity → Prop

opaque Hakseupgeunrojapyeonggadaesang : World → Entity → Entity → Prop

opaque Pyeonggaepilyohansahang : World → Entity → Prop
def Pyeonggaepilyohansahang.delegated : Delegated Unit :=
  { src := "L013573.A30.P5", instrument := "대통령령", what := "평가의 방법·절차, 평가위원회 구성, 합격자 결정 방법 등" }

opaque Saram : World → Entity → Prop

opaque Ilhakseupbyeonghaenggwajeongisu : World → Entity → Prop

opaque Hapgyeokjagyeoljeong : World → Entity → Entity → Prop

opaque Ilhakseupbyeonghaengjagyeok : World → Entity → Prop

opaque Ilhakseupbyeonghaengjagyeokjeung : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Bilryeojugi : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Prop

opaque Ilhakseupbyeonghaengjagyeokchwideukja : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Chugajingsugeum : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jiwongigwandanche : World → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013573.A34.P6", instrument := "대통령령", what := "지원의 방법·절차, 환수 및 추가징수 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Seoryubojon : World → Entity → Entity → Prop

opaque Jeonjamunseojakseongbojon : World → Entity → Entity → Prop

opaque Goyongnodongburyeongseoryu : World → Entity → Prop
def Goyongnodongburyeongseoryu.delegated : Delegated Unit :=
  { src := "L013573.A35.P1", instrument := "고용노동부령", what := "보존해야 할 서류의 종류" }

opaque Gongmuwon : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Ilhakseupbyeonghaengeopmusuhaenggigwan : World → Entity → Prop

opaque Mirialrim : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Oebupyeonggasincheong : World → Entity → Prop

opaque Jagyeokjeungsincheong : World → Entity → Prop

opaque Jeungmyeongseosincheong : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L013573.A37.P2", instrument := "고용노동부령", what := "제1항에 따른 수수료의 금액 등에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hakseupgieopjijeongchwiso : World → Entity → Prop

opaque Gwajeonginjeongchwiso : World → Entity → Prop

opaque Gongdonghunryeonsenteojijeongchwisojeongji : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Geunrosikim : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Saeopgwanryeongeunrojasahang : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolhada : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L013573.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sahangjeongham w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013573.A2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Banyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneopsuyo w c) ∧ (Ilhakseupbyeonghaeng w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, c) => (Saneopsuyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L013573.A2.P1" w e) ∧ (Hakseupgeunrojajeokseongmatchum w e))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, y, c) => ((Hakseupgeunroja w y) ∧ (Jikeopneungryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Matchumhyeongseupdeuk w c y))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dojesikgyoyuk w c) ∧ (Jungsim w e))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P3"
    kind := .obligation
    subject := fun w (x, c, d) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, c, d) => ((Jikmu w c) ∧ (Dojesikgyoyuk w d) ∧ (Saeopjangoegyoyuk w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Ginmilyeongye w e c d) ∧ Sym.Actor w e x)) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P4"
    kind := .obligation
    subject := fun w (x, c, q) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, c, q) => ((Jikeopneungryeok w c) ∧ (Sahoejeoktongyong w c c) ∧ (Jagyeok w q))
    act := fun w (x, c, q) => (∃ e : Entity, ((Jagyeokyeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sangeung w e q c))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P4"
    kind := .obligation
    subject := fun w (x, g) => (Ilhakseupbyeonghaeng w x)
    cond := fun w (x, g) => (Giban w g)
    act := fun w (x, g) => (∃ e : Entity, ((Giyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Ilhakseupbyeonghaeng w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sichaekganggu w x p) ∧ (Mokjeokdalseongpilyo w p i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A4.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Hakseupgeunroja w y) ∧ (Ilhakseupbyeonghaeng w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikeopneungryeokpyeongga w e x y) ∧ (Jagyeokbuyeo w e x y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Ilhakseupbyeonghaengjagyeok w y) ∧ (Saram w z) ∧ (Jagyeokchwideukja w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Dongdeungcheou w e z) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Saeopju w x) ∨ (Saeopjudanche w x) ∨ (Injeokjawongaebalhyeopuiche w x))
    cond := fun w (x, y) => (Ilhakseupbyeonghaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangjilgyoyukhunryeonjegong w e x y) ∧ (Geunrojayangseong w e y))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopju w x) ∨ (Saeopjudanche w x) ∨ (Injeokjawongaebalhyeopuiche w x))
    cond := fun w (x, y) => (Hakseupgeunroja w y)
    act := fun w (x, y) => (∃ e : Entity, (Goyonganjeonghyeopjo w e x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hakseupgeunroja w x)
    cond := fun w (x, c) => ((Geunrojogeon w x c) ∧ ¬ (Beopryuleseojeongham w x c))
    act := fun w (x, c) => (Geunrogijunbeopjeokyong w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Hakseupgeunroja w x)
    cond := fun w (x, c) => ((Gyoyukhunryeon w x c) ∧ ¬ (Beopryuleseojeongham w x c))
    act := fun w (x, c) => ((Gukminpyeongsaengjikeopneungryeokgaebalbeopjeokyong w x c) ∧ (Jikeopgyoyukhunryeonchokjinbeopjeokyong w x c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A5.P3"
    kind := .declaration
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Saneopgyoyukgigwanjaehak w x e) ∧ (Ilhakseupbyeonghaengchamyeo w x e) ∧ (Hakseupgwonbojang w x c))
    act := fun w (x, c, e) => (Jikeopgyoyukhunryeonchokjinbeopjeokyong w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p) => ((Chujingyehoek w p) ∧ (QJugi (.period { years := 3 }) w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Chujingyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, c) => ((Chujingyehoek w p) ∧ (Jeongchaekgibonbanghyang w c))
    act := fun w (x, p, c) => (Chujingyehoekpohamhangmok w c p) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, c) => ((Chujingyehoek w p) ∧ (Goyonganjeongcheou w c))
    act := fun w (x, p, c) => (Chujingyehoekpohamhangmok w c p) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, c) => ((Chujingyehoek w p) ∧ (Yeokhalganghwajiwon w c))
    act := fun w (x, p, c) => (Chujingyehoekpohamhangmok w c p) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, c) => ((Chujingyehoek w p) ∧ (Jagyeokyeongye w c))
    act := fun w (x, p, c) => (Chujingyehoekpohamhangmok w c p) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, p, c) => ((Chujingyehoek w p) ∧ (Hwaksanjiwonpilyosahang w c))
    act := fun w (x, p, c) => (Chujingyehoekpohamhangmok w c p) }

def A6.N7 : NormB (Entity) :=
  { src := "L013573.A6.P3"
    kind := .declaration
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L013573.A6.P3" w e c) ∧ (QJugi (.period { years := 3 }) w e))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P3"
    kind := .obligation
    subject := fun w (x, c, p) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c, p) => (Siltaejosagyeolgwa w c)
    act := fun w (x, c, p) => (∃ e : Entity, ((Chujingyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujingyehoek w p))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Chujingyehoeksuripsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Jikjonggyoyukhunryeongijunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I3"
    kind := .obligation
    subject := fun w (x, c) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Jiwonsichaeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I4"
    kind := .obligation
    subject := fun w (x, c) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Pyeonggajagyeoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A7.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하는" "L013573.A7.I5" w c) ∧ (∃ y : Entity, ((Wiwonjang w y) ∧ (Sosok w y x) ∧ (Pilyoinjeong w y c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jiyeokhyeopryeokdaesang w y) ∧ (Chokjinmokjeok w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeongyechegye w c) ∧ (Yeongyegatchum w e c) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Ilhakseupbyeonghaengjeongbomang w k) ∧ (Jeongbomangguchukunyeong w e k) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum w y)
    cond := fun w (y, e) => (Jaryojechul w e y)
    act := fun w (y, e) => (∃ e2 : Entity, (Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013573.A9.P3" w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Inryeoksugeupsanghwang w i) ∧ (Saneophyeonjangjeokhap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적" "L013573.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A10.P2"
    kind := .power
    subject := fun w (x, j, e, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, j, e, z) => ((Josayeongueopmu w j) ∧ (Gwanryeonjeonmungigwandanche w z))
    act := fun w (x, j, e, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e z)) }

def A11.N1 : NormB (Entity) :=
  { src := "L013573.A11.P1"
    kind := .obligation
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (∃ f : Entity, ((Bunya w f) ∧ (Jikjonggaebal w f)))
    act := fun w x => (∃ d : Entity, ((Jikjonggaebal w d) ∧ Sym.Actor w d x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L013573.A11.P1"
    kind := .permission
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => (Jikjonggaebal w x)
    act := fun w x => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x)
    act := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x)
    act := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x)
    act := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x)
    act := fun w (x, c) => (Gyoyukhunryeongijunsahang w c x) }

def A11.N7 : NormB (Entity) :=
  { src := "L013573.A11.P3.I1"
    kind := .obligation
    subject := fun w x => (Gyoyukhunryeongijun w x)
    cond := fun w x => (Yeongyeunyeong w x)
    act := fun w x => (Yeongyeunyeong w x) }

def A11.N8 : NormB (Entity) :=
  { src := "L013573.A11.P3.I2"
    kind := .obligation
    subject := fun w x => (Gyoyukhunryeongijun w x)
    cond := fun w x => (Yeongyeunyeong w x)
    act := fun w x => (Yeongyeunyeong w x) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Jikjonggaebal w d) ∧ Sym.Actor w d x ∧ (Witakgigwan w y)))
    act := fun w (x, y) => (∃ p : Entity, ((Witak w p y) ∧ Sym.Actor w p x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jikjonggijun w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L013573.A12.P1" w x i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Sibeomsaeop w y) ∧ (Sibeomsilsi w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A12.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Sibeomsilsi w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∀ r : Entity, ((Je11jo23hang w r) → (Jeokyongbaeje w e r))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A14.P1"
    kind := .power
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Hakseupgieop w i) ∧ (Jijeongbateum w i) ∧ (Wiban w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (((Hakseupgieop w i) ∧ (Jijeongchwisodoem w i)) ∨ ((Ilhakseupbyeonghaengjeongjidoem w i) ∧ (Ilhakseupbyeonghaenggwajeong w c) ∧ (Hakseupgeunroja w y) ∧ (Silsi w i c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyesok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A16.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, k) => ((Hakseupgieopdeul w i) ∧ (Siseolttoneungigwan w k) ∧ (QEttareun (.ref "L013573.A17") w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False
    alt := fun w (x, i, k) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A17"
    kind := .permission
    subject := fun w (x, c, k) => (Hakseupgieop w x)
    cond := fun w (x, c, k) => ((Saeopjangoegyoyukhunryeon2 w k c) ∧ Sym.Actor w k x)
    act := fun w (x, c, k) => (∃ s : Entity, (((Jikeopneungryeokgaebalhunryeonsiseol w s) ∨ (Gineungdaehak w s) ∨ (Saneopgyoyukgigwan w s) ∨ (Saengsanhyeonjangbunrisiseol w s) ∨ (Junyongsiseolgigwan w s)) ∧ Sym.Object w k s)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Gongdonghunryeonsenteo w i) ∧ Sym.Actor w x x ∧ ((Bujeongjijeong w i) ∨ (Yogeonmidal w i) ∨ (Gijunmidalgosisayu w i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Jeongjimyeongryeong1 w f) ∧ Sym.Object w f i))))
    exempt := fun w (x, i) => False }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gigwan w x)
    cond := fun w (x, i, e, y) => ((Saneopgyoyukgigwan w i) ∧ (Gongdonghunryeonsenteo w i) ∧ (Jijeongchwiso1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, y, e) => (Unyeongharyeoham w x)
    act := fun w (x, y, e) => ((Yogeonchungjokja w y) ∧ (Gieophyeonjanggyosajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gieophyeonjanggyosa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Hakseupgieopsaeopju w y) ∧ (Gieophyeonjanggyosajijeong w e x)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gyoyukisu w e2 x) ∧ Sym.Content w e2 c ∧ (Daetongryeongryeonggyoyuk w c))) }

def A19.N6 : NormB (Entity) :=
  { src := "L013573.A19.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (Gieophyeonjanggyosagadoelsueopeum w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Ilhakseupbyeonghaengjedo w i) ∧ (Gieophyeonjanggyosa w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적인 운영" "L013573.A20.P1" w e i) ∧ (Yukseong w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ilhakseupbyeonghaenggwajeongsilsi w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hakseupgeunroja w y) ∧ ¬ (Hakwichwideukgwajeong w x)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hakseupgeunrogyeyak w c) ∧ (GiganQ (.bound .le (.period { years := 2 })) w c))))
    exempt := fun w (x, c) => (Hakwichwideukgwajeong w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I1"
    kind := .obligation
    subject := fun w (c, m) => (Hakseupgeunrogyeyak w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Hakseupmokpyobangbeop w m)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I2"
    kind := .obligation
    subject := fun w (c, m) => (Hakseupgeunrogyeyak w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Hakseupgigan w m)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I3"
    kind := .obligation
    subject := fun w (c, m) => (Hakseupgeunrogyeyak w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Hakseupgeunrosigan w m)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I4"
    kind := .obligation
    subject := fun w (c, m) => (Hakseupgeunrogyeyak w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => ((Poham w c m) ∧ (Gyoyukhunryeonjogeon w m)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A21.P3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Hakseupgieop w x) ∧ (Saeopju w x))
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((Hakseupgeunroja w y) ∧ (Hakseupgeunrogyeyak w c) ∧ (Chegyeol w e0 x) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e f : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seomyeon w f) ∧ Sym.Content w e f ∧ (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (∃ h : Entity, ((Tongbo1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h g ∧ Sym.Object w h c))))))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P3"
    kind := .declaration
    subject := fun w (x, m) => ((Hakseupgieop w x) ∧ (Saeopju w x))
    cond := fun w (x, m) => ((Byeongyeong1 w m) ∧ (Pohamsahang1 w m))
    act := fun w (x, m) => True }

def A21.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A21.P4"
    kind := .obligation
    subject := fun w (x, y, g, c) => ((Hakseupgieop w x) ∧ (Saeopju w x))
    cond := fun w (x, y, g, c) => (∃ e0 : Entity, ((Danchukyeonjang w e0 c) ∧ (Hakseupgigan w c)))
    act := fun w (x, y, g, c) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e y ∧ (Hakseupgeunroja w y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Recipient w f g ∧ (Goyongnodongbujanggwan w g) ∧ Sym.Object w f c)))) }

def A22.N1 : NormB (Entity) :=
  { src := "L013573.A22.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Hakseupgeunrogyeyakgiganmanryo w c)
    act := fun w c => (Hakseupgeunrogyeyakjongryo w c) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A22.P2"
    kind := .constitutive
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Oebupyeonggahapgyeok w x c)
    act := fun w (c, x) => (Hakseupgeunrogyeyakjongryo w c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A22.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Oebupyeonggahapgyeok w x c) ∧ ¬ (Oebupyeonggahapgyeok w x c) ∧ (Yeonjangyocheong w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (YeonjanghoetsuQ (.bound .le (.count 2 "회")) w e))) }

def A22.N4 : NormB (Entity) :=
  { src := "L013573.A22.P3"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Object w e c))
    act := fun w c => ¬ (YeonjanggiganhapgyeQ (.bound .le (.period { years := 1 })) w c) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A23.P1"
    kind := .prohibition
    subject := fun w (x, w', c, e) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, w', c, e) => ((Hakseupgeunroja w w') ∧ (Hakseupgeunrogyeyak w c) ∧ (Gyeyakgiganjung w e))
    act := fun w (x, w', c, e) => (Hakseupgeunrogyeyakhaeji4 w e x w' c)
    exempt := fun w (x, w', c, e) => (∃ i : Entity, ((Sym.evaluative2 "정당한 이유" "L013573.A23.P1" w i x) ∧ (Jeongdanghaniyupanjeonggijun w i))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A23.P2"
    kind := .obligation
    subject := fun w (x, e, r, t) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, r, t) => (∃ c w' : Entity, (∃ i : Entity, ((Sym.evaluative2 "정당한 이유" "L013573.A23.P1" w i x) ∧ (Hakseupgeunrogyeyakhaeji4 w e x w' c))))
    act := fun w (x, e, r, t) => ((Seomyeonjakseong1 w e) ∧ (Haejisayu w e r) ∧ (Haejisigi w e t)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, y, e) => ((Hakseupgeunroja w y) ∧ (Oebupyeonggahapgyeok1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Giganjeonghameopeumjeonhwan w e y) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, y, e) => ((Hakseupgeunroja w y) ∧ (Giganjeonghameopneungeunrojajeonhwansangtae w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Dongdeungcheoujegong w e y c) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gyoyukhunryeongwajeong w c) ∧ (Gyoyukhunryeongwajeonggaebal w e c) ∧ Sym.Actor w e x ∧ (Mokjeokdalseongwiham w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P1"
    kind := .obligation
    subject := fun w (x, e, y, a, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y, a, c) => ((Hakseupgeunrogyeyakchegyeol w a) ∧ (Hakseupgeunroja w y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, a, c) => ((Gyoyukhunryeongihoe w c) ∧ (Jegong w e c) ∧ Sym.Recipient w e y ∧ (Jikmusuhaengneungryeokgubi w y c) ∧ (Jicheeopi w a e)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y) => (Gyoyukhunryeondamdangneungryeoksoyang w y)
    act := fun w (x, e, y) => ((Gieophyeonjanggyosajijeong w e y) ∧ Sym.Actor w e x) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y) => ((Gieophyeonjanggyosa w y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Geunmujogeonmaryeon w e y) ∧ (∃ auto1 : Entity, ((Hakseupgeunroja w auto1) ∧ (Sym.evaluative2 "효율적으로 전수할 수 있도록" "L013573.A25.P2" w y auto1))) ∧ Sym.Recipient w e y) }

def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, i, e, y) => ((Hakseupgeunroja w y) ∧ (∃ f : Entity, ((Saeopjangbaksiseoliyong w f y) ∨ (Pyeonggabateum w f y))))
    act := fun w (x, i, e, y) => (∃ t : Entity, ((Gigan w t) ∧ (Pilyosiganbojang w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y) => (Hakseupgeunroja w y)
    act := fun w (x, e, y) => ((Sym.evaluative2 "정기적으로 확인하고" "L013573.A25.P4" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y) => (Hakseupgeunroja w y)
    act := fun w (x, e, y) => ((Seonggwagwanrijido w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y, c) => ((Hakseupgeunroja w y) ∧ (Hunryeonmulpum w c) ∧ (Gyoyukhunryeongiganjung w y))
    act := fun w (x, e, y, c) => ((Hunryeonmulpummusangjegong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A25.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P6"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, e, y, c) => (Hakseupgeunroja w y)
    act := fun w (x, e, y, c) => ((Eopmusangjaehaeyebangjochi w e c) ∧ Sym.Actor w e x ∧ (Saneopanjeonbogeonsangpilyo w c) ∧ Sym.Object w e y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakseupgeunroja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jikeopsuhaengneungryeokseupdeuknoryeok w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hakseupgeunroja w x)
    cond := fun w (x, y) => ((Dojesikhyeonjanggyoyukhunryeon w y) ∨ (Saeopjangoegyoyukhunryeon w y))
    act := fun w (x, y) => ((Gyoyukhunryeonchamyeo w x y) ∧ (OT.evaluative "성실하게" "L013573.A26.P2" w x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, i, e) => ((Hakseupgeunroja w i) ∧ ¬ (OT.evaluative "합리적인 이유" "L013573.A28.P1" w e) ∧ (Dongjongyusaeopmujongsa w i x))
    act := fun w (x, i, e) => (Chabyeolcheou w e) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hakseupgeunroja w x)
    cond := fun w (x, i, e) => ((Chabyeolcheou w e) ∧ Sym.Object w e x)
    act := fun w (x, i, e) => (∃ b : Entity, ((Nodongwiwonhoe w b) ∧ (Sijeongsincheong w e b))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Hakseupgieopsaeopju w i) ∧ (Chabyeolcheouwiban w e i))
    act := fun w (x, i, e) => (Sijeongyogu w e i) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Hakseupgeunroja w y) ∧ (Isu w y i) ∧ (Ilhakseupbyeonghaenggwajeong w i)))
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((Jeungmyeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A29.N2 : NormB (Entity) :=
  { src := "L013573.A29.P2"
    kind := .obligation
    subject := fun w c => (Jeungmyeongseo w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto2 : Entity, ((Gyoyukhunryeongwajeong w auto2) ∧ (Pohamsahang w c auto2))) ∧ (∃ auto3 : Entity, ((Gyoyukhunryeongigan w auto3) ∧ (Pohamsahang w c auto3))) ∧ (∃ auto4 : Entity, ((Gyoyukhunryeonnaeyong w auto4) ∧ (Pohamsahang w c auto4)))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A29.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Hakseupgieopsaeopju w x)
    cond := fun w (x, y, c) => (∃ a k : Entity, ((Hakseupgeunrogyeyak w k) ∧ (Gyeyakgiganmanryojeonhaeji w a k) ∧ Sym.Actor w a x ∧ (Balgeupyocheong w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungmyeongseo w c) ∧ (∃ auto5 : Entity, ((Isugyoyukhunryeongigan1 w auto5) ∧ (Pohamsahang w c auto5))) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Goyongnodongbujanggwan w x) ∨ (Hakseupgieopsaeopjudeung w x))
    cond := fun w (x, i, k) => ((Hakseupgeunroja w i) ∧ (Ilhakseupbyeonghaenggwajeong w k) ∧ (Gyoyukhunryeonmokpyodalseong w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity) :=
  { src := "L013573.A30.P2"
    kind := .declaration
    subject := fun w x => (Pyeongga1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Naebupyeonggagyeolgwa w e) ∧ (Oebupyeonggagyeolgwa w e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A30.P3"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Oebupyeonggasilsi w i x) ∧ (Hakseupgeunrojapyeonggadaesang w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Pyeonggawiwonhoe w c) ∧ Sym.Actor w c x))
    alt := fun w (x, i) => False }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A30.P4"
    kind := .declaration
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Naebupyeonggagyeolgwa w k) ∧ (Oebupyeonggagyeolgwa w k))
    act := fun w (x, k) => (∃ y : Entity, ((Hapgyeokja w y k) ∧ Sym.Actor w y x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A31.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hakseupgeunroja w x)
    cond := fun w (x, e) => ((Ilhakseupbyeonghaenggwajeongisu w x) ∧ (Hapgyeokjagyeoljeong w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Chwideuk w e2 x) ∧ Sym.Object w e2 c ∧ (Ilhakseupbyeonghaengjagyeok w c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A31.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((Saram w y) ∧ (Ilhakseupbyeonghaengjagyeok w c) ∧ (Chwideuk w e0 y) ∧ Sym.Object w e0 c))
    act := fun w (x, y, e) => (∃ e c2 : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Ilhakseupbyeonghaengjagyeokjeung w c2))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ c e0 y : Entity, ((Hakseupgeunroja w y) ∧ (Jeonsansiseutem w c) ∧ (Eopmu w e0)))
    act := fun w (x, e) => (∃ e c2 : Entity, ((Guchukunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Jeonsansiseutem w c2))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A32"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Ilhakseupbyeonghaengjagyeokjeung w i) ∧ (Balgeupbateum w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ (Bilryeojugi w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A32"
    kind := .prohibition
    subject := fun w (x, i, e, f) => (Saram w x)
    cond := fun w (x, i, e, f) => ((Ilhakseupbyeonghaengjagyeokjeung w i) ∧ (Balgeupbateum w x i))
    act := fun w (x, i, e, f) => (∃ e2 y : Entity, ((Alseon w e2 x) ∧ (Daeyeo w f) ∧ Sym.Content w e2 f ∧ Sym.Object w f i ∧ Sym.Recipient w e2 y ∧ (Saram w y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A33"
    kind := .obligation
    subject := fun w (x, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Ilhakseupbyeonghaengjagyeokchwideukja w y) ∧ ((Bujeongchwideuk w y) ∨ (Jagyeokjeungdaeyeo w y))))
    act := fun w (x, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Ilhakseupbyeonghaengjagyeok w a))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A34.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Hakseupgieop w b) ∧ (Saeopju w y) ∧ (Saeopjangoegyoyukhunryeongigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A34.P2"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Jiwongigwandanche w y) ∨ (Injeokjawongaebalhyeopuiche w y) ∨ (Ilhakseupbyeonghaenggongdonghunryeonsenteo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, i) => ((Jiwonbateum w y i) ∧ (Bujeongsuryeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, i) => ((Hwansu w x i) ∧ (Bujeongsuryeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chugajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P5"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, i) => (((Hwansugeum w i) ∨ (Chugajingsugeum w i)) ∧ (Minap w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hakseupgieopsaeopju w x) ∨ (∃ k : Entity, (Saeopjangoegyoyukhunryeon2 w x k)))
    cond := fun w (x, i) => (Goyongnodongburyeongseoryu w i)
    act := fun w (x, i) => (Seoryubojon w x i) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A35.P2"
    kind := .permission
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Seoryubojon w x i))
    act := fun w (x, i) => (Jeonjamunseojakseongbojon w x i) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "일학습병행 진행실태의 파악 등 이 법의 시행을 위하여 필요한 경우" "L013573.A36.P1" w x)
    act := fun w (x, y) => (∃ b : Entity, ((Ilhakseupbyeonghaengeopmusuhaenggigwan w b) ∧ (∃ e : Entity, (((Bogojaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b) ∨ (∃ b : Entity, ((Ilhakseupbyeonghaengeopmusuhaenggigwan w b) ∧ (∃ e : Entity, ((Jidojeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)))))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A36.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyeonjangjosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ e c : Entity, ((Mirialrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))
    exempt := fun w (x, y, c) => (OT.evaluative "긴급하거나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L013573.A36.P2" w x) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A36.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sosokjikwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyeonjangjosa w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∀ y : Entity, ((Gwangyein w y) → (∃ e c : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))))) }

def A37.N1 : NormB (Entity) :=
  { src := "L013573.A37.P1"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ ((Oebupyeonggasincheong w x) ∨ (Jagyeokjeungsincheong w x) ∨ (Jeungmyeongseosincheong w x)))
    cond := fun w x => True
    act := fun w x => (Susuryonapbu w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A38"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Hakseupgieopjijeongchwiso w k) ∨ (Gwajeonginjeongchwiso w k) ∨ (Gongdonghunryeonsenteojijeongchwisojeongji w k) ∨ (Jagyeokchwiso w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A41"
    kind := .declaration
    subject := fun w (x, k) => (Beopin w x)
    cond := fun w (x, k) => ((Sayongin w k) ∧ (Saeopgwanryeongeunrojasahang1 w k) ∧ (Wibanhaengwi w k k))
    act := fun w (x, k) => (∃ auto6 : Entity, ((Beolgeumhyeong w auto6) ∧ (Gwahada w x auto6)))
    exempt := fun w (x, k) => (Sym.evaluative2 "해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한" "L013573.A41" w x k) }

def A40.P1.I1 : SanctionB :=
  { src := "L013573.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yaganhyuildojegyoyuk w e x y) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yaganhyuildojegyoyuk w e x y) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P1.I2 : SanctionB :=
  { src := "L013573.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((Geunrosikim3 w e x y) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Geunrosikim3 w e x y) ∧ Sym.Actor w e x ∧ (Miseongnyeonhakseupgeunroja w y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.P2 : SanctionB :=
  { src := "L013573.A40.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Bilryeojugi w e x) ∨ (Daeyeoalseon w e x)))
    trigger := fun w x => (∃ e : Entity, ((Bilryeojugi w e x) ∨ (Daeyeoalseon w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L013573
