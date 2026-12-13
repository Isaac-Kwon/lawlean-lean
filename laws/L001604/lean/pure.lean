-- law: 신문 등의 진흥에 관한 법률 | 법령ID: 001604 | MST: 277349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001604
open Lawlean Lawlean.Sym

opaque Ganbyeol : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgyeokbalsaeng : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumjingsu : World → Entity → Prop
opaque Gukgabalhaeng : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Gigeumsaeop1 : World → Entity → Prop
opaque Gideungrokmyeongching : World → Entity → Prop
opaque Gibonbangchimchungsil1 : World → Entity → Prop
opaque Danchesinmunsaeopja : World → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Dokjahondong1 : World → Entity → Prop
opaque Dongilmyeongching : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokryeoham : World → Entity → Prop
opaque Deungroksahangmyeongsi1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop
opaque Deungroksahangbogo1 : World → Entity → Prop
opaque Deungrokjeungnaejum1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungrokchwisosimuiwiwonhoe : World → Entity → Prop
opaque Deungrokchwisosimpansageon : World → Entity → Prop
opaque Myeongchingsayongheoyong1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengryeoham : World → Entity → Prop
opaque Balhaengin2 : World → Entity → Entity → Prop
opaque Balhaenginjijeong : World → Entity → Prop
opaque Balhaengjeongji1 : World → Entity → Prop
opaque Beopinsinmunsaeopja : World → Entity → Prop
opaque Byeongyeongdeungrok : World → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Seonggwamokpyopyeonggagijun1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sinmundeungrok : World → Entity → Prop
opaque Sinmundeungrokwanryo : World → Entity → Prop
opaque Sinmundeungrokja : World → Entity → Prop
opaque Sinmunbalhaengja : World → Entity → Prop
opaque Sinmunsaeopjabotongjaepanjeok : World → Entity → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Yeoronjipjungdojosa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeeungham1 : World → Entity → Prop
opaque Wiimsangdae1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Prop
opaque Isahoeuigyeol : World → Entity → Prop
opaque Inteonetnyuseuseobiseudeungrokwanryo : World → Entity → Prop
opaque Inteonetnyuseuseobiseudeungrokja : World → Entity → Prop
opaque Inteonetnyuseuseobiseubalhaengja : World → Entity → Prop
opaque Inteonetsinmundeungrokwanryo : World → Entity → Prop
opaque Inteonetsinmundeungrokja : World → Entity → Prop
opaque Inteonetsinmunbalhaengja : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Ipjeungseoryujechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaedanseolchi1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jusamusogwanhal : World → Entity → Entity → Prop
opaque Jusikbiyulisang : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jibangbeopwonhapuibu : World → Entity → Prop
opaque Jibangjachidanchebalhaeng : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongijungonggo1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikgwonmalso3 : World → Entity → Entity → Entity → Prop
opaque Chogwabunuigyeolgwon1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pyeonjipwiwonhoeseolchi1 : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyeeopsingogyeolyeo : World → Entity → Prop
opaque Pyeeopsingosahang1 : World → Entity → Prop
opaque Haedangsaeopja : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QDeungrok : Quantity.Value → World → Entity → Prop
opaque QDeungrokryeoham : Quantity.Value → World → Entity → Prop
opaque QJaepan : Quantity.Value → World → Entity → Entity → Prop
opaque MalsohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SijeonggiganQ : Quantity.Value → World → Entity → Prop

opaque Balhaengjayubojang : World → Entity → Prop

opaque Gineungbojang : World → Entity → Prop

opaque Sinmunsaneop : World → Entity → Prop

opaque Eonronjayusinjang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bojang : World → Entity → Prop

opaque Eonronjayu : World → Entity → Prop

opaque Jeongbojeopgeungwon : World → Entity → Prop

opaque Jeongbogongpyojayu : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Gibonjilseo : World → Entity → Prop

opaque Pyeonjipjayu : World → Entity → Prop

opaque Pyeonjipbojang : World → Entity → Entity → Prop

opaque Pyeonjipin : World → Entity → Prop

opaque Ilbanilgansinmunsaeopja : World → Entity → Prop

opaque Pyeonjipwiwonhoe : World → Entity → Prop

opaque Pyeonjipwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Gibonbangchimchungsil : World → Entity → Entity → Prop

opaque Jamungigudugi : World → Entity → Entity → Prop

opaque Dokjagwonikwiwonhoe : World → Entity → Prop

opaque Gubunpyeonjip : World → Entity → Entity → Prop

opaque Gisa : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Dokjahondong : World → Entity → Entity → Prop

opaque Gisabaeyeolchaekimja : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gudokjauisabanham : World → Entity → Entity → Prop

opaque Gudokgyeyak : World → Entity → Prop

opaque Gudokgyeyakchegyeolyeonjanghaeji : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraehaengwi : World → Entity → Prop

opaque Mugaji : World → Entity → Prop

opaque Musanggyeongpum : World → Entity → Prop

opaque Gyeongpumjegong : World → Entity → Entity → Prop

opaque Dokjeomgyujebeopettareuncheori : World → Entity → Prop

opaque Yeonsugigu : World → Entity → Prop

opaque Yeonsugiguseolchiunyeong : World → Entity → Entity → Prop

opaque Eonronjinheunggigeumjiwon : World → Entity → Entity → Prop

opaque Gongdongjongsajahyangsangmokjeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Deungrokjeungnaejum : World → Entity → Entity → Prop

opaque Myeongchingsayongheoyong : World → Entity → Entity → Prop

opaque Deungroksahangmyeongsi : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Cheongsonyeonbohochaekimja : World → Entity → Prop

opaque Cheongsonyeonyuhaejeongbo : World → Entity → Prop

opaque Cheongsonyeonbohochaekimjajijeong : World → Entity → Entity → Prop

opaque Cheongsonyeonbohochaekimjagonggae : World → Entity → Entity → Prop

opaque Cheongsonyeonbohoeopmu : World → Entity → Entity → Prop

opaque Inteonetsinmunsaeopja : World → Entity → Prop

opaque Inteonetnyuseuseobiseusaeopja : World → Entity → Prop

opaque Imwonttoneunbuseojangjiwi : World → Entity → Prop

opaque Cheongsonyeonbohodamdangja : World → Entity → Prop

opaque Jeongbotongsinmangbeopsangjijeonguimuja : World → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001604.A9_2.P2", instrument := "대통령령", what := "청소년보호책임자 공개의 방법" }

opaque Jijeongmiteopmusahang : World → Entity → Prop
def Jijeongmiteopmusahang.delegated : Delegated Unit :=
  { src := "L001604.A9_2.P5", instrument := "대통령령", what := "청소년보호책임자의 지정 및 업무에 필요한 사항" }

opaque Gibonbangchim : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Donguibatda : World → Entity → Prop

opaque Gubun : World → Entity → Prop

opaque Hondongbangjigubun : World → Entity → Entity → Prop
def Hondongbangjigubun.delegated : Delegated Unit :=
  { src := "L001604.A10.P3", instrument := "대통령령", what := "기사와 독자 의견을 혼동되지 않도록 구분하는 방법" }

opaque Pyosi : World → Entity → Prop

opaque Daeche : World → Entity → Prop

opaque Dokjasaengsan : World → Entity → Entity → Prop

opaque Jemoknaeyongsujeong : World → Entity → Entity → Prop

opaque Gisagonggeupja : World → Entity → Entity → Prop

opaque Jaejeonsong : World → Entity → Entity → Prop

opaque Byeongyeongbalsaeng : World → Entity → Entity → Prop

opaque Hompeijigejae : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Entity → Prop

opaque Pyeeopsasil : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001604.A11.P1", instrument := "대통령령", what := "폐업신고의 방법 절차" }

opaque Pyeeophwakinbangbeopwiim : World → Entity → Prop
def Pyeeophwakinbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001604.A11.P2", instrument := "대통령령", what := "폐업사실 확인 방법" }

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Deungroksahangbogo : World → Entity → Entity → Prop

opaque Pyeeopsingosahang : World → Entity → Entity → Prop

opaque Sidojisabogodaesang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Sinmunbalhaeng : World → Entity → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Ilbanjugansinmun : World → Entity → Prop

opaque Oegukjeongbudanche : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Oegukinjibun : World → Entity → Entity → Prop

opaque Sosokwonbogeup : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Saeopseunggye : World → Entity → Entity → Prop

opaque Sinmunsaeop : World → Entity → Prop

opaque Gyeongmaeapryuinsu : World → Entity → Entity → Prop

opaque Singodaesangjiwi : World → Entity → Prop

opaque Seunggyesingo : World → Entity → Prop

opaque Seunggyesingobangbeop : World → Entity → Prop
def Seunggyesingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지위 승계 신고의 방법·절차" }

opaque Oegukinchulja : World → Entity → Prop

opaque Jaesanchuljasuryeong : World → Entity → Entity → Prop

opaque Singoipjeungseoryu : World → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Ipjeungseoryujechul : World → Entity → Entity → Entity → Prop

opaque Deungroksijeom : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gimyeongsik : World → Entity → Prop

opaque Yeoronjipjungdojosa : World → Entity → Entity → Prop

opaque Yeoronjipjungdogongpyo : World → Entity → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoewiwonjang : World → Entity → Prop

opaque Yeoronjipjungdojosajaryo : World → Entity → Prop

opaque Yeoronjipjungdodaesang : World → Entity → Prop

opaque Josabangbeop : World → Entity → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L001604.A17.P1", instrument := "대통령령", what := "여론집중도 조사의 방법과 절차" }

opaque Yocheongeeungham : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jusikjibunchwideuksoyu : World → Entity → Entity → Prop

opaque Chogwabun : World → Entity → Prop

opaque Chogwabunuigyeolgwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Soyujehansasilhwakin : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Dijiteolnyuseupyojunsahang : World → Entity → Prop
def Dijiteolnyuseupyojunsahang.delegated : Delegated Unit :=
  { src := "L001604.A20.P1", instrument := "대통령령", what := "디지털 뉴스의 분류체계, 형식 등 표준 대상 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jejeongbiyong : World → Entity → Prop

opaque Sinmunsaeopja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Balhaengjeongji : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sinmundeungbalhaeng : World → Entity → Entity → Prop

opaque Byeongyeongdeungroknurak : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Geojitdeungrok : World → Entity → Entity → Prop

opaque Naeyongbanbokwiban : World → Entity → Entity → Prop

opaque Eumrangongjungdodeokchimhae : World → Entity → Entity → Prop

opaque Simpangwanhal : World → Entity → Entity → Prop

opaque Simpanjeopsu : World → Entity → Entity → Prop

opaque Je1simjaepan : World → Entity → Entity → Prop

opaque Simpansageon : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001604.A22.P3", instrument := "대법원규칙", what := "등록취소심판사건의 청구·심리·재판 및 그 밖의 필요한 사항" }

opaque Bisongsageonjeolchabeopjunyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sinmundeungdeungrok : World → Entity → Prop

opaque Sinmundeung : World → Entity → Prop

opaque Mibalhaeng : World → Entity → Entity → Prop

opaque Balhaengjungdan : World → Entity → Entity → Prop

opaque Sidojisasosok : World → Entity → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Deungrokchwisodaesang : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Teuksugwangyejasinmundeung : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Balhaengjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekhando : World → Entity → Nat

opaque Gwajinggeumgeumaeksanjeong : World → Entity → Prop
def Gwajinggeumgeumaeksanjeong.delegated : Delegated Unit :=
  { src := "L001604.A27.P2", instrument := "대통령령", what := "위반행위의 종별ㆍ정도 등에 따른 과징금 금액과 부과절차 등에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hangukeonronjinheungjaedan : World → Entity → Prop

opaque Jaedanseolchi : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Eonronsaneopjinheungsaeop : World → Entity → Prop

opaque Sinmunbaljeonsaeop : World → Entity → Prop

opaque Haeoejinchulgukjegyoryujiwon : World → Entity → Prop

opaque Eonronjinheunggigeumunyongsaeop : World → Entity → Prop

opaque Eonronjinheungjosayeongusaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Mokjeoksuhaengpilyosaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque DaetongryeongryeongwiimJaedanseoryu : World → Entity → Prop
def DaetongryeongryeongwiimJaedanseoryu.delegated : Delegated Unit :=
  { src := "L001604.A32.P3", instrument := "대통령령", what := "결산보고서에 포함되는 서류의 범위" }

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Unyeongjaewon : World → Entity → Prop

opaque Eonronjinheunggigeumsuip : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Yesanpyeonseongseungin : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimSeunginbangbeop : World → Entity → Prop
def DaetongryeongryeongwiimSeunginbangbeop.delegated : Delegated Unit :=
  { src := "L001604.A32.P2", instrument := "대통령령", what := "예산편성 승인의 방법 및 절차" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sinmunyutongjiwongigu : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Pilyosahangjeonggwanjeongham : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Inteonetsinmun : World → Entity → Prop

opaque Inteonetnyuseuseobiseu : World → Entity → Prop

opaque Japji : World → Entity → Prop

opaque Eonronjinheunggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Tagigeumjeonipgeum : World → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L001604.A34.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Muryobalhaengsinmunsaeopja : World → Entity → Prop

opaque Jiwongijungonggo : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeumgwanriwiwonhoe : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001604.A36.P3", instrument := "대통령령", what := "언론진흥기금의 조성방법·관리·운용 및 기금관리위원회의 구성·운영 등에 필요한 사항" }

opaque Seonggwacheukjeong : World → Entity → Entity → Prop

opaque Seonggwatongbo : World → Entity → Prop

opaque Seonggwamokpyopyeonggagijun : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001604.A37.P4", instrument := "대통령령", what := "성과의 평가방법 및 절차 등에 필요한 사항" }

opaque Gigeumsaeop : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Gajokgwangyejeonsanjaryo : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Soyujehanwiban : World → Entity → Prop

opaque Myeongchingsayongjehanwiban : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gyeolgyeoksayugeomto : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Jugigeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Deungrokbyeongyeongnurakbalhaeng : World → Entity → Prop

opaque Bujeongdeungrokbalhaeng : World → Entity → Prop

opaque Jusikjibunsoyuwiban : World → Entity → Prop

opaque Balhaengjeongjiwibanbalhaeng : World → Entity → Prop

opaque Oeguksinmunjisamideungrokseolchi : World → Entity → Prop

opaque Cheongsonyeonbohochaekimjamijijeong : World → Entity → Prop

opaque Junsusahangmiihaeng : World → Entity → Prop

opaque Pyeeopsingomiihaeng : World → Entity → Prop

opaque Gyeolgyeokjachwiim : World → Entity → Prop

opaque Gyeolgyeokjaseonim : World → Entity → Prop

opaque Jiwiseunggyesingomiihaeng : World → Entity → Prop

opaque Oegukjageumseoryumijechul : World → Entity → Prop

opaque Jaryojechulmiihaeng : World → Entity → Prop

opaque Pilyojeokgejaemiihaeng : World → Entity → Prop

opaque Bugwajingsujuche : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001604.A39.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def Beopinanim : World → Entity → Prop :=
  fun w x => ¬ (Beopin w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001604.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Balhaengjayubojang w x) ∧ (Gineungbojang w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001604.A3.P1"
    kind := .constitutive
    subject := fun w x => ((Sinmun w x) ∨ (Inteonetsinmun w x))
    cond := fun w x => True
    act := fun w x => ((Eonronjayu w x) ∧ (Bojang w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001604.A3.P2"
    kind := .declaration
    subject := fun w x => ((Sinmun w x) ∨ (Inteonetsinmun w x))
    cond := fun w x => True
    act := fun w x => ((Jeongbojeopgeungwon w x) ∧ (Jeongbogongpyojayu w x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sinmun w x) ∨ (Inteonetsinmun w x))
    cond := fun w (x, y) => (Gibonjilseo w y)
    act := fun w (x, y) => (Jonjung w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L001604.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeonjipjayu w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x))
    cond := fun w (x, y) => ((Pyeonjipin w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (Pyeonjipbojang w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A5"
    kind := .permission
    subject := fun w (x, e, y) => (Ilbanilgansinmunsaeopja w x)
    cond := fun w (x, e, y) => (Pyeonjipwiwonhoe w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonjipwiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Noryeokhada w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonbangchimchungsil1 w c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A6.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e : Entity, ((Jamungigudugi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Dokjagwonikwiwonhoe w k))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Pyeonjipin w x) ∨ (Gisabaeyeolchaekimja w x))
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gubunpyeonjip w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisa w c) ∧ (Gwanggo w c) ∧ ¬ (Dokjahondong1 w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A7.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => (Sinmunsaeopja w x)
    cond := fun w (x, k, e) => ((Gudokjauisabanham w e k) ∨ ((Bulgongjeonggeoraehaengwi w k) ∧ (Mugaji w k)) ∨ ((Bulgongjeonggeoraehaengwi w k) ∧ (Musanggyeongpum w k)))
    act := fun w (x, k, e) => ((Gudokgyeyakchegyeolyeonjanghaeji w e k) ∨ (Gyeongpumjegong w e k))
    exempt := fun w (x, k, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A8"
    kind := .permission
    subject := fun w (x, i, e) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, i, e) => ((Yeonsugigu w i) ∧ (Gongdongjongsajahyangsangmokjeok w i) ∧ (Yeonsugiguseolchiunyeong w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Eonronjinheunggigeum w b) ∧ Sym.Actor w e b ∧ (Eonronjinheunggigeumjiwon w e i))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A9.P1"
    kind := .obligation
    subject := fun w (x, e, k, j) => ((Sinmunbalhaengja w x) ∨ (Inteonetsinmunbalhaengja w x) ∨ (Inteonetnyuseuseobiseubalhaengja w x))
    cond := fun w (x, e, k, j) => ((Balhaengryeoham w x) ∧ ¬ ((Gukgabalhaeng w x) ∨ (Jibangjachidanchebalhaeng w x)) ∧ (Jusamusogwanhal w x j))
    act := fun w (x, e, k, j) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Deungroksahang w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P1"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Deungroksahangbyeongyeong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, e, c) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopinsinmunsaeopja w x) ∨ (Danchesinmunsaeopja w x))
    cond := fun w (x, y, e) => ((Deungrokryeoham w x) ∧ ¬ (Inteonetnyuseuseobiseusaeopja w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Balhaenginjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyoja1 w y) ∧ (Balhaengin w y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "정당한 사유" "L001604.A9.P2" w x) ∧ (∃ e : Entity, ((Isahoeuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imwon w z) ∧ (Balhaengin w z))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((QDeungrokryeoham (.ref "L001604.A9.P1") w x) ∧ (Sinmundeungrok w x))
    cond := fun w (x, e, c) => ((Deungroksahang w c) ∧ (Ganbyeol w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungroksahangmyeongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P4"
    kind := .obligation
    subject := fun w (x, e, j) => (Sidojisa w x)
    cond := fun w (x, e, j) => ((Sinmundeungrokwanryo w j) ∨ (Inteonetsinmundeungrokwanryo w j) ∨ (Inteonetnyuseuseobiseudeungrokwanryo w j))
    act := fun w (x, e, j) => (∃ e : Entity, ((Deungrokjeungnaejum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Jicheeopi w e))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P5"
    kind := .prohibition
    subject := fun w (x, e, k) => ((Sinmundeungrokja w x) ∨ (Inteonetsinmundeungrokja w x) ∨ (Inteonetnyuseuseobiseudeungrokja w x))
    cond := fun w (x, e, k) => ((Gideungrokmyeongching w k) ∧ (Dongilmyeongching w x k) ∧ ¬ (Myeongchingsayongheoyong1 w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e, k) => (∃ e : Entity, ((Myeongchingsayongheoyong1 w e) ∧ (∃ auto1 : Entity, ((Haedangsaeopja w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e k)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, y, e) => ¬ (Jeongbotongsinmangbeopsangjijeonguimuja w x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Cheongsonyeonbohochaekimja w y) ∧ (Cheongsonyeonbohochaekimjajijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Jeongbotongsinmangbeopsangjijeonguimuja w x) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Inteonetsinmunsaeopja w x) ∨ (Inteonetnyuseuseobiseusaeopja w x))
    cond := fun w (x, y, e) => ((∃ y : Entity, ((Cheongsonyeonbohochaekimja w y) ∧ (Cheongsonyeonbohochaekimjajijeong w e y) ∧ Sym.Actor w e x)) ∨ (Jeongbotongsinmangbeopsangjijeonguimuja w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Cheongsonyeonbohochaekimjagonggae w e2 x) ∧ Sym.Actor w e2 x ∧ (Gonggaebangbeop w e2))) }

def A9_2.N3 : NormB (Entity) :=
  { src := "L001604.A9_2.P3"
    kind := .declaration
    subject := fun w y => (Cheongsonyeonbohochaekimja w y)
    cond := fun w y => ((Imwonttoneunbuseojangjiwi w y) ∨ (¬ (Imwonttoneunbuseojangjiwi w y) ∧ (Cheongsonyeonbohodamdangja w y)))
    act := fun w y => True }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P4"
    kind := .obligation
    subject := fun w (y, e, v) => (Cheongsonyeonbohochaekimja w y)
    cond := fun w (y, e, v) => (Cheongsonyeonyuhaejeongbo w v)
    act := fun w (y, e, v) => (∃ e : Entity, ((Cheongsonyeonbohoeopmu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e v)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, p) => ((Gibonbangchim w p) ∧ (OT.evaluative "독자의 이익에 충실하도록" "L001604.A10.P1" w p))
    act := fun w (x, p) => (Noryeok w x p) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, p, e) => ((Gibonbangchim w p) ∨ (Gisabaeyeolchaekimja w p))
    act := fun w (x, p, e) => ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A10.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, i, y, e) => ((Gisa w i) ∧ ¬ (Dokjasaengsan w x i) ∧ (Jemoknaeyongsujeong w x i) ∧ (Gisagonggeupja w y i))
    act := fun w (x, i, y, e) => ((Donguibatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, i, e) => ((Gisa w i) ∨ (Uigyeon w i))
    act := fun w (x, i, e) => ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hondongbangjigubun w e i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Inteonetnyuseuseobiseusaeopja w x)
    cond := fun w (x, i, e) => ((Gisa w i) ∧ (Jaejeonsong w x i) ∧ (Byeongyeongbalsaeng w x i))
    act := fun w (x, i, e) => ((Daeche w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hompeijigejae w x i) ∧ (Jeuksi1 w e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Deungrok w x i) ∧ (Yeongeoppyeswae w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyeeopsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "1개월 이내" "L001604.A11.P1" w a e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A11.P2"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Pyeeopsingogyeolyeo w i) ∧ (Pyeeopsasil w x i))
    act := fun w (x, i) => (∃ e : Entity, (Jikgwonmalso3 w e x i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A12"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisabogodaesang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (((Deungrok1 w r) ∧ Sym.Actor w r x ∧ (Deungroksahangbogo1 w c)) ∨ (Pyeeopsingosahang1 w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (OT.evaluative "매 분기마다" "L001604.A12" w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (((Gyeolgyeok w x c) ∧ (Balhaengin w x)) ∨ (Pyeonjipin w x) ∨ (Gisabaeyeolchaekimja w x))
    cond := fun w (x, c) => ((QDeungrok (.ref "L001604.A9") w x) ∧ (Gyeolgyeokbalsaeng w x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 1 })) ∧ (Gihan w e auto3))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Beopinanim w x)
    cond := fun w (x, y) => ((Ilgansinmun w y) ∨ (Ilbanjugansinmun w y))
    act := fun w (x, y) => ¬ (Sinmunbalhaeng w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Oegukjeongbudanche w x) ∨ (∃ p : Entity, ((Daepyoja w x p) ∧ (Gukminanim w p))) ∨ (∃ f : Entity, ((Oegukinjibun w x f) ∧ (Jusikbiyulisang w f))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Sinmunbalhaeng w x y)
    exempt := fun w (x, y) => (Sosokwonbogeup w x y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A14.P1"
    kind := .declaration
    subject := fun w (x, b, y) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x))
    cond := fun w (x, b, y) => ((Saeopyangdo w b x) ∨ (Samang w x) ∨ (Hapbyeong w x))
    act := fun w (x, b, y) => (Saeopseunggye w y x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A14.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Sinmunsaeopja w x) ∨ (Inteonetsinmunsaeopja w x))
    cond := fun w (x, e) => (Gyeongmaeapryuinsu w e x)
    act := fun w (x, e) => (Saeopseunggye w x e) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangjiwi w x)
    cond := fun w (x, e) => (Seunggyesingobangbeop w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Seunggyesingo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sidojisa w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c))
    exempt := fun w (x, e) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A15"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Sinmunbalhaengja w x) ∨ (Inteonetsinmunbalhaengja w x))
    cond := fun w (x, i, c, e) => ((Oegukinchulja w x) ∧ (Jaesanchuljasuryeong w e x))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ c s : Entity, ((Singoipjeungseoryu w c) ∧ (Ipjeungseoryujechul4 w s x c y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A16"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Beopin w x) ∧ (Ilgansinmun w z) ∧ (Gyeongyeong w x z)))
    cond := fun w (x, y) => ((Jusik w y x) ∧ (Balhaeng w x y))
    act := fun w (x, y) => (Gimyeongsik w y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Yeoronjipjungdodaesang w i) ∧ (Josabangbeop w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeoronjipjungdojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Yeoronjipjungdojosa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e2 c : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Bangsongmidieotongsinwiwonhoewiwonjang w y))))
    alt := fun w (x, i, e0) => False }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Yeoronjipjungdojosa1 w i) ∧ (Yeoronjipjungdojosajaryo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P2"
    kind := .obligation
    subject := fun w (x, e0, z) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Object w b z))
    cond := fun w (x, e0, z) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ (Munhwacheyukgwangwangbujanggwan w x)))
    act := fun w (x, e0, z) => (∃ e : Entity, ((Yocheongeeungham1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jusikjibunchwideuksoyu w x i) ∧ (Wiban w x i))
    cond := fun w (x, i, e) => (Chogwabun w i)
    act := fun w (x, i, e) => (¬ (Chogwabunuigyeolgwon1 w e) ∧ Sym.Actor w e x) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001604.A19.P2"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => (SiDojisa w x)
    cond := fun w (x, y, i, e, c) => ((Wiban w y i) ∧ (Jusikjibunchwideuksoyu w y i))
    act := fun w (x, y, i, e, c) => ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (SijeonggiganQ (.bound .le (.period { months := 6 })) w c)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A19.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sinmunsaeopja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => ((Jaryojechul1 w e) ∧ Sym.Actor w e y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A20.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyojun w y) ∧ (Dijiteolnyuseupyojunsahang w y))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A20.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => (OT.evaluative "필요한 경우" "L001604.A20.P2" w e)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwandanche w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A20.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jejeongbiyong w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A22.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Sidojisa w x)
    cond := fun w (x, i, k, y) => ((Deungrokja w x y) ∧ (Sinmundeung w i) ∧ (Wibansayu w k i) ∧ ((Byeongyeongdeungroknurak w k i) ∨ (Gyeolgyeoksayuhaedang w k i)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Balhaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 3 }) w e k))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A22.P2"
    kind := .permission
    subject := fun w (x, i, k, y) => (Sidojisa w x)
    cond := fun w (x, i, k, y) => ((Deungrokja w x y) ∧ (Sinmundeung w i) ∧ ((Geojitdeungrok w y i) ∨ (Naeyongbanbokwiban w i k) ∨ (Eumrangongjungdodeokchimhae w i k)))
    act := fun w (x, i, k, y) => ((∃ e : Entity, ((Balhaengjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 6 }) w e k))) ∨ (∃ e : Entity, ((Simpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A22.P3"
    kind := .constitutive
    subject := fun w (x, c, k) => (Jibangbeopwonhapuibu w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Simpansageon w c) ∧ (Simpancheonggu w e k)))
    act := fun w (x, c, k) => ((Simpangwanhal w x c) ∧ (Sinmunsaeopjabotongjaepanjeok w x k)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A22.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => ((Simpansageon w c) ∧ (Simpanjeopsu w x c))
    act := fun w (x, c, k) => (∃ a : Entity, ((Jaepan w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (QJaepan (.bound .le (.period { months := 3 })) w a c))) }

def A22.N6 : NormB (Entity) :=
  { src := "L001604.A22.P4"
    kind := .declaration
    subject := fun w c => (Deungrokchwisosimpansageon w c)
    cond := fun w c => (Simpansageon w c)
    act := fun w c => (Bisongsageonjeolchabeopjunyong w c c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A23"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sinmundeung w i) ∧ (Sinmundeungdeungrok w y) ∧ (Sinmundeungdeungrok w y) ∧ ((Mibalhaeng w y i) ∨ (Balhaengjungdan w y i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrokchwiso2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A24.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Deungrokchwisosimuiwiwonhoe w z) ∧ (Seolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sidojisasosok w e z))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A25"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Sinmundeung w i) ∧ (Chwisouisa w x i) ∧ (Deungrokchwisodaesang w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Cheongmun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A26"
    kind := .prohibition
    subject := fun w (x, n, a) => ((Balhaengin2 w x n) ∨ (Teuksugwangyejasinmundeung w x n))
    cond := fun w (x, n, a) => (∃ e : Entity, ((Sinmundeung w n) ∧ (Malso w n) ∧ (MalsohuQ (.period { years := 2 }) w a e)))
    act := fun w (x, n, a) => ¬ (∃ e : Entity, (((Balhaeng1 w e) ∨ (Deungrok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ (Myeongching w n n))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Sinmunsaeopja w i) ∨ (Inteonetsinmunsaeopja w i) ∨ (Inteonetnyuseuseobiseusaeopja w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "심한 불편 또는 공익을 해할 우려" "L001604.A27.P1" w x i) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A27.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwajinggeumminap w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwajinggeumjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A27.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Gwajinggeumbugwa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Eonronjinheunggigeum w auto5) ∧ Sym.Content w e auto5)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A29.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Jaedanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jinheungmokjeok w p))) }

def A29.N2 : NormB (Entity) :=
  { src := "L001604.A29.P2"
    kind := .constitutive
    subject := fun w x => (Hangukeonronjinheungjaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseong w x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Inga w e0 x) ∧ (∃ auto6 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto6) ∧ Sym.Actor w e0 auto6))))
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggisageon w e x) ∧ Sym.Actor w e x ∧ (Seongrip w x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I1"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Eonronsaneopjinheungsaeop w d))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I2"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sinmunbaljeonsaeop w d))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I3"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haeoejinchulgukjegyoryujiwon w d))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I4"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Eonronjinheunggigeumunyongsaeop w d))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I5"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Eonronjinheungjosayeongusaeop w d))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I6"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Witaksaeop w d))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I7"
    kind := .power
    subject := fun w (x, d) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jikmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Mokjeoksuhaengpilyosaeop w d))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A32.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Unyeongjaewon w i) ∧ (Jaedan w i))
    act := fun w (x, i, e) => ((Chulyeon w e x) ∧ Sym.Object w e i)
    alt := fun w (x, i, e) => (∃ b : Entity, ((Bojogeum w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jaedan w x)
    cond := fun w (x, c, e) => ((Jaedan w x) ∧ (Yesanpyeonseongseungin w c x))
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Yesanpyeonseongseungin w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Munhwacheyukgwangwangbujanggwan w y))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A32.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => (Seunginsahangbyeongyeong w c x)
    act := fun w (x, c) => True }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A32.P3"
    kind := .obligation
    subject := fun w (x, d, k, e) => (Jaedan w x)
    cond := fun w (x, d, k, e) => ((Saeopyeondojongryo w k x) ∧ (Gyeolsanbogoseo w d) ∧ (DaetongryeongryeongwiimJaedanseoryu w d))
    act := fun w (x, d, k, e) => (∃ e2 y : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Sym.timely "사업연도가 끝난 후 2개월 이내" "L001604.A32.P3" w e2 k))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A33.P1"
    kind := .permission
    subject := fun w (x, g) => (Jaedan w x)
    cond := fun w (x, g) => (Sinmunyutongjiwongigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A33.N2 : NormB (Entity) :=
  { src := "L001604.A33.P2"
    kind := .declaration
    subject := fun w g => True
    cond := fun w g => (Sinmunyutongjiwongigu w g)
    act := fun w g => (Pilyosahangjeonggwanjeongham w g) }

def A34.N1 : NormB (Entity) :=
  { src := "L001604.A34.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((Eonronjinheunggigeum w auto7) ∧ (Seolchi w e auto7))) ∧ (∃ auto8 : Entity, ((Hangukeonronjinheungjaedan w auto8) ∧ Sym.Actor w e auto8)))) }

def A34.N2 : NormB (Entity) :=
  { src := "L001604.A34.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((Eonronjinheunggigeum w auto9) ∧ (Joseong w e auto9))) ∧ (∀ c : Entity, ((∃ auto10 : Entity, ((Eonronjinheunggigeum w auto10) ∧ (Jaewon w c auto10))) → ((Jeongbuchulyeongeum w c) ∨ (Tagigeumjeonipgeum w c) ∨ (Chulyeongeumgibugeum w c) ∨ (Unyongsuikgeum w c) ∨ (Daetongryeongryeongsuipgeum w c)))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Eonronjinheunggigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Object w e x ∧ (Saeop w c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Muryobalhaengsinmunsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwongijungonggo1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "매년" "L001604.A35.P3" w e))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A36.P1"
    kind := .declaration
    subject := fun w (x, i) => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, i) => (Eonronjinheunggigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A36.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Hangukeonronjinheungjaedan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Gigeumgwanriwiwonhoe w w' x) ∧ (∃ s : Entity, (Simuisahang w s w'))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Gigeumsaeop1 w i) ∧ (Seonggwacheukjeong w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Seonggwatongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hangukeonronjinheungjaedan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Seonggwacheukjeong w x e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seonggwamokpyopyeonggagijun1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Hangukeonronjinheungjaedan w auto12) ∧ Sym.Recipient w e2 auto12)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A37.P3"
    kind := .power
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => (Sym.evaluative2 "시정이 필요한 사항이 있다고 인정할 때" "L001604.A37.P3" w x k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Sijeongyogu w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Hangukeonronjinheungjaedan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38"
    kind := .permission
    subject := fun w (x, e, b, i) => (Sidojisa w x)
    cond := fun w (x, e, b, i) => ((Hwakinpilyo w x i) ∧ ((Soyujehanwiban w i) ∨ (Myeongchingsayongjehanwiban w i)))
    act := fun w (x, e, b, i) => (∃ e b : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Beopwonhaengjeongcheojang w b) ∧ (∃ auto14 : Entity, ((Gajokgwangyejeonsanjaryo w auto14) ∧ Sym.Content w e auto14)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A38"
    kind := .obligation
    subject := fun w (b, e0, x) => (Beopwonhaengjeongcheojang w b)
    cond := fun w (b, e0, x) => (∃ e0 x : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b ∧ ¬ (OT.evaluative "특별한 사유" "L001604.A38" w e0)))
    act := fun w (b, e0, x) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e e0)) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Ibeopgwonhan w c) ∧ (Gwonhanilbu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Wiim w e) ∨ (Witak w e)) ∧ (Wiimsangdae1 w y))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (SiDojisa w x)
    cond := fun w (x, y, e, c) => ((Ibeopgwonhan w c) ∧ (Gwonhanilbu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwonhanwiim w e x y) ∧ (Sijanggunsugucheongjang w y))) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A38_3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jugigeomto w e d) ∧ (Gyeolgyeoksayugeomto w e c) ∧ Sym.Object w e d))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Gaeseonjochi w e2 c2) ∧ Sym.Actor w e2 x ∧ (Tadangseonggeomto w c2 c) ∧ Sym.Content w e2 c2)) }

end Lawlean.Sym.L001604
