-- law: 결혼중개업의 관리에 관한 법률 | 법령ID: 010586 | MST: 281951
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010586
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolhonjunggae2 : World → Entity → Entity → Prop
opaque Gyeolhonjunggaegyeyakchegyeol1 : World → Entity → Prop
opaque Gyeyakseoegijaedoejianeum : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Guknaegyeolhonjunggaeeopjayejeong : World → Entity → Prop
opaque Gukjegyeolhonjunggaeeopeul : World → Entity → Prop
opaque Naeyonghwakinyogu1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Deungrokjeunggyobu1 : World → Entity → Prop
opaque Deungrokhanja2 : World → Entity → Entity → Prop
opaque Maenyeon1hoeisang : World → Entity → Prop
opaque Miseongnyeon : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Byeongyeonghagojahada : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Sogae : World → Entity → Entity → Prop
opaque Sonhaebalsaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singodeungrokja : World → Entity → Prop
opaque Singoja : World → Entity → Entity → Prop
opaque Yakgwangijaeseomyeon : World → Entity → Prop
opaque Yakgwannaeyongi : World → Entity → Prop
opaque Eopmujehyugyeyak : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wibansasil : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Iyongja1 : World → Entity → Prop
opaque Iyongjaseolmyeong1 : World → Entity → Prop
opaque Inteonetgesi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Je1hanggakhohaedang : World → Entity → Prop
opaque Jegongttoneunnuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Junggaesamusoanbogiswiungot1 : World → Entity → Prop
opaque Jinhaengjungcheobunjeolcha : World → Entity → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Hagojahada : World → Entity → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoeungdap1 : World → Entity → Prop

opaque Geonjeonhanjidogwanri : World → Entity → Prop

opaque Gyeolhonmunhwahyeongseongmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Geumpumsuryeong : World → Entity → Prop

opaque Gukjeok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Samnyeonmada : World → Entity → Entity → Prop

opaque Siltaejosabangbeopdeungsahang : World → Entity → Prop
def Siltaejosabangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L010586.A2_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 실태조사의 방법ㆍ내용 등에 필요한 사항" }

opaque Singosuri : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Bojeungboheomgeummitjunggaesamusogijun : World → Entity → Prop
def Bojeungboheomgeummitjunggaesamusogijun.delegated : Delegated Unit :=
  { src := "L010586.A3.P1", instrument := "대통령령", what := "보증보험금 및 중개사무소 등 기준" }

opaque Singosahangsingojeolchasingopiljeunggyobu : World → Entity → Prop
def Singosahangsingojeolchasingopiljeunggyobu.delegated : Delegated Unit :=
  { src := "L010586.A3.P5", instrument := "성평등가족부령", what := "신고사항·신고절차·신고필증 교부 등 신고에 관하여 필요한 사항" }

opaque Singogigan : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Jabongeumbojeungyogeon : World → Entity → Entity → Prop

opaque Jiyeokgwanhal : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010586.A4.P1", instrument := "성평등가족부령", what := "등록한 사항 중 변경 시 등록이 필요한 중요사항의 범위" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L010586.A4.P1", instrument := "대통령령", what := "중개사무소 등 등록 기준" }

opaque Deungroksahangjeolcha : World → Entity → Prop
def Deungroksahangjeolcha.delegated : Delegated Unit :=
  { src := "L010586.A4.P3", instrument := "성평등가족부령", what := "등록사항·등록절차·등록증 교부 등 등록에 관하여 필요한 사항" }

opaque Deungrokjeunggyobu : World → Entity → Entity → Prop

opaque Gongsiganeung : World → Entity → Entity → Prop

opaque Gyeolhonjunggaeeopche : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Hompeijigongsi : World → Entity → Prop

opaque Gongsisahang : World → Entity → Entity → Prop
def Gongsisahang.delegated : Delegated Unit :=
  { src := "L010586.A4_2.P2", instrument := "성평등가족부령", what := "공시할 사항, 방법, 시기 등" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Deungrokdoengukjegyeolhonjunggaeeop : World → Entity → Prop

opaque Jidojeomgeom : World → Entity → Entity → Prop

opaque Deungroksahangeopmusahang : World → Entity → Prop

opaque Jidojeomgeomjeolchabangbeop : World → Entity → Prop
def Jidojeomgeomjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010586.A4_3.P2", instrument := "성평등가족부령", what := "지도점검과 관련된 절차와 방법에 관한 사항" }

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Jaegaesingo : World → Entity → Entity → Prop

opaque Singodeungrokhyoryeok : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Entity → Prop

opaque Hyueopgiganjongryohu1nyeongyeonggwa : World → Entity → Entity → Prop

opaque Jaegaesingoeopeum : World → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikeopsogaesaeopja : World → Entity → Prop

opaque Pagyeonsaeopju : World → Entity → Prop

opaque Haeoeijualseoneopja : World → Entity → Prop

opaque Gyeolhonjunggaeeopsuhaeng : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Junggaesamuso : World → Entity → Prop

opaque Junggaesamusoanbogiswiungot : World → Entity → Entity → Prop

opaque Susuryohoebipyo : World → Entity → Prop

opaque Singopiljeungttoneundeungrokjeung : World → Entity → Prop

opaque Gesisahangburyeong : World → Entity → Prop
def Gesisahangburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "게시할 그 밖의 사항" }

opaque Inteonethompeijiunyeong : World → Entity → Prop

opaque Inteonetgesi : World → Entity → Entity → Prop

opaque Nugudeunjiswipgehwakin : World → Entity → Entity → Prop

opaque Singobeonhodeungrokbeonho : World → Entity → Prop

opaque Inteonetgesiburyeong : World → Entity → Prop
def Inteonetgesiburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "인터넷 홈페이지에 게시할 그 밖의 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Sayonghagehada : World → Entity → Entity → Entity → Prop

opaque Junggaeeopsuhaeng : World → Entity → Entity → Prop

opaque Singopiljeung : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeolhonjunggaegyeyakchegyeol : World → Entity → Entity → Prop

opaque Susuryosuryeonguido : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Iyongjaseolmyeong : World → Entity → Entity → Prop

opaque Gyeyakseogyobu : World → Entity → Entity → Entity → Prop

opaque Gyeyakseobojon : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L010586.A10.P3", instrument := "성평등가족부령", what := "계약서 보존 기간" }

opaque Geojitgijae : World → Entity → Entity → Prop

opaque Ijunggyeyakseojakseong : World → Entity → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayonggwonjang : World → Entity → Entity → Entity → Prop

opaque Georaejilseo : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Uisasotongjiwon : World → Entity → Entity → Prop

opaque Tongyeokbeonyeokjegong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongpilyosahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010586.A10_3.P2", instrument := "성평등가족부령", what := "제1항에 따른 통역ㆍ번역서비스의 제공 등에 필요한 사항" }

opaque Girok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Naeyonghwakinyogu : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Bujeongmojipalseon : World → Entity → Entity → Prop

opaque Budangjingsu : World → Entity → Entity → Prop

opaque Gukjegyeolhondaesangja : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Oegukhyeonjigukjegyeolhonjunggae : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Oegukhyeonjihyeongsahaengjeongbeopryeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanryeonnaeyong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L010586.A11.P2", instrument := "대통령령", what := "통보절차에 관하여 필요한 사항" }

opaque Jejak : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Gongikgwanggopyeonseongbiyul : World → Entity → Entity → Prop
def Gongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L010586.A11_2.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율의 범위" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Dokjajeokjejak : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Geojitgwajangpyosi : World → Entity → Prop

opaque Pyosigwanggo : World → Entity → Entity → Prop

opaque Chabyeolpyeongyeonjojang : World → Entity → Prop

opaque Ingwonchimhaeuryeo : World → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Singobeonho : World → Entity → Prop

opaque Deungrokbeonho : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeolhongwanggo : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L010586.A12.P5", instrument := "성평등가족부령", what := "제1항에 따른 거짓ㆍ과장된 표시ㆍ광고의 범위 등에 관하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Iyongjauisa : World → Entity → Entity → Prop

opaque Uisaebanham : World → Entity → Entity → Prop

opaque Jegongttoneunnuseol : World → Entity → Entity → Entity → Prop

opaque Gyeolhonjunggaeoeyongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Jangbudaejangseoryu : World → Entity → Prop
def Jangbudaejangseoryu.delegated : Delegated Unit :=
  { src := "L010586.A14", instrument := "성평등가족부령", what := "비치해야 하는 장부·대장, 그 밖에 필요한 자료의 종류와 방식" }

opaque Jeonjamunseojakseongbojon : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonjamunseojeongham : World → Entity → Prop
def Jeonjamunseojeongham.delegated : Delegated Unit :=
  { src := "L010586.A14", instrument := "성평등가족부령", what := "전자문서로 작성·보존할 수 있는 장부·대장 등의 범위" }

opaque Bichigyeongu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Eopmujehyu : World → Entity → Entity → Prop

opaque Oegukeopche : World → Entity → Prop

opaque Seomyeongyeyak : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Je6joje7johaedang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjoeungdap : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongbyeongyeonggigan : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Deungrokwiban : World → Entity → Entity → Prop

opaque Hyupyeeopjaegaesingowiban : World → Entity → Entity → Prop

opaque Gesiwiban : World → Entity → Entity → Prop

opaque Pyosigwanggobeonhonurak : World → Entity → Entity → Prop

opaque Jaryobichiwiban : World → Entity → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeolhonjunggaeeopja : World → Entity → Prop

opaque Guknaegyeolhonjunggaeeopja : World → Entity → Prop

opaque Gukjegyeolhonjunggaeeopja : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Yeongeopsopyeswaecheobun : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L010586.A18.P2", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolrip : World → Entity → Entity → Prop

opaque Jaesingodeungrok : World → Entity → Entity → Prop

opaque Sokhaengganeung : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Prop

opaque Wibansasilinjimotham : World → Entity → Entity → Prop

opaque Je18joje1hangcheobun : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Singodeungrok : World → Entity → Prop

opaque Singodeungroksahangbyeongyeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsusuryobangbeop : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsusuryobangbeop.delegated : Delegated Unit :=
  { src := "L010586.A22", instrument := "성평등가족부령", what := "수수료 납부 방법" }

opaque Gyoyukwitak : World → Entity → Entity → Prop

opaque Gyoyukjuche : World → Entity → Prop

opaque Gyeolhonjunggaeeopjagyoyukdaesang : World → Entity → Prop

opaque Gukjejunggaedeungrokyejeongja : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Boksujangsogukjejunggae : World → Entity → Prop

opaque Gyoyukbulneung : World → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Chaekimjagyoyukisu : World → Entity → Entity → Prop

opaque Gyoyuksahangwiim : World → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L010586.A24.P4", instrument := "성평등가족부령", what := "교육내용·교육방법 등 교육에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pihaeyebang : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Gyoyuksihaengjuche : World → Entity → Prop

opaque Gyoyuknaeyongbangbeopsincheongjeolcha : World → Entity → Prop
def Gyoyuknaeyongbangbeopsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010586.A24_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 교육 내용ㆍ방법 및 신청절차 등에 필요한 사항" }

opaque Jabongeumboyu : World → Entity → Entity → Prop

opaque Deungrokharyeoham : World → Entity → Prop

opaque Gukjegyeolhonjunggaeeopjadeungrok : World → Entity → Prop

opaque Choesojabongeum : World → Entity → Entity → Prop

opaque Jasanpyeonggaaek : World → Entity → Prop

opaque Beopinanim : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Gouigwasilbujae : World → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L010586.A25.P3", instrument := "대통령령", what := "보증보험 가입 방법·절차" }

opaque Jingyeok : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Mudeungrokgukjejunggae : World → Entity → Entity → Prop

opaque Pyeswaehuyeongeop : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Musingoguknaejunggae : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Sinsangjeongbonurak : World → Entity → Entity → Prop

opaque Geojitsinsangjeongbo : World → Entity → Entity → Prop

opaque Geumjihaengwigukjejunggae : World → Entity → Entity → Prop

opaque Budangpyosigwanggo : World → Entity → Entity → Prop

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Mujagyeokgwanggo : World → Entity → Entity → Prop

opaque Miseongnyeonjunggae : World → Entity → Entity → Prop

opaque Gaeinjeongbonuseol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Gyeolhonjunggae : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e x)))

def Gyeolhonjunggaeeop : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ e m : Entity, ((Gyeolhonjunggae w e) ∧ (Geumpumsuryeong w m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))

def Guknaegyeolhonjunggaeeop : World → Entity → Prop :=
  fun w x => ((Gyeolhonjunggaeeop w x) ∧ (∀ y : Entity, (Sym.Recipient w x y → (∃ auto1 : Entity, ((Daehanminguk w auto1) ∧ (Gukjeok w y auto1))))))

def Gukjegyeolhonjunggaeeop : World → Entity → Prop :=
  fun w x => ((Gyeolhonjunggaeeop w x) ∧ (∃ y : Entity, ((∃ auto2 : Entity, ((Daehanminguk w auto2) ∧ (Gukjeok w y auto2))) ∧ (Oegukin w y) ∧ Sym.Recipient w x y)))

def Bangsongsaeopja : World → Entity → Prop :=
  fun w x => (Jisangpabangsongsaeopja w x)

def Deungrokhanja : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L010586.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geonjeonhanjidogwanri w x) ∧ (Pihaeyebang w x) ∧ (Gyeolhonmunhwahyeongseongmokjeok w x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A2_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Silsi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Siltaejosa w a) ∧ (Samnyeonmada w e e)))) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A2_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Siltaejosa w a) ∧ (Gyeolgwa w k) ∧ Sym.Content w a k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guknaegyeolhonjunggaeeopjayejeong w x)
    cond := fun w (x, i) => (Bojeungboheomgeummitjunggaesamusogijun w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity) :=
  { src := "L010586.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jungyosahang w x)
    act := fun w x => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A3.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, a, y) => ((Singodeungrok w a) ∧ (Singosuri w a) ∧ (Singogigan w a))
    act := fun w (x, a, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A3.P4"
    kind := .obligation
    subject := fun w (x, a, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, a, y) => ((Singosuri w a) ∨ (Singosuri w a))
    act := fun w (x, a, y) => (∃ e c : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singopiljeung w c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (∃ b : Entity, ((Gukjegyeolhonjunggaeeopeul w b) ∧ (Hagojahada w x b)))
    cond := fun w (x, z, e) => (∃ y : Entity, ((Gyoyukbatda w x y) ∧ (Jabongeumbojeungyogeon w x y) ∧ (Junggaesamuso w z) ∧ (Daetongryeongryeonggijun w z)))
    act := fun w (x, z, e) => (∃ w' : Entity, ((Teukbyeoljachisijangdeung w w') ∧ (Jiyeokgwanhal w w' z) ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Gukjegyeolhonjunggaeeopeul w b) ∧ (Deungrokhanja2 w x b)))
    cond := fun w (x, e) => (∃ z : Entity, ((Jungyosahang w z) ∧ (Byeongyeonghagojahada w x z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ w' : Entity, ((Teukbyeoljachisijangdeung w w') ∧ (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4.P2"
    kind := .obligation
    subject := fun w (w', x, e) => (Teukbyeoljachisijangdeung w w')
    cond := fun w (w', x, e) => (∃ b : Entity, ((Gukjegyeolhonjunggaeeopeul w b) ∧ (Deungrokhanja2 w x b)))
    act := fun w (w', x, e) => (∃ e : Entity, ((Deungrokjeunggyobu1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Teukbyeoljachisijang w x) ∧ (Gyeolhonjunggaeeopche w y))
    cond := fun w (x, e, y) => (Gyeolhonjunggaeeopche w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gongsiganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Hyeonhwang w c y) ∧ (Jeonggijeok w e) ∧ (Hompeijigongsi w e))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A4_3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, i) => ((Deungrokdoengukjegyeolhonjunggaeeop w i) ∧ (Deungroksahangeopmusahang w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jidojeomgeom w e i) ∧ Sym.Actor w e x ∧ (Maenyeon1hoeisang w e))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A5.P1"
    kind := .obligation
    subject := fun w (x, a, e, g) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, a, e, g) => ((Hyueop w a x) ∨ (Jaegae w a x))
    act := fun w (x, a, e, g) => (∃ e g : Entity, ((Jaegaesingo w e x) ∧ (Teukbyeoljachisijanggunsugucheongjang w g) ∧ Sym.Recipient w e g)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A5.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => (Singodeungrokhyoryeok w x)
    cond := fun w (x, i, k) => (∃ k : Entity, (Pyeeop w k x))
    act := fun w (x, i, k) => (∃ e : Entity, (Hyoryeoksangsil w e x))
    exempt := fun w (x, i, k) => (∃ j : Entity, (Yeongeopjeongjisayu w j x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010586.A7"
    kind := .prohibition
    subject := fun w x => ((Jikeopsogaesaeopja w x) ∨ (Pagyeonsaeopju w x) ∨ (Haeoeijualseoneopja w x))
    cond := fun w x => True
    act := fun w x => ¬ (Gyeolhonjunggaeeopsuhaeng w x x) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junggaesamusoanbogiswiungot1 w e) ∧ ((Susuryohoebipyo w c) ∨ (Singopiljeungttoneundeungrokjeung w c) ∨ (Gesisahangburyeong w c)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, c) => (Inteonethompeijiunyeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Inteonetgesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Nugudeunjiswipgehwakin w e c) ∧ ((Susuryohoebipyo w c) ∨ (Singobeonhodeungrokbeonho w c) ∨ (Inteonetgesiburyeong w c)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A9"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (((Sayonghagehada w x y z) ∧ (Sangho1 w z)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => ((Gyeolhonjunggae w x) ∧ (Susuryosuryeonguido w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeolhonjunggaegyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyeolhonjunggaegyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Iyongjaseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyeolhonjunggaegyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => ((Gyeyakseo w c) ∧ (∀ s : Entity, ((Gijaesahang w s) → ((Gyeyakseogijae w c s) ∧ (∃ e : Entity, ((Gyeyakseogyobu w e x y) ∧ Sym.Content w e c))))))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => (∃ b : Entity, ((Yakgwannaeyongi w b) ∧ (Gyeyakseoegijaedoejianeum w b c) ∧ (Yakgwangijaeseomyeon w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010586.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, c) => ((Gyeyakseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ d : Entity, ((Bojongigan w d c) ∧ (Gyeyakseobojon w x c))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010586.A10.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, c) => ((Gyeyakseo w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => ((Geojitgijae w x c) ∨ (Ijunggyeyakseojakseong w x c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (∃ d : Entity, (Georaejilseo w d))
    act := fun w (x, y, c) => ((Pyojungyeyakseomaryeon w x c) ∧ (∃ y : Entity, ((Gyeolhonjunggaeeopja w y) ∧ (Pyojungyeyakseosayonggwonjang w x c y)))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A10_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, e) => ((Iyongja w y x) ∧ (Uisasotongjiwon w e x) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Tongyeokbeonyeokjegong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A10_4.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, r) => (Girok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A10_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A10_4.P2"
    kind := .obligation
    subject := fun w (x, y, r, e0) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, r, e0) => ((Girok w r) ∧ (∃ e0 : Entity, ((Naeyonghwakinyogu1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 r)))
    act := fun w (x, y, r, e0) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A10_5"
    kind := .prohibition
    subject := fun w (x, e) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Bujeongmojipalseon w e x) ∨ (Budangjingsu w e x)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, e) => (Oegukhyeonjigukjegyeolhonjunggae w e x)
    act := fun w (x, e) => ((∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Junsu3 w e x auto3))) ∧ (∃ auto4 : Entity, ((Oegukhyeonjihyeongsahaengjeongbeopryeong w auto4) ∧ (Junsu3 w e x auto4)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Oegyobujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (((Gukjegyeolhonjunggaeeopja w y) ∧ (Oegukhyeonjigukjegyeolhonjunggae w k y) ∧ (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Wiban3 w k y auto5)))) ∨ (∃ auto6 : Entity, ((Oegukhyeonjihyeongsahaengjeongbeopryeong w auto6) ∧ (Wiban3 w k y auto6)))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gwanryeonnaeyong w c k) ∧ (∃ auto7 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto7) ∧ (Tongbo3 w e x auto7))) ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e, c) => (∃ z : Entity, ((Oegyobujanggwan w z) ∧ (Gwanryeonnaeyong w c k) ∧ (Tongbo3 w e z x)))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((∃ auto8 : Entity, ((Sidojisa w auto8) ∧ (Tongbo3 w f x auto8))) ∧ Sym.Object w f c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => (Hongboyeongsang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Bangsongsaeopja w y) ∧ Sym.Recipient w e y)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A11_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, y) => ((Hongboyeongsang w i) ∧ (Bangsongsaeopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Songchul w y i)) ∧ (Gongikgwanggopyeonseongbiyul w i y))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (Hongboyeongsang w i)
    act := fun w (x, i) => ((Dokjajeokjejak w x i) ∧ (Songchul w x i)) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L010586.A11_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (Dokjajeokjejak w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Seongpyeongdeunggajokbujanggwan w z) ∧ Sym.Recipient w e z ∧ (Sym.Content w e x ∧ (Hyeopjojiwon w z x)))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, c) => ((Pyosigwanggo w e x) ∧ Sym.Object w e c ∧ ((Geojitgwajangpyosi w c) ∨ (Chabyeolpyeongyeonjojang w c) ∨ (Ingwonchimhaeuryeo w c)))
    act := fun w (x, e, c) => False }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A12.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((Jeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyongja w y x) ∧ (Geojitjeongbo w c)))
    act := fun w (x, e, y, c) => False }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, c) => (Pyosigwanggo w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ ((Singobeonho w c) ∨ (Deungrokbeonho w c)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A12.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e, c) => ¬ (Gyeolhonjunggaeeopja w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyosigwanggo w e x) ∧ Sym.Object w e c ∧ (Gyeolhongwanggo w c))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A12_2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, e) => (Gyeolhonjunggae w e)
    act := fun w (x, e) => (∃ p : Entity, ((Sogae w e p) ∧ (Miseongnyeon w p))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A13"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsa w x) ∧ (∃ j : Entity, (Algedoem w x j)))
    cond := fun w (x, i, e) => ((Algedoem w x i) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i, e) => (¬ (∃ y : Entity, ((Jegongttoneunnuseol4 w e x i y) ∧ (Uisaebanham w e i))) ∧ ¬ ((Gyeolhonjunggaeoeyongdo w e i) ∧ (Sayong3 w e x i))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, e) => ((Jaryo w y) ∧ (Jangbudaejangseoryu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bichi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, y, e) => ((Bichigyeongu w x) ∧ (Jangbudaejangseoryu w y) ∧ (Jeonjamunseojeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonjamunseojakseongbojon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, e) => ((Gyeolhonjunggae w x) ∧ (Oegukeopche w y) ∧ (Eopmujehyu w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seomyeongyeyak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => ((Eopmujehyugyeyak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, y, c) => (Junsusahang w c y) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => ((Eopmujehyugyeyak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, y, c) => (Junsusahang w c y) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => ((Eopmujehyugyeyak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, y, c) => (Junsusahang w c y) }

def A14_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A14_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y, c) => ((Eopmujehyugyeyak w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)
    act := fun w (x, y, c) => (Junsusahang w c y) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L010586.A14_2.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, y) => ((Eopmujehyu w x y) ∧ (Je6joje7johaedang w y))
    act := fun w (x, y) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A16.P1"
    kind := .power
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gwanri w b) ∧ (∃ y : Entity, (Gwangyegigwanjang w y))))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A16.P2"
    kind := .obligation
    subject := fun w (x, e0) => (∃ c : Entity, ((Hyeopjoyocheong1 w c) ∧ Sym.Recipient w c x))
    cond := fun w (x, e0) => ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Hyeopjoeungdap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유" "L010586.A16.P2" w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A17"
    kind := .power
    subject := fun w (x, y, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, i) => ((Gyeolhonjunggaeeopja w y) ∧ ((Singowiban w y i) ∨ (Deungrokwiban w y i) ∨ (Hyupyeeopjaegaesingowiban w y i) ∨ (Gesiwiban w y i) ∨ (Pyosigwanggobeonhonurak w y i) ∨ (Jaryobichiwiban w y i) ∨ (Beopmyeongryeongwiban w y i)))
    act := fun w (x, y, i) => (∃ e k : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sijeongbyeongyeonggigan w e k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A18.P1"
    kind := .power
    subject := fun w (x, i, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, a) => ((Gyeolhonjunggaeeopja w a) ∧ (Wibansayu w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokchwisocheobun w e a) ∨ (Yeongeopsopyeswaecheobun w e a) ∨ (∃ e : Entity, (Yeongeopjeongjicheobun w e a))))
    exempt := fun w (x, i, a) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A20"
    kind := .obligation
    subject := fun w (x, a, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, a, e) => ((Haengjeongcheobun w a) ∧ (Cheobunyejeong w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheongmunsilsi w e a) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Gyeolhonjunggaeeopja w y) ∧ (Yangsu w x y)) ∨ (Hapbyeongjonsokseolrip w x y) ∨ (Jaesingodeungrok w x y)))
    act := fun w (x, e) => (∃ y : Entity, ((Gyeolhonjunggaeeopja w y) ∧ (Seunggye w x e) ∧ (Cheobunhyogwa w e) ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P2"
    kind := .power
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (∃ z : Entity, ((Ja w z) ∧ (Je1hanggakhohaedang w z) ∧ (Jinhaengjungcheobunjeolcha w k z)))
    act := fun w (x, k) => (∃ z : Entity, ((Ja w z) ∧ (Sokhaengganeung w x k) ∧ Sym.Object w k z)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Je1hanggakhohaedang w x) ∧ ((Cheobunmyeongryeong w y) ∨ (Wibansasil w y)) ∧ (Wibansasilinjimotham w x y))
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (Wibansasilinjimotham w x y) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A22"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Singodeungrokja w x)
    cond := fun w (x, e, c, r) => ((Singodeungrok w r) ∧ (Singoja w x r))
    act := fun w (x, e, c, r) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c) ∧ (Seongpyeongdeunggajokburyeongsusuryobangbeop w e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A22"
    kind := .declaration
    subject := fun w (x, r) => (Singodeungrokja w x)
    cond := fun w (x, r) => ((Singodeungroksahangbyeongyeong w r) ∧ (Singoja w x r))
    act := fun w (x, r) => True }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukjuche w x)
    cond := fun w (x, e) => (Gyeolhonjunggaeeopjagyoyukdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyoyuksilsi w x e))
    alt := fun w (x, e) => (∃ y : Entity, ((Beopinttoneundanche w y) ∧ (Gyoyukwitak w x y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukjejunggaedeungrokyejeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukisu w x e)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukjejunggaedeungrokyejeongja w x)
    cond := fun w (x, y) => ((Boksujangsogukjejunggae w x) ∨ (Gyoyukbulneung w x))
    act := fun w (x, y) => (∃ y : Entity, ((Chaekimja w y x) ∧ (Chaekimjajijeong w x y) ∧ (Chaekimjagyoyukisu w x y))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010586.A24_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyuksihaengjuche w x)
    cond := fun w (x, i, e) => (Pihaeyebang w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyoyuk w c) ∧ (Gyoyuksilsi w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Beopinttoneundanche w y) ∧ (Witak w e y) ∧ Sym.Actor w e x)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A24_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokharyeoham w x)
    cond := fun w (x, i) => ((Deungrokharyeoham w x) ∧ (Junggaesamuso w i))
    act := fun w (x, i) => ((Jabongeumboyu w x i) ∧ (Choesojabongeum w x i) ∧ ((Beopinanim w x) → (Jasanpyeonggaaek w x))) }

def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L010586.A24_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukjegyeolhonjunggaeeopjadeungrok w x)
    cond := fun w (x, i) => ((Gukjegyeolhonjunggaeeopjadeungrok w x) ∧ (Junggaesamuso w i))
    act := fun w (x, i) => (Jabongeumboyu w x i) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A25.P1"
    kind := .declaration
    subject := fun w (x, e, k, y) => (Guknaegyeolhonjunggaeeopja w x)
    cond := fun w (x, e, k, y) => ((Gyeolhonjunggae2 w e x) ∧ (Sonhaebalsaeng4 w e x y k) ∧ (Iyongja1 w y) ∧ (Gouigwasil w e x))
    act := fun w (x, e, k, y) => (Sonhaebaesangchaekim w x k) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010586.A25.P2"
    kind := .declaration
    subject := fun w (x, e, k, y) => (Gukjegyeolhonjunggaeeopja w x)
    cond := fun w (x, e, k, y) => (∃ j : Entity, ((Gyeolhonjunggae2 w e x) ∧ (Sonhaebalsaeng4 w e x y k) ∧ (Iyongja1 w y) ∧ (Wiban w j x) ∧ Sym.Actor w j x))
    act := fun w (x, e, k, y) => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, e, k, y) => (∃ auto9 : Entity, ((Gouigwasilbujae w auto9) ∧ (Ipjeung w x auto9))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010586.A25.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gyeolhonjunggaeeopja w x)
    cond := fun w (x, k) => (∃ n : Entity, (Sonhaebaesangchaekim w x n))
    act := fun w (x, k) => (∃ e : Entity, ((Bojeungboheomgaip w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Daetongryeongryeongeurojeonghaneunba w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010586.A27"
    kind := .declaration
    subject := fun w (x, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, a) => (∃ y : Entity, (((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ (Wibanhaengwi w a) ∧ Sym.Actor w a y ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, a) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ (Gwa w x c)))
    exempt := fun w (x, a) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010586.A27" w x) }

def A26.P1.I1 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongdeungrok w x e))
    trigger := fun w x => (∃ e : Entity, (Bujeongdeungrok w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A26.P1.I2 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Mudeungrokgukjejunggae w x e))
    trigger := fun w x => (∃ e : Entity, (Mudeungrokgukjejunggae w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A26.P1.I3 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Pyeswaehuyeongeop w x k))
    trigger := fun w x => (∃ k : Entity, (Pyeswaehuyeongeop w x k))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A26.P2.I1 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongsingo w x e))
    trigger := fun w x => (∃ e : Entity, (Bujeongsingo w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I2 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Musingoguknaejunggae w x e))
    trigger := fun w x => (∃ e : Entity, (Musingoguknaejunggae w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I3 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Myeonguidaeyeo w x y))
    trigger := fun w x => (∃ y : Entity, (Myeonguidaeyeo w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I4 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Sinsangjeongbonurak w x e))
    trigger := fun w x => (∃ e : Entity, (Sinsangjeongbonurak w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I4b : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Geojitsinsangjeongbo w x e))
    trigger := fun w x => (∃ e : Entity, (Geojitsinsangjeongbo w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I5 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Geumjihaengwigukjejunggae w x e))
    trigger := fun w x => (∃ e : Entity, (Geumjihaengwigukjejunggae w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I6 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Budangpyosigwanggo w x e))
    trigger := fun w x => (∃ e : Entity, (Budangpyosigwanggo w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I7 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Geojitjeongbojegong w x y))
    trigger := fun w x => (∃ y : Entity, (Geojitjeongbojegong w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I8 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Mujagyeokgwanggo w x e))
    trigger := fun w x => (∃ e : Entity, (Mujagyeokgwanggo w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I9 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Miseongnyeonjunggae w x e))
    trigger := fun w x => (∃ e : Entity, (Miseongnyeonjunggae w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A26.P2.I10 : SanctionB :=
  { src := "L010586", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Gaeinjeongbonuseol w x e))
    trigger := fun w x => (∃ e : Entity, (Gaeinjeongbonuseol w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A3.P3 : Deeming :=
  { src := "L010586"
    who := fun w x => (Teukbyeoljachisijangdeung w x)
    scopeUids := ["L010586.A3.P2"] }

def A5.P2 : Deeming :=
  { src := "L010586"
    who := fun w x => (∃ a : Entity, (Hyueop w a x))
    scopeUids := ["L010586.A5"] }

end Lawlean.Sym.L010586
