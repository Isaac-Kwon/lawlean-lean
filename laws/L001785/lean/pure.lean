-- law: 의료기사 등에 관한 법률 | 법령ID: 001785 | MST: 283897
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001785
open Lawlean Lawlean.Sym

opaque Gaeseol1 : World → Entity → Prop
opaque Gaeseoldeungrok1 : World → Entity → Prop
opaque Gaeseolharyeoham : World → Entity → Entity → Prop
opaque Geomsamyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyeinjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Myeonheo2 : World → Entity → Entity → Prop
opaque Myeonheodaeyeo1 : World → Entity → Prop
opaque Myeonheodaeyeobateum1 : World → Entity → Prop
opaque Myeonheodaeyeoalseon1 : World → Entity → Prop
opaque Myeonheobateum : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Banryeo1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bogomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sayongjeongbojegong1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Siseoljangbigubi1 : World → Entity → Prop
opaque Singosiseutemguchuk1 : World → Entity → Prop
opaque Angyeongsagaanim : World → Entity → Prop
opaque Angyeongeopsoreulgaeseolharyeoneunsaram : World → Entity → Prop
opaque Angyeongeopsopanmae1 : World → Entity → Prop
opaque Angyeongjoje1 : World → Entity → Prop
opaque Eopmusahangbogo1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Uiryogisaeopmu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsijeongmyeongryeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Chaekimja : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Panmae : World → Entity → Entity → Prop
opaque Panmaebangbeop1 : World → Entity → Prop
opaque Panmaebangbeophaedang : World → Entity → Prop
opaque Pumwisonsanghaengwi1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Uihwahakjeokgeomsa : World → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Girokjeongbogwanri : World → Entity → Prop

opaque Judoeneopmu : World → Entity → Entity → Prop

opaque Angyeongjojepanmae : World → Entity → Prop

opaque Kontaekteurenjeupanmae : World → Entity → Prop

opaque Dosujojeongyakjemisayongguljeolgeomsa : World → Entity → Prop

opaque Jongryu : World → Entity → Prop

opaque Jongbyeoleopmu : World → Entity → Entity → Prop

opaque Jongbyeoleopmubeomwi : World → Entity → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Entity → Prop
def Gwanryeoneopmu.delegated : Delegated Unit :=
  { src := "L001785.A2.P2", instrument := "대통령령", what := "각 호의 업무와 관련된 업무의 범위" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gucheeopmuhangye : World → Entity → Prop
def Gucheeopmuhangye.delegated : Delegated Unit :=
  { src := "L001785.A3", instrument := "대통령령", what := "의료기사등의 구체적인 업무의 범위와 한계" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Myeonheochwideuk : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Hyeonjangsilseupisu : World → Entity → Entity → Prop

opaque Jeongong : World → Entity → Entity → Prop

opaque Gyogwamokisu : World → Entity → Entity → Prop

opaque Injeungdaehak : World → Entity → Prop

opaque Oegukmyeonheo : World → Entity → Entity → Prop

opaque Yejeongjoleop : World → Entity → Entity → Prop

opaque Iphak : World → Entity → Entity → Prop

opaque Injeungsincheonggigan : World → Entity → Entity → Prop

opaque Injeungjikhuiphak : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Entity → Prop

opaque Joleopyejeong : World → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001785.A4.P1.I1", instrument := "보건복지부령", what := "현장실습과목·교과목 범위" }

opaque Eungsijagyeokyogeon : World → Entity → Prop

opaque Injeungsangtae : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Wibansilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Gukgasiheomsilsi : World → Entity → Entity → Prop

opaque Gukgasiheomgwanri : World → Entity → Entity → Prop

opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsiheom : World → Entity → Prop
def Daetongryeongryeongwiimsiheom.delegated : Delegated Unit :=
  { src := "L001785.A6.P1", instrument := "대통령령", what := "국가시험의 실시 방법·시기 등" }

opaque Daetongryeongryeongwiimgwanri : World → Entity → Prop
def Daetongryeongryeongwiimgwanri.delegated : Delegated Unit :=
  { src := "L001785.A6.P2", instrument := "대통령령", what := "국가시험 관리 위탁의 방법 등" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwija : World → Entity → Prop

opaque Bujeongeungsija : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Eungsijehangigan : World → Entity → Entity → Prop

opaque Myeonheodeungrok : World → Entity → Entity → Prop

opaque Myeonheojeungbalgeup : World → Entity → Entity → Prop

opaque Myeonheodaejang : World → Entity → Prop

opaque Myeonheosahang : World → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Prop

opaque Myeonheopilyosahang : World → Entity → Prop
def Myeonheopilyosahang.delegated : Delegated Unit :=
  { src := "L001785.A8.P2", instrument := "보건복지부령", what := "면허의 등록과 면허증에 관하여 필요한 사항" }

opaque Uiryogisaeopmu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Silseup : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeonheodaeyeo : World → Entity → Entity → Prop

opaque Myeonheodaeyeoalseon : World → Entity → Entity → Prop

opaque Myeonheodaeyeobateum : World → Entity → Entity → Prop

opaque Jeongdanghangyoyuksilseup : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gyujeongdoengyeongu : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Singosiseutemguchuk : World → Entity → Entity → Prop

opaque Singoeopmu : World → Entity → Prop

opaque Singosiseutem : World → Entity → Prop

opaque Siltaechwieopsanghwang : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001785.A11.P1", instrument := "대통령령", what := "신고 방법 및 전자처리 방법" }

opaque Chigwagigongmuljejakdeungeopmu : World → Entity → Prop

opaque Chigwagigongsa : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Chigwagigongsogaeseolja : World → Entity → Prop

opaque Chigwagigongmuljejakuiroeseo : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jejakuiroe : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeokhapjejak : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L001785.A11_3.P2", instrument := "보건복지부령", what := "의뢰서 보존의 방법 (보건복지부령으로 정하는 바에 따라)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Panmaeeopso : World → Entity → Prop

opaque Angyeongjoje : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Panmaebangbeop : World → Entity → Entity → Entity → Prop

opaque Angyeongeopsopanmae : World → Entity → Entity → Prop

opaque Sayongjeongbojegong : World → Entity → Entity → Prop

opaque Angyeong : World → Entity → Prop

opaque Jeonjasanggeoraetongsinpanmae : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "개설등록 방법·시설장비·판매방법 등" }

opaque Pyeeop : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Chigwagigongso : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001785.A13", instrument := "보건복지부령", what := "신고의 방법 및 절차" }

opaque Geojitgwanggo : World → Entity → Entity → Prop

opaque Gwajanggwanggo : World → Entity → Entity → Prop

opaque Alseonyuin : World → Entity → Entity → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Chigwagigongsaangyeongsa : World → Entity → Prop

opaque Gwanryeonpilyosahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jeungpyoseoryu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L001785.A15.P2", instrument := "보건복지부령", what := "증표서류 기재 사항" }

opaque Gwangyeinjesi : World → Entity → Entity → Entity → Prop

opaque Haengjeongjosagibonbeopjeokyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Bunhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Jagyeokjeongjicheobunyogusahang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Myeonheojongryu : World → Entity → Prop

opaque Junganghoeseolchi : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001785.A16.P1", instrument := "대통령령", what := "중앙회 설립 절차" }

opaque Minbeopsadanbeopin : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Ingasasil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Junganghoeseolripwiim : World → Entity → Prop
def Junganghoeseolripwiim.delegated : Delegated Unit :=
  { src := "L001785.A17.P1", instrument := "대통령령", what := "중앙회 설립 인가 절차 및 정관·서류 방식" }

opaque Junganghoeeopmuwiim : World → Entity → Prop
def Junganghoeeopmuwiim.delegated : Delegated Unit :=
  { src := "L001785.A17.P3", instrument := "대통령령", what := "중앙회의 업무, 정관 기재 사항 및 그 밖에 필요한 사항" }

opaque Jeonggwanbyeongyeongganeung : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Bogeonuiryohyeopjo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsijeongmyeongryeong : World → Entity → Entity → Prop

opaque Saeopwiban : World → Entity → Entity → Prop

opaque Bogeonuiryojangaehaengwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbuleung : World → Entity → Entity → Prop

opaque Eopmusahangbogo : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Bosugyoyukbateum : World → Entity → Entity → Prop

opaque Bosugyoyukjongsa : World → Entity → Prop

opaque Bogeonbokjiburyeongbosugyoyuk : World → Entity → Prop
def Bogeonbokjiburyeongbosugyoyuk.delegated : Delegated Unit :=
  { src := "L001785.A20.P1", instrument := "보건복지부령", what := "보수교육을 받는 방법 (정하는 바에 따라)" }

opaque Bosugyoyuksebusahang : World → Entity → Prop
def Bosugyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L001785.A20.P2", instrument := "대통령령", what := "보수교육의 시간·방법·내용 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Myeonheochwisoganeung : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Myeonheochwisosayu : World → Entity → Entity → Prop

opaque Jaebalgeupsayu : World → Entity → Entity → Prop
def Jaebalgeupsayu.delegated : Delegated Unit :=
  { src := "L001785.A21.P2", instrument := "대통령령", what := "면허증 재발급을 허용하는 사유 (처분 원인 소멸 등)" }

opaque Myeonheojeungjaebalgeup : World → Entity → Prop

opaque Jaebalgeupgeumjigigan : World → Entity → Entity → Prop

opaque Myeonheochwisocheobunsayu : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Myeonheojagyeok : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Gaeseolbulneungja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Chigwagigongeopmu : World → Entity → Prop

opaque Deungrokchigwagigongso : World → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Entity → Prop

opaque Jejakuiroeseo : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Pumwisonsangbeomwi : World → Entity → Prop
def Pumwisonsangbeomwi.delegated : Delegated Unit :=
  { src := "L001785.A22.P2", instrument := "대통령령", what := "제1항제1호에 따른 품위손상행위의 범위" }

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobunyogu : World → Entity → Entity → Prop

opaque Junganghoejang : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Myeonheosincheong : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Eungsisincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Uiryogisadeungsiltaesingosuri : World → Entity → Prop

opaque Uiryogisadeunggyoyuk : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001785.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001785.A28", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Uiryogigibeopjeokyong : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Myeonheoeopieopmu : World → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Prop

opaque Mumyeonheochigwagigongsogaeseol : World → Entity → Prop

opaque Jejakuiroeseobulihaeng : World → Entity → Prop

opaque Mumyeonheoangyeongeopsogaeseol : World → Entity → Prop

opaque Bimiljoegosopilyo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Chigwagigongsogaeseol : World → Entity → Entity → Prop

opaque Angyeongeopsogaeseol : World → Entity → Entity → Prop

opaque Angyeongkontaekteupanmaejangsooe : World → Entity → Entity → Prop

opaque Yeongrialseon : World → Entity → Entity → Entity → Prop

opaque Jeonjapanmae : World → Entity → Entity → Prop

opaque Angyeongsa : World → Entity → Prop

opaque Angyeongeopso : World → Entity → Prop

opaque Kontaekteurenjeu : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriinja : World → Entity → Prop

opaque Wibanhaengwi3031 : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolgwahyeong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Pyeeopsingouimu : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Gwataeryobugwajingsuja : World → Entity → Entity → Prop

opaque Gwataeryojongryu1 : World → Entity → Prop

opaque Gwataeryojongryu2 : World → Entity → Prop

opaque Wiimjeonghaneunba : World → Prop
def Wiimjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Uiryogisa : World → Entity → Prop :=
  fun w x => (∃ d : Entity, (((Uisa w d) ∧ (Jido w d x) ∧ (∃ auto1 : Entity, ((Jinryo w auto1) ∧ (Jongsa w x auto1)))) ∨ ((Chigwauisa w d) ∧ (Jido w d x) ∧ (∃ auto2 : Entity, ((Uihwahakjeokgeomsa w auto2) ∧ (Jongsa w x auto2))))))

def Bogeonuiryojeongbogwanrisa : World → Entity → Prop :=
  fun w x => (∃ auto3 : Entity, ((Girokjeongbogwanri w auto3) ∧ (Judoeneopmu w auto3 x)))

def Uiryogisadeung : World → Entity → Prop :=
  fun w x => ((Uiryogisa w x) ∨ (Bogeonuiryojeongbogwanrisa w x) ∨ (Angyeongsa w x))

def Je1hangje1hohaedang : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Daehakdeung w u) ∧ (Joleop w x u) ∧ (Hyeonjangsilseupisu w x u) ∧ (Jeongong w x u)))

def Angyeongeopsodeungrok : World → Entity → Entity → Prop :=
  fun w x e => ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Angyeongeopso w auto4) ∧ Sym.Object w e auto4)))

def A1.N1 : NormB (Entity) :=
  { src := "L001785.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001785.A2.P1"
    kind := .constitutive
    subject := fun w x => (Uiryogisa w x)
    cond := fun w x => True
    act := fun w x => (Jongryu w x) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A2.P2"
    kind := .power
    subject := fun w (x, k, c) => (Uiryogisa w x)
    cond := fun w (x, k, c) => (Jongbyeoleopmubeomwi w c k)
    act := fun w (x, k, c) => (Eopmusuhaeng w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A4.P1"
    kind := .obligation
    subject := fun w (x, m) => (Uiryogisadeung w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Gukgasiheomhapgyeok w x y) ∧ (Je1hangje1hohaedang w x)))
    act := fun w (x, m) => (∃ m : Entity, ((Myeonheo w m) ∧ (Myeonheochwideuk w x m))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001785.A5"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Saram w y) ∧ (Myeonheo2 w e y))))
    act := fun w x => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A6.P1"
    kind := .declaration
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Gukgasiheom w k) ∧ (Daetongryeongryeongwiimsiheom w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gukgasiheomsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A6.P2"
    kind := .power
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Gukgasiheom w k) ∧ (Daetongryeongryeongwiimgwanri w k) ∧ (∃ z : Entity, ((Hangukbogeonuiryoingukgasiheomwon w z) ∧ Sym.Object w e z))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gukgasiheomgwanri w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Hangukbogeonuiryoingukgasiheomwon w y)))
    exempt := fun w (x, k, y) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeoksayu w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A7.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => True
    cond := fun w (x, k, e) => ((Bujeongeungsija w x) ∨ (Bujeonghaengwija w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Siheomjeongji w e k) ∨ (Hapgyeokmuhyo w e x))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A7.P3"
    kind := .power
    subject := fun w (x, e, a) => True
    cond := fun w (x, e, a) => (∃ a : Entity, (Cheobunsayu w a x))
    act := fun w (x, e, a) => (∃ e : Entity, (Eungsijehan w e x))
    exempt := fun w (x, e, a) => False }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A8.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (Myeonheobuyeo w e y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeonheodeungrok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeonheosahang w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (Myeonheobuyeo w e y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Myeonheojeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Myeonheojeung w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Saram w x) ∧ ¬ (Uiryogisadeung w x))
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Uiryogisaeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Jeongdanghangyoyuksilseup w y i) ∧ Sym.Actor w e y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A9.P2"
    kind := .prohibition
    subject := fun w (x, n) => ((Saram w x) ∧ ¬ (Uiryogisadeung w x))
    cond := fun w (x, n) => (Myeongching w n)
    act := fun w (x, n) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A9.P3"
    kind := .prohibition
    subject := fun w (x, l, y) => (Uiryogisadeung w x)
    cond := fun w (x, l, y) => ((Myeonheo w l) ∧ (Myeonheobateum w x l))
    act := fun w (x, l, y) => ¬ (∃ e : Entity, ((Myeonheodaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e y ∧ (Saram w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A9.P4"
    kind := .prohibition
    subject := fun w (x, l, e0) => (Saram w x)
    cond := fun w (x, l, e0) => (Myeonheo w l)
    act := fun w (x, l, e0) => ¬ (∃ e : Entity, ((Myeonheodaeyeobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ ¬ (∃ e2 : Entity, ((Myeonheodaeyeoalseon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 l)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A10"
    kind := .prohibition
    subject := fun w (x, i, e) => (Uiryogisadeung w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (Gyujeongdoengyeongu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Gyujeongdoengyeongu w i) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Uiryogisadeung w x)
    cond := fun w (x, i, k) => ((Myeonheochwideuk w x i) ∧ (Singodaesang w x k) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11.P2"
    kind := .permission
    subject := fun w (x, y, n) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, n) => ((Bosugyoyukmiisu w y n) ∧ (Singodaesang w y n))
    act := fun w (x, y, n) => (∃ e : Entity, ((Banryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e n)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001785.A11.P3"
    kind := .power
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => ((Singoeopmu w s) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, s) => (∃ e : Entity, ((Singosiseutemguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Chigwagigongsa w x)
    cond := fun w (x, i, r) => (∃ e y : Entity, ((Chigwagigongmuljejakdeungeopmu w x) ∧ (Balhaeng w e y) ∧ (Chigwauisa w y) ∧ (Chigwagigongmuljejakuiroeseo w r) ∧ Sym.Object w e r))
    act := fun w (x, i, r) => (Ttareum w x r) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, r) => ((Chigwauisa w x) ∨ (Chigwagigongsogaeseolja w x))
    cond := fun w (x, i, r) => (∃ e : Entity, ((Jejakuiroe w e x) ∧ (Chigwagigongmuljejakuiroeseo w r)))
    act := fun w (x, i, r) => (Bojon w x r) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P3"
    kind := .permission
    subject := fun w (x, i, r) => (Chigwauisa w x)
    cond := fun w (x, i, r) => (∃ e : Entity, ((Jejakuiroe w e x) ∧ (Chigwagigongmuljejakuiroeseo w r)))
    act := fun w (x, i, r) => (∃ c : Entity, ((Jeokhapjejak w c r) ∧ (Hwakin w x c))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A11_3.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Chigwagigongsogaeseolja w x)
    cond := fun w (x, i, r) => (∃ e y : Entity, ((Jejakuiroe w e y) ∧ (Chigwauisa w y) ∧ (Chigwagigongmuljejakuiroeseo w r) ∧ (Hwakin w y r)))
    act := fun w (x, i, r) => (Ttareum w x r) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Angyeongsagaanim w x)
    cond := fun w (x, y) => (Angyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Angyeongjoje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Angyeongsa w x)
    cond := fun w (x, y) => (Angyeongeopso w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Angyeongeopso w z) ∧ (Gaeseol1 w z) ∧ Sym.Actor w z x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A12.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Angyeongeopsoreulgaeseolharyeoneunsaram w x)
    cond := fun w (x, y, z) => ((Angyeongeopso w y) ∧ (Gaeseolharyeoham w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gaeseoldeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P4"
    kind := .obligation
    subject := fun w (x, y) => (Angyeongeopsoreulgaeseolharyeoneunsaram w x)
    cond := fun w (x, y) => ((Angyeongeopso w y) ∧ (Gaeseolharyeoham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Siseoljangbigubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A12.P5"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => ((Angyeong w y) ∧ (Kontaekteurenjeu w y) ∧ (Panmaebangbeophaedang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Panmaebangbeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P6"
    kind := .obligation
    subject := fun w (x, y) => (Angyeongsa w x)
    cond := fun w (x, y) => ((Angyeong w y) ∨ (Kontaekteurenjeu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Angyeongeopsopanmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001785.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Angyeongsa w x)
    cond := fun w (x, y) => ((Kontaekteurenjeu w y) ∧ (Panmae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sayongjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A13"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chigwagigongso w x) ∨ (Angyeongeopso w x))
    cond := fun w (x, i, e) => ((Gaeseolja w x i) ∧ ((Pyeeop w i) ∨ (Deungroksahangbyeongyeong w i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001785.A13" w i e) ∧ (Bogeonbokjiburyeongjeonghaneunba w e e)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A14.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Chigwagigongso w x) ∨ (Angyeongeopso w x))
    cond := fun w (x, i) => ((Eopmu w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwajanggwanggo w e x) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A14.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (∃ e : Entity, ((Yeongrimokjeok w e x) ∧ (Gogaek w c) ∧ (Chigwagigongsaangyeongsa w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Alseonyuin w e x y c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A15.P1"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, a) => (Gaeseolja w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Bogomyeongryeong3 w e x a) ∨ (Geomsamyeongryeong4 w e x a a))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A15.P2"
    kind := .obligation
    subject := fun w (y, x, z) => (Sosokgongmuwon w y)
    cond := fun w (y, x, z) => (∃ e : Entity, ((Geomsamyeongryeong4 w e x y z) ∧ (Gigwan w x)))
    act := fun w (y, x, z) => (∃ e2 w' : Entity, ((Jeungpyoseoryu w w' y) ∧ (Gwangyeinjesi4 w e2 y w' z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Uiryogisadeung w x)
    cond := fun w (x, e, c) => ((Myeonheojongryu w c) ∧ (Uiryogisadeung w x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Junganghoe w c) ∧ (Seolrip w e x) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity) :=
  { src := "L001785.A16.P2"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Junganghoe w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ s : Entity, ((Jibu w s) ∧ (Seolchi w e s) ∧ Sym.Object w e s)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A16.P4"
    kind := .permission
    subject := fun w (x, e, s) => (Junganghoe w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ s : Entity, ((Bunhoe w s) ∧ (Seolchi w e s) ∧ Sym.Object w e s))
    exempt := fun w (x, e, s) => (∃ s : Entity, ((Jibu w s) ∧ (Oeguk w s)))
    alt := fun w (x, e, s) => False }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A16.P5"
    kind := .obligation
    subject := fun w (x, a, e, y) => (∃ b : Entity, ((Jibu w b) ∧ (Chaekimja w x b)))
    cond := fun w (x, a, e, y) => ((Junganghoeseolchi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001785.A13" w a e) ∧ Sym.Recipient w e y ∧ (Sigungu w y))) }

def A16.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A16.P6"
    kind := .constitutive
    subject := fun w (x, i, e, y) => (Junganghoe w x)
    cond := fun w (x, i, e, y) => (Jagyeokjeongjicheobunyogusahang w i)
    act := fun w (x, i, e, y) => (∃ y : Entity, ((Yunriwiwonhoe w y) ∧ Sym.Object w e y ∧ (Seolchi w e y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A17.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganghoe w x)
    cond := fun w (x, k) => (Junganghoeseolripwiim w x)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Seoryu w auto7) ∧ Sym.Content w e auto7)) ∧ (Seolripinga w k x))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001785.A17.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => (Jeonggwanbyeongyeongganeung w x)
    act := fun w x => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Seoryu w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A17.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Seolripinga w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Ingasasil w c k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A18"
    kind := .obligation
    subject := fun w (x, a, r) => (Junganghoe w x)
    cond := fun w (x, a, r) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Hyeopjoyocheong w a r) ∧ Sym.Recipient w a x ∧ Sym.Actor w a b))
    act := fun w (x, a, r) => (∃ e c : Entity, ((Hyeopjo w e c) ∧ Sym.Actor w e x ∧ (Bogeonuiryohyeopjo w e c) ∧ Sym.Object w e a)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A19.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => ((Junganghoe w y) ∧ ((Saeopwiban w a y) ∨ (Bogeonuiryojangaehaengwi w a y) ∨ (Hyeopjoyocheongbuleung w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonggwanbyeongyeongsijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A19.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e0) => ((Junganghoe w y) ∧ (OT.evaluative "감독상 필요한 경우" "L001785.A19.P2" w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Eopmusahangbogo1 w auto10) ∧ Sym.Content w e auto10)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001785.A20.P1"
    kind := .obligation
    subject := fun w x => (Bosugyoyukjongsa w x)
    cond := fun w x => (Bosugyoyukjongsa w x)
    act := fun w x => (∃ e c : Entity, ((Bosugyoyukbateum w e x) ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongbosugyoyuk w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Uiryogisadeung w i) ∧ (Myeonheochwisosayu w c i) ∧ (Haedang w i c)))
    act := fun w (x, i) => (Myeonheochwiso w i)
    exempt := fun w (x, i) => False }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A21.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Uiryogisadeung w i) ∧ (Myeonheochwiso w i) ∧ (Jaebalgeupsayu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeonheojeungjaebalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (∃ e t : Entity, ((Jaebalgeupgeumjigigan w t e) ∧ (Myeonheochwisocheobunsayu w c i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Uiryogisadeung w i) ∧ ((Pumwisonsanghaengwi w i i) ∨ (Gaeseolja w i i) ∨ ¬ (Gaeseoldeungrok w i i)))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonheojagyeok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity) :=
  { src := "L001785.A22.P2"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Pumwisonsangbeomwi w c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A22.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Uiryogisadeung w i) ∧ ¬ (Singobulihaeng w i i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonheojagyeok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A22.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Jagyeokjeongjicheobun w a) ∧ (Sayubalsaeng w a i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, i, a) => ((Gongsojegi w i) ∧ ¬ (Jaepanhwakjeong w i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001785.A22_2"
    kind := .power
    subject := fun w (x, y, e, d) => (Junganghoejang w x)
    cond := fun w (x, y, e, d) => ((Uiryogisadeung w y) ∧ (Pumwisonsanghaengwi1 w y) ∧ (∃ d : Entity, ((Simuiuigyeol w d y) ∧ (Yunriwiwonhoe w d))))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jagyeokjeongjicheobunyogu w e y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bogeonbokjibujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A26"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Cheobunyejeong w x e) ∧ (Cheobundaesang w e y) ∧ ((Myeonheochwisocheobun w y) ∨ (Deungrokchwisocheobun w y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A26_2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Eopmusuhaeng1 w x) ∧ (Pilyo w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaryojegong w c) ∧ (∃ y : Entity, ((Jang w y) ∧ Sym.Recipient w e y)))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001785.A26_2"
    kind := .obligation
    subject := fun w (y, e) => (Jang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001785.A26_2" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001785.A27"
    kind := .obligation
    subject := fun w (x, c) => ((Myeonheosincheong w x) ∨ (Jaebalgeupsincheong w x) ∨ (Eungsisincheong w x))
    cond := fun w (x, c) => (Susuryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A28.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Bogeonbokjibujanggwangwonhan w y) ∧ (Gwonhanilbu w y y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Wiimbangbeop w w') ∧ (Gwonhanwiim w x y z))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A28.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (Eopmuilbu w y y)
    act := fun w (x, y, z) => (∃ w' : Entity, ((Witakbangbeop w w') ∧ (Witak w x y z))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001785.A29"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Angyeongeopsodeungrok w x e))
    act := fun w x => ¬ (Uiryogigibeopjeokyong w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L001785.A30.P2"
    kind := .power
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => ¬ (Goso w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001785.A32"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Daeriinja w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi3031 w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Yangbeolgwahyeong w e y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001785.A32" w y e) }

def A33.N1 : NormB (Entity) :=
  { src := "L001785.A33.P1"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (Sijeongmyeongryeong w x))
    cond := fun w x => ((Sijeongmyeongryeong w x) ∧ ¬ (Sijeongmyeongryeongihaeng w x))
    act := fun w x => False }

def A32.P1 : SanctionB :=
  { src := "L001785.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Beopin w b) ∧ Sym.Object w e b)))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi3031 w e x) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A33.P2.I1 : SanctionB :=
  { src := "L001785.A33.P2.I1", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Heowisingo w x)
    trigger := fun w x => (Heowisingo w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I2 : SanctionB :=
  { src := "L001785.A33.P2.I2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Pyeeopsingouimu w x)
    trigger := fun w x => (Pyeeopsingouimu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I3 : SanctionB :=
  { src := "L001785.A33.P2.I3", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Bogogeomsageobu w x)
    trigger := fun w x => (Bogogeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001785
