-- law: 한부모가족지원법 | 법령ID: 000184 | MST: 286821
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000184
open Lawlean Lawlean.Sym

opaque Gajeongbangmun : World → Entity → Prop
opaque Gajok1 : World → Entity → Prop
opaque Gajokgineungyuji : World → Entity → Prop
opaque Gajokjiwonseobiseu : World → Entity → Prop
opaque Gamdokjiwonbanyeong1 : World → Entity → Prop
opaque Gateum : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojujaijeonjochi1 : World → Entity → Prop
opaque Geonganggwanrijiwon1 : World → Entity → Prop
opaque Geongangjindan1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwataeryobugwajingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonikbohojochi1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Geumyungjeongbodeungjegong1 : World → Entity → Prop
opaque Geumyungjeongbodeungjegongyocheong1 : World → Entity → Prop
opaque Geupyeosayuhwakinpilyo : World → Entity → Prop
opaque Geupyeosincheongttoneunsugeup : World → Entity → Prop
opaque Geupyeojochi1 : World → Entity → Prop
opaque Geupyeojigeupgeojeol1 : World → Entity → Prop
opaque Gineung : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Ginmilhyeopjo1 : World → Entity → Prop
opaque Dambojegong : World → Entity → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokoejegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Banhwanmyeonje1 : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Bateulgwonri : World → Entity → Entity → Prop
opaque Beopmokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Beopettareunjiwondaesangja : World → Entity → Prop
opaque Byeonghaengmokjeok : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bokjigeupyeosincheong1 : World → Entity → Prop
opaque Bujeongsugeup2 : World → Entity → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Saenghwaljiwonsiseol : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchisingoja : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Suripharyeo : World → Entity → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseoljang1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongiteum1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Apryu : World → Entity → Entity → Prop
opaque Yangdo : World → Entity → Entity → Prop
opaque Yangyuk1 : World → Entity → Prop
opaque Yangyukjiwonsiseol : World → Entity → Prop
opaque Eopmusuhaengchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Eopmujongsaja : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Useongoyongnoryeok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiryobijiwon1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilsijiwonsiseol : World → Entity → Prop
opaque Ipsoyocheong : World → Entity → Prop
opaque Ipsojochi1 : World → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegongsasiltongbo1 : World → Entity → Prop
opaque Jechuluimuihaeng1 : World → Entity → Prop
opaque Josageomsageobu1 : World → Entity → Prop
opaque Jeungpyoboyu : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jijiche : World → Entity → Prop
opaque Jikgyejonsok1 : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonsilsi1 : World → Entity → Prop
opaque Jikeopalseon1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobunsageon1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsonyeon : World → Entity → Prop
opaque Chojungdeunggyoyukjiwon3 : World → Entity → Entity → Entity → Prop
opaque Chulipjosagongmuwon : World → Entity → Prop
opaque Chwichwijijeokhap : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop
opaque Pyeonggagyeolgwaettareunijeon1 : World → Entity → Prop
opaque Pyejittoneunjungdan : World → Entity → Prop
opaque Pyejittoneunjungdansingo : World → Entity → Entity → Prop
opaque Hakeop : World → Entity → Prop
opaque Hakeopgyesokhyeopjoyocheong1 : World → Entity → Prop
opaque Hanbumo : World → Entity → Entity → Prop
opaque Hanbumogajokbokjisangdamso : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QBumo : Quantity.Value → World → Entity → Prop
opaque QAdong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Bokji : World → Entity → Prop

opaque Bokjijeungjinchaekim : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sahoejeokpyeongyeonchabyeolyebang : World → Entity → Entity → Prop

opaque Ihaejonjungjochi : World → Entity → Entity → Prop

opaque Gyoyuksichaek : World → Entity → Entity → Prop

opaque Bokjijeungjinhyeopryeok : World → Entity → Prop

opaque Gyoyukbujanggwangyoyukgam : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Mottoneunbu : World → Entity → Prop

opaque Jeongchaekgyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Jasannodongneungryeok : World → Entity → Entity → Prop

opaque Jaripnoryeok : World → Entity → Entity → Prop

opaque Choedaehwalyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Sabyeolihonyugi : World → Entity → Prop

opaque Baeujajangae : World → Entity → Prop

opaque Baeujaipsobyeongyeok : World → Entity → Prop

opaque Mihonja : World → Entity → Prop

opaque Junhaneunja : World → Entity → Prop
def Junhaneunja.delegated : Delegated Unit :=
  { src := "L000184.A4.I1.S5", instrument := "성평등가족부령", what := "가목부터 라목에 준하는 자" }

opaque Naiiha24 : World → Entity → Prop

opaque Miseongnyeonadong : World → Entity → Prop

opaque Sedaeju : World → Entity → Entity → Prop

opaque Sedaewonbuyang : World → Entity → Entity → Prop

opaque Yangyuk : World → Entity → Entity → Prop

opaque Mo : World → Entity → Prop

opaque Bu : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Haedangja : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000184.A5.P1", instrument := "성평등가족부령", what := "지원대상자의 범위 중 부령으로 정하는 자" }

opaque Chogwajanyeo : World → Entity → Entity → Prop

opaque Hanbumogajokguseong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Daejangjakseongbichi : World → Entity → Entity → Prop

opaque Jeonjajeokjakseonggwanri : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Josamitdaejanggwanrisahang : World → Entity → Prop
def Josamitdaejanggwanrisahang.delegated : Delegated Unit :=
  { src := "L000184.A10.P3", instrument := "성평등가족부령", what := "제1항·제2항에 따른 조사 및 대장의 작성·관리에 필요한 사항" }

opaque Jiwondaesangjabalgul : World → Entity → Prop

opaque Chulsaengsingo : World → Entity → Entity → Prop

opaque Yeongyejegong : World → Entity → Entity → Prop

opaque Hanbumogajokuinal : World → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Hanbumogajokjeongchaek : World → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Bunyabyeolbaljeonsichaekpyeongga : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Guseongwonhwaldongjeungjin : World → Entity → Prop

opaque Jaewonhwakbobaebun : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Suripwanryo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jechuluimuihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Prop

opaque Hakeopjungdanhyeonhwangjosa : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyegonggonggigwan : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L000184.A6.P4", instrument := "성평등가족부령", what := "실태조사의 대상 및 방법, 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hanbumogajokjiwoneopmujongsagongmuwon : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jajomoimdanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Saenggyebi : World → Entity → Prop

opaque Adonggyoyukjiwonbi : World → Entity → Prop

opaque Adongyangyukbi : World → Entity → Prop

opaque Gitageupyeo : World → Entity → Prop
def Gitageupyeo.delegated : Delegated Unit :=
  { src := "L000184.A12.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque Dareunbeopryeongjiwon : World → Entity → Entity → Prop

opaque Mihonmobu : World → Entity → Prop

opaque Jikgyejonsokyangyuk : World → Entity → Entity → Prop

opaque Jikeophunryeonbi : World → Entity → Prop

opaque Hunryeongigansaenggyebi : World → Entity → Prop

opaque Bokjigeupyeogijunjeolcha : World → Entity → Prop
def Bokjigeupyeogijunjeolcha.delegated : Delegated Unit :=
  { src := "L000184.A12.P5", instrument := "성평등가족부령", what := "복지 급여의 기준 및 절차, 그 밖에 필요한 사항" }

opaque Silsi : World → Entity → Prop

opaque Jechulyoguganeung : World → Entity → Entity → Prop

opaque Chulipjosaganeung : World → Entity → Entity → Prop

opaque Jilmunganeung : World → Entity → Entity → Prop

opaque Jaryojegongyocheongganeung : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Mokjeokoesayongnuseol : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Bokjigeupyeosincheong : World → Entity → Entity → Prop

opaque Bokjigeupyeosugeup : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Geumyungjeongbodeungjegongyocheong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegong : World → Entity → Entity → Prop

opaque Donguiseomyeonjeonjahwa : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jegongsasiltongbo : World → Entity → Entity → Prop

opaque Myeonguiindongui : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Prop

opaque Eopmusuhaengchwideuk : World → Entity → Entity → Prop

opaque Beopmokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegongnuseol : World → Entity → Entity → Prop

opaque Jegongyocheongjeolchadelegated : World → Entity → Prop
def Jegongyocheongjeolchadelegated.delegated : Delegated Unit :=
  { src := "L000184.A12_3.P7", instrument := "대통령령", what := "제1항부터 제3항까지 및 제5항에 따른 금융정보등의 제공 요청·제공 등 필요한 사항" }

opaque Daetongryeongryeonggijundelegated : World → Entity → Prop
def Daetongryeongryeonggijundelegated.delegated : Delegated Unit :=
  { src := "L000184.A12_3.P2", instrument := "대통령령", what := "인적사항을 적은 문서 또는 정보통신망으로 금융정보등을 제공하도록 요청하는 기준" }

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Josajilmungeobu : World → Entity → Entity → Prop

opaque Geupyeosincheong : World → Entity → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Geupyeojigeupgeojeol : World → Entity → Entity → Prop

opaque Geupyeosuryeongjung : World → Entity → Entity → Prop

opaque Geupyeojochi : World → Entity → Entity → Prop

opaque Geupyeosayubyeongyeongsangsil : World → Entity → Entity → Prop

opaque Geupyeojeongji : World → Entity → Entity → Prop

opaque Geupyeobyeongyeongjungji : World → Entity → Entity → Prop

opaque Bokjigeupyeo : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Bokjigeupyeosugeupgyejwa : World → Entity → Entity → Prop

opaque Jeongbotongsinjangae : World → Entity → Prop

opaque Bulgapisayu : World → Entity → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L000184.A12_5.P1", instrument := "대통령령", what := "정보통신장애 외 복지급여수급계좌 이체가 불가능한 불가피한 사유" }

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Entity → Prop
def Hyeongeumjigeup.delegated : Delegated Unit :=
  { src := "L000184.A12_5.P1", instrument := "대통령령", what := "현금 지급 등 대통령령으로 정하는 바에 따른 복지 급여 지급 방법" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Ibeopbokjigeupyeo : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop
def Gwanrisahang.delegated : Delegated Unit :=
  { src := "L000184.A12_5.P3", instrument := "대통령령", what := "신청 방법·절차 및 복지급여수급계좌 관리에 필요한 사항" }

opaque Daeyeo : World → Entity → Entity → Prop

opaque Saenghwalanjeongchokjin : World → Entity → Prop

opaque Bokjijageum : World → Entity → Prop

opaque Saeopjageum : World → Entity → Prop

opaque Adonggyoyukbi : World → Entity → Prop

opaque Uiryobijageum : World → Entity → Prop

opaque Jutaekjageum : World → Entity → Prop

opaque Gitabokjijageum : World → Entity → Entity → Prop
def Gitabokjijageum.delegated : Delegated Unit :=
  { src := "L000184.A13.P1.I5", instrument := "대통령령", what := "한부모가족의 복지를 위하여 필요한 자금의 범위" }

opaque Daeyeohandobangbeopjeolcha : World → Entity → Prop
def Daeyeohandobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000184.A13.P2", instrument := "대통령령", what := "대여 자금의 한도, 대여 방법 및 절차, 그 밖에 필요한 사항" }

opaque Jikeopneungryeokgaebalhunryeonsilsi : World → Entity → Entity → Prop

opaque Jikeopalseon : World → Entity → Entity → Prop

opaque Useongoyongnoryeok : World → Entity → Entity → Prop

opaque Jikeopneungryeok : World → Entity → Prop

opaque Goyongchokjin : World → Entity → Prop

opaque Goyongjiwonyeongye : World → Entity → Entity → Prop

opaque Jikeopanjeonggigwan : World → Entity → Prop

opaque Hanbumogajokgwanryeonsiseolgigwan : World → Entity → Prop

opaque Chwieopgihoehwakdae : World → Entity → Entity → Prop

opaque Chwieopjiwonsaeopchujin : World → Entity → Entity → Prop

opaque Ginmilhyeopjo : World → Entity → Entity → Prop

opaque Gonggongsiseoljang : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Siseolseolchiheoga : World → Entity → Entity → Prop

opaque Useonheoga : World → Entity → Entity → Prop

opaque Hanbumogajokuiadong : World → Entity → Entity → Prop

opaque Gonggongadongpyeonuisiseol : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jegong2 : World → Entity → Entity → Prop

opaque Gajokjiwonseobiseu1 : World → Entity → Prop

opaque Gukgajijache1 : World → Entity → Prop

opaque Gajeongbangmun1 : World → Entity → Prop

opaque Daetongryeongryeonghaedangseobiseu1 : World → Entity → Prop
def Daetongryeongryeonghaedangseobiseu1.delegated : Delegated Unit :=
  { src := "L000184.A17.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 한부모가족에 대한 가족지원서비스" }

opaque Beopryulgujoseobiseu1 : World → Entity → Prop

opaque Yujeonjageomsabiyongjiwon1 : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Hakjeokyujijiwon : World → Entity → Entity → Prop

opaque Hakryeokinjeongsiseolgyoyukbijiwon : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwonburyeongsahang : World → Entity → Entity → Prop
def Gyoyukjiwonburyeongsahang.delegated : Delegated Unit :=
  { src := "L000184.A17_2.P1.I4", instrument := "성평등가족부령", what := "그 밖에 청소년 한부모의 교육 지원을 위한 사항" }

opaque Sunhoegyoyukjiwon : World → Entity → Entity → Prop

opaque Jikjangeorinijipiyongjiwon : World → Entity → Entity → Prop

opaque Hakeopgyesokhyeopjoyocheong : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Janyeoyangyukbigaideurain : World → Entity → Prop

opaque Janyeoyangyukbisanjeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jasanhyeongseong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonjasan : World → Entity → Prop

opaque Jiwondaesangjahaedang : World → Entity → Entity → Prop

opaque Jaripjiwondaesanggijun : World → Entity → Prop
def Jaripjiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L000184.A17_4.P3", instrument := "대통령령", what := "제1항에 따른 자립 지원의 대상과 기준" }

opaque Jaripjiwonjeolcha : World → Entity → Prop
def Jaripjiwonjeolcha.delegated : Delegated Unit :=
  { src := "L000184.A17_4.P3", instrument := "성평등가족부령", what := "자립 지원의 신청, 방법 및 지원금의 반환절차 등에 필요한 사항" }

opaque Cheongsonyeonhanbumogeongangjeungjin : World → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Geongangjindangyeolgwa : World → Entity → Entity → Prop

opaque Bonintongbo : World → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Geongangjindandaesanggijun : World → Entity → Prop
def Geongangjindandaesanggijun.delegated : Delegated Unit :=
  { src := "L000184.A17_5.P4", instrument := "대통령령", what := "건강진단의 대상과 기준" }

opaque Geongangjindansahang : World → Entity → Prop
def Geongangjindansahang.delegated : Delegated Unit :=
  { src := "L000184.A17_5.P4", instrument := "성평등가족부령", what := "건강진단의 신청, 방법 및 결과 통보 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Mihonmodeung : World → Entity → Prop

opaque Geonganggwanrijiwon : World → Entity → Entity → Prop

opaque Chulsanjiwonsiseolipso : World → Entity → Entity → Prop

opaque Uiryobijiwon : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Gijunjeolchajeongham : World → Entity → Entity → Prop
def Gijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L000184.A17_6.P3", instrument := "대통령령 또는 조례", what := "건강관리 및 의료비 지원의 기준·절차 그 밖에 필요한 사항" }

opaque Chabyeol : World → Entity → Entity → Prop

opaque Boyukgyoyuksilsi : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gukminjutaek : World → Entity → Prop

opaque Useonbunyang : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Hanbumogajoksangdamjeonhwa : World → Entity → Prop

opaque Sangdamseobiseu : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hanbumogajokbokjisiseol : World → Entity → Prop

opaque Siseolyuhyeong : World → Entity → Entity → Prop

opaque Ipsogigangyuyul : World → Entity → Prop
def Ipsogigangyuyul.delegated : Delegated Unit :=
  { src := "L000184.A19.P2", instrument := "성평등가족부령", what := "시설의 입소기간 및 그 기간의 연장 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Ipsojochi : World → Entity → Entity → Prop

opaque Chulsanjiwonsiseol : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L000184.A20.P3", instrument := "성평등가족부령", what := "신고한 사항 중 중요 사항" }

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L000184.A20.P6", instrument := "성평등가족부령", what := "시설 설치ㆍ운영 기준, 종사자 직종과 수 및 자격기준, 설치신고 필요 사항" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Guknaeipyangwitakbeopin : World → Entity → Prop

opaque Gukjeipyangwitakbeopin : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gukgajijacheoe : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Siseoljang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Ilsijungdansingo : World → Entity → Entity → Prop

opaque Unyeongjaegaesingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ipsojagwonikbohojochi : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjochi : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjochi.delegated : Delegated Unit :=
  { src := "L000184.A21.P3", instrument := "성평등가족부령", what := "신고 수리 전 확인 등 필요한 조치" }

opaque Ipsojagwonikbohohwakin : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hanbumogajokbokjisiseolunyeongja : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Ipso : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Unyeongsanghwangjosahagehada : World → Entity → Entity → Prop

opaque Seoryugeomsahagehada : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gamdokjiwonbanyeong : World → Entity → Entity → Prop

opaque Geojujaijeonjochi : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Ipsoja : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwaettareunijeon : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L000184.A23_2.P1", instrument := "성평등가족부령", what := "평가의 방법과 절차" }

opaque Siseolpyeswae : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Prop

opaque Saeoppyeji : World → Entity → Prop

opaque Siseolgijunmidal : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Saeoppyejimyeongryeong : World → Entity → Entity → Prop

opaque Siseolpyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Entity → Prop

opaque Hanbumogajokbokjisaeop : World → Entity → Prop

opaque Deuneunbiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Geupyeosuryeong : World → Entity → Entity → Prop

opaque Geupyeosuryeonghageham : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jingsuhalgeumaek : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Prop
def Guksegangjejingsuye.delegated : Delegated Unit :=
  { src := "L000184.A25_2.P2", instrument := "국세강제징수의 예", what := "국세강제징수의 예에 따른 징수 방식" }

opaque Jibangjejaejingsubeopjungeo : World → Entity → Prop

opaque Buleung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumgyobujogeonwiban : World → Entity → Entity → Prop

opaque Siseolyeongrihaengwi : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwaingjigeupbun : World → Entity → Entity → Prop

opaque Bokjigeupyeobyeongyeongjeongji : World → Entity → Prop

opaque Banhwanmyeonje : World → Entity → Entity → Entity → Prop

opaque Hanbumogajokbokjisiseoljang : World → Entity → Prop

opaque Hanbumogajokbokjidanchejang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Bokjigeupyeosugeupgyejwayegeumchaegwon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Bokjisilsigigwan : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Bokjigeupyeogyeoljeong : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Sayongnuseol : World → Entity → Entity → Prop

opaque Jaryodeung : World → Entity → Prop

opaque Singoeopiseolchi : World → Entity → Entity → Prop

opaque Myeongryeongwibangyesokunyeong : World → Entity → Entity → Prop

opaque Bujeonggeupyeosugeup : World → Entity → Entity → Prop

opaque Bujeonggeupyeosugeuphageham : World → Entity → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumgwaryo : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Sutakgeobu : World → Entity → Entity → Prop

opaque Bogogeobu : World → Entity → Entity → Prop

opaque Josageomsageobu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000184.A30_2.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Chulyeonbiyeongribeopin : World → Entity → Prop

opaque Wiimdaesanggyujeong : World → Entity → Prop
def Wiimdaesanggyujeong.delegated : Delegated Unit :=
  { src := "L000184.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakdaesanggyujeong : World → Entity → Prop
def Witakdaesanggyujeong.delegated : Delegated Unit :=
  { src := "L000184.A31.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

def Adong : World → Entity → Prop :=
  fun w x => (Miseongnyeonadong w x)

def Hanbumomo : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Adong w c) ∧ (Yangyuk w x c)))

def Cheongsonyeonhanbumo : World → Entity → Prop :=
  fun w x => ((Hanbumomo w x) ∧ (Naiiha24 w x))

def Mojagajok : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Mo w m) ∧ (Sedaeju w m x) ∧ (Gajok1 w x)))

def Bujagajok : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Bu w f) ∧ (Sedaeju w f x) ∧ (Gajok1 w x)))

def Hanbumogajok : World → Entity → Prop :=
  fun w x => ((Mojagajok w x) ∨ (Bujagajok w x))

def Jiwongigwan : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Hanbumogajokbokjidanche : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Danche w x))

def Hanbumogajok1 : World → Entity → Prop :=
  fun w x => ((Mojagajok w x) ∨ (Bujagajok w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000184.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ f : Entity, ((Gineung w f) ∧ (Yuji w f) ∧ (Gajokgineungyuji w f)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000184.A2.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Bokjijeungjinchaekim w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hanbumogajok w y)
    act := fun w (x, y) => ((Yeogeonjoseong w x y) ∧ (Sichaeksuripsihaeng w x y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hanbumogajok w y)
    act := fun w (x, y) => (Sahoejeokpyeongyeonchabyeolyebang w x y) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hanbumogajok w y)
    act := fun w (x, y) => (Ihaejonjungjochi w x y) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwangyoyukgam w x)
    cond := fun w (x, y) => (Hanbumogajok w y)
    act := fun w (x, y) => (Gyoyuksichaek w x y) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A2.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Cheongsonyeon w b) ∧ (Hanbumo w b y)))
    act := fun w (x, y) => (Jaripnoryeok w x y) }

def A2.N7 : NormB (Entity) :=
  { src := "L000184.A2.P6"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Bokjijeungjinhyeopryeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A3.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Mottoneunbu w x)
    cond := fun w (x, c) => ((Sayu1 w c) ∧ ¬ (OT.evaluative "합리적인 이유" "L000184.A3.P1" w c))
    act := fun w (x, c) => (Chabyeolbatda w x c) }

def A3.N2 : NormB (Entity) :=
  { src := "L000184.A3.P2"
    kind := .right
    subject := fun w x => (Mottoneunbu w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaekgyeoljeongchamyeo w x x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Mottoneunbu w x)
    cond := fun w (x, c) => (Jasannodongneungryeok w c x)
    act := fun w (x, c) => ((Choedaehwalyong w x c) ∧ (Jaripnoryeok w x c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000184.A5.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopettareunjiwondaesangja w x)))
    cond := fun w x => ((Haedangja w x) ∧ (Buryeongjeongham w x))
    act := fun w x => (Jiwondaesangja w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hanbumogajok w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jiwondaesangja w c) ∧ (Chogwajanyeo w y x) ∧ (Hanbumogajokguseong w y x)))
    act := fun w (x, y) => (∀ y : Entity, (((Hanbumogajokguseong w y x) ∧ ¬ (Chogwajanyeo w y x)) → (Jiwondaesangja w y))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Gwanhalguyeok w i x) ∧ (Jiwondaesangja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Josa w r c) ∧ Sym.Actor w r x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Daejangjakseongbichi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Jeonjajeokjakseonggwanri w e c) ∧ Sym.Actor w e x ∧ (Sahoebokjijeongbosiseutem w x))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000184" w e x) ∧ Sym.Object w e c ∧ (Jiwondaesangjabalgul w c) ∧ (OT.evaluative "필요한" "L000184.A5_3" w c))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ m : Entity, ((Cheongsonyeonhanbumo w m) ∧ (Chulsaengsingo w i m) ∧ (Yeongyejegong w i x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong w e x) ∧ Sym.Object w e c ∧ (OT.evaluative "관련 정보" "L000184.A5_3" w c))) }

def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwansimjego w e x) ∧ (Hanbumogajokuinal w x))) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Hanbumogajokuinal w y) ∧ (Chwichwijijeokhap w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_5.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P1"
    kind := .obligation
    subject := fun w (x, g) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g) => ((Hanbumogajokjeongchaek w g) ∧ (∃ auto2 : Entity, ((QMada (.period { years := 5 }) w auto2) ∧ (Gihan w g auto2))))
    act := fun w (x, g) => (∃ e : Entity, ((Gibongyehoeksurip w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A5_5.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I1"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Gibonbanghyang w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I2"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Bunyabyeolbaljeonsichaekpyeongga w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I3"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Jedogaeseon w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I4"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Guseongwonhwaldongjeungjin w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I5"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Jaewonhwakbobaebun w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N7 : NormB (Entity × Entity) :=
  { src := "L000184.A5_5.P2.I6"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => (Geubakuipilyosahang w t)
    act := fun w (g, t) => (Gibongyehoekhangmok w t g) }

def A5_5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P3"
    kind := .obligation
    subject := fun w (x, g, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, y, z) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Suripharyeo w x g)))
    act := fun w (x, g, y, z) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Junganghaengjeonggigwanjang w z))))) }

def A5_5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P4"
    kind := .declaration
    subject := fun w (x, g, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, c) => (Suripwanryo w g)
    act := fun w (x, g, c) => (∃ e : Entity, ((Sym.timely "지체없이" "L000184.A5_5.P4" w e e) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ (Gukhoesangimwi w c) ∧ Sym.Recipient w e c ∧ Sym.Content w e g)) }

def A5_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P4"
    kind := .obligation
    subject := fun w (x, g, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, y) => (Suripwanryo w g)
    act := fun w (x, g, y) => (∃ e : Entity, ((Sym.timely "지체없이" "L000184.A5_5.P4" w e e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Content w e g)) }

def A5_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P5"
    kind := .power
    subject := fun w (x, y, g) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, g) => ((OT.evaluative "필요하다고 인정하는 경우" "L000184.A5_5.P5" w x) ∧ (Gibongyehoeksurip w x g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e g)) }

def A5_5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A5_5.P5"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000184.A22" w y)))
    act := fun w (y, x, e) => (∃ f : Entity, ((Jechuluimuihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => (Hanbumogajok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, c) => ((Siltaejosa w k) ∧ (Siltaejosagyeolgwa w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Cheongsonyeonhanbumo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosayeongu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, c) => ((Siltaejosa w k) ∧ (Hakeopjungdanhyeonhwangjosa w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A6.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, y) => ((Siltaejosa w k) ∧ (Gwangyegonggonggigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jaryojechulhyeopjo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegonggonggigwan w y)
    cond := fun w (y, e) => ((Jaryojechulhyeopjo w e) ∧ ¬ (OT.evaluative "특별한 사유" "L000184.A6.P3" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A6_2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Hanbumogajokjiwoneopmujongsagongmuwon w y) ∧ (Gyoyukdaesang w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hanbumogajokbokjidanche w y)
    act := fun w (x, y) => ((Bojo w x y) ∨ (Jiwon w x y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A9.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jajomoimdanche w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Gwanhalguyeok w i x) ∧ (Jiwondaesangja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Josa w r c) ∧ Sym.Actor w r x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Daejangjakseongbichi w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Jeonjajeokjakseonggwanri w e c) ∧ Sym.Actor w e x ∧ (Sahoebokjijeongbosiseutem w x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => ((Sincheongiteum1 w y) ∧ (Bokjigeupyeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwondaesangja w x)
    cond := fun w (x, y) => (Dareunbeopryeongjiwon w x y)
    act := fun w (x, y) => (∀ z : Entity, ((Bokjigeupyeo w z) → ¬ (Silsi w z)))
    exempt := fun w (x, y) => (∃ z : Entity, (Adongyangyukbi w z)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgajijache w x)
    cond := fun w (x, y, c) => ((Adongyangyukbi w c) ∧ ((Mihonmobu w y) ∨ (QBumo (.bound .le (.age 34)) w y)) ∧ (Jikgyejonsokyangyuk w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jikgyejonsok1 w x)
    cond := fun w (x, y) => ((QAdong (.bound .le (.age 5)) w y) ∧ (Jikgyejonsokyangyuk w x y))
    act := fun w (x, y) => True }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajijache w x)
    cond := fun w (x, y, c) => (Sincheongiteum1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jikeophunryeonbi w y) ∨ (Hunryeongigansaenggyebi w y)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jiwondaesangja w y) ∧ (Geupyeosincheongttoneunsugeup w y))
    act := fun w (x, y) => (Jechulyoguganeung w x y) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jiwondaesangja w y) ∧ (Geupyeosincheongttoneunsugeup w y))
    act := fun w (x, y) => ((Chulipjosaganeung w x y) ∧ (Jilmunganeung w x y)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Geupyeosayuhwakinpilyo w y)
    act := fun w (x, y) => (Jaryojegongyocheongganeung w x y) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P2"
    kind := .obligation
    subject := fun w (z, y) => (Gwangyegigwanjang w z)
    cond := fun w (z, y) => (∃ x : Entity, ((Jaryojegongyocheongganeung w x y) ∧ (Yocheongbateum w z) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000184.A12_2.P2" w z)))
    act := fun w (z, y) => (Eungham w z y) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_2.P3"
    kind := .obligation
    subject := fun w (d, c, i) => (Chulipjosagongmuwon w d)
    cond := fun w (d, c, i) => ((Chulipjosaganeung w d i) ∧ (Jeungpyoboyu w d c))
    act := fun w (d, c, i) => (Jeungpyojesi w d c i) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A12_2.P4"
    kind := .prohibition
    subject := fun w (p, c) => (Eopmujongsaja w p)
    cond := fun w (p, c) => ((Eopmujongsa w p) ∧ (Eopmusuhaengchwideuk w p c))
    act := fun w (p, c) => (Mokjeokoesayongnuseol w p c) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bokjigeupyeosincheong1 w e) ∧ Sym.Actor w e y ∧ (Jiwondaesangja w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000184.A12_3.P1" w x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geumyunggigwandeung w y) ∧ (Geumyungjeongbodeung w c) ∧ (Donguiseomyeonjeonjahwa w c y))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bokjigeupyeosugeup w e y) ∧ (Jiwondaesangja w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000184.A12_3.P2" w x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geumyunggigwandeung w y) ∧ (Geumyungjeongbodeung w c) ∧ (Daetongryeongryeonggijundelegated w c))) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P3"
    kind := .obligation
    subject := fun w (y, c) => (Geumyunggigwandeung w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Geumyungjeongbodeung w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Geumyungjeongbodeungjegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Myeonguiin w z c) → Sym.Recipient w e z)))) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_3.P4"
    kind := .obligation
    subject := fun w (y, c, e0) => (Geumyunggigwandeung w y)
    cond := fun w (y, c, e0) => (∃ e0 : Entity, ((Geumyungjeongbodeungjegong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c))
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jegongsasiltongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∀ z : Entity, ((Myeonguiin w z c) → Sym.Recipient w e z))))
    exempt := fun w (y, c, e0) => (∃ z : Entity, (Myeonguiindongui w z c)) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L000184.A12_3.P5"
    kind := .obligation
    subject := fun w (x, e0) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Jeongbotongsinmangiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    alt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L000184.A12_3.P5" w b)) }

def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_3.P6"
    kind := .prohibition
    subject := fun w (x, c, e0) => (Eopmujongsa w x)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((Eopmusuhaengchwideuk3 w e0 x c) ∧ (Geumyungjeongbodeung w c)))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Beopmokjeokoesayong3 w e x c) ∨ (∃ e : Entity, (Mokjeokoejegongnuseol3 w e x c)))) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (Geupyeosincheong w e y) ∧ (Jaryojechulgeobu w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Geupyeojigeupgeojeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e) => ((Jiwondaesangja w y) ∧ (Geupyeosuryeongjung w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Geupyeojochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A12_5.P1"
    kind := .obligation
    subject := fun w (x, g, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c, p) => (∃ e0 : Entity, ((Bokjigeupyeo w g) ∧ (Jiwondaesangja w p) ∧ (Sincheong2 w e0 p) ∧ (Bokjigeupyeosugeupgyejwa w c p)))
    act := fun w (x, g, c, p) => (∃ e : Entity, ((Ipgeum w e g c) ∧ Sym.Actor w e x))
    exempt := fun w (x, g, c, p) => (∃ k u : Entity, (((Jeongbotongsinjangae w k) ∧ (Ichebulga w k c)) ∨ (Bulgapisayu w u c)))
    alt := fun w (x, g, c, p) => (∃ e : Entity, ((Hyeongeumjigeup w e g p) ∧ Sym.Actor w e x)) }

def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A12_5.P2"
    kind := .obligation
    subject := fun w (f, c, g) => (∃ p : Entity, ((Geumyunggigwan w f) ∧ (Bokjigeupyeosugeupgyejwa w c p)))
    cond := fun w (f, c, g) => (Ibeopbokjigeupyeo w g)
    act := fun w (f, c, g) => (∃ e : Entity, (∀ g : Entity, ((Ipgeum w e g c) → (Ibeopbokjigeupyeo w g)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A13.P1"
    kind := .permission
    subject := fun w (x, y, f, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, f, c) => ((Hanbumogajok w f) ∧ (Saenghwalanjeongchokjin w x) ∧ (Bokjijageum w c))
    act := fun w (x, y, f, c) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c))
    exempt := fun w (x, y, f, c) => False
    alt := fun w (x, y, f, c) => ((Saeopjageum w c) ∨ (Adonggyoyukbi w c) ∨ (Uiryobijageum w c) ∨ (Jutaekjageum w c) ∨ (∃ z : Entity, (Gitabokjijageum w c z))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Hanbumogajok w y) ∧ (Jikeopneungryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikeopneungryeokgaebalhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Hanbumogajok w y) ∧ (Goyongchokjin w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jikeopalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Useongoyongnoryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Goyongjiwonyeongye w c e) ∧ Sym.Actor w c x ∧ (Hanbumogajokgwanryeonsiseolgigwan w e) ∧ (Jikeopanjeonggigwan w e) ∧ (Chwieopgihoehwakdae w c e) ∧ (OT.evaluative "효율적인" "L000184.A14_2" w c))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Ginmilhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chwieopjiwonsaeopchujin w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A15"
    kind := .permission
    subject := fun w (x, y, e) => ((Gonggongsiseoljang w x) ∧ (Gonggongsiseol w y) ∧ (Unyeong w x y))
    cond := fun w (x, y, e) => (Siseolseolchiheoga w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Hanbumogajok w z) ∨ ((Hanbumogajokbokjidanche w z) ∧ (Useonheoga w e z)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A16"
    kind := .obligation
    subject := fun w (x, c, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, s, e) => (∃ a : Entity, (((Hanbumogajokuiadong w c a) ∧ (Gonggongadongpyeonuisiseol w s)) ∨ (Gonggongsiseol w s)))
    act := fun w (x, c, s, e) => (∃ e : Entity, ((Useoniyong w e c s) ∧ (OT.evaluative "우선적으로" "L000184" w e) ∧ (Sym.evaluative2 "노력하여야 한다" "L000184" w x e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Hanbumogajok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L000184" w e x) ∧ (Gajokjiwonseobiseu w e) ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jegong w e0 x) ∧ Sym.Object w e0 y ∧ (Gajokjiwonseobiseu w y) ∧ (Gajeongbangmun w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong w e x) ∧ (Gajokjiwonseobiseu w y) ∧ Sym.Object w e y ∧ (Gajeongbangmun w z))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_2.P1"
    kind := .permission
    subject := fun w (x, p) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, p) => (Cheongsonyeonhanbumo w p)
    act := fun w (x, p) => (∃ e : Entity, (((Gyoyukjiwon w e p) ∨ (Hakjeokyujijiwon w e p) ∨ (Hakryeokinjeongsiseolgyoyukbijiwon w e p) ∨ (Chojungdeunggyoyukjiwon w e p) ∨ (Gyoyukjiwonburyeongsahang w e p)) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A17_2.P2"
    kind := .permission
    subject := fun w (x, s) => (∃ b : Entity, ((Gyoyukgam w b) ∧ (x = b)))
    cond := fun w (x, s) => (∃ p : Entity, (∃ e : Entity, ((Chojungdeunggyoyukjiwon3 w e x p) ∧ (Hanbumogajokbokjisiseol w s))))
    act := fun w (x, s) => (Sunhoegyoyukjiwon w x s) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_2.P3"
    kind := .permission
    subject := fun w (x, p, k) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, p, k) => ((Cheongsonyeonhanbumo w p) ∧ (Janyeo w k p) ∧ (∃ b : Entity, ((Hakeop w b) ∧ (Yangyuk1 w b) ∧ (Byeonghaengmokjeok w b))))
    act := fun w (x, p, k) => (∃ e : Entity, ((Jikjangeorinijipiyongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_2.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (∃ b : Entity, ((Seongpyeongdeunggajokbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, p, z) => (Cheongsonyeonhanbumo w p)
    act := fun w (x, p, z) => (∃ e : Entity, ((Hakeopgyesokhyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (∃ d : Entity, ((Gyoyukbujanggwan w d) ∧ (z = d))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_3"
    kind := .obligation
    subject := fun w (x, g, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g, e) => (Janyeoyangyukbisanjeong w g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Janyeoyangyukbigaideurain w g))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jijiche w x))
    cond := fun w (x, y, e) => (Cheongsonyeonhanbumo w y)
    act := fun w (x, y, e) => ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jasanhyeongseong w e y)) }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A17_4.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiwonjasan w x)
    act := fun w (x, y) => ¬ (Jiwondaesangjahaedang w y x) }

def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Cheongsonyeonhanbumo w y) ∧ (Cheongsonyeonhanbumogeongangjeungjin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geongangjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_5.P2"
    kind := .obligation
    subject := fun w (x, k, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, y) => ((Geongangjindan1 w k) ∧ Sym.Actor w k x ∧ (Cheongsonyeonhanbumo w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Bonintongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geongangjindangyeolgwa w c k))) }

def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_5.P3"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Geongangjindan1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k ∧ (Jeonmungigwanttoneundanche w i))) }

def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_6.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Mihonmodeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonganggwanrijiwon w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Geonganggwanrijiwon1 w auto4) ∧ Sym.Content w e auto4)))) }

def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A17_6.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Mihonmodeung w y) ∧ (Chulsanjiwonsiseolipso w y z) ∧ (Sincheongiteum w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uiryobijiwon w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Uiryobijiwon1 w auto5) ∧ Sym.Content w e auto5)))) }

def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A17_7"
    kind := .prohibition
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Boyukgyoyuksilsi w x y) ∧ (OT.evaluative "한부모가족 구성원인 아동ㆍ청소년" "L000184.A17_7" w y))
    act := fun w (x, y) => ¬ (Chabyeol w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A18"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (((Gukminjutaek w y) ∧ (Bunyang w x y)) ∨ (Imdae w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Hanbumogajok w z) ∧ (Useonbunyang w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "일정 비율" "L000184.A18" w e))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A18_2.P1"
    kind := .permission
    subject := fun w (x, t) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, t) => (∃ s : Entity, ((Sangdamseobiseu w s) ∧ (Hanbumogajoksangdamjeonhwa w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A19.N1 : NormB (Entity) :=
  { src := "L000184.A19.P1"
    kind := .constitutive
    subject := fun w x => (Hanbumogajokbokjisiseol w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Chulsanjiwonsiseol w auto6) ∧ (Siseolyuhyeong w x auto6))) ∨ (∃ auto7 : Entity, ((Yangyukjiwonsiseol w auto7) ∧ (Siseolyuhyeong w x auto7))) ∨ (∃ auto8 : Entity, ((Saenghwaljiwonsiseol w auto8) ∧ (Siseolyuhyeong w x auto8))) ∨ (∃ auto9 : Entity, ((Ilsijiwonsiseol w auto9) ∧ (Siseolyuhyeong w x auto9))) ∨ (∃ auto10 : Entity, ((Hanbumogajokbokjisangdamso w auto10) ∧ (Siseolyuhyeong w x auto10)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hanbumogajokbokjisiseol w i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Siseoljang w x i)
    cond := fun w (x, i, y) => ((Cheongsonyeonhanbumo w y) ∧ (Ipsoyocheong w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ipsojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Gukgajijacheoe w x)
    cond := fun w (x, i, z) => (Seolchiunyeong w x i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Teukbyeoljachisijangdeung w z))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A20.P4"
    kind := .obligation
    subject := fun w (z, e0, y) => (Teukbyeoljachisijangdeung w z)
    cond := fun w (z, e0, y) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Object w e0 y))
    act := fun w (z, e0, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Singosuriyeobu w auto11) ∧ Sym.Content w e auto11)))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000184.A20.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Guknaeipyangwitakbeopin w x)
    cond := fun w (x, i) => ((Unyeong w x i) ∧ (Chulsanjiwonsiseol w i))
    act := fun w (x, i) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Singoin w x)
    cond := fun w (x, i, a) => ((Singoin w x) ∧ (Siseol w i) ∧ (Seolchisingoja w x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Pyejisingo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukbyeoljachisijanggunsugucheongjang w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseoljang1 w x)
    cond := fun w (x, i, e) => ((Siseoljang w x i) ∧ (Pyejittoneunjungdan w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Ipsojagwonikbohojochi w c e) ∧ Sym.Actor w c x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Singobateum w x a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => ((OT.evaluative "이 법에 적합하면" "L000184.A21.P3" w a) → (∃ e : Entity, ((Singosuri w e a) ∧ Sym.Actor w e x))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A21.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Singobateum w x a) ∧ (Pyejittoneunjungdansingo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ipsojagwonikbohohwakin w e i) ∧ Sym.Actor w e x ∧ (Seongpyeongdeunggajokburyeongjochi w e) ∧ (Seonhaeng w e a))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A22"
    kind := .prohibition
    subject := fun w (x, e, i, y) => (Hanbumogajokbokjisiseolunyeongja w x y)
    cond := fun w (x, e, i, y) => (∃ t : Entity, ((Witak1 w t) ∧ Sym.Actor w t y ∧ Sym.Recipient w t x ∧ Sym.Object w t i ∧ (Ipso w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L000184.A22" w e)))
    act := fun w (x, e, i, y) => ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((Hanbumogajokbokjisiseol w i) ∧ (Seolchiunyeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogohagehada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23.P2"
    kind := .obligation
    subject := fun w (z, x, c) => (Gwangyegongmuwon w z)
    cond := fun w (z, x, c) => ((Jikmusuhaeng w z x) ∧ (Gwonhanjeungpyo w c) ∧ (Gwonhanpyosi w c z))
    act := fun w (z, x, c) => (∃ e : Entity, ((Jeungpyojesi w e c x) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Hanbumogajokbokjisiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L000184.A23_2.P1" w e))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, (((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Gamdokjiwonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A23_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Hanbumogajokbokjisiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geojujaijeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A23_2.P2"
    kind := .obligation
    subject := fun w (x, a, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, y) => ((Pyeonggagyeolgwaettareunijeon1 w a) ∧ Sym.Actor w a x ∧ (Ipsoja w y x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gwonikbohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A24.P1"
    kind := .power
    subject := fun w (x, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c) => ((Hanbumogajokbokjisiseol w c) ∧ ((Siseolgijunmidal w c) ∨ (QWiban (.ref "L000184.A22") w c) ∨ (Bogobulihaeng w c) ∨ (Josageomsageobu1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjeongji w e) ∨ (Saeoppyeji w e) ∨ (Siseolpyeswae w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A24.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, c, y) => ((Hanbumogajokbokjisiseol w c) ∧ (Ipsoja w c y) ∧ ((Saeopjeongji w c) ∨ (Saeoppyeji w c) ∨ (Siseolpyeswae w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonikbohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A24_2"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeongcheong w x)
    cond := fun w (x, k, a) => ((Cheobunsageon1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Saeoppyejimyeongryeong w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A25"
    kind := .permission
    subject := fun w (x, p, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, c, e) => ((Hanbumogajokbokjisaeop w p) ∧ (Deuneunbiyong w c p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P1"
    kind := .power
    subject := fun w (x, i, y) => (Jiwongigwan w x)
    cond := fun w (x, i, y) => ((Geupyeojigeup w x i) ∧ (Bujeongsugeup w y) ∧ ((Geupyeosuryeong w y i) ∨ (Geupyeosuryeonghageham w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e i ∧ (Biyong w i)))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Jiwongigwan w x)
    cond := fun w (x, m, y) => ((Jingsuhalgeumaek w m) ∧ (Bujeongsugeup w y))
    act := fun w (x, m, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c m)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A25_2.P2"
    kind := .obligation
    subject := fun w (x, m, y) => (Jiwongigwan w x)
    cond := fun w (x, m, y) => ((Jingsuhalgeumaek w m) ∧ (Bujeongsugeup w y) ∧ (Buleung w y))
    act := fun w (x, m, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ ((Guksegangjejingsuye w e) ∨ (Jibangjejaejingsubeopjungeo w e)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A26.P1"
    kind := .power
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => (((Hanbumogajokbokjisiseoljang w y) ∨ (Hanbumogajokbokjidanchejang w y)) ∧ (Bojogeum w i) ∧ ((Bojogeumgyobujogeonwiban w y i) ∨ (Bujeongsugeup2 w y i) ∨ (Siseolyeongrihaengwi w y i) ∨ (Beopryeongwiban w y i)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000184.A26.P2"
    kind := .obligation
    subject := fun w (x, y, j, c, a) => (Jiwongigwan w x)
    cond := fun w (x, y, j, c, a) => ((Jiwondaesangja w y) ∧ (Gwaingjigeupbun w j y) ∧ (Bokjigeupyeobyeongyeongjeongji w c) ∧ (Jigeup w x j))
    act := fun w (x, y, j, c, a) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Sym.timely "즉시" "L000184.A26" w a e)))
    exempt := fun w (x, y, j, c, a) => ((Sym.evaluative2 "소비하였거나" "L000184.A26" w y j) ∨ (Sym.evaluative2 "부득이한 사유" "L000184.A26" w y j))
    alt := fun w (x, y, j, c, a) => (∃ e : Entity, ((Banhwanmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A27.P1"
    kind := .prohibition
    subject := fun w (x, y, r) => (Saram w y)
    cond := fun w (x, y, r) => ((Bokjigeupyeo w r) ∧ (Gwonri w x) ∧ (Bateulgwonri w x r))
    act := fun w (x, y, r) => (¬ (Yangdo w x y) ∧ ¬ (Dambojegong w x y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A27.P1"
    kind := .prohibition
    subject := fun w (y, x, r) => (Saram w y)
    cond := fun w (y, x, r) => ((Bokjigeupyeo w r) ∧ (Saram w x) ∧ ¬ (Gateum w x y))
    act := fun w (y, x, r) => ¬ (Apryu w y r) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000184.A27.P2"
    kind := .prohibition
    subject := fun w (y, c) => (Saram w y)
    cond := fun w (y, c) => (Bokjigeupyeosugeupgyejwayegeumchaegwon w c)
    act := fun w (y, c) => ¬ (Apryu w y c) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A28.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Jiwondaesangja w x) ∨ (Chinjok w x y) ∨ (Ihaegwangyein w x))
    cond := fun w (x, y, c, e) => ((Bokjigeupyeogyeoljeong w c) ∧ (Iui w x c) ∧ (Tongjibateum w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Seomyeon w e) ∧ (Quantity.span .le ({ days := 90 }) w c e))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000184.A28.P2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Bokjisilsigigwan w x)
    cond := fun w (x, a, e, y) => ((Simsacheonggu1 w a) ∧ Sym.Recipient w a x ∧ Sym.Actor w a y)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Simsagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f a)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A29.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Geumyungjeongbodeung w c) ∧ (Sayongnuseol w x c))
    act := fun w (x, c) => True }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A29.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jaryodeung w c) ∧ (Sayongnuseol w x c))
    act := fun w (x, c) => True }

def A30.N1 : NormB (Entity) :=
  { src := "L000184.A30"
    kind := .declaration
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000184.A30" w x x) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000184.A30_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwataeryobugwadaesang w x)
    cond := fun w (x, k) => ((∃ e : Entity, (Sutakgeobu w e x)) ∨ (∃ f : Entity, (Bogogeobu w f x)) ∨ (∃ g : Entity, (Josageomsageobu w g x)))
    act := fun w (x, k) => (∃ e c : Entity, ((Gwataeryobugwajingsu4 w e k x c) ∧ (Gwataeryo w c))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000184.A30_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k) => (∃ z : Entity, (Daetongryeongryeongwiim w z))
    act := fun w (x, k) => (∃ e c : Entity, (Gwataeryobugwajingsu4 w e x k c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A31.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gwonhan w x y) ∧ (Sijanggunsugucheongjang w z) ∧ (Wiimdaesanggyujeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000184.A31.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Eopmu w x y) ∧ (Chulyeonbiyeongribeopin w z) ∧ (OT.evaluative "전문적인 능력을 갖춘 기관" "L000184.A31.P2" w z) ∧ (Witakdaesanggyujeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A29.P3.I1 : SanctionB :=
  { src := "L000184.A29.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Singoeopiseolchi w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P3.I2 : SanctionB :=
  { src := "L000184.A29.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Myeongryeongwibangyesokunyeong w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P4 : SanctionB :=
  { src := "L000184.A29.P4", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∃ y : Entity, (Bujeonggeupyeosugeup w x y))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000184
