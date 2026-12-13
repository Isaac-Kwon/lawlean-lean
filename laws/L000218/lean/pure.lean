-- law: 응급의료에 관한 법률 | 법령ID: 000218 | MST: 291315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000218
open Lawlean Lawlean.Sym

opaque T2geupeunggeupgujosajagyeoksincheongja : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque GaeseolUnyeong : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe1 : World → Entity → Prop
opaque Gyeokrisiseolhwakbo1 : World → Entity → Prop
opaque Gyeokrijinryo1 : World → Entity → Prop
opaque Gyeolsoncheori3 : World → Entity → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegigwandanche : World → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Gyotongbeopgyuwibanhwakinyocheong1 : World → Entity → Prop
opaque Gugeupchaunyong : World → Entity → Prop
opaque Gubinoryeok : World → Entity → Entity → Prop
opaque Gusang3 : World → Entity → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgagigwandeungjang : World → Entity → Prop
opaque Gukganajibangjachidanchesichaek : World → Entity → Prop
opaque Gwongo : World → Entity → Entity → Entity → Prop
opaque Geumjihaengwialseon1 : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gigeumgwanrigigwanuijang : World → Entity → Prop
opaque Girok : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangyeonjikjagyeok : World → Entity → Prop
opaque Daejigeup3 : World → Entity → Entity → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Dulisangsidoyeongeop : World → Entity → Prop
opaque Dum : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Malsodeungrok1 : World → Entity → Prop
opaque Malsodeungrokyocheong1 : World → Entity → Prop
opaque Misugeumcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Beopryuljeokjiwon1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Byeongyeongheogatongji1 : World → Entity → Prop
opaque Byeoldobiyongsuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogeonbokjibujanggwanseungin3 : World → Entity → Entity → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bohojochi1 : World → Entity → Prop
opaque Buui : World → Entity → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sayongryomyeonje1 : World → Entity → Prop
opaque Sayuiteum : World → Entity → Prop
opaque Sanghwancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Seonbyeol1 : World → Entity → Prop
opaque Seonbyeol3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Seonggwabosang1 : World → Entity → Prop
opaque Seongmyeongsayong1 : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susagigwansingo1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisasijanggunsu : World → Entity → Prop
opaque Siseolgijunjunsu1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongjeongjijochi1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodoem : World → Entity → Entity → Prop
opaque Singobanryeo1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Annaepyojipanbuchak3 : World → Entity → Entity → Entity → Prop
opaque Anjeonwiham : World → Entity → Entity → Prop
opaque Algwonridaesang : World → Entity → Entity → Prop
opaque Yangseonggwajeonggaeseol1 : World → Entity → Prop
opaque Eopmubeomwijojeong1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujichimbanyeong1 : World → Entity → Prop
opaque Eopmujichimbogeup1 : World → Entity → Prop
opaque Eopmujichimjakseong1 : World → Entity → Prop
opaque Eopmujichimhwalyong1 : World → Entity → Prop
opaque Yeongeopjiyeokjehan1 : World → Entity → Prop
opaque Yeongeopheogachwiso1 : World → Entity → Prop
opaque Yeongeopheogachwisocheobunja : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Oesanghwanjauieunggeupuiryogwanryeon : World → Entity → Prop
opaque Yoyanggeupyeobiyongjeongham1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Unyongsanghwangjeomgeom1 : World → Entity → Prop
opaque Unyongjeongjimyeongryeong1 : World → Entity → Prop
opaque Unhaeng : World → Entity → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Eunggeupgujosaeopmu : World → Entity → Prop
opaque Eunggeupgujohakgwagaeseol1 : World → Entity → Prop
opaque Eunggeupsenteo : World → Entity → Prop
opaque Eunggeupsilchulip1 : World → Entity → Prop
opaque Eunggeupuiryo2 : World → Entity → Entity → Prop
opaque Eunggeupuiryobanghae1 : World → Entity → Prop
opaque Eunggeupjangbigubigwanrijeomgeom1 : World → Entity → Prop
opaque Eunggeupjangbiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Eunggeupcheochittoneuneunggeupuiryo : World → Entity → Entity → Prop
opaque Eunggeupcheochijegongja : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Eungsijehan2 : World → Entity → Entity → Prop
opaque Uiryogigwangwagugeupchadeungeulunyonghaneunja : World → Entity → Prop
opaque Uiryogigwanuijang : World → Entity → Prop
opaque Uiyakpum : World → Entity → Prop
opaque Isong2 : World → Entity → Entity → Prop
opaque Isong3 : World → Entity → Entity → Entity → Prop
opaque Isongeop : World → Entity → Prop
opaque Isongeopeulharyeoneunja : World → Entity → Prop
opaque Isongcheochiryosuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Imjikwonpagyeongeunmu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeongji1 : World → Entity → Prop
opaque Jagyeokjeunggyobu1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungchayong1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jageumwon : World → Entity → Entity → Prop
opaque Jadongcha : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jangbi : World → Entity → Prop
opaque Jaegyobusincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongbojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochiyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jungangeunggeupuiryosanghwangsiljang : World → Entity → Prop
opaque JungjeungeunggeupuiryosenteoJiyeokeunggeupuiryosenteo : World → Entity → Prop
opaque Jigeupgijunjeongham1 : World → Entity → Prop
opaque Jiwondaesangseonjeong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Chadeungbuyeo1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobunjingsu3 : World → Entity → Entity → Entity → Prop
opaque Chuldong2 : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chiryobibojo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbodoem : World → Entity → Entity → Prop
opaque Tonghapunyeong1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonyocheongbateum : World → Entity → Prop
opaque Pandan : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop
opaque Haengsagaechoe : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeonjang1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop
opaque Hwanjaingyejeomgwanri : World → Entity → Prop
opaque Hyueopdeung3 : World → Entity → Entity → Entity → Prop

opaque QButeoQKkaji : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QWibanjoe : Quantity.Value → World → Entity → Entity → Prop
opaque QEunggeupcheochijegonguimuja : Quantity.Value → World → Entity → Prop
opaque QIsong : Quantity.Value → World → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QCheryu : Quantity.Value → World → Entity → Prop
opaque QChulipja : Quantity.Value → World → Entity → Prop
opaque SingojugiQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunbateunnalbuteoQ : Quantity.Value → World → Entity → Prop
opaque ChongtonsuQSeonbak : Quantity.Value → World → Entity → Prop

opaque Hyeongbeopje10jojeokyong : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Eunggeupuiryosuhye : World → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Daeeungbangbeop : World → Entity → Prop

opaque Eunggeupdaeeunggyoyukhongbo : World → Entity → Entity → Prop

opaque Eunggeupsichaekalgwonri : World → Entity → Prop

opaque Eunggeupsichaek : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Eunggeupcheochijegonguimuja : World → Entity → Prop

opaque Eopmusuhaengjung : World → Entity → Prop

opaque Myeonheojagyeokbeomwi : World → Entity → Entity → Prop

opaque Saengmyeongwigeup : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Prop

opaque Sasang : World → Entity → Prop

opaque Gouittoneunjunggwasileopeum : World → Entity → Entity → Prop

opaque Minsachaekim : World → Entity → Prop

opaque Hyeongsachaekim : World → Entity → Prop

opaque Gujo : World → Entity → Prop

opaque Eunggeuphwanjaanim : World → Entity → Prop

opaque Eunggeupsil : World → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Jinryouiroe : World → Entity → Entity → Prop

opaque Hwanjaisong : World → Entity → Entity → Prop

opaque Jinryouiroegijunjeolcha : World → Entity → Prop
def Jinryouiroegijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진료의뢰ㆍ환자이송의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Useoneunggeup : World → Entity → Entity → Entity → Prop

opaque Jinryojochi : World → Entity → Entity → Prop

opaque Eunggeuphwanjadulisang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Isongcheochi : World → Entity → Prop

opaque Anjeonisongjiwon : World → Entity → Prop

opaque Uimugirok : World → Entity → Prop

opaque Isongbatneungigwan : World → Entity → Entity → Prop

opaque Isongbiyong : World → Entity → Prop

opaque Isongjeolchadeung : World → Entity → Prop
def Isongjeolchadeung.delegated : Delegated Unit :=
  { src := "L000218.A11.P4", instrument := "보건복지부령", what := "응급환자의 이송절차, 의무기록의 이송 및 비용의 청구 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Eunggeupuiryobanghae : World → Entity → Entity → Prop

opaque Siseolgimulsonsang : World → Entity → Entity → Prop

opaque Jeomgeo : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwanjang : World → Entity → Prop

opaque Wibaninji : World → Entity → Entity → Prop

opaque Susagigwansingo : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Beopryuljeokjiwon : World → Entity → Entity → Prop

opaque Chiryobibojo : World → Entity → Entity → Prop

opaque Simrisangdamjiwon : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeopsahang : World → Entity → Prop
def Jiwonnaeyongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L000218.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Eunggeupuiryojegongmokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Eunggeupuiryogibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Jungangeunggeupuiryowiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Bogeonuiryosichaekpilyo : World → Entity → Prop

opaque Gonggongbogeonuiryogibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekttareum : World → Entity → Entity → Prop

opaque Gibongyehoeksihaengjiyeok : World → Entity → Entity → Prop

opaque Sidosanghwangmatchum : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jiyeokeunggeupuiryohyeonhwang : World → Entity → Prop

opaque Jiyeokisongchegyemaryeon : World → Entity → Entity → Prop

opaque Saeopchujingyehoekgwanri : World → Entity → Entity → Prop

opaque Yeokryanghyeopryeokneteuwokeuguchuk : World → Entity → Entity → Prop

opaque Gibanhyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Byeongyeongsijeongyogu : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwatodae : World → Entity → Entity → Prop

opaque Sihaengpyeonggasebusahang : World → Entity → Prop
def Sihaengpyeonggasebusahang.delegated : Delegated Unit :=
  { src := "L000218.A13_3.P5", instrument := "대통령령", what := "지역응급의료시행계획의 수립ㆍ시행 및 평가에 관한 사항" }

opaque Daetongryeongryeongpyeonggabangbeop : World → Entity → Prop
def Daetongryeongryeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L000218.A13_3.P3", instrument := "대통령령", what := "지역응급의료시행계획 및 시행결과의 평가 방법" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwandanche : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L000218.A13_4.P3", instrument := "대통령령", what := "요청할 수 있는 자료의 범위와 그 관리 및 활용 등" }

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungangwiwonhoeunyeong : World → Entity → Prop
def Jungangwiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "L000218.A13_5.P8", instrument := "대통령령", what := "중앙위원회의 회의 및 운영에 관한 사항" }

opaque Jungangeunggeupuiryosenteojang : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Sidoeunggeupuiryojiwondan : World → Entity → Prop

opaque Eunggeupuiryosahang : World → Entity → Prop

opaque Jiyeokeunggeupuiryosihaenggyehoek : World → Entity → Prop

opaque Jiyeokeunggeupuiryojawonjosa : World → Entity → Prop

opaque Jiyeokisongchegyegaeseon : World → Entity → Prop

opaque Eunggeupuiryojibangjaejeong : World → Entity → Prop

opaque Eunggeupuiryosichaeksaeop : World → Entity → Prop

opaque Jiyeokjinryoeopmu : World → Entity → Prop

opaque Jijeongjeokjeongseong : World → Entity → Prop

opaque Dangjikchegyejojeong : World → Entity → Prop

opaque Pyeonggagyeolgwahwalyong : World → Entity → Prop

opaque Pumjilgwanrisiltae : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Jeongchaekgaebalsilmujiwon : World → Entity → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A13_6.P5", instrument := "대통령령", what := "시ㆍ도위원회 및 시ㆍ도 응급의료지원단의 구성ㆍ기능 및 운영 등 기준" }

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosasihaeng : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jeongchaeksuripgichojaryo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyegigwanbeopindanche : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbojeoe : World → Entity → Entity → Prop

opaque Gamyeongcheori : World → Entity → Entity → Prop

opaque Siltaejosanaeyong : World → Entity → Entity → Prop

opaque Eunggeupuiryojinryogwon : World → Entity → Prop

opaque Suyogonggeupsahang : World → Entity → Prop

opaque Isongchegyesahang : World → Entity → Prop

opaque Gugeuphwaldongnaeyong : World → Entity → Prop

opaque Jinryochegyeiyongsiltaesahang : World → Entity → Prop

opaque Gitajeongchaekpilyosahang : World → Entity → Prop

opaque Sihaenggyuchikwiimsahang : World → Entity → Prop
def Sihaenggyuchikwiimsahang.delegated : Delegated Unit :=
  { src := "L000218.A13_7.P4", instrument := "보건복지부령", what := "실태조사의 방법 및 공표 등에 필요한 사항" }

opaque Sobangcheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Eunggeupuiryojosatonggyesaeop : World → Entity → Prop

opaque Eunggeupuiryojaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Haeoejaenan : World → Entity → Prop

opaque Saengmyeongboho : World → Entity → Entity → Prop

opaque Bisangdaeeungmaenyueol : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Biyongjiwonsahang : World → Entity → Prop
def Biyongjiwonsahang.delegated : Delegated Unit :=
  { src := "L000218.A15_3.P2", instrument := "대통령령", what := "비상대응매뉴얼 내용, 교육 대상·방법, 교육 참가자 비용지원 등 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Eunggeupjangbigubisiseol : World → Entity → Prop

opaque Jaenanbalsaengsanghwang : World → Entity → Prop

opaque Hwanjajiwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwandeunguijang : World → Entity → Prop

opaque Pyeonggadaesang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Entity → Prop

opaque Jaehaehwanjadasu : World → Entity → Prop

opaque Myeongryeongbalryeongeunggeup : World → Entity → Entity → Prop

opaque Myeongryeongbalryeongsiseol : World → Entity → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Eunggeupjongsamyeongryeongdaesang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eunggeupuiryogigeum : World → Entity → Prop

opaque Gigeumgwanrigigwan : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gigeumgwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 관리ㆍ운용 기관의 범위 및 기금 설치ㆍ관리ㆍ운용에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Yesangsuipaek : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gwataeryojeongbujaewon : World → Entity → Prop

opaque Beomchikgeumjaewon : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Yoyanggigwaneopmujeongjigwajinggeum : World → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Jinryobidaejigeup : World → Entity → Prop

opaque Yungjajiwon : World → Entity → Prop

opaque Ingeonbijiwon : World → Entity → Prop

opaque Bojosaeop : World → Entity → Prop

opaque Jaehaeuiryojiwon : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Eunggeupjangbigubi : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gyehoeksihaengjiwon : World → Entity → Prop

opaque Jongsajayangseongjiwon : World → Entity → Prop

opaque Jaehaedeung : World → Entity → Prop
def Jaehaedeung.delegated : Delegated Unit :=
  { src := "L000218.A21.I4", instrument := "대통령령", what := "기금에서 의료 지원을 할 재해 등의 범위" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Daejigeup : World → Entity → Entity → Prop

opaque Misugeum : World → Entity → Prop

opaque Eunggeupuiryojegong : World → Entity → Entity → Prop

opaque Biyongmisu : World → Entity → Entity → Prop

opaque Misugeumcheonggu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A22.P2", instrument := "보건복지부령", what := "미수금 대지급 심사 기준" }

opaque Simsa : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Prop

opaque Gusangdaesangja : World → Entity → Prop

opaque Sanghwancheonggu : World → Entity → Entity → Prop

opaque Sanghwangigangyeonggwa : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Dokchokbulihaeng : World → Entity → Prop

opaque Bogeonbokjibujanggwanseungin : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Sanghwanbulganeung : World → Entity → Prop

opaque Gyeolsoncheori : World → Entity → Entity → Prop

opaque Gigeumgwanrigigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000218.A22.P8", instrument := "대통령령", what := "미수금 대지급의 대상·범위·절차·방법, 구상 절차, 상환불능 대지급금 범위 및 결손처분 절차" }

opaque Toji : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Misugeumsimsadeungmokjeok : World → Entity → Entity → Prop

opaque Sayueopeum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Daejigeupgeum : World → Entity → Prop

opaque Daejigeupgeumcheongguganeung : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Samnyeongyeonggwa : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Eunggeupuiryosugajigeupgijun : World → Entity → Prop

opaque Jigeupgijunjeongham : World → Entity → Entity → Prop

opaque Chadeungbuyeo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Yoyanggeupyeobiyongjeongham : World → Entity → Entity → Prop

opaque Seonggwabosang : World → Entity → Entity → Prop

opaque Isongcheochiryo : World → Entity → Prop
def Isongcheochiryo.delegated : Delegated Unit :=
  { src := "L000218.A24.P1", instrument := "보건복지부령", what := "응급환자 이송 시 받을 수 있는 이송처치료" }

opaque Isongcheochiryosuryeong : World → Entity → Entity → Entity → Prop

opaque Byeoldobiyongsuryeong : World → Entity → Entity → Entity → Prop

opaque Gugeupchadeungiyongja : World → Entity → Entity → Prop

opaque Senteoseolchi : World → Entity → Prop

opaque Senteoeopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakunyeongsahang : World → Entity → Prop
def Witakunyeongsahang.delegated : Delegated Unit :=
  { src := "L000218.A25.P2", instrument := "대통령령", what := "센터 운영 업무의 위탁 방법 등" }

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L000218.A25.P3", instrument := "보건복지부령", what := "중앙응급의료센터의 설치·운영 및 위탁 등 필요 사항" }

opaque Jungangeunggeupuiryosanghwangsil : World → Entity → Prop

opaque Jungangeunggeupuiryosanghwangsiljijeong : World → Entity → Entity → Prop

opaque Eunggeuphwanjaisongjiwon : World → Entity → Entity → Prop

opaque Isonguiryogigwanseonjeongeopmu : World → Entity → Entity → Prop

opaque Dareunuiryogigwanisongeopmu : World → Entity → Entity → Prop

opaque Janggwanjeonghaneuneopmu : World → Entity → Entity → Prop

opaque Gwangyeokeunggeupuiryosanghwangsilseolchi : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateumihaeng : World → Entity → Entity → Prop

opaque Imjikwonpagyeongeunmu : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Eunggeupuiryosenteo : World → Entity → Prop

opaque Gwangyeokeunggeupuiryosanghwangsiljang : World → Entity → Prop

opaque Jungangeunggeupuiryosanghwangsiljangdeung : World → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eunggeupuiryo : World → Entity → Prop

opaque Jungjeungeunggeupuiryosenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sanggeupjonghapbyeongwon : World → Entity → Prop

opaque T300byeongsangchogwajonghapbyeongwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jungjeungeunggeuphwanja : World → Entity → Prop

opaque Jungjeungeunggeuphwanjagijun : World → Entity → Prop
def Jungjeungeunggeuphwanjagijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "중증응급환자의 기준" }

opaque Senteojijeonggijun : World → Entity → Prop
def Senteojijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "중증응급의료센터의 지정 기준·방법·절차 및 업무" }

opaque Geojeomeopmu : World → Entity → Prop
def Geojeomeopmu.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "재난 대비 및 대응 등을 위한 거점병원으로서의 업무" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eunggeupuiryojiwonsenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jiyeok : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwanbeopindanche : World → Entity → Prop

opaque Witakgeungeodaetongryeongryeong : World → Entity → Prop
def Witakgeungeodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000218.A27.P3", instrument := "대통령령", what := "위탁의 방법·절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeongbiyong : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Witakhangyeongu : World → Entity → Entity → Prop

opaque Eunggeupuiryojeongbogwanrichegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Eunggeupuiryosenteojang : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Prop

opaque Gakjongjeongbojegong : World → Entity → Prop

opaque Chuldongjochiyocheong : World → Entity → Prop

opaque Jeongbojegongdeungsahang : World → Entity → Prop
def Jeongbojegongdeungsahang.delegated : Delegated Unit :=
  { src := "L000218.A28.P4", instrument := "대통령령", what := "응급의료지원센터에 대한 정보제공 등에 필요한 사항" }

opaque Jeongbojegongyocheongbateum : World → Entity → Prop

opaque Jeonmuneunggeupuiryosenteo : World → Entity → Prop

opaque Jiyeokeunggeupuiryosenteo : World → Entity → Prop

opaque Bunya : World → Entity → Entity → Prop

opaque Jeonmuneunggeupuiryosenteojijeonggijun : World → Entity → Prop
def Jeonmuneunggeupuiryosenteojijeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A29.P2", instrument := "보건복지부령", what := "전문응급의료센터 지정의 기준·방법 및 절차 등에 관한 필요한 사항" }

opaque Jungdeungjeungeunggeupuiryo : World → Entity → Prop

opaque Jiyeokeunggeupuiryosenteojijeonggijun : World → Entity → Prop
def Jiyeokeunggeupuiryosenteojijeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A30.P2", instrument := "보건복지부령", what := "지역응급의료센터의 지정 기준·방법·절차와 업무 등에 필요한 사항" }

opaque Oesanghwanjajinryo : World → Entity → Prop

opaque Oesanguiryoyeongupyojun : World → Entity → Prop

opaque Oesanguiryogyoyukhunryeon : World → Entity → Prop

opaque Jaehaeeunggeupjiwon : World → Entity → Prop

opaque Oesanguiryogwanryeoneopmu : World → Entity → Prop

opaque Oesangyogeon : World → Entity → Prop

opaque Bogeonbokjiburyeonggucheyogeon : World → Entity → Prop
def Bogeonbokjiburyeonggucheyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역외상센터 요건의 구체적 내용" }

opaque Bogeonbokjiburyeongjijeonggijun : World → Entity → Prop
def Bogeonbokjiburyeongjijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역외상센터 지정의 기준·방법 및 절차 등" }

opaque Gwanhaljiyeokjumin : World → Entity → Entity → Prop

opaque Oesanguiryojegong : World → Entity → Entity → Prop

opaque Jiyeokoesangsenteo : World → Entity → Prop

opaque Jiyeokoesangsenteojijeonggijun : World → Entity → Prop
def Jiyeokoesangsenteojijeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A30_3.P2", instrument := "보건복지부령", what := "지역외상센터 지정의 기준·방법 및 절차 등에 관한 구체적인 사항" }

opaque Samang : World → Entity → Prop

opaque Jungjeungoesang : World → Entity → Prop

opaque Samangryul : World → Entity → Nat

opaque Gwonyeokoesangsenteo : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sangdamgujoisongeunggeupcheochi : World → Entity → Entity → Prop

opaque Jeongsinjilhwanjaeunggeupuiryosenteo : World → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop

opaque Jiyeokeunggeupuiryogigwanjijeong : World → Entity → Prop

opaque Jungjeungdogyeongjeung : World → Entity → Prop

opaque Sinsokisong : World → Entity → Entity → Prop

opaque Jeokjeoleunggeupuiryobulgapandan : World → Entity → Entity → Prop

opaque Jijeonggijunwiim : World → Entity → Prop
def Jijeonggijunwiim.delegated : Delegated Unit :=
  { src := "L000218.A31.P2", instrument := "보건복지부령", what := "지역응급의료기관의 지정 기준·방법·절차와 업무 등에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Siseolinryeokjangbi : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Boaninryeokjangbi : World → Entity → Entity → Prop

opaque Unyeongsanghwang : World → Entity → Entity → Prop

opaque Jungangeunggeupuiryosenteo : World → Entity → Prop

opaque Eunggeupuiryojeongbotongsinmang : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Yeoeinjeong : World → Entity → Entity → Prop

opaque Jaenansanghwang : World → Entity → Prop

opaque Tongbosayuwiban : World → Entity → Entity → Prop

opaque Boaninryeokjangbisebu : World → Entity → Prop
def Boaninryeokjangbisebu.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보안인력 및 보안장비에 관한 세부 사항" }

opaque Unyeongsanghwangtongbobangbeop : World → Entity → Prop
def Unyeongsanghwangtongbobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "운영 상황의 통보 방법" }

opaque Tongbobulihaeng : World → Entity → Entity → Prop

opaque Tongbogeojit : World → Entity → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Sigan24 : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjunsu : World → Entity → Prop

opaque Jaejijeongjeolcha : World → Entity → Prop
def Jaejijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000218.A31_3.P2", instrument := "보건복지부령", what := "응급의료기관의 재지정 절차 및 방법 등" }

opaque Jungjeungdobunryu : World → Entity → Entity → Prop

opaque Seonbyeol : World → Entity → Entity → Prop

opaque Gamyeombyeonguisimhwanja : World → Entity → Prop

opaque Eunggeuphwanjadeung : World → Entity → Prop

opaque Gyeokrijinryo : World → Entity → Entity → Prop

opaque Gyeokrisiseolhwakbo : World → Entity → Entity → Prop

opaque Jiyeokisongchegye : World → Entity → Prop

opaque Jiyeokisongchegyejunsu : World → Entity → Entity → Prop

opaque Isonguiryogigwanjeongham : World → Entity → Entity → Prop

opaque Jungjeungeunggeupsenteojang : World → Entity → Prop

opaque Gyeongjeungeunggeuphwanja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque T119gugeupsanghwangsenteo : World → Entity → Prop

opaque Jungjeungdobunryugijun : World → Prop
def Jungjeungdobunryugijun.delegated : Delegated Unit :=
  { src := "L000218.A31_4.P5", instrument := "보건복지부령", what := "중증도 분류, 진료 기능, 선별기준, 격리 시설 기준" }

opaque Jungjeungdobunryudaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Eunggeupsilchulip : World → Entity → Entity → Prop

opaque Eunggeupsilhwanja : World → Entity → Prop

opaque Eunggeupsilbohojabojoin : World → Entity → Prop

opaque Chulipjehan : World → Entity → Prop

opaque Chulipjagirok : World → Entity → Entity → Prop

opaque Chulipgijun : World → Entity → Prop
def Chulipgijun.delegated : Delegated Unit :=
  { src := "L000218.A31_5.P3", instrument := "보건복지부령", what := "응급실 출입기준 및 출입자 명단 기록·관리에 필요한 사항" }

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Chulipgwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Junbichegye : World → Entity → Prop

opaque Dangjikjeonmunuideung : World → Entity → Prop

opaque Eunggeupsiljeondam : World → Entity → Prop

opaque Jeonmunui : World → Entity → Prop

opaque Geunmumyeongryeong : World → Entity → Entity → Prop

opaque Eunggeupuiryojongsaja : World → Entity → Prop

opaque Eunggeupuiryogigwan : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Dongdeungjagyeokja : World → Entity → Prop
def Dongdeungjagyeokja.delegated : Delegated Unit :=
  { src := "L000218.A32.P6.I2", instrument := "보건복지부령", what := "당직전문의등과 동등한 자격 인정 기준" }

opaque Ingeonbiunyeongbijiwon : World → Entity → Entity → Prop

opaque Geunmugijun : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000218.A32.P9", instrument := "보건복지부령", what := "당직체계 운영 및 지원 등에 필요한 사항" }

opaque Tongji : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibyeongsang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000218.A33.P2", instrument := "보건복지부령", what := "예비병상의 확보 및 유지에 필요한 사항" }

opaque Eunggeupsilcheryu : World → Entity → Prop

opaque Ipwonjinryopilyo : World → Entity → Prop

opaque Cheryusigan : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Sinsokipwon : World → Entity → Entity → Prop

opaque Cheryubiyulgijun : World → Entity → Prop
def Cheryubiyulgijun.delegated : Delegated Unit :=
  { src := "L000218.A33_2.P2", instrument := "보건복지부령", what := "24시간 초과 응급실 체류 환자 비율의 기준" }

opaque Eunggeupuiryogigwanuijang : World → Entity → Prop

opaque Jungjeungjiyeoksenteojang : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Dangjikuiryogigwan : World → Entity → Entity → Prop

opaque Uiryogigwanjongryujinryogwamokjinryogiganbyeol : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000218.A34", instrument := "보건복지부령", what := "당직의료기관 지정의 방법과 절차" }

opaque Hwahae : World → Entity → Prop

opaque Yaganhyuilsoajinryogigwan : World → Entity → Prop

opaque Eunggeupsilgwamilhwahaeso : World → Entity → Prop

opaque Soauiryogongbaekbangji : World → Entity → Prop

opaque Soajinryogigwanjijeong : World → Entity → Entity → Prop

opaque Soajinryogigwanjiwon : World → Entity → Entity → Prop

opaque Jijeonggijunbangbeopjeolcha : World → Entity → Prop
def Jijeonggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000218.A34_2.P3", instrument := "보건복지부령", what := "야간ㆍ휴일 소아 진료기관의 지정 기준ㆍ방법ㆍ절차 및 업무 등" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwonjungdan : World → Entity → Entity → Prop

opaque Sugachagam : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwandeung : World → Entity → Prop

opaque Eunggeupuiryogigwanjijeong : World → Entity → Prop

opaque Eunggeupuiryosiseol : World → Entity → Prop

opaque Siseolinryeokgijun : World → Entity → Entity → Prop
def Siseolinryeokgijun.delegated : Delegated Unit :=
  { src := "L000218.A35_2.P1", instrument := "보건복지부령", what := "응급의료시설 설치·운영에 필요한 시설·인력 등의 기준" }

opaque Singowanryo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Eunggeupgujosa : World → Entity → Prop

opaque T1geupeunggeupgujosa : World → Entity → Prop

opaque T2geupeunggeupgujosa : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jagyeokinjeongsincheongja : World → Entity → Prop

opaque Eunggeupgujohakjeongongjoleop : World → Entity → Prop

opaque Oegukjagyeokinjeongja : World → Entity → Prop

opaque Eunggeupgujosaeopmujongsa : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Yangseonggwajeongisu : World → Entity → Prop

opaque Eunggeupgujosasiheom : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Siheomgwamokbangbeopjagyeokinjeongsahang : World → Entity → Prop
def Siheomgwamokbangbeopjagyeokinjeongsahang.delegated : Delegated Unit :=
  { src := "L000218.A36.P5", instrument := "보건복지부령", what := "응급구조사 시험과목·시험방법·자격인정에 관한 필요 사항" }

opaque Yangseonggwajeong : World → Entity → Prop
def Yangseonggwajeong.delegated : Delegated Unit :=
  { src := "L000218.A36.P3.I1", instrument := "대통령령", what := "양성기관이 운영하는 양성과정의 내용" }

opaque Siheomeopmuwitakbangbeop : World → Entity → Prop
def Siheomeopmuwitakbangbeop.delegated : Delegated Unit :=
  { src := "L000218.A36.P4", instrument := "대통령령", what := "시험 실시 업무 위탁의 방법" }

opaque Sincheong : World → Entity → Prop

opaque Jagyeokjeunggyobu : World → Entity → Entity → Prop

opaque Jaegyobusincheong : World → Entity → Entity → Prop

opaque Jagyeokjeungbunsilhweson : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungchayong : World → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Jagyeokjeunggyobubateunja : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Siltaechwieopsanghwang : World → Entity → Prop

opaque Choechojagyeok : World → Entity → Entity → Prop

opaque Singobanryeo : World → Entity → Entity → Prop

opaque Singosurieopmu : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yangseongdaehak : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Eunggeupgujohakgwagaeseol : World → Entity → Entity → Prop

opaque Yangseonggwajeonggaeseol : World → Entity → Entity → Prop

opaque Jijeongseo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Jijeonggwanryeoneopmu : World → Entity → Prop

opaque DelegatedJijeonggijun : World → Entity → Prop
def DelegatedJijeonggijun.delegated : Delegated Unit :=
  { src := "L000218.A36_4.P6", instrument := "대통령령", what := "응급구조사 양성대학등의 지정 기준, 교육인력, 과목 등" }

opaque DelegatedJijeongjeolcha : World → Entity → Prop
def DelegatedJijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000218.A36_4.P7", instrument := "보건복지부령", what := "응급구조사 양성대학등의 지정 및 지정 취소의 절차·방법 등" }

opaque Eunggeupgujosayangseongdaehakdeung : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jungdokja : World → Entity → Prop

opaque Jeonmunuijeokhapinjeong : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Myeonjedoem : World → Entity → Prop

opaque Wibandaesangbeopryul : World → Entity → Entity → Prop

opaque Eunggeupgujosagyeolgyeok : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Bujeonghaengwija : World → Entity → Prop

opaque Suheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Entity → Prop

opaque Eungsihoetsusanghan : World → Entity → Nat

opaque Daetongryeongryeongwiimeungsijehan : World → Prop
def Daetongryeongryeongwiimeungsijehan.delegated : Delegated Unit :=
  { src := "L000218.A38.P2", instrument := "대통령령", what := "응시제한의 방법·절차" }

opaque Eunggeupcheochipilyosahang : World → Entity → Prop
def Eunggeupcheochipilyosahang.delegated : Delegated Unit :=
  { src := "L000218.A39", instrument := "보건복지부령", what := "응급처치에 필요한 의료장비, 무선통신장비 및 구급의약품의 관리·운용과 응급구조사의 복장·표시 등 응급환자 이송·처치에 필요한 사항" }

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Eunggeupgujosaeopmusuhaeng : World → Entity → Entity → Prop

opaque Eunggeupcheochieopmujongsa : World → Entity → Entity → Prop

opaque Hyeonjang : World → Entity → Entity → Prop

opaque Eunggeuphwanjabalsaeng : World → Entity → Entity → Prop

opaque Mumyeonheouiryohaengwigeumji : World → Entity → Prop

opaque Bogeonbokjiburyeongbeomwi : World → Entity → Entity → Prop
def Bogeonbokjiburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L000218.A41.P1", instrument := "보건복지부령", what := "응급구조사가 응급처치를 할 수 있는 범위" }

opaque Eopmubeomwijeokjeolseongjosa : World → Entity → Entity → Prop

opaque Jungangwiwonhoesimui : World → Entity → Entity → Prop

opaque Eopmubeomwijojeongjochi : World → Entity → Entity → Prop

opaque Eopmujichim : World → Entity → Prop

opaque Eopmujichimjakseong : World → Entity → Entity → Prop

opaque Eopmujichimbogeup : World → Entity → Entity → Prop

opaque Eopmubeomwijojeong : World → Entity → Entity → Prop

opaque Eopmujichimbanyeong : World → Entity → Entity → Prop

opaque Eopmujichimhwalyong : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Prop

opaque Bosugyoyukwitak : World → Entity → Entity → Prop

opaque Pyeonggajeomgeom : World → Entity → Entity → Prop

opaque Silhyoseonghwakbo : World → Entity → Prop

opaque Bosugyoyuknaeyongdaesangpyeonggasahang : World → Entity → Prop
def Bosugyoyuknaeyongdaesangpyeonggasahang.delegated : Delegated Unit :=
  { src := "L000218.A43.P4", instrument := "보건복지부령", what := "보수교육의 내용·대상 및 평가·점검에 필요한 사항" }

opaque Eunggeupgujohakjeongonghaksaeng : World → Entity → Prop

opaque Guchejeokjisi : World → Entity → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Bogeonbokjiburyeongheoyonggyeongu : World → Entity → Entity → Prop
def Bogeonbokjiburyeongheoyonggyeongu.delegated : Delegated Unit :=
  { src := "L000218.A43_2", instrument := "보건복지부령", what := "응급구조학 전공 학생의 응급처치가 허용되는 경우" }

opaque Eunggeupcheochi : World → Entity → Entity → Prop

opaque Eunggeuphwanjaisongeopheogaja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Bogeonbokjiburyeongwiwitakgijun : World → Entity → Prop
def Bogeonbokjiburyeongwiwitakgijun.delegated : Delegated Unit :=
  { src := "L000218.A44.P3", instrument := "보건복지부령", what := "구급차등 위탁에 대한 기준 및 절차" }

opaque Witakgijunjunsu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000218.A44_2.P1", instrument := "보건복지부령", what := "통보·신고 후 변경 시 보고해야 하는 중요 사항" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Unhaengchogwa : World → Entity → Entity → Prop

opaque Malsotongbo : World → Entity → Prop

opaque Malsosingo : World → Entity → Prop

opaque Malso : World → Entity → Prop

opaque Malsobogodaesang : World → Entity → Entity → Prop

opaque Malsotongbobulihaeng : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Myeonguiiyong : World → Entity → Entity → Prop

opaque Eunggeuphwanjaisong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Prop

opaque Bogeonbokjiburyeongyongdo : World → Entity → Prop
def Bogeonbokjiburyeongyongdo.delegated : Delegated Unit :=
  { src := "L000218.A45.P1.I5", instrument := "보건복지부령", what := "제45조제1항제5호 허용 용도의 내용" }

opaque Unyongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Malsodeungrokyocheong : World → Entity → Entity → Prop

opaque Malsodeungrok : World → Entity → Entity → Prop

opaque Deungrokgigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeokgugeupchaunyong : World → Entity → Entity → Prop

opaque Sayongyeobuhwakin : World → Entity → Entity → Prop

opaque Gyotongbeopgyuwibanhwakinyocheong : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Gugeupchaseolgye : World → Entity → Prop

opaque Gugeupchajejak : World → Entity → Prop

opaque Guhoekkanmaki : World → Entity → Prop

opaque Ganichimdae : World → Entity → Prop

opaque Gongganhwakbo : World → Entity → Entity → Entity → Prop

opaque Eunggeupcheochiwonhwal : World → Entity → Prop

opaque Unhaengyeonhanchogwa : World → Entity → Prop

opaque Unhaengyeonhanyeonjang : World → Entity → Entity → Entity → Prop

opaque Unhaengyeonhanchogwaunhaengheoyong : World → Entity → Entity → Entity → Prop

opaque Gongdongburyeong : World → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L000218.A46_2.P1", instrument := "보건복지부와 국토교통부의 공동부령", what := "운행연한 및 운행거리, 안전성 요건" }

opaque Eunggeupuiryojeonyonghelgi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hwanjaingyejeom : World → Entity → Entity → Prop

opaque Annaepyoji : World → Entity → Prop

opaque Pyojigojisasil : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Siseolsoyujadeung : World → Entity → Entity → Prop

opaque Eunggeupjangbi : World → Entity → Prop

opaque Eunggeupjangbiseolchi : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Gugeupdae : World → Entity → Prop

opaque Gugeupcha : World → Entity → Prop

opaque Yeogaekhanggonggi : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Gaekcha : World → Entity → Prop

opaque Gyumoisanggongdongjutaek : World → Entity → Prop
def Gyumoisanggongdongjutaek.delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I6", instrument := "대통령령", what := "규모 이상의 공동주택 (건축법 제2조제2항제2호)" }

opaque Bogeongwanrijaduneunsaeopjang : World → Entity → Prop

opaque Unyeongjunggwangwangsiseol : World → Entity → Prop
def Unyeongjunggwangwangsiseol.delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I6_3", instrument := "대통령령", what := "관광지·관광단지에 소재하는 시설" }

opaque Dajungiyongsiseol : World → Entity → Prop
def Dajungiyongsiseol.delegated : Delegated Unit :=
  { src := "L000218.A47_2.P1.I7", instrument := "대통령령", what := "다중이용시설" }

opaque Jeomgeom : World → Entity → Entity → Entity → Prop

opaque Annaepyojipanbuchak : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siseoldeunggwanjang : World → Entity → Entity → Prop

opaque Eunggeupcheochiuiyakpum : World → Entity → Prop

opaque Gubigijun : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Unyongja : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Ganhosa : World → Entity → Prop

opaque Eunggeupuiryojeonyonghoeseon : World → Entity → Prop

opaque Gaeseolunyeong : World → Entity → Entity → Prop

opaque Damdangbuseojijeong : World → Entity → Entity → Prop

opaque Damdanginryeokbaechi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggigwan : World → Entity → Prop

opaque Hoeseonbyeongyeongsingo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeonyonghoeseonsahang : World → Entity → Prop
def Jeonyonghoeseonsahang.delegated : Delegated Unit :=
  { src := "L000218.A48_3.P5", instrument := "보건복지부령", what := "응급의료 전용회선의 개설ㆍ운영, 담당부서 지정 또는 담당인력 배치, 개설 또는 변경 신고 등에 관한 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Chuldong : World → Entity → Prop

opaque Chuldonggirok : World → Entity → Prop

opaque Jinryouisa : World → Entity → Prop

opaque Tapseunguisa : World → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Unhaenggirokdaejang : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gwanhaleunggeupuiryojiwonsenteo : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Chuldonggirokbojongigan : World → Entity → Prop
def Chuldonggirokbojongigan.delegated : Delegated Unit :=
  { src := "L000218.A49.P4", instrument := "보건복지부령", what := "기록 보존 기간" }

opaque Girokhyeongsikbangbeop : World → Entity → Prop
def Girokhyeongsikbangbeop.delegated : Delegated Unit :=
  { src := "L000218.A49.P5", instrument := "보건복지부령", what := "출동 및 처치 기록의 내용 및 방법" }

opaque Unyongsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Gwanhalguyeokunyong : World → Entity → Entity → Prop

opaque Sijeongjeongjijochi : World → Entity → Entity → Prop

opaque Eunggeupjangbigubigwanrijeomgeom : World → Entity → Entity → Prop

opaque Gwanhalsiseoldeung : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Siseoldeunggatchum : World → Entity → Entity → Prop

opaque Gongdongburyeongsiseolgijun : World → Entity → Prop
def Gongdongburyeongsiseolgijun.delegated : Delegated Unit :=
  { src := "L000218.A51.P1", instrument := "공동부령", what := "이송업 허가에 필요한 시설 등의 기준" }

opaque Yeongeopjiyeokjehan : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogatongji : World → Entity → Entity → Prop

opaque Gitabyeongyeongsahang : World → Entity → Prop
def Gitabyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000218.A51.P6", instrument := "대통령령", what := "제3항 외에 신고해야 하는 변경 사항" }

opaque Siseolgijunjunsu : World → Entity → Entity → Prop

opaque Gugeupchadeungunyongja : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Gugeupchasayong : World → Entity → Entity → Prop

opaque Jidouisa : World → Entity → Prop

opaque Jidouisawichok : World → Entity → Entity → Entity → Prop

opaque Eunggeupuiryogigwanuisa : World → Entity → Prop

opaque Uiryogigwanjeoe : World → Entity → Prop

opaque Jidoeopmu : World → Entity → Entity → Prop

opaque Jidouisasueopmuseonim : World → Entity → Prop
def Jidouisasueopmuseonim.delegated : Delegated Unit :=
  { src := "L000218.A52.P2", instrument := "보건복지부령", what := "지도의사의 수, 업무 및 선임 등 필요한 사항" }

opaque Hyueopdeung : World → Entity → Entity → Prop

opaque Isongeopyeongyeok : World → Entity → Prop

opaque Bogeonbokjiburyeongettareunbangsik : World → Entity → Prop
def Bogeonbokjiburyeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L000218.A53", instrument := "보건복지부령", what := "신고의 방식과 절차" }

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Samanghanisongeopja : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Yeongeopsiseoljeonbuinsu : World → Entity → Entity → Prop

opaque Gangjegyeongmae : World → Entity → Prop

opaque Hwanga : World → Entity → Prop

opaque Apryujaesanmaegak : World → Entity → Prop

opaque Junhaneunjeolcha : World → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Prop

opaque Gugeupchaunyongja : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Teukjeonguiryogigwan : World → Entity → Prop

opaque Yuinhaengwi : World → Entity → Prop

opaque Sogaealseon : World → Entity → Prop

opaque Daegyumohaengsa : World → Entity → Prop

opaque Daegyumohaengsagaechoe : World → Entity → Prop

opaque Eunggeupuiryoinryeok : World → Entity → Prop

opaque Eunggeupisongsudan : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000218.A54_3", instrument := "보건복지부령", what := "확보 방법" }

opaque Sangin : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeonheottoneunjagyeok : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Isongcheochiryogwadajingsu : World → Entity → Prop

opaque Isongcheochiryooebiyongjingsu : World → Entity → Prop

opaque Jungdaehanbuliik : World → Entity → Prop

opaque Myeonguidaeyeoeopmusuhaeng : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Mujisieunggeupcheochi : World → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Yeongeopheogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Yeongeopjabeopwiban : World → Entity → Prop

opaque Jaegaeseolgeumji : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000218", instrument := "보건복지부령", what := "제1항과 제3항에 따른 행정처분의 세부 사항" }

opaque Cheobunsebusahang : World → Entity → Prop
def Cheobunsebusahang.delegated : Delegated Unit :=
  { src := "L000218", instrument := "보건복지부령", what := "행정처분의 세부 사항" }

opaque Sijeongjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Myeonheojagyeokchwiso : World → Entity → Prop

opaque Heogachwisopyeswae : World → Entity → Prop

opaque Cheobungwonja : World → Entity → Prop

opaque Eunggeupgujosamyeongching : World → Entity → Prop

opaque Gugeupchamyeongching : World → Entity → Prop

opaque Eunggeupuiryosenteomyeongching : World → Entity → Prop

opaque Beopjeongmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Eunggeuphwanjajinryopyohyeon : World → Entity → Prop

opaque Singouiryogigwan : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Chingojoe : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Eunggeupsilpokhaeng : World → Entity → Entity → Prop

opaque Pokhaengsanghae : World → Entity → Entity → Prop

opaque Pokhaengjungsanghae : World → Entity → Entity → Prop

opaque Pokhaengsamang : World → Entity → Entity → Prop

opaque Eunggeupuiryobanghaewiban : World → Entity → Entity → Prop

opaque Eunggeupgujosasaching : World → Entity → Entity → Prop

opaque Isongeopmumuheoga : World → Entity → Entity → Prop

opaque Eunggeupgeobugipi : World → Entity → Entity → Prop

opaque Myeonguieopmusuhaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeochayong : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gugeupchamyeongryeongwiban : World → Entity → Entity → Prop

opaque Gugeupchaunyongwiban : World → Entity → Entity → Prop

opaque Myeonguiiyongunyong : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Gosoiteum : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongdaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Eunggeupuiryohaengwi : World → Entity → Prop

opaque Eunggeupcheochihaengwi : World → Entity → Prop

opaque Eunggeuphwanjasasang : World → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Jungjeungeunggeuphwanjasuyong : World → Entity → Entity → Prop

opaque Eumjusimsinjangae : World → Entity → Prop

def Eunggeupuiryosiltaejosa : World → Entity → Prop :=
  fun w x => (Siltaejosa w x)

def Gugeupchadeungunyongganeung : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gukga w y) ∧ Sym.Actor w x y) ∨ (∃ y : Entity, (((Jibangjachidanche w y) ∧ Sym.Actor w x y) ∨ (∃ y : Entity, (((Uiryogigwan w y) ∧ Sym.Actor w x y) ∨ (∃ y : Entity, (((Eunggeuphwanjaisongeopheogaja w y) ∧ Sym.Actor w x y) ∨ (∃ y : Entity, ((Biyeongribeopin w y) ∧ Sym.Actor w x y))))))))))

def Gugeupchadeung : World → Entity → Prop :=
  fun w x => ((Jadongcha w x) ∨ (Seonbak w x) ∨ (Hanggonggi w x))

def Jangbiuiyakpumingyejeomgwanrisahang : World → Entity → Prop :=
  fun w s => ((Jangbi w s) ∨ (Uiyakpum w s) ∨ (Hwanjaingyejeomgwanri w s))

def Gugeupchadeungtapseunguisaganhosa : World → Entity → Entity → Prop :=
  fun w y i => ((Uisa w y) ∨ (Ganhosa w y))

def Isongeopja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Isongeop w i) ∧ (Unyeong w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L000218.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000218.A3"
    kind := .right
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Eunggeupuiryosuhye w x) ∧ ¬ (Chabyeolbatda w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000218.A3"
    kind := .declaration
    subject := fun w x => (Oegukin w x)
    cond := fun w x => (Cheryu w x)
    act := fun w x => ((Eunggeupuiryosuhye w x) ∧ ¬ (Chabyeolbatda w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000218.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Algwonri w x) ∧ (Daeeungbangbeop w c) ∧ (∀ c : Entity, ((Daeeungbangbeop w c) → (Algwonridaesang w x c))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eunggeupdaeeunggyoyukhongbo w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 조치" "L000218.A4" w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A4.P2"
    kind := .right
    subject := fun w (x, s) => (Gukmin w x)
    cond := fun w (x, s) => ((Eunggeupsichaek w s) ∧ (Gukganajibangjachidanchesichaek w s))
    act := fun w (x, s) => ((Eunggeupsichaekalgwonri w x) ∧ (∀ s : Entity, ((Eunggeupsichaek w s) → (Algwonridaesang w x s)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => True
    cond := fun w (x, i, a, e) => ((Eunggeuphwanja w i) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eunggeupuiryogigwandeung w y) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000218.A12.P2" w a e)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ c y : Entity, ((Eunggeupuiryojongsaja w y) ∧ (Hyeopjoyocheong w e y) ∧ (Eunggeupuiryo w c) ∧ Sym.Content w e c))
    act := fun w (x, e) => (Hyeopjo1 w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A5_2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Sym.Actor w e x ∧ (Eunggeupcheochittoneuneunggeupuiryo w e y) ∧ (Saengmyeongwigeup w y))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Eunggeuphwanja w y) ∧ (Saengmyeongwigeup w y) ∧ (Jegong w e y) ∧ ((Jaesansangsonhae w z) ∨ (Sasang w z)) ∧ (Gouittoneunjunggwasileopeum w e z)))
    act := fun w (x, e, y) => (¬ (Minsachaekim w x) ∧ ¬ (Hyeongsachaekim w x))
    exempt := fun w (x, e, y) => (((Eunggeupcheochijegongja w x) ∧ ¬ (Eunggeupuiryojongsaja w x) ∧ ¬ (Eunggeupcheochijegonguimuja w x)) ∨ ((Eunggeupuiryojongsaja w x) ∧ ¬ (Eopmusuhaengjung w x) ∧ (Myeonheojagyeokbeomwi w e x)) ∨ ((Eunggeupcheochijegonguimuja w x) ∧ ¬ (Eopmusuhaengjung w x) ∧ (Eunggeupcheochi w e y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Uiryoin w x)
    cond := fun w (x, y, e) => ((Eunggeuphwanjaanim w y) ∧ (Saram w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jinryouiroe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Uiryosiseol w z) ∧ ¬ (Eunggeupsil w z))))
    alt := fun w (x, y, e) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Eunggeupuiryojongsaja w x)
    cond := fun w (x, y, e) => (Eunggeuphwanja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (((Useoneunggeup w x y e) ∧ (Eunggeupcheochi w e y)) ∧ (∃ f : Entity, ((Jinryojochi w f y) ∧ (OT.evaluative "필요한 최선의" "L000218.A8.P1" w f))))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A8.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Eunggeupuiryojongsaja w x)
    cond := fun w (x, y, z, e) => ((Eunggeuphwanjadulisang w z) ∧ (Eunggeuphwanja w y) ∧ (Eunggeuphwanja w z) ∧ (Sym.evaluative2 "더 위급한" "L000218.A8.P2" w y z) ∧ (OT.evaluative "의학적 판단에 따라" "L000218.A8.P2" w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Eunggeupcheochi w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Uiryoin w x)
    cond := fun w (x, i, k, a, e) => ((Eunggeuphwanja w i) ∧ (Pandan w a) ∧ Sym.Actor w a x ∧ (Sym.evaluative2 "해당 의료기관의 능력으로는 응급환자에 대하여 적절한 응급의료를 할 수 없다고 판단한 경우" "L000218.A11.P1" w a i))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Isongcheochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Uiryogigwanuijang w x)
    cond := fun w (x, i, e) => ((Eunggeuphwanja w i) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QIsong (.ref "L000218.A11.P1") w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Anjeonisongjiwon w c) ∧ (Jegong w c x))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Uiryogigwanuijang w x)
    cond := fun w (x, i, e, y) => ((Eunggeuphwanja w i) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QIsong (.ref "L000218.A11.P1") w e) ∧ (Isongbatneungigwan w y e))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Uimugirok w c) ∧ (Jegong w c y) ∧ Sym.Object w e c)) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A11.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Uiryogigwanuijang w x)
    cond := fun w (x, i, e, c) => ((Eunggeuphwanja w i) ∧ (Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Isongbiyong w c) ∧ Sym.Content w e c)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c2 ∧ (Isongbiyong w c2))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Nugudeunji w x)
    cond := fun w (x, y, k) => ((Eunggeupuiryojongsaja w y) ∨ (Gugeupchadeung w y) ∨ (Eunggeuphwanja w y))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Eunggeupuiryobanghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "위계, 위력, 그 밖의 방법" "L000218.A12.P1" w e))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Eunggeupuiryogigwanjang w x)
    cond := fun w (x, i, k, a, e) => ((Wibaninji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Susagigwansingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L000218.A12.P2" w a e))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000218.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Eunggeupuiryogigwanjang w x)
    cond := fun w (x, i, k, a, e) => ((Wibaninji w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Eunggeupuiryogigwanjang w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Pihae w y k) ∧ (Eunggeupuiryojongsaja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjiburyeong w e))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A12.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ k : Entity, ((Pihae w y k) ∧ (Eunggeupuiryojongsaja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Beopryuljeokjiwon1 w e) ∨ (Chiryobibojo1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A12_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Eunggeupuiryojongsaja w y)
    act := fun w (x, y) => (Simrisangdamjiwon w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Eunggeupuiryojegongmokjeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Eunggeupuiryogibongyehoek w d) ∧ (Jungangeunggeupuiryowiwonhoesimui w e c))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Eunggeupuiryogibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ (Eunggeupuiryosahang w c))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Eunggeupuiryogibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ (Eunggeupuiryosahang w c))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Eunggeupuiryogibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ (Eunggeupuiryosahang w c))) }

def A13_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A13_2.P3"
    kind := .obligation
    subject := fun w (x, y, d, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, d, a) => ((Eunggeupuiryogibongyehoek w d) ∧ (Hwakjeong w d) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_2.P4"
    kind := .permission
    subject := fun w (x, d, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d, c) => ((Bogeonuiryosichaekpilyo w c) ∧ (Eunggeupuiryogibongyehoek w d) ∧ (Jungangeunggeupuiryowiwonhoesimui w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_2.P5"
    kind := .obligation
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => (Eunggeupuiryogibongyehoek w d)
    act := fun w (x, d) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeonchabyeolsihaenggyehoek w p) ∧ (Daetongryeongryeongwiim w e))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Gibongyehoeksihaengjiyeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gibongyehoekttareum w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Pohamsahang w e c) ∧ (Jiyeokeunggeupuiryohyeonhwang w c) ∧ Sym.Actor w e x)) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gibongyehoekttareum w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Jiyeokisongchegyemaryeon w e c) ∧ Sym.Actor w e x)) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gibongyehoekttareum w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Saeopchujingyehoekgwanri w e c) ∧ Sym.Actor w e x)) }

def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I3_2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gibongyehoekttareum w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Yeokryanghyeopryeokneteuwokeuguchuk w e c) ∧ Sym.Actor w e x)) }

def A13_3.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gibongyehoekttareum w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Gibanhyeopryeokchegyeguchuk w e c) ∧ Sym.Actor w e x)) }

def A13_3.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gibongyehoekttareum w e x) ∧ (Pilyoinjeongsahang w e x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Pohamsahang w e c) ∧ Sym.Actor w e x)) }

def A13_3.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A13_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Jiyeokeunggeupuiryosihaenggyehoek w c) ∧ (Sihaengpyeonggasebusahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A13_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_3.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Pyeonggagyeolgwatodae w c x) ∧ (Sidojisa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeongyeongsijeongyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w k)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjoyocheong w c k))) }

def A13_4.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Eunggeupuiryogigwandanche w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopjoyocheong w r e) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Eungdap w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13_5.N1 : NormB (Entity) :=
  { src := "L000218.A13_5.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jungangwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A13_5.N2 : NormB (Entity) :=
  { src := "L000218.A13_5.P2"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → (Wiwonsusanghan w c))) }

def A13_5.N3 : NormB (Entity) :=
  { src := "L000218.A13_5.P3"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Wiwonjang w p c) ∧ (Bogeonbokjibujanggwan w p) ∧ (∃ q : Entity, ((Buwiwonjang w q c) ∧ (Wiwon w q c))))) }

def A13_5.N4 : NormB (Entity) :=
  { src := "L000218.A13_5.P4"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Wiwon w y c) → ((Dangyeonjikwiwon w y c) ∨ (Wichokwiwon w y c)))) }

def A13_5.N5 : NormB (Entity) :=
  { src := "L000218.A13_5.P5"
    kind := .declaration
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Dangyeonjikwiwon w y c) → (Dangyeonjikjagyeok w y))) }

def A13_5.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_5.P6.I1"
    kind := .power
    subject := fun w (p, c) => (Wiwonjang w p c)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (∀ y : Entity, ((Wichokwiwon w y c) → (Wichok w p y))) }

def A13_5.N7 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I2"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N8 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N9 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_2"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N10 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_3"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N11 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_4"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N12 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I3_5"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N13 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I4"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N14 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I5"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N15 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I6"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N16 : NormB (Entity) :=
  { src := "L000218.A13_5.P6.I7"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N17 : NormB (Entity) :=
  { src := "L000218.A13_5.P7"
    kind := .power
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => (∃ i : Entity, (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ (Buui w m i))))
    act := fun w c => (∃ i : Entity, (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e c ∧ Sym.Object w e i ∧ (Simuisahang w i c)))) }

def A13_5.N18 : NormB (Entity) :=
  { src := "L000218.A13_5.P8"
    kind := .obligation
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e c ∧ (OT.evaluative "매년 2회 이상" "L000218.A13_5.P7" w c))) }

def A13_6.N1 : NormB (Entity) :=
  { src := "L000218.A13_6.P1"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sidowiwonhoe w c) ∧ (Eunggeupuiryosahang w c))) }

def A13_6.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokeunggeupuiryosihaenggyehoek w e) }

def A13_6.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokeunggeupuiryojawonjosa w e) }

def A13_6.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokisongchegyegaeseon w e) }

def A13_6.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eunggeupuiryojibangjaejeong w e) }

def A13_6.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Eunggeupuiryosichaeksaeop w e) }

def A13_6.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_2"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokjinryoeopmu w e) }

def A13_6.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_3"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jijeongjeokjeongseong w e) }

def A13_6.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I5_4"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Dangjikchegyejojeong w e) }

def A13_6.N10 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pyeonggagyeolgwahwalyong w e) }

def A13_6.N11 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I7"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pumjilgwanrisiltae w e) }

def A13_6.N12 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P2.I8"
    kind := .power
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => (Buuisahang w e)
    act := fun w (x, e) => True }

def A13_6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A13_6.P3"
    kind := .power
    subject := fun w (x, e, i) => (Sidojisa w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w e)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jeongchaekgaebalsilmujiwon w c e) ∧ Sym.Actor w e x))
    alt := fun w (x, e, i) => (∃ e2 : Entity, ((Tonghapunyeong1 w e2) ∧ Sym.Actor w e2 x)) }

def A13_6.N14 : NormB (Entity × Entity) :=
  { src := "L000218.A13_6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaechoe1 w e) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

def A13_7.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P1"
    kind := .declaration
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Jeongchaeksuripgichojaryo w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Siltaejosasihaeng w e c) ∧ Sym.Actor w e x ∧ (Siltaejosa w c))) }

def A13_7.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ r : Entity, (Siltaejosagyeolgwa w r))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosagyeolgwa w c))) }

def A13_7.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Siltaejosa w c))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gwangyegigwanbeopindanche w y)))) }

def A13_7.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y) }

def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A13_7.P2"
    kind := .obligation
    subject := fun w (y, d) => (Yocheongbateunja w y d)
    cond := fun w (y, d) => ((Gaeinjeongbo w d) ∧ (Yocheongbateunja w y d))
    act := fun w (y, d) => (∃ e : Entity, ((Gaeinjeongbojeoe w e d) ∨ (∃ e2 : Entity, ((Gamyeongcheori w e2 d) ∧ Sym.Actor w e2 y)))) }

def A13_7.N6 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I1"
    kind := .obligation
    subject := fun w c => (Bogeonbokjibujanggwan w c)
    cond := fun w c => (Siltaejosa w c)
    act := fun w c => (∀ z : Entity, ((Eunggeupuiryojinryogwon w z) → ((Siltaejosanaeyong w c z) ∧ (Suyogonggeupsahang w c)))) }

def A13_7.N7 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I2"
    kind := .obligation
    subject := fun w c => (Bogeonbokjibujanggwan w c)
    cond := fun w c => (Siltaejosa w c)
    act := fun w c => (∀ z : Entity, ((Eunggeupuiryojinryogwon w z) → ((Siltaejosanaeyong w c z) ∧ (Isongchegyesahang w c))))
    alt := fun w c => (∃ e x : Entity, (∃ y : Entity, ((Sobangcheongjang w y) ∧ (Hyeopui3 w e x y)))) }

def A13_7.N8 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I3"
    kind := .obligation
    subject := fun w c => (Bogeonbokjibujanggwan w c)
    cond := fun w c => (Siltaejosa w c)
    act := fun w c => (∀ z : Entity, ((Eunggeupuiryojinryogwon w z) → ((Siltaejosanaeyong w c z) ∧ (Jinryochegyeiyongsiltaesahang w c)))) }

def A13_7.N9 : NormB (Entity) :=
  { src := "L000218.A13_7.P3.I4"
    kind := .obligation
    subject := fun w c => (Bogeonbokjibujanggwan w c)
    cond := fun w c => (Siltaejosa w c)
    act := fun w c => (∀ z : Entity, ((Eunggeupuiryojinryogwon w z) → ((Siltaejosanaeyong w c z) ∧ (Gitajeongchaekpilyosahang w c)))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryojaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Eunggeupuiryojosatonggyesaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Eunggeupuiryojosatonggyesaeop w i) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yocheongbateunja1 w x)
    cond := fun w (x, i) => ((Jaryojechulyocheong1 w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yocheongbateunja1 w x)
    cond := fun w (x, i) => (Gaeinjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (((Jeoe w e i) ∨ (Gamyeongcheori w e i)) ∧ Sym.Actor w e x)) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A15_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jaenan w y) ∨ (Haeoejaenan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bisangdaeeungmaenyueol w c) ∧ (Maryeon w e c) ∧ Sym.Actor w e x ∧ (Saengmyeongboho w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => ((Yesanbeomwi w x) ∧ ((Eunggeupuiryogigwandeung w y) ∨ (Eunggeupuiryosiseol w y)))
    act := fun w (x, y) => (Jaejeongjiwon w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y) => (Eunggeupjangbigubisiseol w y)
    act := fun w (x, y) => (Jaejeongjiwon w x y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A16.P3"
    kind := .permission
    subject := fun w (x, y, t) => (∃ b : Entity, ((Gukga w b) ∧ (Jibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y, t) => ((Jaenanbalsaengsanghwang w t) ∧ (Hwanjajiwon w y t) ∧ (Eunggeupuiryogigwandeung w y))
    act := fun w (x, y, t) => (Jaejeongjiwon w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryogigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryogigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity) :=
  { src := "L000218.A17.P1"
    kind := .obligation
    subject := fun w x => (Eunggeupuiryogigwandeunguijang w x)
    cond := fun w x => ((Pyeonggadaesang w x) ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x))
    act := fun w x => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Object w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryogigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17.N5 : NormB (Entity) :=
  { src := "L000218.A17.P2"
    kind := .obligation
    subject := fun w x => (Eunggeupuiryogigwandeung w x)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w x)
    act := fun w x => True }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A17.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeonmungauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Pyeonggabanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesangseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P5"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryogigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A17.P6"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Eunggeupuiryogigwandeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17.N10 : NormB (Entity) :=
  { src := "L000218.A17.P7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeonbokjiburyeongjeongham w x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A18.P1"
    kind := .power
    subject := fun w (x, i, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, i, e, y) => (Jaehaehwanjadasu w i)
    act := fun w (x, i, e, y) => ((Myeongryeongbalryeongeunggeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A18.P1"
    kind := .power
    subject := fun w (x, i, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisasijanggunsugucheongjang w x))
    cond := fun w (x, i, e, y) => (Jaehaehwanjadasu w i)
    act := fun w (x, i, e, y) => (((Myeongryeongbalryeongsiseol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i) ∨ ((Hyeopjoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A18.P2"
    kind := .prohibition
    subject := fun w (x, m, e) => (Eunggeupjongsamyeongryeongdaesang w x)
    cond := fun w (x, m, e) => ((Myeongryeong w m) ∧ ¬ (Jeongdanghansayueopeum w x))
    act := fun w (x, m, e) => ¬ (∃ e : Entity, ((Myeongryeonggeobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A19.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi w e i) ∧ Sym.Actor w e x ∧ (Eunggeupuiryogigeum w i))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A19.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => (Gigeumgwanrigigwan w y)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Witak3 w e x y) ∧ Sym.Object w e i ∧ (Eunggeupuiryogigeum w i)))
    exempt := fun w (x, y, i, e) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A19.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ e0 : Entity, ((Witak3 w e0 x y) ∧ (Gigeumgwanrigigwan w y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gamdok w e x) ∧ Sym.Object w e i ∧ (Eunggeupuiryogigeum w i) ∧ (∃ m : Entity, ((Myeongryeongbalryeong w m x) ∧ Sym.Object w m e)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L000218.A20.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r) → (Joseong w r x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A20.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Jeongbuchulyeongeum w c) ∧ (Yesangsuipaek w c))
    act := fun w (x, c) => (∃ e m : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sechulyesan w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Content w e m ∧ (Jageumwon w m c))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000218.A21"
    kind := .declaration
    subject := fun w i => (Gigeum w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, ((Gigeumyongdo w i c) ∧ ((Jinryobidaejigeup w c) ∨ (Yungjajiwon w c) ∨ (Ingeonbijiwon w c) ∨ (Bojosaeop w c) ∨ (Jaehaeuiryojiwon w c) ∨ (Gyoyukhongbo w c) ∨ (Eunggeupjangbigubi w c) ∨ (Josayeongu w c) ∨ (Gyehoeksihaengjiwon w c) ∨ (Jongsajayangseongjiwon w c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P1"
    kind := .permission
    subject := fun w (x, r, y) => (Uiryogigwangwagugeupchadeungeulunyonghaneunja w x)
    cond := fun w (x, r, y) => ((Eunggeupuiryojegong w r x) ∧ (Eunggeuphwanja w r) ∧ (Biyongmisu w r x) ∧ (Misugeum w r))
    act := fun w (x, r, y) => (∃ e : Entity, ((Misugeumcheonggu3 w e x y) ∧ (Gigeumgwanrigigwanjang w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P2"
    kind := .obligation
    subject := fun w (z, c, m) => (Gigeumgwanrigigwanjang w z)
    cond := fun w (z, c, m) => (∃ x : Entity, (∃ c : Entity, ((Misugeumcheonggu3 w c x z) ∧ (Bogeonbokjiburyeonggijun w m))))
    act := fun w (z, c, m) => (∃ e : Entity, ((Simsa3 w e z m) ∧ (Daejigeup3 w e z c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P3"
    kind := .permission
    subject := fun w (g, z) => (Gukgajibangjachidanche w g)
    cond := fun w (g, z) => True
    act := fun w (g, z) => (∃ e : Entity, (Bojo3 w e g z)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22.P4"
    kind := .permission
    subject := fun w (z, d, m) => (Gigeumgwanrigigwanjang w z)
    cond := fun w (z, d, m) => (∃ e : Entity, (∃ m : Entity, ((Daejigeup3 w e z m) ∧ (Gusangdaesangja w d))))
    act := fun w (z, d, m) => (∃ e : Entity, (Gusang3 w e z d)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P5"
    kind := .permission
    subject := fun w (z, d) => (Gigeumgwanrigigwanjang w z)
    cond := fun w (z, d) => (∃ e : Entity, ((Sanghwancheonggu3 w e z d) ∧ (Sanghwangigangyeonggwa w e)))
    act := fun w (z, d) => (∃ e : Entity, (Dokchok3 w e z d)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P6"
    kind := .permission
    subject := fun w (z, d) => (Gigeumgwanrigigwanjang w z)
    cond := fun w (z, d) => (∃ e : Entity, ((Dokchok3 w e z d) ∧ (Dokchokbulihaeng w e)))
    act := fun w (z, d) => (∃ e : Entity, ((Bogeonbokjibujanggwanseungin3 w e z d) ∧ (Chenapcheobunjingsu3 w e z d))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A22.P7"
    kind := .permission
    subject := fun w (z, m) => (Gigeumgwanrigigwanjang w z)
    cond := fun w (z, m) => (∃ m : Entity, ((Daejigeupgeum w m) ∧ ((Sanghwanbulganeung w m) ∨ (Somyeolsihyowanseong w m))))
    act := fun w (z, m) => (∃ e : Entity, (Gyeolsoncheori3 w e z m)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gigeumgwanrigigwanuijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwangyegigwan w y) ∧ (Jaryo w c) ∧ (Misugeumsimsadeungmokjeok w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A22_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gwangyegigwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e r ∧ ¬ (Sayueopeum w e)))
    act := fun w (x, r) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => (∃ e : Entity, (Sayuiteum w e)) }

def A22_2.N3 : NormB (Entity) :=
  { src := "L000218.A22_2.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Gwangyegigwan w x))
    cond := fun w c => (Jaryo w c)
    act := fun w c => (Sayongryomyeonje1 w c) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A22_3.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => ((Gusanggwon w i) ∧ (Daejigeupgeum w i) ∧ (Daejigeupgeumcheongguganeung w a i))
    cond := fun w (x, i, a) => (∃ e : Entity, (¬ (Haengsa w x i) ∧ (Samnyeongyeonggwa w a e)))
    act := fun w (x, i, a) => (Somyeolsihyowanseong w i) }

def A22_3.N2 : NormB (Entity) :=
  { src := "L000218.A22_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Minbeopjeokyong w y) → (Jeokyong w y))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000218.A23.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jigeupgijunjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eunggeupuiryosugajigeupgijun w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A23.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Jigeupgijunjeongham1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Chadeungbuyeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Pyeonggagyeolgwa w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "응급의료의 질적 수준이 개선될 수 있도록" "L000218.A23.P3" w e) ∧ (Yoyanggeupyeobiyongjeongham1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seonggwabosang1 w f) ∧ Sym.Object w f e)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A24.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gugeupchadeung w z) ∧ (Isong3 w e x y) ∧ (Eunggeuphwanja w y)))
    act := fun w (x, y, e, c) => ((Isongcheochiryo w c) ∧ (Isongcheochiryosuryeong4 w e x y c)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A24.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, y, e, c) => (∃ d : Entity, ((Gugeupchadeungiyongja w y x) ∧ (Isongcheochiryo w d)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Byeoldobiyongsuryeong4 w e x y c) ∧ ¬ (Isongcheochiryo w c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I9_2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I10_2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000218.A25.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Senteoeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25.P2"
    kind := .permission
    subject := fun w (x, c, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e0) => ((OT.evaluative "효율적으로 운영하기 위하여 필요하다고 인정하면" "L000218.A25.P2" w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    alt := fun w (x, c, e0) => (Witakunyeongsahang w c) }

def A25.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Witakganeung w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e1 : Entity, ((Gyeongbijiwon w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Eunggeupsenteo w c) ∧ (Eunggeupuiryosenteo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jungangeunggeupuiryosanghwangsiljijeong w e c) ∧ Sym.Actor w e x)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    cond := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    act := fun w (x, e) => (Isonguiryogigwanseonjeongeopmu w e x) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    cond := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    act := fun w (x, e) => (Dareunuiryogigwanisongeopmu w e x) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P2.I3"
    kind := .permission
    subject := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    cond := fun w (x, e) => (Jungangeunggeupuiryosanghwangsil w x)
    act := fun w (x, e) => (∃ b : Entity, (Janggwanjeonghaneuneopmu w e b)) }

def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jungangeunggeupuiryosanghwangsiljangdeung w x)
    cond := fun w (x, e, c) => ((Jungangeunggeupuiryosanghwangsiljangdeung w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "" w x))
    act := fun w (x, e, c) => (∃ e : Entity, (Gwangyeokeunggeupuiryosanghwangsilseolchi w e x)) }

def A25_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungangeunggeupuiryosanghwangsiljangdeung w x)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((Eunggeupuiryogigwanjang w y) ∨ (Gugeupchadeungunyongja w y)))
    act := fun w (x, e, c, y) => (Jeongbojegongyocheong4 w e x y c) }

def A25_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P5"
    kind := .declaration
    subject := fun w (x, e, c, y) => (Jungangeunggeupuiryosanghwangsiljangdeung w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    act := fun w (x, e, c, y) => (Jeongbojegong4 w e x y c) }

def A25_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P5"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungangeunggeupuiryosanghwangsiljangdeung w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    act := fun w (x, e, c, y) => (Jochiyocheong4 w e x y c) }

def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A25_2.P6"
    kind := .obligation
    subject := fun w (y, e) => (Eunggeupuiryogigwanjang w y)
    cond := fun w (y, e) => ((Yocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w y))
    act := fun w (y, e) => (Yocheongbateumihaeng w e y) }

def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jungangeunggeupuiryosanghwangsil w c)
    act := fun w (x, e, c) => (Biyongjiwon w e x) }

def A25_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungangeunggeupuiryosanghwangsiljang w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "행정지원이나 업무연계 향상" "" w x)
    act := fun w (x, e, c, y) => (Imjikwonpagyeongeunmu4 w e x y c) }

def A25_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jungangeunggeupuiryosanghwangsiljang w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "필요하다고 인정하는 경우" "" w x)
    act := fun w (x, e, c, y) => (Pagyeonyocheong4 w e x y c) }

def A25_2.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A25_2.P8"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgagigwandeungjang w x)
    cond := fun w (x, e, c, y) => (Pagyeonyocheongbateum w x)
    act := fun w (x, e, c, y) => (Pagyeon4 w e x y c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Sanggeupjonghapbyeongwon w y) ∨ (T300byeongsangchogwajonghapbyeongwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A27.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((OT.evaluative "응급의료자원의 분포와 주민의 생활권을 고려하여" "L000218.A27.P1" w k) ∧ (Jiyeok w k c)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e w' : Entity, ((Seolchi w e w') ∧ (Eunggeupuiryojiwonsenteo w w') ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "효율적으로 제공할 수 있도록" "L000218.A27.P1" w k)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A27.P3"
    kind := .permission
    subject := fun w (x, k, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, b) => ((Eopmu w k) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요하다고 인정하면" "L000218.A27.P3" w x k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyejeonmungigwanbeopindanche w b)))
    exempt := fun w (x, k, b) => False }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A27.P4"
    kind := .permission
    subject := fun w (x, b, k) => (Gukgajibangjachidanche w x)
    cond := fun w (x, b, k) => ((Witakhangyeongu w b k) ∧ (Unyeongbiyong w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Eunggeupuiryosenteojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ (Eunggeupuiryojeongbogwanrichegye w c))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A28.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Eunggeupuiryosenteojang w x)
    cond := fun w (x, y, e, c) => (Eunggeupuiryojeongbogwanrichegye w c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Uiryogigwan w y) ∨ (Gugeupchadeungunyongja w y)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Eunggeupuiryosenteojang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gakjongjeongbojegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Uiryogigwan w y) ∨ (Gugeupchadeungunyongja w y)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Eunggeupuiryosenteojang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chuldongjochiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gugeupchadeungunyongja w y))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A28.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbojegongyocheongbateum w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000218.A13_4.P2" w x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A29.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, (((Bunya w c b) ∧ (Jungjeungeunggeupuiryosenteo w c)) ∨ (Jiyeokeunggeupuiryosenteo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => ((Jonghapbyeongwon w y) ∧ (Jungdeungjeungeunggeupuiryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30.P1.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jeokjeoleunggeupuiryobulgapandan w e y) ∧ (Eunggeuphwanja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinsokisong w e y) ∧ Sym.Actor w e x)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_2.P1.I1"
    kind := .power
    subject := fun w (x, j, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j, w') => ((Eopmu w j) ∧ (Oesanghwanjauieunggeupuiryogwanryeon w j) ∧ (Senteo w w'))
    act := fun w (x, j, w') => (Jijeong w x w') }

def A30_2.N2 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I2"
    kind := .permission
    subject := fun w x => (Gwonyeokoesangsenteo w x)
    cond := fun w x => (Oesanghwanjajinryo w x)
    act := fun w x => True }

def A30_2.N3 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I3"
    kind := .permission
    subject := fun w x => (Gwonyeokoesangsenteo w x)
    cond := fun w x => (Oesanguiryoyeongupyojun w x)
    act := fun w x => True }

def A30_2.N4 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I4"
    kind := .permission
    subject := fun w x => (Gwonyeokoesangsenteo w x)
    cond := fun w x => (Oesanguiryogyoyukhunryeon w x)
    act := fun w x => True }

def A30_2.N5 : NormB (Entity) :=
  { src := "L000218.A30_2.P1.I5"
    kind := .permission
    subject := fun w x => (Gwonyeokoesangsenteo w x)
    cond := fun w x => (Jaehaeeunggeupjiwon w x)
    act := fun w x => True }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwonyeokoesangsenteo w x)
    cond := fun w (x, y) => (Oesangyogeon w y)
    act := fun w (x, y) => (Gatchum w x y) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_3.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => ((Gwanhal w x k) ∧ (Gwanhaljiyeokjumin w y k) ∧ (Eunggeupuiryogigwan w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Jiyeokoesangsenteo w auto2) ∧ Sym.Content w e auto2)))) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A30_4"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (((Gwonyeokoesangsenteo w y) ∨ (Jiyeokoesangsenteo w y)) ∧ (Jungjeungoesang w e) ∧ (OT.evaluative "효과적인 외상의료체계" "L000218.A30_4" w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A30_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeongsinjilhwanja w y) ∧ (Eunggeupuiryo2 w e y) ∧ (Eunggeupuiryogigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jeongsinjilhwanjaeunggeupuiryosenteo w auto3) ∧ Sym.Content w e auto3)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31.P1.I1"
    kind := .power
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungjeungdogyeongjeung w i) ∧ (Jiyeokeunggeupuiryogigwanjijeong w i))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31.P1.I2"
    kind := .power
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => (Jeokjeoleunggeupuiryobulgapandan w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sinsokisong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Eunggeupuiryogigwan w x)
    cond := fun w (x, i, k) => ((Eunggeupuiryogigwan w x) ∧ (Eunggeuphwanja w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sigan24 w e x) ∧ Sym.Recipient w e i ∧ (Siseolinryeokjangbi w c x) ∧ (Jijeonggijun w c))) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eunggeupuiryogigwan w x)
    cond := fun w (x, c) => (Siseolinryeokjangbi w c x)
    act := fun w (x, c) => (∃ d : Entity, ((Boaninryeokjangbi w d c) ∧ (Poham w c d))) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Eunggeupuiryogigwan w e) ∧ (Jaenansanghwang w e))
    act := fun w (x, e) => (∃ f : Entity, ((Yeoeinjeong w f x) ∧ Sym.Object w f e)) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Eunggeupuiryogigwanjang w x)
    cond := fun w (x, c) => (Siseolinryeokjangbi w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e c) ∧ (∃ auto4 : Entity, ((Jungangeunggeupuiryosenteo w auto4) ∧ Sym.Recipient w e auto4)))) }

def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jungangeunggeupuiryosenteo w x)
    cond := fun w (x, c) => (Unyeongsanghwang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ (∃ auto5 : Entity, ((Eunggeupuiryojeongbotongsinmang w auto5) ∧ (Sudan w e auto5))))) }

def A31_2.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A31_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Tongbosayuwiban w y x)
    act := fun w (x, y) => (∃ e : Entity, (Pyeonggabanyeong w e y)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_3.P1.I1"
    kind := .permission
    subject := fun w (x, i, s) => (Jijeonggwonja w x i)
    cond := fun w (x, i, s) => (((Eunggeupuiryogigwan w i) ∧ (Jijeonggijunjunsu w i) ∧ ¬ (Jijeonggijunjunsu w i)) → False)
    act := fun w (x, i, s) => ((Jaejijeong w x i) ∨ (Chwiso2 w x i)) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_3.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x i)
    cond := fun w (x, i) => ((Eunggeupuiryogigwan w i) ∧ (Pyeonggagyeolgwa w i))
    act := fun w (x, i) => ((Jaejijeong w x i) ∨ (Chwiso2 w x i)) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A31_3.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonja w x i)
    cond := fun w (x, i) => (Eunggeupuiryogigwan w i)
    act := fun w (x, i) => ((Jaejijeong w x i) ∨ (Chwiso2 w x i)) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31_4.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Eunggeupuiryogigwanjang w x) ∨ (Gugeupchadeungunyongja w x))
    cond := fun w (x, i) => (Eunggeuphwanjadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungjeungdobunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "신속하고 적절한 이송·진료" "L000218.A31_4.P1" w e))) }

def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Eunggeupuiryogigwanjang w x) ∨ (Gugeupchadeungunyongja w x))
    cond := fun w (x, i, k) => ((Eunggeuphwanjadeung w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Seonbyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Eunggeupuiryogigwanjang w x)
    cond := fun w (x, i, a) => ((Gamyeombyeonguisimhwanja w i) ∧ (∃ s : Entity, ((Seonbyeol3 w s x i) ∧ Sym.Actor w s x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeokrijinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Gyeokrisiseolhwakbo1 w f) ∧ Sym.Actor w f x)))) }

def A31_4.N4 : NormB (Entity) :=
  { src := "L000218.A31_4.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Jungangeunggeupuiryosanghwangsil w b) ∨ (T119gugeupsanghwangsenteo w b) ∨ (Gugeupchadeungunyongja w b)))
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Isong w e) → (Jiyeokisongchegyejunsu w e x))) }

def A31_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (∃ b : Entity, ((Jungangeunggeupuiryosanghwangsil w b) ∨ (T119gugeupsanghwangsenteo w b) ∨ (Gugeupchadeungunyongja w b)))
    cond := fun w (x, i, m) => ((Eunggeuphwanjadeung w i) ∧ (∃ t : Entity, ((Isong2 w t i) ∧ Sym.Actor w t x)))
    act := fun w (x, i, m) => (∃ e : Entity, ((Isonguiryogigwanjeongham w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "전반적인 환자의 상태 등을 종합적으로 고려하여" "L000218.A31_4.P3" w e))) }

def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A31_4.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jungjeungeunggeupsenteojang w x)
    cond := fun w (x, i, y) => (Gyeongjeungeunggeuphwanja w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Isong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Eunggeupsil w i) ∧ (Eunggeupsilchulip w x i) ∧ ¬ ((Eunggeupsilhwanja w x) ∨ (Eunggeupuiryojongsaja w x) ∨ (Eunggeupsilbohojabojoin w x)))
    act := fun w (x, i) => False }

def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, y) => (Chulipjehan w y)
    act := fun w (x, y) => (∃ i : Entity, ¬ (Eunggeupsilchulip w y i)) }

def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, y) => (∃ i : Entity, (Eunggeupsilchulip w y i))
    act := fun w (x, y) => (Chulipjagirok w y x) }

def A31_5.N4 : NormB (Entity) :=
  { src := "L000218.A31_5.P3"
    kind := .power
    subject := fun w x => (Bogeonbokjiburyeong w x)
    cond := fun w x => True
    act := fun w x => (Chulipgijun w x) }

def A31_5.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∨ (Sidojisasijanggunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (OT.evaluative "지도·감독이 필요하다고 인정하는 경우" "L000218.A31_5.P4" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Eunggeupsilchulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ y : Entity, ((Gwangyejeonmunga w y) ∧ (Eunggeupsilchulip w y i))) }

def A31_5.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A31_5.P5"
    kind := .obligation
    subject := fun w (x, c) => (QChulipja (.ref "L000218.A31_5.P4") w x)
    cond := fun w (x, c) => (Chulipgwonhanjeungpyo w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P1"
    kind := .obligation
    subject := fun w (x, k) => (Eunggeupuiryogigwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Junbichegye w k) ∧ (Gatchum w x k)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P2"
    kind := .obligation
    subject := fun w (x, d) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Dangjikjeonmunuideung w d) ∧ (Dum w x d)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jungjeungeunggeupuiryosenteo w x)
    cond := fun w (x, d) => (Eunggeupsiljeondam w d)
    act := fun w (x, d) => (Yuji w x d) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P4"
    kind := .obligation
    subject := fun w (x, d) => (JungjeungeunggeupuiryosenteoJiyeokeunggeupuiryosenteo w x)
    cond := fun w (x, d) => (Dangjikjeonmunuideung w d)
    act := fun w (x, d) => (∃ f : Entity, ((Jeonmunui w f) ∧ (Poham w d f))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A32.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Eunggeupuiryojongsaja w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Eunggeupuiryogigwan w b) ∧ (Geunmumyeongryeong w e b) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (Ihaeng1 w x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P6"
    kind := .obligation
    subject := fun w (x, k) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, k) => (Eunggeuphwanja w k)
    act := fun w (x, k) => (∀ y : Entity, (((Dangjikjeonmunuideung w y) ∨ (Dongdeungjagyeokja w y)) → (Jinryo w y k)))
    alt := fun w (x, k) => False }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P7"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Hwakbo1 w y) ∧ (OT.evaluative "필요한" "L000218.A32.P7" w y))
    act := fun w (x, y) => (Ingeonbiunyeongbijiwon w x y) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P8"
    kind := .power
    subject := fun w (x, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j) => ((Yuji1 w j) ∧ (OT.evaluative "필요한" "L000218.A32.P7" w j))
    act := fun w (x, j) => ((Geunmugijun w j) ∧ (Maryeon w x j)) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A32.P8"
    kind := .obligation
    subject := fun w (x, j) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, j) => (Geunmugijun w j)
    act := fun w (x, j) => (Tongji w x) }

def A32.N10 : NormB (Entity) :=
  { src := "L000218.A32.P9"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (Wiimsahang w x)
    act := fun w x => True }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A33.P1"
    kind := .obligation
    subject := fun w (x, b, i) => (Eunggeupuiryogigwan w x)
    cond := fun w (x, b, i) => (Eunggeuphwanja w i)
    act := fun w (x, b, i) => (∃ e : Entity, ((Hwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yebibyeongsang w b))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A33_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, p, e) => ((Ipwonjinryopilyo w p) ∧ (Eunggeupsilcheryu w p))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Choesohwa w e c) ∧ (Sinsokipwon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A33_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jungjeungjiyeoksenteojang w x)
    cond := fun w (x, p) => (QCheryu (.bound .gt (.period { hours := 24 })) w p)
    act := fun w (x, p) => (∃ r : Entity, ((Cheryubiyulgijun w r) ∧ (Yuji w x r))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A34"
    kind := .declaration
    subject := fun w (x, i, k, a) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, a) => (((Gonghyuil w i) ∨ (Yagan w i) ∨ (Sym.evaluative2 "응급환자 진료에 지장을 줄 우려가 있다고 인정할 만한 이유가 있는 경우" "L000218.A34" w i a)) ∧ (Eunggeuphwanja w k))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Jijeong3 w e x y) ∧ (Dangjikuiryogigwan w y k) ∧ (Uiryogigwanjongryujinryogwamokjinryogiganbyeol w y i) ∧ (Bogeonbokjiburyeongjeongham w e))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A34"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, a) => (Dangjikuiryogigwan w i k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jinryo w e i) ∧ Sym.Object w e k ∧ Sym.Actor w e i ∧ (Eunggeupuiryo w k))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A34_2.P1"
    kind := .power
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Eunggeupsilgwamilhwahaeso w e) ∧ (Soauiryogongbaekbangji w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Soajinryogigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A34_2.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => (Yaganhyuilsoajinryogigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Soajinryogigwanjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jijeonggwonja w x y)
    cond := fun w (x, y, i) => ((Eunggeupuiryogigwandeung w y) ∧ ((Jijeonggijunmidal w y) ∨ (Eopmubulihaeng w y) ∨ (Wiban w y i)))
    act := fun w (x, y, i) => (Jijeongchwiso w y) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A35.P2"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Jijeonggwonja w x y)
    cond := fun w (x, y, i, k) => ((Eunggeupuiryogigwandeung w y) ∧ (∃ i : Entity, ((Jijeonggijunmidal w y) ∨ (Eopmubulihaeng w y) ∨ (Wiban w y i))))
    act := fun w (x, y, i, k) => (∃ k : Entity, ((Gigan w k) ∧ (Sijeongmyeongryeong w x y k))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x y)
    cond := fun w (x, y, z) => (∃ k : Entity, ((Sijeongmyeongryeong w x y k) ∧ (Eunggeupuiryogigwandeung w y)))
    act := fun w (x, y, z) => ((Jaejeongjiwonjungdan w x z) ∧ (Jaejeongjiwon w z y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Eunggeupuiryogigwandeung w y) ∧ (Sijeongmyeongryeongbulihaeng w x y))
    act := fun w (x, y, k) => (∃ k : Entity, ((Gigan w k) ∧ (Sugachagam w x y k))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Uiryogigwan w x) ∧ ¬ (Eunggeupuiryogigwanjijeong w x))
    cond := fun w (x, i, e) => ((Eunggeupuiryosiseol w i) ∧ (Seolchiunyeong w x i) ∧ (Siseolinryeokgijun w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Singowanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sijanggunsugucheongjang w c) ∧ Sym.Content w e i))
    exempt := fun w (x, i, e) => (Jonghapbyeongwon w x) }

def A35_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A35_2.P2"
    kind := .obligation
    subject := fun w (c, x, i, e) => (Sijanggunsugucheongjang w c)
    cond := fun w (c, x, i, e) => (∃ e0 : Entity, ((Singowanryo w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 c))
    act := fun w (c, x, i, e) => (∃ e : Entity, ((Singosuri w e i) ∧ Sym.Actor w e c ∧ Sym.Object w e i))
    exempt := fun w (c, x, i, e) => False }

def A36.N1 : NormB (Entity) :=
  { src := "L000218.A36.P1"
    kind := .declaration
    subject := fun w x => (Eunggeupgujosa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gubun w x y) ∧ ((T1geupeunggeupgujosa w y) ∨ (T2geupeunggeupgujosa w y)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jagyeokinjeongsincheongja w x)
    cond := fun w (x, e) => (((Eunggeupgujohakjeongongjoleop w x) ∨ (Oegukjagyeokinjeongja w x) ∨ (∃ y : Entity, (Eunggeupgujosaeopmujongsa w x y))) ∧ (Siheomhapgyeok w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jagyeokinjeong w x b))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P3"
    kind := .obligation
    subject := fun w (x, e) => (T2geupeunggeupgujosajagyeoksincheongja w x)
    cond := fun w (x, e) => (((Yangseonggwajeongisu w x) ∨ (Oegukjagyeokinjeongja w x)) ∧ (Siheomhapgyeok w x e))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jagyeokinjeong w x b))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A36.P4"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Eunggeupgujosasiheom w e)
    act := fun w (x, e) => (∃ o : Entity, ((Hangukbogeonuiryoingukgasiheomwon w o) ∧ (Witak w x o) ∧ Sym.Object w e e))
    alt := fun w (x, e) => False }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Siheomhapgyeok w y k) ∧ (Eunggeupgujosa w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jagyeokjeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e k ∧ (Jagyeokjeung w k))))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "제37조에 따른 결격사유에 해당" "L000218.A37" w y k) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jagyeokjeunggyobubateunja w x)
    cond := fun w (x, e) => (Jagyeokjeungbunsilhweson w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyobusincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ Sym.Recipient w e auto6)))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Eunggeupgujosa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seongmyeongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Eopmusuhaeng1 w auto7) ∧ Sym.Object w e auto7)))) }

def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P5"
    kind := .prohibition
    subject := fun w (x, y, k) => (Jagyeokjeunggyobubateunja w x)
    cond := fun w (x, y, k) => (Jagyeokjeung w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A36_2.P5"
    kind := .prohibition
    subject := fun w (x, k) => (Jagyeokjeunggyobubateunja w x)
    cond := fun w (x, k) => (Jagyeokjeung w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jagyeokjeungchayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_2.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumjihaengwialseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Eunggeupgujosa w x)
    cond := fun w (x, a, e) => ((Choechojagyeok w a x) ∧ (SingojugiQ (.period { years := 3 }) w e a))
    act := fun w (x, a, e) => (∃ c : Entity, ((Siltaechwieopsanghwang w c) ∧ (Singo2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Eunggeupgujosa w i) ∧ (Bosugyoyukmiisu w i) ∧ (Singodaesang w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Singobanryeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_3.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => (Singosurieopmu w c)
    act := fun w (x, c, y) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwanryeongigwan w y))) }

def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, (Eunggeupgujohakgwagaeseol1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseongdaehak w y))) }

def A36_4.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, (Yangseonggwajeonggaeseol1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Eunggeupgujosayangseongdaehakdeung w y) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, a) => (∃ a : Entity, ((Gonggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A36_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A36_4.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (∃ y : Entity, ((Eunggeupgujosayangseongdaehakdeung w y) ∧ (Jijeongchwisosayu w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongchwiso w e)))
    exempt := fun w (x, y, i) => (∃ i : Entity, ((Geojitbujeongjijeong w y) ∧ (Jijeongchwisosayu w y i) ∧ False))
    alt := fun w (x, y, i) => False }

def A36_4.N6 : NormB (Entity × Entity) :=
  { src := "L000218.A36_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, (Jijeonggwanryeoneopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwandanche w y))) }

def A37.N1 : NormB (Entity) :=
  { src := "L000218.A37"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Eunggeupgujosagyeolgyeok w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A38.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Bujeongeungsi w x) ∨ (Bujeonghaengwija w x))
    act := fun w (x, e) => (∃ e : Entity, ((Suheomjeongji w e x) ∨ (Hapgyeokmuhyo w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A38.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Suheomjeongji w e y) ∨ ((Hapgyeokmuhyo w e y) ∧ (OT.evaluative "처분의 사유와 위반 정도 등을 고려하여" "L000218.A38.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Eungsijehan2 w e y))
    exempt := fun w (x, y, e) => False }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A39"
    kind := .obligation
    subject := fun w (x, e, c) => (Eunggeupgujosa w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Eunggeuphwanja w y) ∧ (Eopmusuhaeng w e x) ∧ (Anjeonwiham w e y)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Eunggeupcheochipilyosahang w c) ∧ (Junsu w x c))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A40"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eunggeupgujosa w x)
    cond := fun w (x, i, e) => ((OT.evaluative "비밀" "L000218.A40" w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol w e x i) ∨ (Gonggae3 w e x i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41.P1"
    kind := .power
    subject := fun w (x, i, p) => (Eunggeupgujosa w x)
    cond := fun w (x, i, p) => (Eunggeuphwanjabalsaeng w i p)
    act := fun w (x, i, p) => (Eunggeupgujosaeopmusuhaeng w x i) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Eunggeupgujosa w x)
    cond := fun w (x, i) => ((Hyeonjang1 w i) ∧ (Bogeonbokjiburyeongbeomwi w x i) ∧ ¬ (Mumyeonheouiryohaengwigeumji w x))
    act := fun w (x, i) => (Eunggeupcheochieopmujongsa w x i)
    exempt := fun w (x, i) => (Mumyeonheouiryohaengwigeumji w x) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P2"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (QJugi (.period { years := 5 }) w i)
    act := fun w (x, i) => (Eopmubeomwijeokjeolseongjosa w x i) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A41.P2"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jungangwiwonhoesimui w s e))
    act := fun w (x, e) => (∃ c : Entity, (Eopmubeomwijojeongjochi w c x)) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A41_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Eunggeupgujosaeopmu w x) ∧ (Eopmujichim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmujichimjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Eopmujichimbogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Eopmubeomwijojeong1 w e0) ∧ Sym.Actor w e0 x ∧ (Eunggeupgujosa w e0) ∧ (Eopmujichim w i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Eopmujichimbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e e0)) }

def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A41_2.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Eunggeupgujosa w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Eopmusuhaeng1 w e0) ∧ Sym.Actor w e0 x ∧ (Eopmujichim w i)))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Eopmujichimhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Eunggeupgujosa w i) ∧ (Jajilhyangsang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bosugyoyuk w auto9) ∧ Sym.Object w e auto9)))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P2"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Bosugyoyuk w c)
    act := fun w (x, c) => (∃ e b : Entity, ((Bosugyoyukwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyegigwandanche w b))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A43.P3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Witak1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggajeomgeom w e c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Silhyoseonghwakbo w auto10) ∧ Sym.Object w e auto10)))) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A43_2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Eunggeupgujohakjeongonghaksaeng w x)
    cond := fun w (x, i, e, c) => (Bogeonbokjiburyeongheoyonggyeongu w x i)
    act := fun w (x, i, e, c) => (∃ y : Entity, ((Uisa w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Guchejeokjisi w c i) ∧ (Eunggeupcheochi w e x))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A44.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Ja w x)
    cond := fun w (x, y) => ((Gugeupchadeung w y) ∧ ¬ (Gugeupchadeungunyongganeung w x))
    act := fun w (x, y) => (Unyong w x y) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Uiryogigwan w x)
    cond := fun w (x, y, z) => ((Gugeupchadeung w y) ∧ (∃ w' : Entity, ((Unyong w w' y) ∧ (Witakbateunja w z))))
    act := fun w (x, y, z) => (Witak w x z) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A44.P3"
    kind := .obligation
    subject := fun w (x, z) => ((Uiryogigwan w x) ∧ (Witakbateunja w z))
    cond := fun w (x, z) => (∃ y : Entity, (Witak w x y))
    act := fun w (x, z) => (∃ auto11 : Entity, ((Bogeonbokjiburyeongwiwitakgijun w auto11) ∧ (Witakgijunjunsu w x auto11))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgajijache w x)
    cond := fun w (x, i, a) => ((Gugeupchadeung w i) ∧ (Unyong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A44_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => ((Gugeupchadeung w i) ∧ (Unyong w x i) ∧ (Tongbodoem w x i))
    act := fun w (x, i) => (∀ j : Entity, (((Jungyosahang w j) ∧ (Jungyosahangbyeongyeong w x j)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j)))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (QJa (.ref "L000218.A44.P2") w x)
    cond := fun w (x, i, a) => ((Gugeupchadeung w i) ∧ (Unyong w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sijanggunsugucheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000218.A11.P1" w a e))) }

def A44_2.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A44_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (QJa (.ref "L000218.A44.P2") w x)
    cond := fun w (x, i) => ((Gugeupchadeung w i) ∧ (Unyong w x i) ∧ (Singodoem w x i))
    act := fun w (x, i) => (∀ j : Entity, (((Jungyosahang w j) ∧ (Jungyosahangbyeongyeong w x j)) → (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e j)))) }

def A44_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Singobateum w x e) ∧ Sym.Content w e c))
    act := fun w (x, e, c) => ((Geomto w x c) ∧ ((Jeokhap w c) → (∃ e2 : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))))
    exempt := fun w (x, e, c) => ¬ (Jeokhap w c) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gugeupchadeung w k) ∧ (Malsobogodaesang w x k) ∧ ((Malsosayu w c k) ∨ (Unhaengchogwa w c k))))
    act := fun w (x, k, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Malsotongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gugeupchadeung w k) ∧ (Malsobogodaesang w x k) ∧ ((Malsosayu w c k) ∨ (Unhaengchogwa w c k))))
    act := fun w (x, k, e) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Malsosingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => ¬ (∃ c : Entity, (QButeoQKkaji (.ref "L000218.A44.P1.I2") (.ref "L000218.A44.P1.I5") w x)) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A44_3.P3"
    kind := .power
    subject := fun w (y, x, k) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, x, k) => ((Malsotongbobulihaeng w x k) ∧ (Gugeupchadeung w k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Malso w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A44_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A44_4"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, e, y, z) => ((Gugeupchadeung w y) ∧ (Myeonguiiyong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)
    act := fun w (x, e, y, z) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gugeupchadeung w i) ∧ (Unyongja w x i))
    cond := fun w (x, i, e) => (Gugeupchadeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sayong2 w e i) ∧ Sym.Actor w e x ∧ (∀ u : Entity, (¬ (Heoyongyongdo w u) → ¬ (Yongdo w e u))))) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A45.P2"
    kind := .permission
    subject := fun w (x, i, r, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, r, a) => ((Gugeupchadeung w i) ∧ (∃ a0 : Entity, (Wiban w a0 i)))
    act := fun w (x, i, r, a) => (∃ e : Entity, ((Malsodeungrokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e i ∧ (Deungrokgigwanjang w r)))
    alt := fun w (x, i, r, a) => (∃ e : Entity, ((Unyongjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P2"
    kind := .obligation
    subject := fun w (r, i, e) => (Deungrokgigwanjang w r)
    cond := fun w (r, i, e) => (∃ e0 : Entity, ((Malsodeungrokyocheong1 w e0) ∧ Sym.Recipient w e0 r ∧ Sym.Object w e0 i))
    act := fun w (r, i, e) => (∃ e : Entity, ((Malsodeungrok1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e i)) }

def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A45.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, k, e) => ((Gugeupchaunyong w i) ∧ (Gwanhalguyeokgugeupchaunyong w i k) ∧ (OT.evaluative "필요한 경우" "L000218.A13_6.P3" w x) ∧ (Sayongyeobuhwakin w e i))
    act := fun w (x, i, k, e) => (∃ e0 y : Entity, ((Gyotongbeopgyuwibanhwakinyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Sidogyeongchalcheongjangttoneungyeongchalseojang w y) ∧ Sym.Object w e0 i)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A45.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((Gyotongbeopgyuwibanhwakinyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Gyotongbeopgyuwibanhwakinyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i, e) => (OT.evaluative "정당한 사유" "L000218.A13_7.P2" w y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A46.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gugeupchadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gugeupchaseolgye w x) ∧ (Gugeupchajejak w x)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A46.P1"
    kind := .obligation
    subject := fun w (x, c, d, e) => (Gugeupchadeung w x)
    cond := fun w (x, c, d, e) => ((Guhoekkanmaki w c) ∧ (Ganichimdae w d) ∧ (Eunggeupcheochiwonhwal w x))
    act := fun w (x, c, d, e) => (∃ e : Entity, ((Gongganhwakbo w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_2.P1"
    kind := .prohibition
    subject := fun w (x, e, z) => (Gugeupcha w x)
    cond := fun w (x, e, z) => (Unhaengyeonhanchogwa w x)
    act := fun w (x, e, z) => (Unhaeng w e x)
    exempt := fun w (x, e, z) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Unhaengyeonhanyeonjang w e z x) ∧ (OT.evaluative "보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우" "L000218.A46_2.P1" w x))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_2.P2"
    kind := .permission
    subject := fun w (z, y, e) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, y, e) => ((OT.evaluative "구급차의 수급이 현저히 곤란하다고 인정되는 때" "L000218.A46_2.P2" w y) ∧ (OT.evaluative "보건복지부와 국토교통부의 공동부령으로 정하는 안전성 요건이 충족되는 경우" "L000218.A46_2.P1" w y))
    act := fun w (z, y, e) => (Unhaengyeonhanchogwaunhaengheoyong w e z y) }

def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A46_3.P1"
    kind := .permission
    subject := fun w (x, h) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, h) => (∃ e : Entity, (Sym.evaluative2 "응급의료 취약지역 응급환자의 신속한 이송 및 응급처치 등을 위하여" "L000218.A46_3.P1" w e h))
    act := fun w (x, h) => ((Eunggeupuiryojeonyonghelgi w h) ∧ (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h))) }

def A46_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A46_3.P2"
    kind := .permission
    subject := fun w (x, p, m) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, m) => (∃ h : Entity, ((Hwanjaingyejeom w p h) ∧ (Eunggeupuiryojeonyonghelgi w h)))
    act := fun w (x, p, m) => ((Annaepyoji w m) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Pyojigojisasil w m e)))) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Siseolsoyujadeung w x b) ∧ ((Gonggongbogeonuiryogigwan w b) ∨ (Gugeupdae w b) ∨ (Gugeupcha w b) ∨ (Yeogaekhanggonggi w b) ∨ (Gonghang w b) ∨ (Gaekcha w b) ∨ (ChongtonsuQSeonbak (.bound .ge (.amount (mkRat 20 1) "t")) w b) ∨ (Gyumoisanggongdongjutaek w b) ∨ (Bogeongwanrijaduneunsaeopjang w b) ∨ (Unyeongjunggwangwangsiseol w b) ∨ (Dajungiyongsiseol w b))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Eunggeupjangbiseolchi3 w e x i)) }

def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A47_2.P2"
    kind := .obligation
    subject := fun w (x, i, z, c) => (∃ b : Entity, (Siseolsoyujadeung w x b))
    cond := fun w (x, i, z, c) => (∃ e : Entity, (Eunggeupjangbiseolchi3 w e x i))
    act := fun w (x, i, z, c) => (∃ e2 : Entity, (Singo4 w e2 x z c)) }

def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (Siseolsoyujadeung w x b))
    cond := fun w (x, e) => (Jungyosahangbyeongyeong w e x)
    act := fun w (x, e) => True }

def A47_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A47_2.P3"
    kind := .obligation
    subject := fun w (x, i, z, c) => (∃ e : Entity, (Eunggeupjangbiseolchi3 w e x i))
    cond := fun w (x, i, z, c) => (∃ e : Entity, (Eunggeupjangbiseolchi3 w e x i))
    act := fun w (x, i, z, c) => (∃ e2 : Entity, ((Jeomgeom w e2 x i) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { months := 1 }))) ∧ (∃ e3 : Entity, (Tongbo4 w e3 x z c)))) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A47_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, (Eunggeupjangbiseolchi3 w e x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e2 : Entity, (Annaepyojipanbuchak3 w e2 x i)) }

def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A47_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∧ (∃ j : Entity, (Siseoldeunggwanjang w x j)))
    cond := fun w (x, i) => ((Siseoldeunggwanjang w x i) ∧ (Eunggeupjangbigubi w i))
    act := fun w (x, i) => (∃ z : Entity, (((Soyuja w z i) ∨ (Jeomyuja w z i) ∨ (Gwanrija w z i)) ∧ (Gubinoryeok w z i))) }

def A47_3.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A47_3.P2"
    kind := .permission
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ c : Entity, ((Gubigijun w c) ∧ (Maryeon w x c) ∧ (Jesi w x c)))
    exempt := fun w (x, g) => (OT.evaluative "국제협약 등을 준수하기 위하여 다른 법령에서 특별히 정하는 사항이 있는 경우" "L000218.A47_3.P2" w g) }

def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A47_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (Gubigijun w c)
    act := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w y) ∧ (Gwongo w x y c))
    exempt := fun w (x, y, c) => (OT.evaluative "국제협약 등을 준수하기 위하여 다른 법령에서 특별히 정하는 사항이 있는 경우" "L000218.A47_3.P2" w c) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48"
    kind := .obligation
    subject := fun w (x, i, e) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, i, e) => ((Gugeupchadeung w i) ∧ (Unyongja w x i) ∧ (Chuldong2 w e i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Eunggeupgujosa w y) ∧ (Tapseung w e y)))
    exempt := fun w (x, i, e) => (∃ y : Entity, (Gugeupchadeungtapseunguisaganhosa w y i)) }

def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Gaeseolunyeong w e c) ∧ Sym.Actor w e x ∧ (Eunggeupuiryojeonyonghoeseon w c))) }

def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, e, g) => (Bogeonbokjiburyeonggigwan w x)
    act := fun w (x, e, g) => (∃ e : Entity, (((Damdangbuseojijeong w e x) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, (Damdanginryeokbaechi w e x)))) }

def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Eunggeupuiryogigwanuijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Hoeseonbyeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A48_3.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Eunggeupuiryogigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Biyongjiwon3 w e x y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Eunggeupgujosa w x)
    cond := fun w (x, i, c) => ((Chuldong w x) ∧ (Chuldonggirok w c))
    act := fun w (x, i, c) => (Girok w x c) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Eunggeupgujosa w x)
    cond := fun w (x, c, y) => ((Chuldong w x) ∧ (Chuldonggirok w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gugeupchadeungunyongja w y) ∨ (Jinryouisa w y))))
    exempt := fun w (x, c, y) => (∃ t : Entity, ((Tapseunguisa w t) ∧ (Immusuhaeng w t x))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A49.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, r) => (Unhaenggirokdaejang w r)
    act := fun w (x, r) => (Jakseong w x r) }

def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A49.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, c, y) => ((Jechulbateum w x c) ∧ (Gwanhaleunggeupuiryojiwonsenteo w y x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A49.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, c) => (Jechulbateum w x c)
    act := fun w (x, c) => (Bojon w x c) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Gugeupchadeung w c) ∧ (Gwanhalguyeokunyong w c z)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Unyongsanghwangjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ c : Entity, ((Gugeupchadeung w c) ∧ (Unyongsanghwangjeomgeom1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjeongjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A50.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Gwanhalsiseoldeung w c z) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Eunggeupjangbigubigwanrijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P1"
    kind := .obligation
    subject := fun w (x, y) => (Isongeopeulharyeoneunja w x)
    cond := fun w (x, y) => (Dulisangsidoyeongeop w x)
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P2"
    kind := .permission
    subject := fun w (y, x) => (SiDojisa w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Heoga1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x))
    act := fun w (y, x) => (∃ e : Entity, ((Yeongeopjiyeokjehan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P4"
    kind := .obligation
    subject := fun w (y, x) => (SiDojisa w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Byeongyeongheoga1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (y, x) => (∃ e : Entity, ((Byeongyeongheogatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A51.N8 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P6"
    kind := .obligation
    subject := fun w (y, x) => (SiDojisa w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Ibeopjeokhap w e0)))
    act := fun w (y, x) => (∃ e0 : Entity, (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L000218.A51.P7"
    kind := .obligation
    subject := fun w (x, c) => (Isongeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Siseolgijunjunsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A52.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gugeupchadeungunyongja w x)
    cond := fun w (x, y, k) => ((Eunggeuphwanja w y) ∧ (∃ e : Entity, ((Gugeupchasayong w e x) ∧ Sym.Object w e y ∧ ¬ (Uiryogigwanjeoe w x))))
    act := fun w (x, y, k) => (∃ z : Entity, ((Jidouisa w z) ∧ (Jidoeopmu w k z) ∧ ((Jidouisawichok w k x z) ∨ (∃ w' : Entity, (((Eunggeupuiryojiwonsenteo w w') ∨ (Eunggeupuiryogigwanuisa w w')) ∧ (Jidouisawichok w k x w')))))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A53"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Isongeopja w x)
    cond := fun w (x, i, e, c) => ((Isongeopyeongyeok w i) ∧ (Hyueopdeung3 w c x i))
    act := fun w (x, i, e, c) => (∃ j : Entity, ((Gwanhalsidojisa w j x) ∧ (∃ e : Entity, ((Singo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Bogeonbokjiburyeongettareunbangsik w e))))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A54.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Samanghanisongeopja w x) ∨ (∃ z : Entity, ((Saeopyangdo w x z) ∧ (y = z))) ∨ (Hapbyeong w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seunggye w y x) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A54.P2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Yeongeopsiseoljeonbuinsu w y x) ∧ ((Gangjegyeongmae w e) ∨ (Hwanga w e) ∨ (Apryujaesanmaegak w e) ∨ (Junhaneunjeolcha w e)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Seunggye w y x) }

def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A54_2"
    kind := .prohibition
    subject := fun w (x, e, y, i) => (Gugeupchaunyongja w x)
    cond := fun w (x, e, y, i) => ((Eunggeuphwanja w i) ∧ (Yeongrimokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, y, i) => (∃ y : Entity, ((Teukjeonguiryogigwan w y) ∧ Sym.Recipient w e y ∧ ((Sogaealseon w e) ∨ (Yuinhaengwi w e)))) }

def A54_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A54_3"
    kind := .obligation
    subject := fun w (x, h, i) => (Daegyumohaengsagaechoe w x)
    cond := fun w (x, h, i) => ((Daegyumohaengsa w h) ∧ (Haengsagaechoe w x h))
    act := fun w (x, h, i) => (∃ p q : Entity, ((Eunggeupuiryoinryeok w p) ∧ (Eunggeupisongsudan w q) ∧ (Hwakbo w x p) ∧ (Hwakbo w x q))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Eunggeupuiryojongsaja w x) ∧ ((QWiban (.ref "L000218.A6.P3") w x) ∨ (QWiban (.ref "L000218.A8") w x) ∨ (QWiban (.ref "L000218.A18.P2") w x) ∨ (QWiban (.ref "L000218.A39") w x) ∨ (QWiban (.ref "L000218.A40") w x) ∨ (QWiban (.ref "L000218.A49.P1") w x) ∨ (Isongcheochiryogwadajingsu w x) ∨ (Isongcheochiryooebiyongjingsu w x) ∨ (Jungdaehanbuliik w x) ∨ (QWiban (.ref "L000218.A36_2") w x) ∨ (Myeonguidaeyeoeopmusuhaeng w x) ∨ (Gyeolgyeoksayubalsaeng w x) ∨ (QWiban (.ref "L000218.A42") w x) ∨ (Mujisieunggeupcheochi w x) ∨ (Bosugyoyukmiisu w x) ∨ (Beopmyeongryeongwiban w x)) ∧ (Myeonheottoneunjagyeok w c x))
    act := fun w (x, c) => (∃ e : Entity, (((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w c))))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Eunggeupgujosa w x) ∧ (Singomiihaeng w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jagyeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Myeonheottoneunjagyeok w c x))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000218.A55.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, e, c) => ((Yeongeopjabeopwiban w i) ∧ Sym.Actor w e i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, (((Yeongeopheogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e c : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L000218.A55.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopheogachwisocheobunja w x)
    cond := fun w (x, i) => ((Yeongeopheogachwiso1 w i) ∧ (CheobunbateunnalbuteoQ (.bound .le (.period { years := 1 })) w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((GaeseolUnyeong w e) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A56"
    kind := .obligation
    subject := fun w (x, y) => (Cheobungwonja w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Jijeongchwiso w y) ∨ (Myeonheojagyeokchwiso w y) ∨ (Heogachwisopyeswae w y)) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A59.P1"
    kind := .prohibition
    subject := fun w (x, i) => (∃ n : Entity, ((Myeongchingsayong w x i) ∧ ¬ (Beopjeongmyeongching w i)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => False }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A59.P2"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Uiryogigwan w x) ∧ ¬ (Eunggeupuiryogigwanjijeong w x) ∧ ¬ (Singouiryogigwan w x) ∧ ¬ (Jonghapbyeongwon w x)))
    cond := fun w (x, i) => (Eunggeuphwanjajinryopyohyeon w i)
    act := fun w (x, i) => False }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000218.A61"
    kind := .declaration
    subject := fun w (x, y, a) => (Yangbeolgyujeongdaesangja w x)
    cond := fun w (x, y, a) => ((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a y))
    act := fun w (x, y, a) => (Beolgeumhyeongbugwa w a y)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000218.A61" w y a) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P1"
    kind := .declaration
    subject := fun w (x, e) => (Eunggeupuiryojongsaja w x)
    cond := fun w (x, e) => ((Eunggeuphwanjasasang w e) ∧ (Eunggeupuiryohaengwi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → (Hyeonggamgyeong w x e))
    alt := fun w (x, e) => (Hyeongmyeonje w x e) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P2"
    kind := .declaration
    subject := fun w (x, e) => (QEunggeupcheochijegonguimuja (.ref "L000218.A5_2") w x)
    cond := fun w (x, e) => ((Eunggeuphwanjasasang w e) ∧ (Eunggeupcheochihaengwi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → (Hyeonggamgyeong w x e))
    alt := fun w (x, e) => (Hyeongmyeonje w x e) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L000218.A63.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, (Jungjeungeunggeuphwanjasuyong w b x))
    cond := fun w (x, e) => ((Eunggeuphwanjasasang w e) ∧ (Eunggeupuiryohaengwi w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "불가피하였고" "L000218.A63.P1" w e) ∧ ¬ (Sym.evaluative2 "중대한 과실이 없는 경우" "L000218.A63.P1" w x e))
    act := fun w (x, e) => ((OT.evaluative "정상을 고려하여" "L000218.A63.P1" w e) → (Hyeongmyeonje w x e)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000218.A64"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Eumjusimsinjangae w x) ∧ (QWibanjoe (.ref "L000218.A12") w x k))
    act := fun w (x, k) => ¬ (Hyeongbeopje10jojeokyong w x) }

def A60.P1 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ k y : Entity, ((Eunggeupsilpokhaeng w x y) ∧ (Sageon w k) ∧ Sym.Object w k y))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A60.P2 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ k : Entity, ((Eunggeupuiryobanghaewiban w x k) ∧ (Sageon w k)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A60.P3 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ k : Entity, ((Eunggeupgeobugipi w x k) ∧ (Sageon w k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A60.P4 : SanctionB :=
  { src := "L000218", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ k : Entity, ((Gugeupchaunyongwiban w x k) ∧ (Sageon w k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000218
