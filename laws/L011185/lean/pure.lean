-- law: 성폭력방지 및 피해자보호 등에 관한 법률 | 법령ID: 011185 | MST: 290759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011185
open Lawlean Lawlean.Sym

opaque Gamdokjiwon1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbibojohaengwi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhunryeonsiseolseolchiyejeong : World → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgattoneunjibangjachidancheoeuija : World → Entity → Prop
opaque Guknaeoehyeopryeok1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Donghaeng1 : World → Entity → Prop
opaque Donghaengyocheong1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Baepo1 : World → Entity → Prop
opaque Bosugyoyuksilsi1 : World → Entity → Prop
opaque Bosugyoyukeopmu1 : World → Entity → Prop
opaque Bohosiseoluijang : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Biyongjichul : World → Entity → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sajeontongbo1 : World → Entity → Prop
opaque Sakjejiwonyocheong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeongwiim : World → Entity → Entity → Entity → Prop
opaque Seongpyeongdeunggajokbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Seongpokryeoksageonbalsaeng1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Songchul1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmubanghae1 : World → Entity → Prop
opaque Eopmubeomwi : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonguhongbo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeongsanghwang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uiryogigwanindo1 : World → Entity → Prop
opaque Uisabanham : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jangaeinbohosiseol : World → Entity → Prop
opaque Jangaeinjaripjiwongongdongsaenghwalsiseol : World → Entity → Prop
opaque Jeokjeolbohojiwon : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Je5joui4je1hang : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jongsaja1 : World → Entity → Prop
opaque Jongsajagyoyuk1 : World → Entity → Prop
opaque Jonghapgwanrisiseutem1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeoksenteojiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Chuldong1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Toeso : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeoljachisijangttoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pihaesingojeopsu1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyobogo : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeonjangjosageobu1 : World → Entity → Prop
opaque Hyeopjojiwonyocheong1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Ingwonjeungjin : World → Entity → Prop

opaque Seongpokryeokbeomjoeteukryebeopje2joje1hangjoe : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Singochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yebangjosayeongu : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Sahoebokgwijiwon : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Yuhaehwangyeonggaeseon : World → Entity → Entity → Prop

opaque Beopryeongjeongbijeongchaek : World → Entity → Entity → Prop

opaque Sakjejiwonilsanghoebok : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L011185.A4.P2", instrument := "성평등가족부령", what := "성폭력 실태조사의 내용과 방법 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Tonghapgyoyuk : World → Entity → Entity → Prop

opaque Insabanyeong : World → Entity → Entity → Prop

opaque Jikjangyebangnoryeok : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemgaebal : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraembogeup : World → Entity → Entity → Prop

opaque Jeonmungangsayangseong : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Teukbyeolgyoyukjochi : World → Entity → Entity → Prop

opaque Pyeonggabanyeongyogu : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yebanggyehoek : World → Entity → Entity → Prop

opaque Gukgagigwandeunguijang : World → Entity → Prop

opaque Je1hanggyoyuk : World → Entity → Prop

opaque Gongpyojehanbeopryul : World → Entity → Prop

opaque Daetongryeongryeonggyoyukbangbeop : World → Entity → Prop
def Daetongryeongryeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L011185.A5.P1", instrument := "대통령령", what := "교육 실시 방법·기준" }

opaque Daetongryeongryeongjeomgeombangbeop : World → Entity → Prop
def Daetongryeongryeongjeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L011185.A5.P7", instrument := "대통령령", what := "점검 방법 및 절차" }

opaque Daetongryeongryeonggongpyobangbeop : World → Entity → Prop
def Daetongryeongryeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L011185.A5.P10", instrument := "대통령령", what := "점검결과 공표 방법" }

opaque Daetongryeongryeonggyehoekbangbeop : World → Entity → Prop
def Daetongryeongryeonggyehoekbangbeop.delegated : Delegated Unit :=
  { src := "L011185.A5.P11", instrument := "대통령령", what := "예방계획 수립 방법" }

opaque Seongpokryeokyebanggyoyuk : World → Entity → Prop

opaque Seongpokryeokyebanggyoyukeopmujiwon : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L011185.A5_2.P2", instrument := "대통령령", what := "지원기관 운영을 위탁받을 기관이나 단체" }

opaque Jejak : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Baepo : World → Entity → Entity → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Entity → Prop

opaque Pyeonseongbiyulbeomwi : World → Entity → Entity → Prop
def Pyeonseongbiyulbeomwi.delegated : Delegated Unit :=
  { src := "L011185.A5_3.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율 범위" }

opaque Dokjajejak : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Seongpokryeoksageon : World → Entity → Prop

opaque Sageonbalsaenginji : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gigwanjangdeungsageon : World → Entity → Prop
def Gigwanjangdeungsageon.delegated : Delegated Unit :=
  { src := "L011185.A5_4.P1", instrument := "대통령령", what := "1개월 기한이 적용되는 기관장 등에 의한 사건" }

opaque Bohojochi : World → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Myeongsiuisa : World → Entity → Prop

opaque Sageoncheorichamyeo : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Sageoncheoribogo : World → Entity → Prop

opaque Gwangyegigwanjeongbojegong : World → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Prop

opaque Jaebalbangjidaechaeksihaenggyujeong : World → Prop
def Jaebalbangjidaechaeksihaenggyujeong.delegated : Delegated Unit :=
  { src := "L011185.A5_4.P5", instrument := "대통령령", what := "재발방지대책 제출 및 현장점검 등에 필요한 사항" }

opaque Seongpokryeokchubangjugan : World → Entity → Prop

opaque Seongpokryeokgyeonggaksimjego : World → Entity → Prop

opaque Seongpokryeokyebang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011185.A6", instrument := "대통령령", what := "주간 설정의 방법" }

opaque Daeri : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Daehanbeopryulgujogongdan : World → Entity → Prop

opaque Daetongryeongryeongjeonguigigwan : World → Entity → Prop
def Daetongryeongryeongjeonguigigwan.delegated : Delegated Unit :=
  { src := "L011185.A7_2.P2", instrument := "대통령령", what := "법률상담등을 수행할 그 밖의 기관" }

opaque Biyong : World → Entity → Prop

opaque Deuneun : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Biyongbudambangsik : World → Entity → Prop
def Biyongbudambangsik.delegated : Delegated Unit :=
  { src := "L011185.A7_2.P3", instrument := "대통령령", what := "비용 부담의 바에 따른 방식" }

opaque Beopryulsangdamdeungyogeon : World → Entity → Prop
def Beopryulsangdamdeungyogeon.delegated : Delegated Unit :=
  { src := "L011185.A7_2.P4", instrument := "대통령령", what := "법률상담등의 요건·내용·절차" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bulbeopchwalyeongmuldeung : World → Entity → Prop

opaque Sakjejiwon : World → Entity → Entity → Prop

opaque Sakjejiwonyocheong : World → Entity → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jikgyechinjok : World → Entity → Prop

opaque Hyeongjejamae : World → Entity → Prop

opaque Jijeongdaeriin : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongyogeon : World → Entity → Prop
def Seongpyeongdeunggajokburyeongyogeon.delegated : Delegated Unit :=
  { src := "L011185.A7_3.P2", instrument := "성평등가족부령", what := "대리인의 삭제지원 요청 요건" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeunggeoinmyeolbangjimokjeok : World → Entity → Prop

opaque Susajiwonyocheong : World → Entity → Prop

opaque Adongcheongsonyeonseongchakchwimul : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Sakjejiwonbiyong : World → Entity → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoehaengwija : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Gusanggeumaeksanjeongbangsik : World → Entity → Prop
def Gusanggeumaeksanjeongbangsik.delegated : Delegated Unit :=
  { src := "L011185.A7_3.P5", instrument := "성평등가족부장관 고시", what := "구상권 행사 금액의 산정 방식" }

opaque Injeoksahangbeomjoegyeongryeokhwakinjaryo : World → Entity → Entity → Prop
def Injeoksahangbeomjoegyeongryeokhwakinjaryo.delegated : Delegated Unit :=
  { src := "L011185.A7_3.P6", instrument := "대통령령", what := "구상권 행사를 위한 성폭력행위자 인적사항 및 범죄경력 확인 자료 요청 절차" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hangukyeoseongingwonjinheungwon : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L011185.A7_3.P7", instrument := "대통령령", what := "전문인력과 시설을 갖춘 위탁 대상 기관 또는 단체" }

opaque Sakjejiwonjeolchabangbeop : World → Entity → Prop
def Sakjejiwonjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011185.A7_3.P8", instrument := "성평등가족부령", what := "삭제지원의 내용·방법, 자료 보관의 방법·기간, 구상권 행사의 절차·방법" }

opaque Jungangsenteo : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Pihaesingojeopsu : World → Entity → Entity → Prop

opaque Yeonguhongbo : World → Entity → Entity → Prop

opaque Jongsajagyoyuk : World → Entity → Entity → Prop

opaque Guknaeoehyeopryeok : World → Entity → Entity → Prop

opaque Jonghapgwanrisiseutem : World → Entity → Entity → Prop

opaque Jiyeoksenteojiwon : World → Entity → Entity → Prop

opaque Buryeongwiimeopmu : World → Entity → Entity → Prop
def Buryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "삭제지원 및 피해 예방 관련 그 밖의 업무" }

opaque Witakganeunggigwan : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "센터 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Seongpokryeok : World → Entity → Prop

opaque Seongpokryeokbalsaengsingo : World → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Goyonggwangye : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Entity → Prop

opaque Sinbunsangsiljochi : World → Entity → Prop

opaque Budanginsajochi : World → Entity → Prop

opaque Bonuibaninsajochi : World → Entity → Prop

opaque Pyeonggachabyeol : World → Entity → Prop

opaque Geunmujogeonbujeongjochi : World → Entity → Prop

opaque Sonsangjochi : World → Entity → Prop

opaque Budanggamsajosa : World → Entity → Prop

opaque Bonuibanbuliik : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Miseongnyeonbohosiseoljang : World → Entity → Prop

opaque Bohojiwondaesang : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoepihaesasil : World → Entity → Entity → Prop

opaque Gonggonggigwanjangdeung : World → Entity → Prop

opaque Seongpokryeoksageonbalsaeng : World → Entity → Entity → Prop

opaque Jikmusanginji : World → Entity → Entity → Prop

opaque Pihaejamyeongsibandae : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangdamso : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Prop
def Seongpyeongdeunggajokburyeong.delegated : Delegated Unit :=
  { src := "L011185.A10.P4", instrument := "성평등가족부령", what := "상담소의 설치·운영 기준, 상담원 등 종사자 수, 신고 등에 필요한 사항, 중요 사항 범위" }

opaque Singoin : World → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Seongpokryeokpihae : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Uiryogigwanindo : World → Entity → Entity → Prop

opaque Donghaeng : World → Entity → Entity → Prop

opaque Sasilgwangyehwakinmyeondamjosa : World → Entity → Entity → Prop

opaque Hyeopjojiwonyocheong : World → Entity → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Biyeongribeopininga : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "L011185.A12.P4", instrument := "대통령령", what := "보호시설 설치ㆍ운영을 위탁받는 기관 또는 단체" }

opaque Sihaenggyuchiksahang : World → Prop
def Sihaenggyuchiksahang.delegated : Delegated Unit :=
  { src := "L011185.A12.P5", instrument := "성평등가족부령", what := "보호시설 설치ㆍ운영 기준, 종사자 수, 인가 절차, 위탁에 필요한 사항" }

opaque Bohoeopmu : World → Entity → Entity → Prop

opaque Bohobiyongjiwonganeung : World → Entity → Entity → Prop

opaque Ipsoja : World → Entity → Entity → Prop

opaque Dareunbeopryeongboho : World → Entity → Prop

opaque Bohobiyong : World → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L011185.A14.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L011185.A14.P2", instrument := "성평등가족부령", what := "보호비용 지원 방법 및 절차 등에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjanguisa : World → Entity → Entity → Prop

opaque Miseongnyeonipso : World → Entity → Entity → Prop

opaque Ipsojung : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L011185.A16.P3", instrument := "대통령령", what := "입소기간 초과 연장이 허용되는 특별한 사유" }

opaque Ipsogiganchogwayeonjang : World → Entity → Entity → Prop

opaque Ilbanbohosiseol : World → Entity → Prop

opaque Yeonjangsahang : World → Entity → Prop
def Yeonjangsahang.delegated : Delegated Unit :=
  { src := "L011185.A16.P4", instrument := "성평등가족부령", what := "입소기간 연장에 관한 사항" }

opaque Bohosiseoltoeso : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Bohojadongui : World → Entity → Entity → Prop

opaque Bohomokjeokdalseong : World → Entity → Prop

opaque Bohogiganjongryo : World → Entity → Prop

opaque Bujeongipso : World → Entity → Prop

opaque Jilseomunranhaengwi : World → Entity → Entity → Prop

opaque Pihaegujeeopmu : World → Entity → Prop

opaque Seolchiunyeongganeunggigwan : World → Entity → Prop
def Seolchiunyeongganeunggigwan.delegated : Delegated Unit :=
  { src := "L011185.A18.P2", instrument := "대통령령", what := "통합지원센터를 설치·운영하게 할 수 있는 기관 또는 단체" }

opaque Haebaragisenteomyeongching : World → Entity → Prop

opaque Jongsajagijun : World → Entity → Prop
def Jongsajagijun.delegated : Delegated Unit :=
  { src := "L011185.A18.P4", instrument := "성평등가족부령", what := "통합지원센터 상담원 등 종사자의 수 등 필요 사항" }

opaque Saram : World → Entity → Prop

opaque Gyoyukhunryeondamdang : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Sangdamwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Buryeongwiim : World → Entity → Prop
def Buryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "교육훈련시설 설치·지정 기준, 강사 자격과 수, 교육과정 운영기준, 신고절차 등" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "신고한 사항 중 변경 시 재신고를 요하는 중요 사항" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담원 교육을 위탁받을 수 있는 기관 또는 단체" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhwakin : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Sojaejigwanhalgyeongchal : World → Entity → Entity → Prop

opaque Hoesinseojikjeopjechul : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoesilsi : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeolchabeomwijeongham : World → Entity → Prop
def Jeolchabeomwijeongham.delegated : Delegated Unit :=
  { src := "L011185.A19_3.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Bosugyoyuksilsi : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Jajilhyangsangmokjeok : World → Entity → Entity → Prop

opaque Bosugyoyukeopmu : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Bosugyoyuknaeyonggiganbangbeop : World → Entity → Prop
def Bosugyoyuknaeyonggiganbangbeop.delegated : Delegated Unit :=
  { src := "L011185.A20.P3", instrument := "성평등가족부령", what := "보수교육의 내용·기간 및 방법 등에 필요한 사항" }

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L011185.A20.P2", instrument := "대통령령", what := "대통령령으로 정하는 전문기관" }

opaque Pyeji : World → Entity → Entity → Prop

opaque Hyuji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Siseoljang : World → Entity → Prop

opaque Singodaesangsiseol : World → Entity → Prop

opaque Siseoliyongja : World → Entity → Entity → Prop

opaque Siseoliyongjagwonik : World → Entity → Entity → Prop

opaque Dareunsiseolijeonganeung : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjeongham : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011185.A21.P1", instrument := "성평등가족부령", what := "신고 방법 등" }

opaque Seongpyeongdeunggajokburyeongjeonghamjochi : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjeonghamjochi.delegated : Delegated Unit :=
  { src := "L011185.A21.P3", instrument := "성평등가족부령", what := "시설 이용자 권익 보호 조치" }

opaque Seongpyeongdeunggajokburyeongjeonghamhwakinjochi : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjeonghamhwakinjochi.delegated : Delegated Unit :=
  { src := "L011185.A21.P4", instrument := "성평등가족부령", what := "확인 등 조치" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Singopyejihyuji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaebalbangjidaechaekjechul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Jagyeokmidal : World → Entity → Entity → Prop

opaque Seolchijijeonggijunmidal : World → Entity → Entity → Prop

opaque Gangsabujok : World → Entity → Prop

opaque Bujeokgyeokchaeyong : World → Entity → Entity → Prop

opaque Hyujichogwa : World → Entity → Entity → Prop

opaque Unyeongjaegae : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jaebalbangjidaechaek : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Sangdamsobohosiseolgyoyukhunryeonsiseol : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop

opaque Sangdamwondeung : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop

opaque Seolchijijeongunyeonggijun : World → Entity → Prop

opaque Hyujigigan : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmupyeji : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Yeongrimokjeokunyeong : World → Entity → Prop

opaque Bogogeobu : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Sebugijun : World → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011185.A23.P3", instrument := "성평등가족부령", what := "업무의 폐지·정지 또는 인가 취소에 관한 세부 기준" }

opaque Bunmyeonghibakhim : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Entity → Prop

opaque Banhada : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Jungangdijiteolseongbeomjoepihaejajiwonsenteodeung : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Prop

opaque Gamdokjiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L011185.A25.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque Tonghapjiwonsenteo : World → Entity → Prop

opaque Jungangjiwonsenteo : World → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Gyeongbibojodaesang : World → Entity → Entity → Prop

opaque Bojoganeunggeungeo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Prop

opaque Gyeongbibojohaengwi : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Uiryobiyongjiwonbeomwijeolcha : World → Entity → Prop
def Uiryobiyongjiwonbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L011185.A28.P2", instrument := "성평등가족부령", what := "의료비용의 지원범위 및 절차 등에 필요한 사항" }

opaque Yeongrimokjeok : World → Entity → Prop

opaque Gyoyukhunryeonsiseoljang : World → Entity → Entity → Prop

opaque Sugangryosuryeong : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gingeupgujopilyo : World → Entity → Prop

opaque Gujogigwanjang : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Donghaengyocheong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Seongpokryeoksingojeopsu : World → Entity → Prop

opaque Chuldong : World → Entity → Entity → Prop

opaque Singodoenhyeonjang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chuldonghansabeopgyeongchalgwanri : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Bunridoenjangso : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Sajeontongbo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Jikmusuhaenggongmuwon : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jeokbeopgigwan : World → Entity → Prop

opaque Seongpokryeokmyeongching : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobuncheongmun : World → Entity → Entity → Prop

opaque Eopmupyejicheobun : World → Entity → Entity → Prop

opaque Ingachwisocheobun : World → Entity → Entity → Prop

opaque Je23jocheobunsayu : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Seongpokryeokhaengwija : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Beomjoe w e) ∧ Sym.Actor w e x ∧ (Seongpokryeok w e)))

def Seongpokryeokpihaeja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seongpokryeokpihae w x) ∧ (Haengwi w e) ∧ Sym.Object w e x))

def Jiwongigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Seongpokryeokyebanggyoyukeopmujiwon w x))

def Beopryulsangdamdeung : World → Entity → Prop :=
  fun w x => (Jiwon1 w x)

def Sakjejiwonyocheongja : World → Entity → Prop :=
  fun w x => ((Jiwondaesangja w x) ∨ (Baeuja1 w x) ∨ (Jikgyechinjok w x) ∨ (Hyeongjejamae w x) ∨ (Jijeongdaeriin w x))

def Gyoyukhunryeonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Gyoyukhunryeondamdang w x))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seongpokryeok w y)
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seongpokryeok w y)
    act := fun w (x, y) => (Yebangjosayeongu w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (Siseolseolchiunyeong w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (Sahoebokgwijiwon w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => ((Hyeopryeokchegye w y) ∧ (Guchukunyeong w x y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seongpokryeok w y)
    act := fun w (x, y) => (Yuhaehwangyeonggaeseon w x y) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (Beopryeongjeongbijeongchaek w x y) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (Sakjejiwonilsanghoebok w x y) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Chaekmu w x y)
    act := fun w (x, y) => (Yesanjochi w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, a) => ((Siltae w i) ∧ (Paak w x i) ∧ (Jeongchaek w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "3년마다" "L011185.A4.P1" w a e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyuksilsi w e i) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, e) => (Je1hanggyoyuk w e)
    act := fun w (x, e) => (∃ f : Entity, ((Tonghapgyoyuk w f e) ∧ Sym.Actor w f x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i) => (Je1hanggyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Insabanyeong w e i) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity) :=
  { src := "L011185.A5.P4"
    kind := .obligation
    subject := fun w x => (Sayongja1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jikjangyebangnoryeok w e x)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P5"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ¬ (Gyoyukdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P5"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Witak w f y) ∧ Sym.Actor w f x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P6"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungangsayangseong w e y) ∧ Sym.Actor w e x)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P6"
    kind := .obligation
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gyoyukpeurogeuraemgaebal w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gyoyukpeurogeuraembogeup w f p) ∧ Sym.Actor w f x)))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P7"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeongryeongjeomgeombangbeop w auto2) ∧ (Bangbeop w e auto2))))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P8"
    kind := .obligation
    subject := fun w (x, g) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, g) => (OT.evaluative "교육이 부실하다고 인정되는" "L011185.A5.P8" w g)
    act := fun w (x, g) => (∃ e : Entity, ((Teukbyeolgyoyukjochi w e g) ∧ Sym.Actor w e x)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P9"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Pyeonggabanyeongyogu w f y) ∧ Sym.Actor w f x)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P10"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jeomgeom w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Gongpyo w f c) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Daetongryeongryeonggongpyobangbeop w auto3) ∧ (Bangbeop w f auto3)))))
    exempt := fun w (x, c) => (∃ l : Entity, (Gongpyojehanbeopryul w l)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P11"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Yebanggyehoek w e p) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Daetongryeongryeonggyehoekbangbeop w auto4) ∧ (Bangbeop w e auto4))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A5_2.P1"
    kind := .power
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Seongpokryeokyebanggyoyukeopmujiwon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_2.P2"
    kind := .power
    subject := fun w (x, y, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Jiwongigwan w i) ∧ (Daetongryeongryeonggigwandanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, y) => ((Hongboyeongsang w i) ∧ (Bangsongpyeonseongchaekimja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P2"
    kind := .permission
    subject := fun w (x, i, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Bangsongsaeopja w y) ∧ (Hongboyeongsang w i) ∧ (Pyeonseongbiyulbeomwi w c x))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e c ∧ (Songchul w y i c)))) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A5_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Bangsongsaeopja w x)
    cond := fun w (x, i) => (Hongboyeongsang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Songchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Bangsongsaeopja w x)
    cond := fun w (x, i, y) => ((Dokjajejak w x i) ∧ (Seongpyeongdeunggajokbujanggwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e x ∧ (Hyeopjojiwon w y x)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, k, a) => ((Seongpokryeoksageon w k) ∧ (Sageonbalsaenginji w x k a) ∧ ¬ (OT.evaluative "피해자의 명시적인 반대의견" "L011185.A5_4.P1" w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L011185.A31_2.P1" w a e))) }

def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, k, a) => ((Seongpokryeoksageon w k) ∧ (Sageonbalsaenginji w x k a) ∧ ¬ (OT.evaluative "피해자의 명시적인 반대의견" "L011185.A5_4.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Jaebalbangjidaechaek w c) ∧ (Sym.timely "해당 사실을 안 날부터 3개월 이내" "L011185.A5_4.P1" w a e)))
    exempt := fun w (x, k, a) => (Gigwanjangdeungsageon w k) }

def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i, k) => ((Cheorigigan w k) ∧ (Sym.evaluative2 "필요하면" "L011185.A5_4.P2" w x i) ∧ (Pihaeja1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukgagigwandeunguijang w x)
    cond := fun w (x, i, e) => ((Pihaeja1 w i) ∧ (Myeongsiuisa w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ ((Myeongsiuisa w i) ∧ (Banhada w e i)))) }

def A5_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P3"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Sageoncheorichamyeo w x k)
    cond := fun w (x, c, k, e) => ((Bimil w c) ∧ (Sageoncheorichamyeo w x k) ∧ (Algedoem w x c))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Bimilnuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Uisabanham w c)))
    exempt := fun w (x, c, k, e) => (∃ e : Entity, (((Sageoncheoribogo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgagigwandeunguijang w auto7) ∧ Sym.Recipient w e auto7))) ∨ (∃ e : Entity, ((Gwangyegigwanjeongbojegong w e) ∧ Sym.Actor w e x)))) }

def A5_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e) => ((Tongbobateum w x k) ∧ (OT.evaluative "중대하다고 판단되는" "L011185.A5_4.P4" w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeonjangjeomgeom w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukgagigwandeunguijang w auto8) ∧ Sym.Object w e auto8)))) }

def A5_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P4"
    kind := .permission
    subject := fun w (x, k, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Hyeonjangjeomgeom w e) ∧ (OT.evaluative "시정이나 보완이 필요하다고 인정하는" "L011185.A5_4.P4" w c))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((Sijeongbowanyogu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gukgagigwandeunguijang w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ Sym.Content w e2 c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011185.A6"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => ((Seongpokryeokgyeonggaksimjego w w') ∨ (Seongpokryeokyebang w w'))
    act := fun w w' => (Seongpokryeokchubangjugan w w') }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A7_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w c) ∧ (Beopryulsangdamdeung w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, y) => ((Beopryulsangdamdeung w c) ∧ ((Daehanbeopryulgujogongdan w y) ∨ (Daetongryeongryeongjeonguigigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_2.P3"
    kind := .permission
    subject := fun w (x, m, c) => (Gukga w x)
    cond := fun w (x, m, c) => ((Biyong w m) ∧ (Beopryulsangdamdeung w c) ∧ (Deuneun w m c))
    act := fun w (x, m, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Biyongbudambangsik w m))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Bulbeopchwalyeongmuldeung w i) ∧ (Pihaeja w y i))
    act := fun w (x, i, y) => (Sakjejiwon w x y) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sakjejiwonyocheongja w x)
    cond := fun w (x, y, i) => ((Jiwondaesangja w y) ∧ (Bulbeopchwalyeongmuldeung w i) ∧ (Pihaeja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sakjejiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_3.N3 : NormB (Entity) :=
  { src := "L011185.A7_3.P2"
    kind := .obligation
    subject := fun w x => (Jijeongdaeriin w x)
    cond := fun w x => (Seongpyeongdeunggajokburyeongyogeon w x)
    act := fun w x => (∃ e : Entity, ((Sakjejiwonyocheong1 w e) ∧ Sym.Actor w e x)) }

def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Susajiwonyocheong w i) ∨ (Adongcheongsonyeonseongchakchwimul w i))
    act := fun w (x, i) => (Sakjejiwon w x i) }

def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeunggeoinmyeolbangjimokjeok w x) ∧ (Sakjejiwon w x i))
    act := fun w (x, i) => (Bogwan w x i) }

def A7_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P4"
    kind := .constitutive
    subject := fun w (x, y, m) => ((Seongpokryeokhaengwija w x) ∨ (Adongcheongsonyeondaesangseongbeomjoehaengwija w x))
    cond := fun w (x, y, m) => (Sakjejiwonbiyong w m y)
    act := fun w (x, y, m) => (Biyongbudam w x m y) }

def A7_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P5"
    kind := .permission
    subject := fun w (x, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, m) => ((Sakjejiwonbiyong w m y) ∧ (Biyongjichul w x m))
    act := fun w (x, y, m) => (Gusanggwonhaengsa w x y m) }

def A7_3.N8 : NormB (Entity) :=
  { src := "L011185.A7_3.P5"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gusanggeumaeksanjeongbangsik w x) }

def A7_3.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ m : Entity, ((Gusanggwonhaengsa w x y m) ∧ (Injeoksahangbeomjoegyeongryeokhwakinjaryo w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwangyehaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sym.Content w e y ∧ (Injeoksahangbeomjoegyeongryeokhwakinjaryo w x y)))) }

def A7_3.N10 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x)) }

def A7_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P7"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Witakgigwan w z) ∧ ((Eopmu1 w y) ∧ (Eopmubeomwi w y)))
    act := fun w (x, y, z) => (Witak3 w x y z)
    alt := fun w (x, y, z) => (Hangukyeoseongingwonjinheungwon w z) }

def A7_4.N1 : NormB (Entity) :=
  { src := "L011185.A7_4.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangsenteo w y))) }

def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Pihaesingojeopsu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Yeonguhongbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Jongsajagyoyuk1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Guknaeoehyeopryeok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Jonghapgwanrisiseutem1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Jiyeoksenteojiwon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Jungangsenteo w x)
    cond := fun w (x, c) => (Buryeongwiimeopmu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jiyeoksenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_4.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Jiyeoksenteo w y) ∧ (Witakganeunggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => False }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A8"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (∃ z : Entity, ((Goyonggwangye w x y) ∧ ((Pihaejadeung w y) ∨ (Seongpokryeokbalsaengsingo w y z))))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Seongpokryeok w z) ∧ (Gwanryeon w e z)))
    act := fun w (x, y, e, c) => ((Buliikjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sinbunsangsiljochi w c) ∨ (Budanginsajochi w c) ∨ (Bonuibaninsajochi w c) ∨ (Pyeonggachabyeol w c) ∨ (Geunmujogeonbujeongjochi w c) ∨ (Sonsangjochi w c) ∨ (Budanggamsajosa w c) ∨ (Bonuibanbuliik w c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Miseongnyeonbohosiseoljang w x)
    cond := fun w (x, i, k, a) => ((Bohojiwondaesang w i x) ∧ (Seongpokryeokbeomjoepihaesasil w k i) ∧ (Jikmusanginji w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Susagigwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L011185.A9.P1" w a e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A9.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gonggonggigwanjangdeung w x)
    cond := fun w (x, k, a) => ((Seongpokryeoksageonbalsaeng1 w k) ∧ (Jikmusanginji w a k) ∧ Sym.Actor w a x ∧ ¬ (Pihaejamyeongsibandae w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Susagigwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L011185.A9.P1" w a e))) }

def A10.N1 : NormB (Entity) :=
  { src := "L011185.A10.P1"
    kind := .permission
    subject := fun w x => (Gukgattoneunjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolchiunyeong w x e)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgattoneunjibangjachidancheoeuija w x)
    cond := fun w (x, e) => (∃ e : Entity, (Seolchiunyeong w x e))
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A10.P3"
    kind := .obligation
    subject := fun w (x, f) => (Teukbyeoljachisijangttoneunsijanggunsugucheongjang w x)
    cond := fun w (x, f) => (∃ f : Entity, (Singobateum w f x))
    act := fun w (x, f) => (∃ y : Entity, (∃ e c : Entity, ((Singosuri w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "신고를 받은 날부터 10일 이내" "L011185.A10.P3" w f e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I1"
    kind := .declaration
    subject := fun w (x, k) => (Sangdamso w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Singojeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Seongpokryeokpihae w k))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I2"
    kind := .declaration
    subject := fun w (x, y) => (Sangdamso w x)
    cond := fun w (x, y) => (OT.evaluative "긴급히 보호할 필요가 있는" "L011185.A11.I2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I3"
    kind := .declaration
    subject := fun w (x, y) => (Sangdamso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Uiryogigwanindo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I4"
    kind := .declaration
    subject := fun w (x, y) => (Sangdamso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Donghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I5"
    kind := .declaration
    subject := fun w (x, y) => (Sangdamso w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjojiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity) :=
  { src := "L011185.A11.I6"
    kind := .declaration
    subject := fun w x => (Sangdamso w x)
    cond := fun w x => True
    act := fun w x => (Hongbogyoyuk w x) }

def A11.N7 : NormB (Entity) :=
  { src := "L011185.A11.I7"
    kind := .declaration
    subject := fun w x => (Sangdamso w x)
    cond := fun w x => True
    act := fun w x => (Josayeongu w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Bohosiseol w s) ∧ (Seolchiunyeong w x s))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P2"
    kind := .permission
    subject := fun w (x, s) => (Biyeongribeopininga w x)
    cond := fun w (x, s) => (∃ b : Entity, (Inga w b x))
    act := fun w (x, s) => (∃ s : Entity, ((Bohosiseol w s) ∧ (Seolchiunyeong w x s)))
    exempt := fun w (x, s) => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Daetongryeongryeongwitakgigwan w y)
    act := fun w (x, y) => (∃ s : Entity, ((Seolchiunyeong w y s) ∧ (Witak w x y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I3"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I5"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I6"
    kind := .declaration
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoeopmu w x y) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A13.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Bohosiseol w x)
    cond := fun w (x, y, z) => ((Jangaeinbohosiseol w x) ∨ (Jangaeinjaripjiwongongdongsaenghwalsiseol w x))
    act := fun w (x, y, z) => (Jeokjeolbohojiwon w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Bohosiseol w z) ∧ (Ipsoja w y z) ∧ (Pihaejadeung w y) ∧ (OT.evaluative "필요한 경우" "L011185.A14.P1" w y) ∧ (Bohobiyong w c)))
    act := fun w (x, y, c) => (Bohobiyongjiwonganeung w x y)
    exempt := fun w (x, y, c) => (Dareunbeopryeongboho w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A16.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Bohosiseol w y) ∧ (Pihaeja w x i) ∧ (Ipsojung w x y))
    cond := fun w (x, i, y) => ((Miseongnyeonipso w x y) ∧ (Yeonjanguisa w x y) ∧ (Yeonjangsahang w y))
    act := fun w (x, i, y) => (Yeonjangganeung w x y)
    exempt := fun w (x, i, y) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A16.P3"
    kind := .permission
    subject := fun w (x, y) => ((Ilbanbohosiseol w y) ∧ (Pihaeja1 w x))
    cond := fun w (x, y) => (Teukbyeolhansayu w x)
    act := fun w (x, y) => (Ipsogiganchogwayeonjang w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Ipsoja w i x)
    cond := fun w (x, i) => ((Ipsoja w i x) ∧ ((∃ auto13 : Entity, ((Toeso w auto13) ∧ (Boninuisa w x auto13))) ∨ (∃ g : Entity, (Bohojadongui w g x))))
    act := fun w (x, i) => (Bohosiseoltoeso w i x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A17.P2"
    kind := .power
    subject := fun w (x, y, i) => (∃ b : Entity, (Bohosiseoluijang w x b))
    cond := fun w (x, y, i) => ((Ipsoja w y i) ∧ ((Bohomokjeokdalseong w y) ∨ (Bohogiganjongryo w y) ∨ (Bujeongipso w y) ∨ (Jilseomunranhaengwi w y i)))
    act := fun w (x, y, i) => (Bohosiseoltoeso w i y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Pihaegujeeopmu w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tonghapjiwonsenteo w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A18.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => (∃ y : Entity, (Seolchiunyeongganeunggigwan w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Tonghapjiwonsenteo w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Seolchiunyeongwiim w e x y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A18.P3"
    kind := .permission
    subject := fun w (x, e, n) => (∃ c : Entity, ((Tonghapjiwonsenteo w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    cond := fun w (x, e, n) => True
    act := fun w (x, e, n) => (∃ e n : Entity, ((Myeongchingsayong w e n) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Haebaragisenteomyeongching w n))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A19_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Gyoyukhunryeonsiseol w z) ∧ (Seolchiunyeong w x z))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A19_2.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ w' : Entity, ((Witak3 w x w' z) ∨ (Jijeong w x w' z))) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Singodaesangja w x)
    cond := fun w (x, i) => ((Singodaesangja w x) ∧ (Gyoyukhunryeonsiseolseolchiyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    alt := fun w (x, i) => False }

def A19_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011185.A19_2.P4"
    kind := .obligation
    subject := fun w (x, k, a, e, y) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, k, a, e, y) => ((Singojeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e, y) => (∃ e c : Entity, ((Singosuritongji w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjigihan w a e))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A19_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, e) => ((Sangdamwondeung w i) ∧ (Gyeolgyeoksayuhwakin w x i) ∧ (Bonindongui w e i))
    act := fun w (x, i, e) => (∃ e2 c y : Entity, ((Beomjoegyeongryeokjohoeyocheong w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sojaejigwanhalgyeongchal w y i)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Hoesinseojikjeopjechul w i y) ∧ (Beomjoegyeongryeokjohoesilsi w e i))) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A19_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w e)
    act := fun w (x, e) => (∃ e3 : Entity, (Ttareum w e3 x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwanjang w x) ∧ (Seongpyeongdeunggajokbujanggwanttoneunsidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Jongsaja w x y) ∧ (Jajilhyangsangmokjeok w e y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Bosugyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, e) => ((Bosugyoyukeopmu1 w y) ∧ (Eopmugwanryeon w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e c ∧ ((Sutakgigwan w c) ∨ (Jeonmungigwan w c)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Singodaesangsiseol w i) ∧ (Siseoljang w x))
    cond := fun w (x, i, e) => ((Singodaesangsiseol w i) ∧ (∃ e0 : Entity, ((Pyeji w e0 i) ∨ (Hyuji w e0 i) ∨ (Jaegae w e0 i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e0 c : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Seongpyeongdeunggajokburyeongjeongham w c) ∧ (Sym.timely "미리" "L011185.A21.P1" w e0 e)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, (Singopyejihyuji w e1 c))
    act := fun w (x, e, c) => (∃ e2 : Entity, (((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto14 : Entity, ((Ibeop w auto14) ∧ (Jeokhap w c auto14)))) → (Suri w e2))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Siseoljang w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Singodaesangsiseol w j) ∧ (∃ e0 : Entity, ((Pyeji w e0 j) ∨ (Hyuji w e0 j)))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siseoliyongjagwonik w c y) ∧ (Dareunsiseolijeonganeung w c y)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A21.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e1 j : Entity, ((Singodaesangsiseol w j) ∧ (∃ e0 : Entity, ((Pyeji w e0 j) ∨ (Hyuji w e0 j))) ∧ Sym.Recipient w e1 x))
    act := fun w (x, e) => (∃ e c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jochi1 w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A22.P1"
    kind := .power
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => ((Gukgagigwandeunguijang w i) ∧ (∃ auto15 : Entity, ((Je5joui4je1hang w auto15) ∧ (Wiban w i auto15))) ∧ (¬ (∃ auto16 : Entity, ((Sasil w auto16) ∧ (Tongbo w i auto16))) ∨ ¬ (∃ auto17 : Entity, ((Jaebalbangjidaechaek w auto17) ∧ (Jaebalbangjidaechaekjechul w i auto17)))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto18 : Entity, ((Sijeong w auto18) ∧ Sym.Object w e auto18)) ∧ (∃ auto19 : Entity, ((Gigan w auto19) ∧ Sym.Content w e auto19)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A22.P2"
    kind := .power
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((Sangdamsobohosiseolgyoyukhunryeonsiseol w i) ∧ (∃ e : Entity, ((∃ auto20 : Entity, ((Seolchiunyeonggijun w auto20) ∧ (Midal w e auto20))) ∨ (∃ auto21 : Entity, ((Jagyeokgijun w auto21) ∧ (Jagyeokmidal w i auto21))) ∨ (∃ auto22 : Entity, ((Seolchijijeongunyeonggijun w auto22) ∧ (Seolchijijeonggijunmidal w i auto22))) ∨ (Gangsabujok w i) ∨ (∃ auto23 : Entity, ((Sangdamwondeung w auto23) ∧ (Bujeokgyeokchaeyong w i auto23))) ∨ ((∃ auto24 : Entity, ((Hyujigigan w auto24) ∧ (Hyujichogwa w i auto24))) ∧ ¬ (∃ auto25 : Entity, ((Hyujigigan w auto25) ∧ (Unyeongjaegae w i auto25)))))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto26 : Entity, ((Sijeong w auto26) ∧ Sym.Object w e auto26)) ∧ (∃ auto27 : Entity, ((Gigan w auto27) ∧ Sym.Content w e auto27)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ ((Sangdamso w i) ∨ (Bohosiseol w i) ∨ (Gyoyukhunryeonsiseol w i)) ∧ ((Sijeongmyeongryeongwiban w i) ∨ (Yeongrimokjeokunyeong w i) ∨ (Bogogeobu w i)))
    act := fun w (x, i) => ((∃ e : Entity, ((Eopmupyeji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Eopmujeongji w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Ingachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A23.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, i, c) => ((Siseol w i) ∧ (Cheobunsayu w x i) ∧ (∃ e : Entity, ((Eopmupyeji w e i) ∨ (Eopmujeongji w e i) ∨ (Ingachwiso w e i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwonikbohojochi w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A24"
    kind := .prohibition
    subject := fun w (x, e, c) => (((Sangdamso w x) ∨ (Bohosiseol w x) ∨ (Tonghapjiwonsenteo w x) ∨ (Jungangdijiteolseongbeomjoepihaejajiwonsenteodeung w x)) ∧ ((Jang w x x) ∨ (Jongsaja w x x)))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Pihaejadeung w y) ∧ (Bunmyeonghibakhim w y c) ∧ (Uisa w y c)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Pihaejadeung w y) ∧ (Eopmu w e y) ∧ Sym.Actor w e x ∧ (Banhada w e c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011185.A25.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Unyeongsiljeok w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Unyeongsiljeok w auto29) ∧ (Unyeongsiljeok w auto29))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Gamdokjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 r))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bojoganeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongbibojohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongbibojodaesang w c c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojoganeung w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gyeongbibojohaengwi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Siltaejosagyeolgwa w c) ∨ (Pyeonggagyeolgwa w c) ∨ (Bogogyeolgwa w c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (∃ e : Entity, (Uiryojiwon w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A29"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => (∃ t : Entity, (((Sangdamso w t) ∨ (Bohosiseol w t) ∨ (Gyoyukhunryeonsiseol w t)) ∧ Sym.Object w e t ∧ (Yeongrimokjeok w e)))
    act := fun w (x, y, e) => (∃ t : Entity, (Seolchiunyeong w x t))
    exempt := fun w (x, y, e) => (∃ t : Entity, ((Gyoyukhunryeonsiseoljang w x t) ∧ (Sugangryosuryeong w x y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A30"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jongsaja1 w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31"
    kind := .permission
    subject := fun w (x, y, z) => (Gujogigwanjang w x)
    cond := fun w (x, y, z) => ((Gingeupgujopilyo w z) ∧ (Pihaejadeung w z) ∧ (Gyeongchalgwanseojang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Donghaengyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A31"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalgwanseojang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Donghaengyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011185.A31" w y)))
    act := fun w (y, e) => True }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, a, e) => ((Seongpokryeoksingojeopsu w i) ∧ (Singodoenhyeonjang w i) ∧ (Jeopsu w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Chuldong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011185.A31_2.P1" w a e))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, e, i) => ((Chuldonghansabeopgyeongchalgwanri w x) ∧ (Singodoenhyeonjang w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 c : Entity, (((Josa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gwangyein w c)) ∨ (∃ e3 c : Entity, ((Jilmun1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 c ∧ (Gwangyein w c))))))) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P3"
    kind := .obligation
    subject := fun w (x, t, c) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, t, c) => ((Chulip1 w t) ∨ (Josa1 w t) ∨ ((Jilmun1 w t) ∧ Sym.Actor w t x ∧ (Gwonhanjeungpyo w t)))
    act := fun w (x, t, c) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e t)) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e) => ((Josa1 w i) ∨ ((Jilmun1 w i) ∧ Sym.Actor w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bunridoenjangso w e))) }

def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P5"
    kind := .prohibition
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x) ∧ (∃ y : Entity, (Chuldonghansabeopgyeongchalgwanri w y)))
    act := fun w (x, e, y) => (∃ e : Entity, (((Hyeonjangjosageobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Eopmubanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, e, y) => (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bogohageham w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pilyobogo w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Josahageham w e y) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Unyeongsanghwang w auto30) ∧ Sym.Object w e auto30)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsagongmuwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Sajeontongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jang1 w y))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jikmusuhaenggongmuwon w x)
    cond := fun w (x, i, a) => ((Gwonhanjeungpyo w i) ∧ (Soji w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Gwangyein w y) → Sym.Recipient w e y)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A33"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (¬ (Jeokbeopgigwan w x) ∧ ((Seongpokryeokmyeongching w c) ∨ (Yusamyeongching w c)))
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A34"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Je23jocheobunsayu w i) ∧ (∃ e0 : Entity, ((Eopmupyejicheobun w e0 i) ∨ (Ingachwisocheobun w e0 i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheobuncheongmun w e x) ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A35"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => (((Gwonhan w y) ∧ (Wiimgwonhan w y x) ∧ (Sidojisa w z)) ∨ (Sijanggunsugucheongjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A37"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongsaja1 w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011185.A37" w x e) }

def A19_3.P1.deem : Deeming :=
  { src := "L011185.A19_3.P1"
    who := fun w x => (∃ e i : Entity, ((Hoesinseojikjeopjechul w i e) ∧ (Sangdamwondeung w i)))
    scopeUids := ["L011185.A19_3.P1"] }

end Lawlean.Sym.L011185
