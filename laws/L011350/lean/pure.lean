-- law: 낚시 관리 및 육성법 | 법령ID: 011350 | MST: 289933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011350
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gamsigyeongbijigeup1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeongyeong : World → Entity → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Gyesokjinhaeng : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gonggodoennaeyong : World → Entity → Prop
opaque Gwangyegongmuwonchulipgeomsa : World → Entity → Entity → Prop
opaque Gwanhalgyeongchal : World → Entity → Prop
opaque Gwanhalgyeongchalhaeyanggyeongchalseojanguigyeon : World → Entity → Prop
opaque Guyeokbyeongyeonghaeje3 : World → Entity → Entity → Entity → Prop
opaque Geumjisahangdareunbeopryeong1 : World → Entity → Prop
opaque Giganchogwa : World → Entity → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Gijaenaeyong : World → Entity → Prop
opaque Gijunhangmok : World → Entity → Prop
opaque Naksieoseoneopsingo1 : World → Entity → Prop
opaque Naksieoseonjojong3 : World → Entity → Entity → Entity → Prop
opaque Naksiteoanjeongwanrimitsusanjawonbohomitgeonjeonhannaksimunhwajoseongmokjeok : World → Entity → Prop
opaque Naksiteoeop1 : World → Entity → Prop
opaque Naksiteoeopheogaeopigyeongyeong : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Domyeon : World → Entity → Prop
opaque Deungroksahangbyeongyeong1 : World → Entity → Prop
opaque Manryoilinae : World → Entity → Prop
opaque Malsoham : World → Entity → Prop
opaque Myeongbu : World → Entity → Prop
opaque Myeongbujakseong1 : World → Entity → Prop
opaque Myeongbujakseongyogu : World → Entity → Prop
opaque Myeongbucheombu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mikkigijunseoljeong1 : World → Entity → Prop
opaque Bangryu3 : World → Entity → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Sabonbichi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sumyeongwanrijajonjae : World → Entity → Prop
opaque Sumyeongwanrijahyeopui3 : World → Entity → Entity → Entity → Prop
opaque Susanmulanjeonseonghaechim1 : World → Entity → Prop
opaque Seunggaek : World → Entity → Prop
opaque Seunggaek2 : World → Entity → Entity → Prop
opaque Seunggaekseungseonchulhangiphang : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Seunggyesingo2 : World → Entity → Entity → Prop
opaque Seunggyeharyeoneunja : World → Entity → Entity → Prop
opaque Seungseon1 : World → Entity → Prop
opaque Seungseongeobu1 : World → Entity → Prop
opaque Seungseongeobu3 : World → Entity → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinbunjeungjesigeobu : World → Entity → Prop
opaque Sinbunjeunghwakin1 : World → Entity → Prop
opaque Annae3 : World → Entity → Entity → Entity → Prop
opaque Annaepan : World → Entity → Prop
opaque Annaepanseolchi3 : World → Entity → Entity → Entity → Prop
opaque Anjeonunhang : World → Entity → Prop
opaque Anjeonunhangjochi1 : World → Entity → Prop
opaque Anjeonjochimyeongryeong1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeolramdomyeonbichi3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopguyeok1 : World → Entity → Prop
opaque Yeongeopguyeokjehanilsijeongji1 : World → Entity → Prop
opaque Yeongeopsiganunhanghoetsujehan1 : World → Entity → Prop
opaque Yeongeoppyeswaemyeongryeong2 : World → Entity → Entity → Prop
opaque Yocheongham : World → Entity → Prop
opaque Usunaksiteojijeong : World → Entity → Prop
opaque Usunaksiteojijeongsincheongja : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Prop
opaque Wonsanghoebokbulga : World → Entity → Prop
opaque Wonsanghoebokbulyo : World → Entity → Prop
opaque Yuhaemuljilhamyu1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inmyeonganjeonseolbi1 : World → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongdanghansayueopeum : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je2hangjochi : World → Entity → Prop
opaque Jegongham : World → Entity → Prop
opaque Jojong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongjeonnaksiteoeopja : World → Entity → Entity → Prop
opaque Junsusahang1 : World → Entity → Prop
opaque Junsusahangmyeongbu1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggye2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chulipgeomsasilsi : World → Entity → Entity → Entity → Prop
opaque Chuliphangsingo1 : World → Entity → Prop
opaque Chulhangsingo : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongboham : World → Entity → Prop
opaque Tongjejijeong3 : World → Entity → Entity → Entity → Prop
opaque Teukhipilyoinjeong : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyojipanjunsusahang1 : World → Entity → Prop
opaque Heogasincheong2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Naksimunhwajoseong : World → Entity → Prop

opaque Susanjawonboho : World → Entity → Prop

opaque Naksisaneopbaljeon : World → Entity → Prop

opaque Nakda : World → Entity → Entity → Prop

opaque Naksiharyeoham : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Guhoek : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Prop

opaque Naksiteoeopdeungrok : World → Entity → Entity → Prop

opaque Annae : World → Entity → Prop

opaque Naksiganeung : World → Entity → Entity → Prop

opaque Eoseonbeopdeungrok : World → Entity → Prop

opaque Naksieoseoneopsingo : World → Entity → Entity → Prop

opaque Sumyeondeung : World → Entity → Prop

opaque Daetongryeongryeongsusandongmul : World → Entity → Prop
def Daetongryeongryeongsusandongmul.delegated : Delegated Unit :=
  { src := "L011350.A2.I1", instrument := "대통령령", what := "낚시 대상에 포함되는 수산동물의 범위" }

opaque Bangbeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sumyeon : World → Entity → Prop

opaque Bada : World → Entity → Prop

opaque Badatga : World → Entity → Prop

opaque Eoeopmokjeokingonghaesumyeon : World → Entity → Prop

opaque Gonggongyongsumyeon : World → Entity → Prop

opaque Sayusumyeon : World → Entity → Prop

opaque Naksiteoeopmokjeokingonghaesumyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Naksieoseoneop : World → Entity → Prop

opaque Yuseonmitdoseonsaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Naksijehangijun : World → Entity → Prop

opaque Susandongmul : World → Entity → Prop

opaque Naksirojapeum : World → Entity → Entity → Prop

opaque Ganghwadoennaksijehangijun : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jijache : World → Entity → Prop

opaque Jibangjanggwan : World → Entity → Prop

opaque Seoljeongbyeongyeong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Naksitongjeguyeok : World → Entity → Prop

opaque Tongjejijeong : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Guyeokbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramdomyeonbichi : World → Entity → Entity → Prop

opaque Annaepanseolchi : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L011350.A6.P3", instrument := "대통령령", what := "낚시통제구역의 명칭 및 위치 등 공고할 사항" }

opaque Annaepangyugyeoknaeyongjangso : World → Entity → Prop
def Annaepangyugyeoknaeyongjangso.delegated : Delegated Unit :=
  { src := "L011350.A6.P4", instrument := "해양수산부령", what := "안내판의 규격ㆍ내용 및 설치 장소" }

opaque Jijeongjeolchajoryesahang : World → Entity → Prop
def Jijeongjeolchajoryesahang.delegated : Delegated Unit :=
  { src := "L011350.A6.P4", instrument := "조례", what := "통제기간 등 고려사항, 지정ㆍ지정해제ㆍ변경의 절차 및 그 밖에 필요한 사항" }

opaque Omulsseuregibeorim : World → Entity → Entity → Prop

opaque Mikki : World → Entity → Prop

opaque Naksidogu : World → Entity → Prop

opaque Naksiyongdosayong : World → Entity → Entity → Prop

opaque Sayonghajiangobeorim : World → Entity → Entity → Prop

opaque Naksijehangijunwibanpohoek : World → Entity → Entity → Prop

opaque Naksisumyeon : World → Entity → Prop

opaque Naksipohoek : World → Entity → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Susaengtaegyebohojijang : World → Entity → Entity → Prop

opaque Susanmulanjeonseonghaechim : World → Entity → Entity → Prop

opaque Yuhaemuljilhamyu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Bulteukjeongdasujegong : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Haksulyeongugwanramjeonsideung : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011350.A8.P1", instrument := "해양수산부령", what := "학술연구·관람·전시 등 예외 경우의 범위" }

opaque Heoyonggijunjongryubyeol : World → Entity → Prop
def Heoyonggijunjongryubyeol.delegated : Delegated Unit :=
  { src := "L011350.A8.P2", instrument := "대통령령", what := "낚시도구 종류별 유해물질 허용기준 등" }

opaque Anjeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Anjeongwanrijichim : World → Entity → Prop

opaque Jichimsahangpoham : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Siseoljangbigatchum : World → Entity → Entity → Prop

opaque Yangsikeojonghanjeong : World → Entity → Entity → Prop

opaque Yangsikguyeokiyong : World → Entity → Entity → Prop

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L011350.A11.P2", instrument := "대통령령", what := "제1항제1호에 따른 시설·장비의 기준" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Naksiteoeopheoga : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Myeonheoheogaguyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공익사업 등을 위한 10년 이내 유효기간 특례의 경우" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "유효기간 연장 신청 절차 등 필요 사항" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L011350.A13", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque Uimu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Naksiteoeopgyeongyeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Seolchijehansiseol : World → Entity → Entity → Prop

opaque Naksiteowonsanghoebok : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeonje : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L011350.A15.P2", instrument := "대통령령", what := "원상회복 불능·불필요 등 면제 사유" }

opaque Sumyeongwanrijahyeopui : World → Entity → Entity → Prop

opaque Sumyeongwanrija : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokbulihaeng : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Deungrokjigwanhal : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Dajiyeokgeolchim : World → Entity → Prop

opaque Deungrokmyeonjeokikeum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "등록 절차 방법" }

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 시 등록 대상이 되는 중요 사항" }

opaque Deungroksincheongnaeyong : World → Entity → Entity → Prop

opaque Deungrokganeung : World → Entity → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Entity → Prop

opaque Yuhyo10nyeon : World → Entity → Prop

opaque Yeonjanggigan10nyeoninae : World → Entity → Entity → Prop

opaque Jeolchasechik : World → Entity → Prop
def Jeolchasechik.delegated : Delegated Unit :=
  { src := "L011350.A18.P3", instrument := "해양수산부령", what := "유효기간 연장 신청 절차 및 그 밖에 필요한 사항" }

opaque Jongsaja : World → Entity → Entity → Prop

opaque Bangryu : World → Entity → Entity → Prop

opaque Gyoran : World → Entity → Prop

opaque Oyeom : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Junhaneunsahang : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L011350.A20.P1.I4", instrument := "해양수산부령", what := "수생태계와 수산자원의 보호 또는 수산물의 안전성 확보를 위하여 정하는 사항" }

opaque Bangryugeumjieojongmokrok : World → Entity → Prop
def Bangryugeumjieojongmokrok.delegated : Delegated Unit :=
  { src := "L011350.A20.P2", instrument := "대통령령", what := "방류 금지 어종" }

opaque Sujilsusaengtaegyehangyegijun : World → Entity → Prop
def Sujilsusaengtaegyehangyegijun.delegated : Delegated Unit :=
  { src := "L011350.A20.P2", instrument := "대통령령", what := "수질 및 수생태계 보존의 한계기준 등" }

opaque Yeongeopsiganjehan : World → Entity → Prop

opaque Yeongeopilsijeongji : World → Entity → Prop

opaque Inmyeonganjeonseolbijochi : World → Entity → Entity → Prop

opaque Anjeonjilseojochi : World → Entity → Entity → Prop

opaque Naksiteoanjeonjilseomokjeok : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Siseoljangbiinsu : World → Entity → Entity → Prop

opaque Jiphaengjeolcha : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsingobangbeop : World → Entity → Prop
def Haeyangsusanburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L011350.A21", instrument := "해양수산부령", what := "승계 사실 신고의 방법" }

opaque Seunggyedoenda : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Naksiteoeopseunggye : World → Entity → Entity → Prop

opaque Seunggyesialateum : World → Entity → Entity → Prop

opaque Jinhaengjungjeolcha : World → Entity → Entity → Prop

opaque Cheobuniryeok : World → Entity → Entity → Prop

opaque Hwakinseoryu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Heogamichwideukyeongeop : World → Entity → Prop

opaque Heogachwisohuyeongeop : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Yeongeoppyojimul : World → Entity → Prop

opaque Jegeosakje : World → Entity → Entity → Prop

opaque Gesimun : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bongingyesokbulyo : World → Entity → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Entity → Prop

opaque Bonginhaejeyocheong : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pyeeopharyeoneungyeongu : World → Entity → Entity → Prop

opaque Hyueopharyeoneungyeongu : World → Entity → Entity → Prop

opaque Yeongeopjaegaeharyeoneungyeongu : World → Entity → Entity → Prop

opaque Hyueopgiganyeonjangharyeoneungyeongu : World → Entity → Entity → Prop

opaque Naksiteoeop : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Singoyogeon : World → Entity → Entity → Prop
def Singoyogeon.delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "낚시어선의 대상·규모·선령·설비·안전성 검사, 선장 자격, 전문교육 이수 등 요건" }

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "어선번호, 어선의 명칭 등 신고 기재 사항" }

opaque Jungyosingosahang : World → Entity → Entity → Prop
def Jungyosingosahang.delegated : Delegated Unit :=
  { src := "L011350.A25.P1", instrument := "대통령령", what := "변경 신고가 필요한 중요 신고사항" }

opaque Singoseo : World → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Singoyuhyogigan : World → Entity → Entity → Prop

opaque Boheomgongjegyeyakgigan : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011350.A25.P4", instrument := "해양수산부령", what := "신고의 방법·절차 및 신고확인증 발급 등 필요 사항" }

opaque Singoin : World → Entity → Prop

opaque Naksieoseoneophaengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Naksieopyeongwi : World → Entity → Prop

opaque Anjeonseonggeomsa : World → Entity → Entity → Prop

opaque Eoseongeomsasugeom : World → Entity → Entity → Prop

opaque Anjeonseonggeomsagijun : World → Entity → Prop
def Anjeonseonggeomsagijun.delegated : Delegated Unit :=
  { src := "L011350.A25_2.P2", instrument := "해양수산부령", what := "안전성 검사의 시기, 절차, 기준, 유효기간 및 수수료" }

opaque Singobateum : World → Entity → Entity → Prop

opaque Haeyanggyeongchalgwanhal : World → Entity → Entity → Prop

opaque Badanaksieoseoneop : World → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Yeongeopguyeok : World → Entity → Entity → Prop

opaque Seonjeokhanggwanhalsuyeok : World → Entity → Entity → Prop

opaque Oecheukhangyeyeonghae : World → Entity → Entity → Prop

opaque Gongdongyeongeopguyeokjijeong : World → Entity → Entity → Entity → Prop
def Gongdongyeongeopguyeokjijeong.delegated : Delegated Unit :=
  { src := "L011350.A27.P1", instrument := "대통령령", what := "연접한 시ㆍ도 간 수역에 대한 공동영업구역 지정 방식" }

opaque Yeonjeopsidosuyeok : World → Entity → Prop

opaque Yeonghaebeomwichukso : World → Entity → Entity → Prop

opaque Jibanghaeyanggyeongchalcheongjanguigyeon : World → Entity → Entity → Prop

opaque Yeongeopguyeokhwakdaeyocheong : World → Entity → Entity → Prop

opaque Bakkathaeyeokjijeong : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Seungseonjeongwon : World → Entity → Prop

opaque Eoseongeomsajeungseo : World → Entity → Prop

opaque Choedaeseungseoninwon : World → Entity → Entity → Prop

opaque Eoseonwon : World → Entity → Prop

opaque Eoseonwonoesaram : World → Entity → Prop

opaque Naksiseunggaek : World → Entity → Entity → Prop

opaque Naksieoseonanjeonyowon : World → Entity → Prop

opaque Naksieoseongijunchungjok : World → Entity → Entity → Prop
def Naksieoseongijunchungjok.delegated : Delegated Unit :=
  { src := "L011350.A28_2.P1", instrument := "해양수산부령", what := "낚시어선의 규모, 영업시간 등 안전요원 승선 기준" }

opaque Seungseon : World → Entity → Entity → Prop

opaque Jagyeokimmugijun : World → Entity → Prop
def Jagyeokimmugijun.delegated : Delegated Unit :=
  { src := "L011350.A28_2.P2", instrument := "해양수산부령", what := "낚시어선 안전요원의 자격기준 및 임무 등" }

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Naksieoseonanjeon : World → Entity → Prop

opaque Seungseonja : World → Entity → Prop

opaque Gumyeongjokki : World → Entity → Prop

opaque Gumyeongjokkichakyong : World → Entity → Entity → Prop

opaque Seungseongeobu : World → Entity → Entity → Prop

opaque Yeongeopjungnaksi : World → Entity → Entity → Prop

opaque Seungseonbujeokgyeokja : World → Entity → Prop

opaque Seungseonhageham : World → Entity → Entity → Entity → Prop

opaque Anjeonunhangwihae : World → Entity → Entity → Prop

opaque Annaesahang : World → Entity → Prop

opaque Haeyangsusanbujanggwanjeongham : World → Entity → Prop
def Haeyangsusanbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관", what := "안내 방법" }

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonwon : World → Entity → Prop

opaque Unhanggyuchik : World → Entity → Entity → Prop

opaque Unhanggyuchikjunsu : World → Entity → Entity → Prop

opaque Haesanghanghaengseonbak : World → Entity → Prop

opaque Haesanggyotonganjeonbeopjeokyongjeoejangso : World → Entity → Prop

opaque Unhanggyuchikjeongham : World → Entity → Prop
def Unhanggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011350.A29_2.P1", instrument := "대통령령", what := "해상항행선박의 낚시어선 운항규칙에 관하여 필요한 사항" }

opaque Naksieoseonjojong : World → Entity → Entity → Prop

opaque Jojonghageham : World → Entity → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Sigungusosokgongmuwon : World → Entity → Entity → Prop

opaque Susanganjeoneopmu : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Entity → Prop

opaque Cheukjeongttareum : World → Entity → Entity → Prop

opaque Geunmubokchakyonggyeongchal : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Cheukjeongbulbok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jaecheukjeong : World → Entity → Entity → Entity → Prop

opaque Jehanjochi : World → Entity → Entity → Entity → Prop

opaque Cheukjeonggyeolgwasulchwi : World → Entity → Prop

opaque Jojong : World → Entity → Entity → Prop

opaque Mayak : World → Entity → Prop

opaque Hyangjeongsinseonguiyakpum : World → Entity → Prop

opaque Daema : World → Entity → Prop

opaque Hwangakmuljil : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Naksieoseoneopsingohwakinjeung : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Seunggaekgasi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chulhangiphang : World → Entity → Entity → Prop

opaque Chuliphangsingo : World → Entity → Entity → Prop

opaque Chuliphangsingogigwanjang : World → Entity → Prop

opaque Myeongbucheombu : World → Entity → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Sinbunjeunghwakin : World → Entity → Entity → Prop

opaque Sabonbichi : World → Entity → Entity → Prop

opaque Chuliphangsingogigwan : World → Entity → Prop

opaque Chulhangjehan : World → Entity → Entity → Prop

opaque Chulhangjehangijun : World → Entity → Prop
def Chulhangjehangijun.delegated : Delegated Unit :=
  { src := "L011350.A34.P2", instrument := "대통령령", what := "출항제한의 기준 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Naksieoseoneopyong : World → Entity → Prop

opaque Gwanhalgyeongchalhaeyanggyeongchalseojang : World → Entity → Prop

opaque Naksieoseonunhang : World → Entity → Prop

opaque Yeongeopsiganunhanghoetsujehan : World → Entity → Entity → Prop

opaque Yeongeopguyeokjehanilsijeongji : World → Entity → Entity → Prop

opaque Inmyeonganjeonseolbi : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Pyojipanjunsusahang : World → Entity → Entity → Prop

opaque Anjeonunhangjochi : World → Entity → Entity → Prop

opaque Junsusahangmyeongbu : World → Entity → Entity → Prop

opaque Geumjisahangdareunbeopryeong : World → Entity → Entity → Prop

opaque Chuliphangjangso : World → Entity → Prop

opaque Pyojipan : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Myeongham : World → Entity → Prop

opaque Jisijochi : World → Entity → Entity → Prop

opaque Je25josingo : World → Entity → Prop

opaque Sujilsusanjawonbohosahang : World → Entity → Prop

opaque Junsujochi : World → Entity → Entity → Prop

opaque Junsusahangseunggaek : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gumyeongjokkichakyongsahang : World → Entity → Prop

opaque Seungseonjamyeongbusinbunjeungsahang : World → Entity → Prop

opaque Junsusahangseunggaekhawi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Prop

opaque Yeongeoppyeswaesayu : World → Entity → Prop

opaque Yeongeopjeongjigigan3gaewolinae : World → Entity → Prop

opaque Singoeopiyeongeop : World → Entity → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Eoseondeungrokmalso : World → Entity → Prop

opaque Jeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Gouijungdaegwasilanjeonsago : World → Entity → Entity → Prop

opaque Singoyogeonmichungjok : World → Entity → Prop

opaque Yeongeopguyeokwiban : World → Entity → Entity → Prop

opaque Seungseonsulchwijojong : World → Entity → Entity → Prop

opaque Seungseonyakmuljojong : World → Entity → Entity → Prop

opaque Boheomgongjemigaip : World → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Prop

opaque Gigan2nyeoninae : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L011350.A38.P3", instrument := "해양수산부령", what := "제1항 처분의 구체적 기준과 그 밖에 필요한 사항" }

opaque Pyeeopsingodaesang : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Badapyeeop : World → Entity → Prop

opaque Singobateunsahang : World → Entity → Prop

opaque Gwanhalhaeyanggyeongchalseojang : World → Entity → Prop

opaque Jeongjimyeongryeongbateum : World → Entity → Entity → Prop

opaque Jeongjigigankkeutnam : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Pyeeopsingobugase : World → Entity → Entity → Prop

opaque Jikgwonmalsosayu : World → Entity → Entity → Prop

opaque Jikgwonmalsopilyo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Mikkigijunseoljeong : World → Entity → Entity → Prop

opaque Mikkigijun : World → Entity → Prop

opaque Mikkigijunnaeyong : World → Entity → Prop
def Mikkigijunnaeyong.delegated : Delegated Unit :=
  { src := "L011350.A40.P2", instrument := "대통령령", what := "미끼기준의 구체적인 내용" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Anjeonwihaejegeojochi : World → Entity → Entity → Prop

opaque Pyegicheobunmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Apryupyegigongmuwongwonhan : World → Entity → Prop

opaque Apryupyegibangbeopjeolcha : World → Entity → Prop
def Apryupyegibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011350.A42.P3", instrument := "해양수산부령", what := "제1항에 따른 압류·폐기 등의 방법과 절차" }

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Pyegicheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Naksijinheunggibongyehoek : World → Entity → Prop

opaque Yeonchabyeolgyehoek : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gibongyehoekgijaesahang : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque DelegatedGongpyobangbeop : World → Entity → Prop
def DelegatedGongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011350.A43", instrument := "해양수산부령", what := "계획 공표의 방법 및 절차" }

opaque Usunaksiteo : World → Entity → Prop

opaque Naksiteoeopheogadeungrok : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011350.A44.P4", instrument := "해양수산부령", what := "우수낚시터의 지정절차 등에 필요한 사항" }

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L011350.A44.P5", instrument := "해양수산부장관이 정하는 기준", what := "우수낚시터 시설·운영·환경 개선 비용 지원 기준" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Naksijiwondaesang : World → Entity → Prop

opaque Jiwonmokjeokdalseong : World → Entity → Prop

opaque Naksigwanryeondanche : World → Entity → Prop

opaque Gyoyukhunryeonhongbosaeop : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Prop

opaque Jiwonnaeyonggijun : World → Entity → Prop
def Jiwonnaeyonggijun.delegated : Delegated Unit :=
  { src := "L011350.A45.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 지원의 내용과 기준 등에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Geomjeongdaesangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011350.A45_2.P2", instrument := "대통령령", what := "명칭, 소재지, 검정대상 등 중요사항" }

opaque Geomjeonggijun : World → Entity → Prop
def Geomjeonggijun.delegated : Delegated Unit :=
  { src := "L011350.A45_2.P3", instrument := "대통령령", what := "검정기관의 지정기준" }

opaque Geomjeongjeolcha : World → Entity → Prop
def Geomjeongjeolcha.delegated : Delegated Unit :=
  { src := "L011350.A45_2.P3", instrument := "해양수산부령", what := "검정방법, 변경신고의 절차, 기간, 방법 등" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Eopmujeongjijunggeomjeong : World → Entity → Prop

opaque Geojitgeomjeonggyeolgwa : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011350.A45_3.P2", instrument := "해양수산부령", what := "제1항에 따른 지정 취소 및 검정 업무 정지의 세부 기준" }

opaque Beopin : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gamsijidogyemong : World → Entity → Entity → Prop

opaque Gamsigyeongbijigeup : World → Entity → Entity → Prop

opaque Naksiin : World → Entity → Prop

opaque Naksigwanryeondancheimjikwon : World → Entity → Prop

opaque Myeongyegamsiwonjagyeokjeungpyowichokimmugyeongbisahang : World → Entity → Prop
def Myeongyegamsiwonjagyeokjeungpyowichokimmugyeongbisahang.delegated : Delegated Unit :=
  { src := "L011350.A46.P3", instrument := "해양수산부령", what := "명예감시원의 자격, 증표, 위촉방법 및 임무와 감시 활동 경비의 내용 및 지급 방법 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Naksiteoeopja : World → Entity → Prop

opaque Naksieoseoneopja : World → Entity → Prop

opaque Boheomgongjegaip : World → Entity → Entity → Entity → Prop

opaque Pihaebojeon : World → Entity → Entity → Prop

opaque Naksiteoiyongja : World → Entity → Entity → Prop

opaque Naksieoseonseunggaekseonwon : World → Entity → Entity → Prop

opaque Naksiteo : World → Entity → Prop

opaque Naksieoseon : World → Entity → Prop

opaque Boheomgongjebangbeop : World → Entity → Prop
def Boheomgongjebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험 또는 공제 가입의 방법 및 절차 (대통령령으로 정하는 바에 따라)" }

opaque Susuryodaesang : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Prop

opaque Naksieoseonsingo : World → Entity → Prop

opaque Usunaksiteojijeongsincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Haeyangsusanburyeongjoryejeongham : World → Entity → Prop
def Haeyangsusanburyeongjoryejeongham.delegated : Delegated Unit :=
  { src := "L011350.A49", instrument := "해양수산부령 또는 조례", what := "수수료 납부 방법·금액 등 정하는 바" }

opaque Gipi : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Naksigwanryeonjangso : World → Entity → Prop

opaque Musangsugeo : World → Entity → Entity → Prop

opaque Chulipgeomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Chulipgeomsajeolchawiim : World → Prop
def Chulipgeomsajeolchawiim.delegated : Delegated Unit :=
  { src := "L011350.A50", instrument := "해양수산부령", what := "출입·검사 등의 절차와 그 밖에 필요한 사항" }

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Prop

opaque Usunaksiteojijeongchwiso : World → Entity → Prop

opaque Geomjeonggigwanjijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Dancheimjikwon : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yuhaenaksidogupanmaemokjeokjejosuip : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Bongingesimunhweson : World → Entity → Prop

opaque Mikkigijunwibanpanmaemokjeokjejosuip : World → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Prop

opaque Deungrokmiihaengyeongeop : World → Entity → Prop

opaque Geumjieojongbangryu : World → Entity → Prop

opaque Myeongryeonggeobugipi : World → Entity → Prop

opaque Naksieoseoneopmusingoyeongeop : World → Entity → Prop

opaque Sulchwihanjojong : World → Entity → Prop

opaque Cheukjeongbuleung : World → Entity → Prop

opaque Yakmuljojong : World → Entity → Prop

opaque Chuliphangsingowiban : World → Entity → Prop

opaque Chulhangjehanwiban : World → Entity → Prop

opaque Myeongryeonggeobugipi2 : World → Entity → Prop

opaque Pyeswaehuyeongeopgyesok : World → Entity → Prop

opaque Jingyeok1nyeon : World → Entity → Prop

opaque Jingyeok6gaewol : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Naksitongjeguyeoknaksi : World → Entity → Entity → Prop

opaque Naksitongjeguyeokjijeong : World → Entity → Prop

def Naksi : World → Entity → Prop :=
  fun w e => ((Haengwi w e) ∧ (∃ t z : Entity, ((Naksidogu w t) ∧ (Susandongmul w z) ∧ (Nakda w e z))))

def Yuhaenaksidogu : World → Entity → Prop :=
  fun w i => ((Naksidogu w i) ∧ (Susanmulanjeonseonghaechim1 w i) ∧ (Yuhaemuljilhamyu1 w i))

def Wonsanghoebokuimuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Naksiteo w y) ∧ ((Naksiteoeopheogaeopigyeongyeong w x y) ∨ (Heogachwiso w x) ∨ (Pyeeop w x y) ∨ (Seolchijehansiseol w x y))))

def Bangryugeumjieojong : World → Entity → Prop :=
  fun w s => (Gyoran w s)

def Gwangyegongmuwon : World → Entity → Prop :=
  fun w x => ((Gyeongchalgongmuwon w x) ∨ (∃ b : Entity, ((Susanganjeoneopmu w b) ∧ (Sigungusosokgongmuwon w x b))))

def Yakmulbokyongsangtae : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((Mayak w d) ∨ (Hyangjeongsinseonguiyakpum w d) ∨ (Daema w d) ∨ (Hwangakmuljil w d)) ∧ (Yeonghyang w d x) ∧ (OT.evaluative "정상적인 조종을 할 수 없는 우려가 있는 경우" "L011350.A31" w x)))

def Seungseonjamyeongbu : World → Entity → Prop :=
  fun w x => (Myeongbu w x)

def Geomjeonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (OT.evaluative "필요한 인력 및 설비를 갖춘" "L011350.A45_2.P1" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011350.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Naksimunhwajoseong w x) ∧ (Susanjawonboho w x) ∧ (Naksisaneopbaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A3"
    kind := .declaration
    subject := fun w (x, y) => (Beop w x)
    cond := fun w (x, y) => (Sumyeon w y)
    act := fun w (x, y) => (Jeokyong w x y) }

def A3.N2 : NormB (Entity) :=
  { src := "L011350.A3.I1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => (Bada w x)
    act := fun w x => (Jeokyong w x x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Naksieoseoneop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Yuseonmitdoseonsaeopbeopjeokyong w x y) }

def A4.N2 : NormB (Entity) :=
  { src := "L011350.A4.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (∃ z : Entity, (Dareunbeopryulteukbyeolgyujeong w c z))
    act := fun w c => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ibeopjeongham w c auto1))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "수생태계와 수산자원의 보호 등을 위하여" "L011350.A5.P1" w x) ∧ (Susandongmul w y))
    act := fun w (x, y) => (Jeonghada w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Jijache w x)
    cond := fun w (x, y) => ((OT.evaluative "특히 필요하다고 인정되면" "L011350.A5.P3" w x) ∧ (Naksijehangijun w y))
    act := fun w (x, y) => (Jeonghada w x y) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A5.P4"
    kind := .declaration
    subject := fun w (x, i, a) => (Jibangjanggwan w x)
    cond := fun w (x, i, a) => ((Seoljeongbyeongyeong w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => True }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Seoljeongbyeongyeong w i) ∧ (Naksiin w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "낚시인이 알 수 있도록" "L011350.A5.P4" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Tongjejijeong3 w e x y) ∧ (Naksitongjeguyeok w y) ∧ (Gosi w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Tongjejijeong3 w e x y) ∧ (Sumyeongwanrija w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sumyeongwanrijahyeopui3 w f x y) ∧ (Sym.timely "미리" "L011350.A13" w f e)))
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, ((Sumyeongwanrija w z) ∧ (Sumyeongwanrija w z))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jijeongmokjeokdalseong w y) ∨ (OT.evaluative "당초 지정 목적의 달성을 위하여 인접한 지역을 추가로 지정할 필요가 있는 경우" "L011350.A6.P2" w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Guyeokbyeongyeonghaeje3 w f x y) ∧ (Gosi w f y) ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e f))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, f) => ((Guyeokbyeongyeonghaeje3 w f x y) ∧ (Sumyeongwanrija w y))
    act := fun w (x, y, f) => (∃ g : Entity, ((Sumyeongwanrijahyeopui3 w g x y) ∧ (Sym.timely "미리" "L011350.A13" w g f)))
    exempt := fun w (x, y, f) => ¬ (∃ z : Entity, ((Sumyeongwanrija w z) ∧ (Sumyeongwanrija w z))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, k) => ((Tongjejijeong3 w e x k) ∨ (Guyeokbyeongyeonghaeje3 w e x k))
    act := fun w (x, e, k) => (∃ f : Entity, (((Gonggo3 w f x k) ∧ (Gonggosahang w k)) ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w f e) ∧ (∃ auto2 : Entity, ((Domyeon w auto2) ∧ (Yeolramdomyeonbichi3 w f x auto2))))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A6.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, k) => ((Tongjejijeong3 w e x k) ∨ (Guyeokbyeongyeonghaeje3 w e x k))
    act := fun w (x, e, k) => (∃ f : Entity, ((∃ auto3 : Entity, ((Annaepan w auto3) ∧ (Annaepanseolchi3 w f x auto3))) ∧ (∃ auto4 : Entity, ((Gonggodoennaeyong w auto4) ∧ Sym.Content w f auto4)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Naksisumyeon w s) ∧ (Naksi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e, c) => (∃ f : Entity, ((Omulsseuregibeorim w f c) ∧ Sym.Actor w f x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Naksisumyeon w s) ∧ (Naksi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e, c) => (∃ f : Entity, ((Naksidogu w c) ∧ (Sayonghajiangobeorim w f c) ∧ Sym.Actor w f x))
    alt := fun w (x, e, c) => (Mikki w c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7.I3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Naksisumyeon w s) ∧ (Naksi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e, c) => (∃ f : Entity, ((Naksijehangijunwibanpohoek w f c) ∧ Sym.Actor w f x)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A7_2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Susandongmul w i) ∧ (Naksipohoek w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Panmae w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Tain w y) ∧ Sym.Recipient w e y))) ∨ ((Panmaemokjeok w e i) ∧ ((Jeojang w e i) ∨ (Unban w e i) ∨ (Jinyeol w e i))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A8.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Nugudeunji w x)
    cond := fun w (x, e, i) => ((Yuhaenaksidogu w i) ∧ (Naksidogu w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Sayong w e i) ∨ (Panmae w e i) ∨ (Jejo w e i) ∨ (Suip w e i) ∨ (Jeojang w e i) ∨ (Unban w e i) ∨ (Jinyeol w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, i) => (Haksulyeongugwanramjeonsideung w e) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A9.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => ((Sijanggunsugucheongjang w x) ∨ (Gwanhalhaeyanggyeongchalseojang w x))
    cond := fun w (x, y, c) => (OT.evaluative "기상악화 등 대통령령으로 정하는 경우" "L011350.A9.P1" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Anjeonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Naksiin w y) ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A9.P1.I2"
    kind := .power
    subject := fun w (x, y, c) => ((Sijanggunsugucheongjang w x) ∨ (Gwanhalhaeyanggyeongchalseojang w x))
    cond := fun w (x, y, c) => (OT.evaluative "안전사고 방지를 위하여 필요하다고 인정하는 지역" "L011350.A9.P1.I2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Anjeonjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Naksiin w y) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeongwanrijichim w i))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Anjeongwanrijichim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Heogasincheong w i) ∧ Sym.Actor w i x ∧ (∀ j : Entity, ((Gijunhangmok w j) → (Sym.evaluative2 "각 호의 기준에 적합한 경우" "L011350.A11.P1" w i j))))
    act := fun w (x, i) => (Heoga w i)
    exempt := fun w (x, i) => ¬ (∀ j : Entity, ((Gijunhangmok w j) → (Sym.evaluative2 "각 호의 기준에 적합한 경우" "L011350.A11.P1" w i j))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A12.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Naksiteoeopja w x)
    cond := fun w (x, c) => (Naksiteoeopheoga w c x)
    act := fun w (x, c) => ((Yuhyogigan w c) ∧ (Gigan w c))
    exempt := fun w (x, c) => (Daetongryeongryeongwiim w c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A12.P2"
    kind := .permission
    subject := fun w (y, c, e) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c, e) => (∃ x : Entity, ((Naksiteoeopheoga w c x) ∧ (Manryo w c) ∧ (Yeonjangsincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (y, c, e) => ((Yeonjang w c) ∧ (Gigan w c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Naksiteoeopja w x)
    cond := fun w (x, c) => ((Naksiteoeopheoga w c x) ∧ (Myeonheoheogaguyeok w c x))
    act := fun w (x, c) => ((Yuhyogigan w c) ∧ (Manryoilinae w c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A13"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a, e) => ((Heogasincheong2 w a y) ∧ (Naksiteoeop1 w y) ∧ Sym.Actor w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Heoga w auto5) ∧ Sym.Object w e auto5)) ∧ (Sym.timely "미리" "L011350.A13" w e a) ∧ (Daetongryeongryeongettareunbangbeop w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A13"
    kind := .declaration
    subject := fun w (x, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b) => ((Yeonjangsincheong1 w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => True }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonsanghoebokuimuja w x)
    cond := fun w (x, y) => ((Naksiteo w y) ∧ ((Naksiteoeopgyeongyeong w x y) ∨ (Heogachwiso w x) ∨ (Pyeeop w x y) ∨ (Seolchijehansiseol w x y)))
    act := fun w (x, y) => (Naksiteowonsanghoebok w x y) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A15.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Wonsanghoebokuimuja w y) ∧ (Myeonjesayu w z) ∧ ((Wonsanghoebokbulga w y) ∨ (Wonsanghoebokbulyo w y)))
    act := fun w (x, y, z) => (Wonsanghoebokmyeonje w x y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Wonsanghoebokmyeonje w x y) ∧ (Sumyeongwanrija w z) ∧ (Sumyeongwanrijajonjae w z))
    act := fun w (x, y, z) => (Sumyeongwanrijahyeopui w x z) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Wonsanghoebokuimuja w y) ∧ (Wonsanghoebokbulihaeng w y))
    act := fun w (x, y) => (Wonsanghoebokmyeongryeong w x y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A15.P4"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Wonsanghoebokmyeongryeong w x y) ∧ (Wonsanghoebokbulihaeng w y))
    act := fun w (x, y) => (Daejiphaeng w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Naksiteoeopja w x)
    cond := fun w (x, y, e) => ((Sumyeon w y) ∧ (Deungrokjigwanhal w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity) :=
  { src := "L011350.A16.P1"
    kind := .declaration
    subject := fun w x => (Naksiteoeopja w x)
    cond := fun w x => (∃ c : Entity, (Deungroksahangbyeongyeong1 w c))
    act := fun w x => True }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Naksiteoeopja w x)
    cond := fun w (x, y, e) => ((Dajiyeokgeolchim w y) ∧ (Deungrokmyeonjeokikeum w y y) ∧ (Sijanggunsugucheongjang w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A17"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Deungroksincheongnaeyong w x c) ∧ (OT.evaluative "제11조제1항제1호부터 제3호까지의 기준에 적합한" "L011350.A17" w c))
    act := fun w (x, c) => (Deungrokganeung w x c) }

def A18.N1 : NormB (Entity) :=
  { src := "L011350.A18.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Yuhyo10nyeon w c)
    exempt := fun w c => (OT.evaluative "공익사업을 위하여 필요한 경우" "L011350.A18.P1" w c) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A18.P2"
    kind := .permission
    subject := fun w (x, c, e, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, e, g) => ((Deungrok w c) ∧ (Manryo w c) ∧ (∃ y : Entity, ((Naksiteoeopja w y) ∧ (Yeonjangsincheong w e y) ∧ Sym.Object w e c)))
    act := fun w (x, c, e, g) => (∃ g : Entity, ((Yeonjanggigan10nyeoninae w g c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, s, p) => ((Naksiteoeopja w x) ∨ (Jongsaja w x x))
    cond := fun w (x, s, p) => ((Naksiteo w p) ∧ (Gyeongyeong w x p) ∧ (Bangryugeumjieojong w s))
    act := fun w (x, s, p) => ¬ (Bangryu3 w x s p) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => ((Naksiteoeopja w x) ∨ (Jongsaja w x x))
    cond := fun w (x, p) => ((Naksiteo w p) ∧ (Gyeongyeong w x p))
    act := fun w (x, p) => ¬ ((Oyeom w x p) ∧ (Sym.evaluative2 "수질의 한계기준을 초과하여" "L011350.A20.P1.I2" w x p)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => ((Naksiteoeopja w x) ∨ (Jongsaja w x x))
    cond := fun w (x, p) => ((Naksiteo w p) ∧ (Gyeongyeong w x p))
    act := fun w (x, p) => ¬ ((Hweson w x p) ∧ (Sym.evaluative2 "수생태계 보존의 한계기준을 초과하여" "L011350.A20.P1.I3" w x p)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I1"
    kind := .power
    subject := fun w (x, y, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, b) => ((Naksiteoeopja w b) ∧ (Naksiteoanjeonjilseomokjeok w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ (Gwanhalgyeongchal w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y ∧ (Yeongeopsiganjehan w y))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I2"
    kind := .power
    subject := fun w (x, y, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, b) => ((Naksiteoeopja w b) ∧ (Naksiteoanjeonjilseomokjeok w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ (Gwanhalgyeongchal w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y ∧ (Inmyeonganjeonseolbijochi w b y))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A20_2.I3"
    kind := .power
    subject := fun w (x, y, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, b) => ((Naksiteoeopja w b) ∧ (Naksiteoanjeonjilseomokjeok w y) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x y) ∧ (Gwanhalgyeongchal w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y ∧ (Anjeonjilseojochi w b y))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Naksiteoeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Yeongeopyangdo w e x) ∧ Sym.Recipient w e i) ∨ ((Samangsageon w e) ∧ Sym.Actor w e x) ∨ ((Hapbyeongsageon w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ y : Entity, (Jiwiseunggye w i x y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A21.P2"
    kind := .declaration
    subject := fun w (x, i, y) => (Naksiteoeopja w x)
    cond := fun w (x, i, y) => ((Jiphaengjeolcha w i x) ∧ (Siseoljangbiinsu w y x))
    act := fun w (x, i, y) => (Jiwiseunggye2 w x y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ y : Entity, (Jiwiseunggye w i x y))
    cond := fun w (x, i, e) => (∃ y : Entity, (Jiwiseunggye w i x y))
    act := fun w (x, i, e) => (∃ a : Entity, ((Seunggyesingo2 w e x) ∧ (Sym.timely "1개월 이내" "L011350.A21" w a e) ∧ (Haeyangsusanburyeongsingobangbeop w e)))
    alt := fun w (x, i, e) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A22.P1"
    kind := .constitutive
    subject := fun w (k, x, y) => (Naksiteoeopja w y)
    cond := fun w (k, x, y) => ((Cheobun w k) ∧ (Jongjeonnaksiteoeopja w x k) ∧ (Seunggye w y x))
    act := fun w (k, x, y) => (Seunggyedoenda w k y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A22.P2"
    kind := .permission
    subject := fun w (k, x, y) => (Naksiteoeopja w y)
    cond := fun w (k, x, y) => ((Jinhaengjungjeolcha w k x) ∧ (Seunggye w y x))
    act := fun w (k, x, y) => (Gyesokjinhaeng w y k) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A22.P3"
    kind := .declaration
    subject := fun w (x, k) => (Naksiteoeopja w x)
    cond := fun w (x, k) => (Seunggye w x k)
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Seunggyesialateum w x k) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A22.P4"
    kind := .obligation
    subject := fun w (x, k) => (Naksiteoeopja w x)
    cond := fun w (x, k) => (Seunggyeharyeoneunja w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Naksiteo w i) ∧ ((Heogamichwideukyeongeop w y) ∨ (Heogachwisohuyeongeop w y)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Pyeswae w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Naksiteo w i) ∧ (Yeongeoppyojimul w c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Jegeosakje w d i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Naksiteo w i) ∧ (Gesimun w c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Buchak w d i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P2.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => (Naksiteo w i)
    act := fun w (x, i, c) => (∃ e d : Entity, ((Bongin w d i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ c z : Entity, ((Bongin w c i) ∧ ((Bongingyesokbulyo w x c) ∨ (∃ e : Entity, ((Pyeswaeyaksok w e y) ∨ ((OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z) ∧ (∃ e : Entity, (Bonginhaejeyocheong w e y))))))))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Naksiteo w i) ∧ (Naksiteoeopja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Seomyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeswae w c i)))
    exempt := fun w (x, i, y) => (OT.evaluative "긴급한 사유" "L011350.A23.P4" w i) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P5"
    kind := .obligation
    subject := fun w (x, c, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, i) => ((Naksiteo w i) ∧ (Je2hangjochi w c))
    act := fun w (x, c, i) => (Sym.evaluative2 "필요한 최소한의 범위" "L011350.A23.P5" w c i) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A23.P6"
    kind := .obligation
    subject := fun w (x, z, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, z, y) => (Jeungpyo w z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gwangyein w y))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A24"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Naksiteoeopja w x)
    cond := fun w (x, i, k, a) => ((Naksiteoeop w x i) ∧ ((Pyeeopharyeoneungyeongu w x i) ∨ (Hyueopharyeoneungyeongu w x i) ∨ (Yeongeopjaegaeharyeoneungyeongu w x i) ∨ (Hyueopgiganyeonjangharyeoneungyeongu w x i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e i ∧ (Haeyangsusanburyeong w c)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A25.P1"
    kind := .obligation
    subject := fun w (x, e, s, c) => (Naksieoseoneopja w x)
    cond := fun w (x, e, s, c) => ((Naksieoseoneophaengwi w x) ∧ (Singoyogeon w x c) ∧ (Singosahang w x s) ∧ (Singoseo w s))
    act := fun w (x, e, s, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A25.P1"
    kind := .declaration
    subject := fun w (x, s) => (Naksieoseoneopja w x)
    cond := fun w (x, s) => (Jungyosingosahang w x s)
    act := fun w (x, s) => True }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e, g) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, g) => ((Singo1 w e) ∧ (Sym.evaluative2 "신고내용이 신고요건에 적합함" "L011350.A25.P2" w e y))
    act := fun w (x, y, e, g) => (∃ g : Entity, ((Singohwakinjeung w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A25.P3"
    kind := .prohibition
    subject := fun w (x, i, t) => (Naksieoseoneopja w x)
    cond := fun w (x, i, t) => ((Singo1 w i) ∧ (Boheomgongjegyeyakgigan w t i))
    act := fun w (x, i, t) => ¬ ((Singoyuhyogigan w i t) ∧ (∃ auto6 : Entity, ((T3nyeon w auto6) ∧ (Giganchogwa w t auto6)))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A25_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Naksieopyeongwi w x)
    cond := fun w (x, i) => ((Naksieoseon w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Anjeonseonggeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Eoseongeomsasugeom w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A26.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sijanggunsugucheongjang w x) ∧ (Singobateum w x k))
    cond := fun w (x, k, e) => (Haeyangsusanburyeongjeongham w x)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosahang w c k) ∧ (Sidojisa w y)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011350.A26.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, y) => ((Sijanggunsugucheongjang w x) ∧ (Singobateum w x k) ∧ (Badanaksieoseoneop w k))
    cond := fun w (x, k, a, e, y) => (∃ b : Entity, ((I w b) ∧ (Gyeongu w b) ∧ (Sym.timely "즉시" "L011350.A39.P1" w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a, e, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosahang w c k) ∧ (Haeyanggyeongchalgwanhal w y k))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A26.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sidojisa w x) ∧ (Bogobateum w x c))
    cond := fun w (x, c, e) => (Haeyangsusanburyeongjeongham w x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwan w y)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A27.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Naksieoseoneopja w x)
    cond := fun w (x, k) => ((Naksieoseon w k) ∧ (Naksieoseoneopyong w k) ∧ (Soyu w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Yeongeopguyeok1 w c) ∧ ((Seonjeokhanggwanhalsuyeok w c k) ∨ (∃ d : Entity, ((Yeonjeopsidosuyeok w d) ∧ (Gongdongyeongeopguyeokjijeong w c d k)))) ∧ (Oecheukhangyeyeonghae w c k))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A27.P2"
    kind := .permission
    subject := fun w (s, i, a) => (Sidojisa w s)
    cond := fun w (s, i, a) => ((Seonjeokhanggwanhalsuyeok w i s) ∧ (Yeonghaebeomwichukso w i s) ∧ (Sym.evaluative2 "특별히 인정하는 경우" "L011350.A27.P2" w s i) ∧ (Sym.evaluative2 "영해 바깥쪽 해역에서의 영업이 필요하다고" "L011350.A27.P2" w s i))
    act := fun w (s, i, a) => (∃ e : Entity, ((Jibanghaeyanggyeongchalcheongjanguigyeon w e s) ∧ (∃ f : Entity, ((Yeongeopguyeokhwakdaeyocheong w f s) ∧ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ Sym.Recipient w f auto7)))))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A27.P3"
    kind := .permission
    subject := fun w (m, i, c) => (Haeyangsusanbujanggwan w m)
    cond := fun w (m, i, c) => (∃ e : Entity, ((Yeongeopguyeokhwakdaeyocheong w e m) ∧ Sym.Recipient w e m))
    act := fun w (m, i, c) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e m) ∧ Sym.Actor w e m ∧ (∃ c : Entity, ((Bakkathaeyeokjijeong w e c) ∧ (Yeongeopguyeok1 w c))))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A28"
    kind := .constitutive
    subject := fun w (x, v, p, w') => (Naksieoseon w x)
    cond := fun w (x, v, p, w') => ((Eoseongeomsajeungseo w v) ∧ (Gijae w v x) ∧ (Eoseonwon w p) ∧ (Eoseonwonoesaram w w'))
    act := fun w (x, v, p, w') => ((Seungseonjeongwon w x) ∧ (Choedaeseungseoninwon w p x) ∧ (Choedaeseungseoninwon w w' x)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Naksieoseoneopja w x)
    cond := fun w (x, i, e) => ((Naksieoseongijunchungjok w i x) ∧ (Naksieoseon w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Naksieoseonanjeonyowon w y) ∧ (Seungseon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y) => (Naksieoseon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, z) => ((Naksieoseon w y) ∧ (Seunggaek w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jojong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P2.I2"
    kind := .prohibition
    subject := fun w (x, e) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Yeongeopjungnaksi w e x) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P2.I3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, e) => (Seungseonbujeokgyeokja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Seungseonhageham w e x y)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A29.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Anjeonunhangwihae w e x) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, z) => (Seungseonja w y)
    act := fun w (x, y, z) => (∀ y : Entity, ((Seungseonja w y) → (Gumyeongjokkichakyong w z y))) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I1"
    kind := .permission
    subject := fun w (x, y, z) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, z) => ((Seunggaek w y) ∧ ¬ (Gumyeongjokkichakyong w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Seungseongeobu3 w e x y)) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, c) => ((Seunggaek w y) ∧ (Seungseonja w y) ∧ (Annaesahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Annae3 w e x y) ∧ Sym.Content w e c)) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A29.P4.I3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, y, c) => ((Seunggaek w y) ∧ (Seungseonja w y) ∧ (Annaesahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Annae3 w e x y) ∧ Sym.Content w e c)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A29_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, c) => (∃ p : Entity, (Unhanggyuchik w c p))
    act := fun w (x, c) => (Unhanggyuchikjunsu w x c) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, i, e) => ((Naksieoseon w i) ∧ (OT.evaluative "술에 취한 상태" "L011350.A30.P1" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Naksieoseonjojong3 w e x i) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (((Naksieoseoneopja w y) ∨ (Seonwon w y)) ∧ (Sym.evaluative2 "상당한 이유가 있는 경우" "L011350.A30.P2" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheukjeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A30.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Naksieoseoneopja w y) ∨ (Seonwon w y))
    cond := fun w (y, e) => (∃ x : Entity, ((Gwangyegongmuwon w x) ∧ (Cheukjeong w e x y)))
    act := fun w (y, e) => (Cheukjeongttareum w y e) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyegongmuwon w x) ∧ ¬ (Geunmubokchakyonggyeongchal w x))
    cond := fun w (x, y, e) => (∃ e : Entity, (Cheukjeong w e x y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jeungpyojesi3 w e2 x y) ∧ (Gwonhanjeungpyo w c))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => ((Cheukjeongbulbok w e y) ∧ (Dongui w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jaecheukjeong w e2 x y)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A30.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => (Cheukjeonggyeolgwasulchwi w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Jehanjochi w e2 x y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A31"
    kind := .prohibition
    subject := fun w (x, c, y, z) => ((Naksieoseoneopja w x) ∨ (Seonwon w x))
    cond := fun w (x, c, y, z) => ((Naksieoseon w y) ∧ (Jojong w c y) ∧ Sym.Actor w c x ∧ (Yakmulbokyongsangtae w x))
    act := fun w (x, c, y, z) => False
    exempt := fun w (x, c, y, z) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A32"
    kind := .obligation
    subject := fun w (x, e, c) => (Naksieoseoneopja w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Naksieoseon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Naksieoseoneopsingohwakinjeung w c) ∧ (Gosisahang w c b)))
    act := fun w (x, e, c) => ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seunggaekgasi w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A33.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Naksieoseoneopja w x)
    cond := fun w (x, k, a) => ((Seunggaekseungseonchulhangiphang w x) ∧ (Naksieoseon w k) ∧ (Unyong w x k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((Chuliphangsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chuliphangsingogigwanjang w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A33.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Naksieoseoneopja w x)
    cond := fun w (x, k, d) => ((Chulhangsingo w x k) ∧ (Seungseonjamyeongbu w d))
    act := fun w (x, k, d) => (∃ y : Entity, (∃ e : Entity, ((Myeongbucheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Chuliphangsingogigwanjang w y)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Naksieoseoneopja w x)
    cond := fun w (x, k) => (Chulhangsingo w x k)
    act := fun w (x, k) => (∃ e y : Entity, ((Myeongbujakseong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Seungseonjamyeongbu w auto8) ∧ Sym.Object w e auto8)) ∧ Sym.Recipient w e x)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P3"
    kind := .obligation
    subject := fun w (x, k) => (Naksieoseoneopja w x)
    cond := fun w (x, k) => (Myeongbujakseongyogu w x)
    act := fun w (x, k) => (∃ e : Entity, ((Sinbunjeunghwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gijaenaeyong w auto9) ∧ Sym.Object w e auto9)))) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Naksieoseoneopja w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Seunggaek w z) ∧ Sym.Object w z y ∧ ¬ (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z) ∧ ¬ (Myeongbujakseong1 w z)) ∨ (Sinbunjeungjesigeobu w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seungseongeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, y) => (∃ z : Entity, (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w z)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A33.P5"
    kind := .obligation
    subject := fun w (x, k) => (Naksieoseoneopja w x)
    cond := fun w (x, k) => ((Naksieoseon w k) ∧ (Unyong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Sabonbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seungseonjamyeongbu w c)))
    exempt := fun w (x, k) => (∃ c : Entity, (Jeonjamunseo w c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A34.P1"
    kind := .power
    subject := fun w (x, i, e) => (Chuliphangsingogigwan w x)
    cond := fun w (x, i, e) => ((Naksieoseon w i) ∧ (Sym.evaluative2 "시간, 기상 및 해상 상황에 관한 정보 등을 고려하여" "L011350.A34.P1" w x i) ∧ (Sym.evaluative2 "안전을 위하여 필요하다고 인정할 때" "L011350.A34.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulhangjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Teukhipilyoinjeong w x) ∧ (Naksieoseonunhang w y) ∧ (Gwanhalgyeongchalhaeyanggyeongchalseojanguigyeon w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jisijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopsiganunhanghoetsujehan1 w c))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Teukhipilyoinjeong w x) ∧ (Naksieoseonunhang w y) ∧ (Gwanhalgyeongchalhaeyanggyeongchalseojanguigyeon w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jisijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopguyeokjehanilsijeongji1 w c))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I2_2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Teukhipilyoinjeong w x) ∧ (Naksieoseonunhang w y) ∧ (Gwanhalgyeongchalhaeyanggyeongchalseojanguigyeon w x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jisijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inmyeonganjeonseolbi1 w c))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A35.P1.I3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => ((Teukhipilyoinjeong w x) ∧ (Naksieoseonunhang w y) ∧ (Gwanhalgyeongchalhaeyanggyeongchalseojanguigyeon w x) ∧ (Sym.evaluative2 "그 밖에 낚시어선의 안전운항과 사고 방지 및 낚시어선업의 질서유지를 위하여 필요하다고 인정하는 사항" "L011350.A35.P1.I3" w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jisijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Naksieoseonunhang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junsusahang1 w c) ∧ (Sujilsusanjawonbohosahang w c))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A35.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Naksieoseoneopja w y) ∧ (Chuliphangjangso w z)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojipan w c) ∧ (Pyojipanjunsusahang1 w c) ∧ (Poham w c c))) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Pyojipan w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Anjeonunhangjochi1 w c)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Pyojipan w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Junsusahangmyeongbu1 w c)) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Pyojipan w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Chulhangjehangijun w c)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011350.A35.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Pyojipan w x)
    act := fun w (x, c) => ((Poham w x c) ∧ (Geumjisahangdareunbeopryeong1 w c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A36"
    kind := .obligation
    subject := fun w (x, e) => (Seunggaek2 w x e)
    cond := fun w (x, e) => (∃ y : Entity, ((Naksieoseoneopja w y) ∨ (Seonwon w y)))
    act := fun w (x, e) => (∃ c : Entity, (Hyeopjo w x c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I1"
    kind := .permission
    subject := fun w (x, c) => (Naksieoseoneopja w x)
    cond := fun w (x, c) => ((Anjeonunhang w x) ∧ (Seungseon1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Junsujochi w e x) ∧ (Gumyeongjokkichakyongsahang w c))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I2"
    kind := .permission
    subject := fun w (x, c) => (Naksieoseoneopja w x)
    cond := fun w (x, c) => ((Anjeonunhang w x) ∧ (Seungseon1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Junsujochi w e x) ∧ (Seungseonjamyeongbusinbunjeungsahang w c))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A36.I3"
    kind := .permission
    subject := fun w (x, c) => (Naksieoseoneopja w x)
    cond := fun w (x, c) => ((Anjeonunhang w x) ∧ (Seungseon1 w x))
    act := fun w (x, c) => (∃ e : Entity, ((Junsujochi w e x) ∧ (Junsusahangseunggaekhawi w c))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A38.P1"
    kind := .power
    subject := fun w (x, y) => ((SijangGunsuGucheongjang w x) ∧ (Naksieoseoneopja w y))
    cond := fun w (x, y) => ((Yeongeoppyeswaesayu w y) ∨ (Yeongeopjeongjisayu w y))
    act := fun w (x, y) => (((Yeongeoppyeswaesayu w y) → (∃ e : Entity, ((Yeongeoppyeswaemyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) ∧ ((Yeongeopjeongjisayu w y) → (∃ e c : Entity, ((Yeongeopjeongjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongeopjeongjigigan3gaewolinae w c))))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A38.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Naksieoseoneopja w x) ∧ (Pyeswaemyeongryeongbateum w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Naksieoseoneopsingo1 w f) ∧ Sym.Actor w f x ∧ (Gigan2nyeoninae w e f))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pyeeopsingodaesang w x)
    cond := fun w (x, c) => ((Badapyeeop w x) ∨ ¬ (Badapyeeop w x))
    act := fun w (x, c) => (∃ e : Entity, ((Singoham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A39.P1"
    kind := .obligation
    subject := fun w (x, k, c, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c, e0) => ((Badapyeeop w k) ∧ (Singobateunsahang w c) ∧ Sym.Actor w e0 x)
    act := fun w (x, k, c, e0) => (∃ e : Entity, ((Tongboham w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwanhalhaeyanggyeongchalseojang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L011350.A39.P1" w e0 e))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Pyeeopsingodaesang w x)
    cond := fun w (x, a) => ((Jeongjimyeongryeongbateum w x a) ∧ ¬ (Jeongjigigankkeutnam w x))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Singoham w e x) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P3"
    kind := .power
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopjadeungrokmalso w y c) ∧ (Jikgwonmalsosayu w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Malsoham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A39.P4"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Jikgwonmalsopilyo w x) ∧ (Jeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheongham w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Semuseojang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A39.P4"
    kind := .obligation
    subject := fun w (y, i, e0) => (Semuseojang w y)
    cond := fun w (y, i, e0) => ((Jeongbo w i) ∧ (Jeongboyocheong w e0))
    act := fun w (y, i, e0) => (∃ e : Entity, ((Jegongham w e) ∧ Sym.Actor w e y ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e0 e))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A40.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, m) => (∃ m : Entity, ((Mikki w m) ∧ (OT.evaluative "미끼의 안전성 확보를 위하여 필요한 경우" "L011350.A40.P1" w m)))
    act := fun w (x, e, m) => (∃ e : Entity, ((Mikkigijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A41"
    kind := .prohibition
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Mikki w i) ∧ ¬ (OT.evaluative "미끼기준적합" "L011350.A40.P1" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeok w c e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P1"
    kind := .power
    subject := fun w (x, m, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, m, e) => ((Mikki w m) ∧ (Geomsagyeolgwabujeokhap w e m) ∧ (OT.evaluative "미끼기준적합" "L011350.A40.P1" w m))
    act := fun w (x, m, e) => (∃ o : Entity, ((Gongmuwon w o) ∧ (Apryu w e m) ∧ Sym.Actor w e o)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P2"
    kind := .obligation
    subject := fun w (x, o, c) => (Apryupyegigongmuwongwonhan w o)
    cond := fun w (x, o, c) => (∃ y : Entity, ((Jeungpyo w c) ∧ (Gwangyein w y)))
    act := fun w (x, o, c) => (∃ y : Entity, (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e o ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A42.P4"
    kind := .power
    subject := fun w (x, m, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, m, e) => ((Pyegicheobunmyeongryeong w e m) ∧ (Pyegicheobunmyeongryeongihaeng w e x) ∧ (Ihaenghajianiham w e x))
    act := fun w (x, m, e) => (Daejiphaeng1 w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Naksijinheunggibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Surip w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p) => (∃ e y : Entity, ((Uigyeon w y e) ∧ (Gwangyejeonmunga w y) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P2"
    kind := .obligation
    subject := fun w (x, p, o) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, o) => (∃ y : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Uigyeon w o y) ∧ (Gwangyejeonmunga w y) ∧ (OT.evaluative "타당하다고 인정되면" "L011350.A43" w o)))
    act := fun w (x, p, o) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e o)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Naksijinheunggibongyehoek w p)
    cond := fun w (p, c) => (Naksijinheunggibongyehoek w p)
    act := fun w (p, c) => (∃ e : Entity, ((Gibongyehoekgijaesahang w c p) ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P3.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, c) => ((Naksijinheunggibongyehoek w p) ∧ (Gibongyehoekgijaesahang w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 p : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Surip w e0 p) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "낚시의 현황과 낚시 관련 산업의 동향 등을 고려하여" "L011350.A43" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ (Yeonchabyeolgyehoek w y))) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I4"
    kind := .obligation
    subject := fun w (x, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P3.I5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 때에는" "L011350.A43" w x) ∧ (Gwangyejibangjachidanchejang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, z) => (∃ e1 : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Byeongyeong w e1 p) ∧ Sym.Actor w e1 x ∧ (Gwangyejibangjachidanchejang w z)))
    act := fun w (x, p, z) => (∃ e1 : Entity, (∃ e : Entity, ((Tongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

def A43.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A43.P5"
    kind := .obligation
    subject := fun w (x, p, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, w') => (∃ e1 : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Byeongyeong w e1 p) ∧ Sym.Actor w e1 x ∧ (Gukhoesogwansangimwiwonhoe w w')))
    act := fun w (x, p, w') => (∃ e1 : Entity, (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

def A43.N11 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P5"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e1 : Entity, ((Naksijinheunggibongyehoek w p) ∧ (Byeongyeong w e1 p) ∧ Sym.Actor w e1 x))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A43.N12 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P6"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e1 : Entity, ((Yeonchabyeolgyehoek w p) ∧ (Byeongyeong w e1 p) ∧ Sym.Actor w e1 x))
    act := fun w (x, p) => (∃ e1 : Entity, (∃ e w' : Entity, ((Tongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Gwangyejibangjachidanchejang w w') ∧ (Sym.timely "지체 없이" "L011350.A39.P4" w e1 e)))) }

def A43.N13 : NormB (Entity × Entity) :=
  { src := "L011350.A43.P7"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ e1 : Entity, ((Yeonchabyeolgyehoek w p) ∧ (Byeongyeong w e1 p) ∧ Sym.Actor w e1 x))
    act := fun w (x, p) => (∃ e : Entity, ((Gongpyo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Naksiteoeopheogadeungrok w i) ∧ (OT.evaluative "해양수산부령으로 정하는 기준에 적합한" "L011350.A44.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Usunaksiteo w auto14) ∧ Sym.Content w e auto14)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P2"
    kind := .obligation
    subject := fun w (y, x) => (Usunaksiteojijeongsincheongja w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto15 : Entity, ((Usunaksiteojijeong w auto15) ∧ Sym.Object w e auto15)))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P3"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Usunaksiteo w i) ∧ ((Bujeongjijeong w i) ∨ ¬ (Jijeonggijunchungjok w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011350.A44.P5"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Usunaksiteo w i) ∧ (Jiwongijun w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서 필요한 비용" "L011350.A44.P5" w c))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Naksijiwondaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L011350.A45.P2"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jiwonmokjeokdalseong w e) ∧ (Naksigwanryeondanche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A45.P3"
    kind := .permission
    subject := fun w (x, y, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Naksigwanryeondanche w y) ∧ (Gyoyukhunryeonhongbosaeop w a) ∧ (Pilyobiyong w c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yesanbeomwi w e))) }

def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45_2.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (OT.evaluative "필요한 인력 및 설비를 갖춘" "L011350.A45_2.P1" w y))
    act := fun w (x, y) => (Jijeong w x y) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A45_2.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Geomjeonggigwan w x) ∧ (Jijeongbateum w x))
    cond := fun w (x, e, i) => ((Jungyosahang w i) ∧ (Geomjeongdaesangbyeongyeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Byeongyeongsingo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A45_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Geomjeonggigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e)) ∧ Sym.Object w e x ∧ ((Bujeongjijeong w x) ∨ (Eopmujeongjijunggeomjeong w x) ∨ (Geojitgeomjeonggyeolgwa w x) ∨ (Jijeonggijunbujeokhap w x))))
    act := fun w (x, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Object w e x) ∨ (∃ e a : Entity, ((Eopmujeongji1 w e) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "6개월 이내의 기간" "L011350.A45_3.P1" w a e))))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A46.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Naksiteoanjeongwanrimitsusanjawonbohomitgeonjeonhannaksimunhwajoseongmokjeok w e)
    act := fun w (x, e) => (∃ y : Entity, (((Naksiin w y) ∨ (Naksigwanryeondancheimjikwon w y)) ∧ (Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A46.P2"
    kind := .power
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Yesanbeomwi w x) ∧ (Myeongyegamsiwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamsigyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011350.A48"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => ((Naksiteoeopja w x) ∨ (Naksieoseoneopja w x))
    cond := fun w (x, y, i, e, c) => (((Naksiteo w i) ∧ (Naksiteoiyongja w y i)) ∨ (((Naksieoseon w i) ∧ (Naksieoseonseunggaekseonwon w y i)) ∧ (Pihaebojeon w c y)))
    act := fun w (x, y, i, e, c) => (∃ e : Entity, ((Boheomgongjegaip w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Boheomgongjebangbeop w c))) }

def A49.N1 : NormB (Entity) :=
  { src := "L011350.A49"
    kind := .obligation
    subject := fun w x => (Susuryodaesang w x)
    cond := fun w x => (Susuryodaesang w x)
    act := fun w x => (∃ c : Entity, ((Susuryo w c) ∧ (Napbu w x c) ∧ (Haeyangsusanburyeongjoryejeongham w c))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A50.P1"
    kind := .power
    subject := fun w (x, y, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, y, i, a) => (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x i)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Bogojaryojechul w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gwangyein w y))) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011350.A50.P1"
    kind := .power
    subject := fun w (x, z, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, z, i, a) => (Sym.evaluative2 "필요하다고 인정하는" "L011350.A20_2.I3" w x i)
    act := fun w (x, z, i, a) => (∃ e : Entity, ((Chulipgeomsa w e z) ∧ Sym.Actor w e z ∧ (Gwangyegongmuwon w z) ∧ (Gwangyegongmuwonchulipgeomsa w z e) ∧ Sym.Object w e z)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P2"
    kind := .power
    subject := fun w (x, i, a) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungujang w x))
    cond := fun w (x, i, a) => (Chulipgeomsasilsi w x i a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Musangsugeo w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 최소한의 물건" "L011350.A50" w i))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Naksiteoeopja w x) ∨ (Naksieoseoneopja w x) ∨ (Gwangyein w x))
    cond := fun w (x, i, a) => (∃ z : Entity, ((Gwangyegongmuwonchulipgeomsa w a i) ∧ Sym.Actor w a z))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Chulipgeomsageobubanghaegipi w e x) ∧ Sym.Actor w e x ∧ (Jeongdanghansayueopeum w x)))
    exempt := fun w (x, i, a) => (OT.evaluative "그 밖의 정당한 사유" "L011350.A23.P3" w x) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A50.P4"
    kind := .obligation
    subject := fun w (z, i, a) => (Gwangyegongmuwon w z)
    cond := fun w (z, i, a) => (Chulipgeomsasilsi w z i a)
    act := fun w (z, i, a) => (∃ e c : Entity, ((Jeungpyopyosi w e c) ∧ Sym.Actor w e z ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A51"
    kind := .obligation
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Cheobun w y) ∧ ((Heogachwiso w y) ∨ (Deungrokchwiso w y) ∨ (Yeongeoppyeswaemyeongryeong w y) ∨ (Usunaksiteojijeongchwiso w y) ∨ (Geomjeonggigwanjijeongchwiso w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011350.A54"
    kind := .declaration
    subject := fun w (x, e, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, k) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e k))
    act := fun w (x, e, k) => (∃ y : Entity, (Beolgeumhyeongbugwa w y k))
    exempt := fun w (x, e, k) => (∃ y : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011350.A54" w y e)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011350.A55.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Naksitongjeguyeokjijeong w z) ∧ (Naksitongjeguyeoknaksi w e x)))
    act := fun w (x, e) => False }

def A53.P1 : SanctionB :=
  { src := "L011350", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => ((Yuhaenaksidogupanmaemokjeokjejosuip w x) ∨ (Heogamichwideukyeongeop w x) ∨ (Heogabujeongchwideuk w x) ∨ (Bongingesimunhweson w x) ∨ (Mikkigijunwibanpanmaemokjeokjejosuip w x))
    capOk := fun w x m => True
    violates := [] }

def A53.P2 : SanctionB :=
  { src := "L011350", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Gaeinjeongbocheorija w x)
    trigger := fun w x => ((Deungrokbujeongchwideuk w x) ∨ (Deungrokmiihaengyeongeop w x) ∨ (Geumjieojongbangryu w x) ∨ (Myeongryeonggeobugipi w x) ∨ (Naksieoseoneopmusingoyeongeop w x) ∨ (Sulchwihanjojong w x) ∨ (Cheukjeongbuleung w x) ∨ (Yakmuljojong w x) ∨ (Chuliphangsingowiban w x) ∨ (Chulhangjehanwiban w x) ∨ (Myeongryeonggeobugipi2 w x) ∨ (Pyeswaehuyeongeopgyesok w x))
    capOk := fun w x m => True
    violates := [] }

def A55.P1 : SanctionB :=
  { src := "L011350", sort := "과태료", imposer := "해양수산부장관·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Wibanhaengwija w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A55.P2 : SanctionB :=
  { src := "L011350", sort := "과태료", imposer := "해양수산부장관·시도지사·시장군수구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Wibanhaengwija w x k))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A52_2 : Deeming :=
  { src := "L011350"
    who := fun w x => ((Dancheimjikwon w x) ∧ (Witakeopmujongsa w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011350
