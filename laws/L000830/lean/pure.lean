-- law: 도서관법 | 법령ID: 000830 | MST: 286441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000830
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaebaljejak3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gongrip : World → Entity → Prop
opaque Gongripgonggongdoseogwanseolrip : World → Entity → Entity → Prop
opaque Gongripgonggongdoseogwanseolripunyeong : World → Entity → Entity → Prop
opaque Gongyusiseutemguchukgongdonghwalyong3 : World → Entity → Entity → Entity → Prop
opaque Gwanriunyeonghyeonhwanggonggae1 : World → Entity → Prop
opaque Gwanhaljiyeok2 : World → Entity → Entity → Prop
opaque Gyoyukmunhwapeurogeuraem3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukjido3 : World → Entity → Entity → Entity → Prop
opaque Gubundeungrokgwanhal2 : World → Entity → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Gukgongripgonggongdoseogwan : World → Entity → Prop
opaque Gukripjungangdoseogwanjang : World → Entity → Prop
opaque Gwonriiik : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gineungsuhaengeopmu3 : World → Entity → Entity → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gijunjichimjejeong3 : World → Entity → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgonggongdoseogwan2 : World → Entity → Entity → Prop
opaque Deungroksincheongja : World → Entity → Prop
opaque Deungrokjuche : World → Entity → Prop
opaque Deungrokjeung : World → Entity → Prop
opaque Deungrokjeungbannap3 : World → Entity → Entity → Entity → Prop
opaque Deungrokjeungbalgeup3 : World → Entity → Entity → Entity → Prop
opaque Deungrokhalsuiteum : World → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeoksujipjeongribojoniyongpyeonui : World → Entity → Prop
opaque Balgeupsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balhaengjejak3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosanggeumbojo1 : World → Entity → Prop
opaque Bosangsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Sayu1ho : World → Entity → Prop
opaque Sanghohyeopryeok1 : World → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Seolripdoengukripgongripdoseogwan : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongjaseobiseujegong : World → Entity → Prop
opaque Sujeongjeungbopan : World → Entity → Prop
opaque Sujipjeongribojon3 : World → Entity → Entity → Entity → Prop
opaque Sujipjeongribojoniyong3 : World → Entity → Entity → Entity → Prop
opaque Sujipjeongribojonjejakiyong3 : World → Entity → Entity → Entity → Prop
opaque SiDogyoyukgam : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksuripchonggwal3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sincheongjeopsu3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwatongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongugaebalbogeup3 : World → Entity → Entity → Entity → Prop
opaque Onrainjaryo : World → Entity → Prop
opaque Onrainjaryojegongja : World → Entity → Entity → Prop
opaque Onrainjaryojegongja1 : World → Entity → Prop
opaque Yocheongsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Iyong3 : World → Entity → Entity → Entity → Prop
opaque Ipwonhwanjamitbohojaseobiseujegong : World → Entity → Prop
opaque Jaryogongyuhyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Jangbyeongseobiseujegong : World → Entity → Prop
opaque Jaewonjiwon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmundoseogwanseobiseujegong : World → Entity → Prop
opaque Jeonmunjikwongyoyuk3 : World → Entity → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jeopgeunbojangiyongpyeonui3 : World → Entity → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongdangpyeonuibiyongbojo3 : World → Entity → Entity → Entity → Prop
opaque Jeongjeongsakjecheonggu1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jiyeoksahoedoseogwanmunhwahyangsang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Tonghapgwanri3 : World → Entity → Entity → Entity → Prop
opaque Teukjeongiyongjadoseogwanseobiseujegong : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyojunjejeongpyeonggageomjeongbogeup3 : World → Entity → Entity → Entity → Prop
opaque Pilyodoseogwanseobiseueopmu3 : World → Entity → Entity → Entity → Prop
opaque Hakseupdokseoyeogaseobiseu3 : World → Entity → Entity → Entity → Prop
opaque Haedangjiyeok : World → Entity → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hoeuisojipjujae3 : World → Entity → Entity → Entity → Prop
opaque Huimjawichok1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gibugeumpumbeop5jo2hang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Munhwabaljeon : World → Entity → Prop

opaque Doseogwangibonsahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Yeokhalsuhaeng : World → Entity → Entity → Prop

opaque Gonggongseonggongikseongbojang : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Seolripunyeongjuche : World → Entity → Entity → Prop

opaque Seolripmokjeokdaesang : World → Entity → Entity → Prop

opaque Judoenmokjeok : World → Entity → Entity → Prop

opaque Sogwaneopmugwanryeon : World → Entity → Entity → Prop

opaque Jisikjeongbojeopgeungwon : World → Entity → Prop

opaque Jisikjeongbogyeokcha : World → Entity → Prop

opaque Doseogwanbaljeon : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saseoyangseong : World → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Haeso : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Doseogwanjaryohwakchungsahang : World → Entity → Prop

opaque Pyeonuisiseoljeonmuninryeoksahang : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Bosanggeumbojo : World → Entity → Entity → Prop

opaque Jeojakjaesangwonbosanggeum : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeongdangpyeonuibiyongbojo : World → Entity → Entity → Prop

opaque Jeojakjaesangwonja : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Doseogwanseobiseu : World → Entity → Prop

opaque Gongpyeongjegong : World → Entity → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Jeopgeungwonbojang : World → Entity → Entity → Prop

opaque Gyeokchahaeso : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Gongdonghwalyongchejeguchuk : World → Entity → Entity → Prop

opaque Munhwapeurogeuraemjegong : World → Entity → Entity → Prop

opaque Siseolhwakchung : World → Entity → Entity → Prop

opaque Iyongpyeonuijegong : World → Entity → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hyoyulseonghyangsang : World → Entity → Entity → Prop

opaque Gongdongiyonghwalseonghwa : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Munhwagyoyuksiseol : World → Entity → Prop

opaque Jiyeoksahoe : World → Entity → Prop

opaque Gongjungiyongganeung : World → Entity → Entity → Prop

opaque Daehakdoseogwandeung : World → Entity → Prop

opaque Jeokyongdaesangsiseol : World → Entity → Prop
def Jeokyongdaesangsiseol.delegated : Delegated Unit :=
  { src := "L000830.A9", instrument := "대통령령", what := "도서관시설 중 이 법을 적용할 시설의 범위" }

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Prop

opaque Doseogwanjeongchaek : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Samugiguseolchiunyeongsahang : World → Entity → Prop
def Samugiguseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000830.A11.P5", instrument := "대통령령", what := "사무기구 및 기획단의 설치ㆍ운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gukgadoseogwanwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L000830.A12.P3.I1", instrument := "대통령령", what := "위원이 될 관계 중앙행정기관의 장의 범위" }

opaque Wichok : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Boimwiwonimgi : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Huimjawichok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000830.A12.P10", instrument := "대통령령", what := "국가도서관위원회 운영에 필요한 사항" }

opaque Haechokganeung : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Entity → Prop

opaque Biwisasil : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Jikmugonranuisa : World → Entity → Entity → Prop

opaque Doseogwanbaljeonjonghapgyehoek : World → Entity → Prop

opaque Gukgadoseogwanwiwonhoewiwonjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyangsahang : World → Entity → Prop

opaque Chujinmokpyobangbeopsahang : World → Entity → Prop

opaque Chujingwajehyeopjosahang : World → Entity → Prop

opaque Gamyeombyeongbangyeokgwanrisahang : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L000830.A15.P2", instrument := "대통령령", what := "추진실적 제출 방법ㆍ절차" }

opaque Jonghap : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggadeungpilyosahang : World → Entity → Prop
def Pyeonggadeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000830.A15.P4", instrument := "대통령령", what := "시행계획 수립ㆍ시행 및 추진실적 평가 등에 필요한 사항" }

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jonghapgyehoekchujin : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Munhwayesuljinheunggigeum : World → Entity → Prop

opaque Doseogwanbaljeonjaewon : World → Entity → Prop

opaque Gwangyeokdoseogwanwiwonhoe : World → Entity → Prop

opaque Simuisahanggwangyeok : World → Entity → Entity → Prop

opaque Jiyeokdoseogwanjeongchaeksahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjangjik : World → Entity → Prop

opaque Buwiwonjangjik : World → Entity → Prop

opaque Wiwonjik : World → Entity → Prop

opaque Hoeuisojipjujae : World → Entity → Entity → Prop

opaque Unyeongsahangjorye : World → Entity → Prop
def Unyeongsahangjorye.delegated : Delegated Unit :=
  { src := "L000830.A17.P7", instrument := "조례", what := "광역도서관위원회의 운영에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Doseogwangwanryeondanche : World → Entity → Prop

opaque Beopinseolripheoga : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Bungwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwansosok : World → Entity → Prop

opaque Gukgadaepyodoseogwan : World → Entity → Prop

opaque Bungwanseolchi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000830.A19.P3", instrument := "대통령령", what := "국립중앙도서관의 조직 및 운영 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Doseogwanjaryosujipjegongbojon : World → Entity → Entity → Prop

opaque Seojijakseongpyojunhwa : World → Entity → Entity → Prop

opaque Gukgamunheonjeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Guknaedoseogwanjiwonhyeopryeok : World → Entity → Entity → Prop

opaque Oegukdoseogwangyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Doseogwanbaljeonjosayeongu : World → Entity → Entity → Prop

opaque Dokseojinheungjiwonhyeopryeok : World → Entity → Entity → Prop

opaque Gukgadaepyogineungsuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyosahang : World → Entity → Prop
def Eopmusuhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L000830.A20.P2", instrument := "대통령령", what := "제1항에 따른 업무수행에 필요한 사항" }

opaque Jaryobojonyeongusenteoseolripunyeong : World → Entity → Prop
def Jaryobojonyeongusenteoseolripunyeong.delegated : Delegated Unit :=
  { src := "L000830.A20.P4", instrument := "대통령령", what := "자료보존연구센터의 설립ㆍ운영 및 업무" }

opaque Jaryobojonyeongusenteo : World → Entity → Prop

opaque Jaryobojonyeongusenteoseolchi : World → Entity → Entity → Prop

opaque Gukhoedoseogwandeunghyeopryeok : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sujipjehan : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Jeongjeongsakjecheonggu : World → Entity → Entity → Entity → Prop

opaque Cheobunbujakwi : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Bosangsahang : World → Entity → Prop
def Bosangsahang.delegated : Delegated Unit :=
  { src := "L000830.A22.P6", instrument := "대통령령", what := "온라인 자료의 선정·종류·형태, 수집 절차 및 보상 등에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Napbonjaryoseonjeong : World → Entity → Prop

opaque Napbonjeoebusujojeong : World → Entity → Prop

opaque Bosanggijunsanjeong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bosangsuryeong : World → Entity → Prop

opaque Bujeongcheonggudeung : World → Entity → Entity → Prop

opaque Hwansujochi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Yeonsokganhaengmul : World → Entity → Prop

opaque Balhaengjejak : World → Entity → Entity → Prop

opaque Chulpaneopche : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jaryobeonho : World → Entity → Entity → Prop

opaque Gukripjungangdoseogwan : World → Entity → Prop

opaque Jaryobeonhobuyeo : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000830.A23.P3", instrument := "대통령령", what := "자료번호 부여에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Jangaeininadongcheongsonyeon : World → Entity → Prop

opaque Gukripjangaeindoseogwan : World → Entity → Prop

opaque Sichaeksuripchonggwal : World → Entity → Entity → Prop

opaque Gijunjichimjejeong : World → Entity → Entity → Prop

opaque Sujipjeongribojonjejakiyong : World → Entity → Entity → Prop

opaque Jeopgeunbojangiyongpyeonui : World → Entity → Entity → Prop

opaque Pyojunjejeongpyeonggageomjeongbogeup : World → Entity → Entity → Prop

opaque Gongyusiseutemguchukgongdonghwalyong : World → Entity → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Entity → Prop

opaque Gyoyukmunhwapeurogeuraem : World → Entity → Entity → Prop

opaque Jeonmunjikwongyoyuk : World → Entity → Entity → Prop

opaque Pilyodoseogwanseobiseueopmu : World → Entity → Entity → Prop

opaque Doseogwanjaryobalhaengjejakja : World → Entity → Entity → Prop

opaque Dijiteolpailjaryo : World → Entity → Prop

opaque Yocheongsageon : World → Entity → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Jechulsageon : World → Entity → Entity → Entity → Prop

opaque Balgeupsageon : World → Entity → Entity → Entity → Prop

opaque Panmaeyong : World → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Bosangsageon : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Doseogwansichaek : World → Entity → Prop

opaque Gwangyeokdaepyodoseogwan : World → Entity → Prop

opaque Gongripgonggongdoseogwan : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jungsimdoseogwaneopmu : World → Entity → Entity → Prop

opaque Inryeoksiseoljangseo : World → Entity → Prop

opaque Jijeongseolripunyeong : World → Entity → Entity → Prop

opaque Gijunsahang : World → Entity → Prop
def Gijunsahang.delegated : Delegated Unit :=
  { src := "L000830.A25.P3", instrument := "대통령령", what := "광역대표도서관의 지정ㆍ설립ㆍ운영 및 인력ㆍ시설ㆍ장서 등의 기준에 필요한 사항" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jonghapjaryosujipjegong : World → Entity → Entity → Prop

opaque Jiyeokdoseogwanjiwonhyeopryeok : World → Entity → Entity → Prop

opaque Unyeonggaeseonjosayeongu : World → Entity → Entity → Prop

opaque Jaryosujipjiwonbojongwanri : World → Entity → Entity → Prop

opaque Hyeopryeokneteuwokeuguchukunyeong : World → Entity → Entity → Prop

opaque Gukripsujiphyeopryeokjiwon : World → Entity → Entity → Prop

opaque Gineungsuhaengpilyoeopmu : World → Entity → Entity → Prop

opaque Jiyeokdoseogwan : World → Entity → Prop

opaque Geonripbijiwon : World → Entity → Entity → Entity → Prop

opaque Sidoseolripuisa : World → Entity → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokchegyeseolchi : World → Entity → Entity → Prop

opaque Jechuldaesangjongryubusujeolcha : World → Entity → Prop
def Jechuldaesangjongryubusujeolcha.delegated : Delegated Unit :=
  { src := "L000830.A28.P2", instrument := "대통령령", what := "제출대상 도서관자료의 종류·부수 및 제출 절차 등에 필요한 사항" }

opaque Seolripyukseong : World → Entity → Entity → Prop

opaque Seolripjisi : World → Entity → Entity → Prop
def Seolripjisi.delegated : Delegated Unit :=
  { src := "L000830.A29.P1", instrument := "대통령령", what := "국ㆍ공립 공공도서관 설립ㆍ육성의 방법과 절차" }

opaque Useonseolrip : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Chegyesiseutemguchuk : World → Entity → Entity → Prop

opaque Unyeonghyoyulpyeonuidomo : World → Entity → Entity → Prop

opaque Saripgonggongseolripunyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukripgonggongdoseogwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop
def Hyeopuisahang.delegated : Delegated Unit :=
  { src := "L000830.A30.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque Gonggongdoseogwaneopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Doseogwanjaryosujipjeongribojonjegong : World → Entity → Entity → Prop

opaque Munhwahwaldongpyeongsaenghakseuppeurogeuraem : World → Entity → Entity → Prop

opaque Dokseosaenghwalhwagyehoek : World → Entity → Entity → Prop

opaque Doseogwansanghohyeopryeoksanghodaecha : World → Entity → Entity → Prop

opaque Bungwanseolripunyeong : World → Entity → Entity → Prop

opaque Gonggongdoseogwangineungpilyoeopmu : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Unyeongbibudam : World → Entity → Entity → Prop

opaque Gyoyukgamseolripgongripdoseogwan : World → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Hyeopryeokganeung : World → Entity → Entity → Prop

opaque Saseojik : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Doseogwanunyeongwiwonhoe : World → Entity → Prop

opaque Unyeonghyoyulhwa : World → Entity → Entity → Prop

opaque Munhwasiseolhyeopjo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000830.A34.P3", instrument := "조례", what := "도서관운영위원회의 구성 및 운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Deungroksaripdoseogwan : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gonggongdoseogwan : World → Entity → Prop

opaque Seolripharyeoneunja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Saseo : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gubundeungrokgwanhal : World → Entity → Entity → Entity → Prop

opaque Saripgonggongdoseogwan : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Dareunbeopryeongseolchi : World → Entity → Prop

opaque Iljeonggyumoiha : World → Entity → Prop

opaque Deungroksimui : World → Entity → Entity → Prop

opaque Simuigyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Pyegwan : World → Entity → Prop

opaque Pyegwansingo : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L000830.A36.P6", instrument := "대통령령", what := "등록에 필요한 사항" }

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L000830.A36.P2", instrument := "대통령령", what := "등록 요건" }

opaque Deungrokbyeongyeonggyeongmisahang : World → Entity → Prop
def Deungrokbyeongyeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L000830.A36.P2", instrument := "문화체육관광부령", what := "경미한 사항의 변경" }

opaque Pyegwansingobangbeop : World → Entity → Prop
def Pyegwansingobangbeop.delegated : Delegated Unit :=
  { src := "L000830.A36.P5", instrument := "문화체육관광부령", what := "폐관 신고 방법" }

opaque Iljeonggyumogijun : World → Entity → Prop
def Iljeonggyumogijun.delegated : Delegated Unit :=
  { src := "L000830.A36.P3", instrument := "대통령령", what := "일정 규모 이하의 기준" }

opaque Deungrokgwanhal : World → Entity → Entity → Entity → Prop

opaque Deungrokgonggongdoseogwan : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Usugonggongdoseogwan : World → Entity → Prop

opaque Jiwonposang : World → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L000830.A37.P3", instrument := "대통령령", what := "공공도서관 평가에 관한 기준·절차·방법 등" }

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggongdoseogwandeungrok : World → Entity → Prop

opaque Deungrokchwisoganeungsayu : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Unyeongjeongji : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Entity → Prop

opaque Seolripmokjeokwiban : World → Entity → Entity → Prop

opaque Yeongribujeongdeungrok : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000830.A38.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준 및 그 밖에 필요한 사항" }

opaque Daehakdoseogwan : World → Entity → Prop

opaque Daehakgyoyukgigwan : World → Entity → Prop

opaque Seolchiunyeongbyeoldobeopryul : World → Entity → Prop
def Seolchiunyeongbyeoldobeopryul.delegated : Delegated Unit :=
  { src := "L000830.A39.P2", instrument := "법률", what := "대학도서관의 설치ㆍ운영에 관한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hakgyodoseogwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Sujipjeongribojon : World → Entity → Entity → Prop

opaque Iyongseobiseu : World → Entity → Entity → Prop

opaque Gyoyukjaryo : World → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Gaebaljejak : World → Entity → Entity → Prop

opaque Jeongbogongyucheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gyoyukjido : World → Entity → Entity → Prop

opaque Hakgyodoseogwangineungeopmu : World → Entity → Prop

opaque Byeoldobeopryul : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Haksulyeonguhwaldong : World → Entity → Prop

opaque Sujipjeongribojoniyong : World → Entity → Entity → Prop

opaque Jaryogongyuhyeopryeok : World → Entity → Entity → Prop

opaque Gineungsuhaengeopmu : World → Entity → Entity → Prop

opaque Teuksuhwangyeongsaram : World → Entity → Prop

opaque Hakseupdokseoyeogaseobiseu : World → Entity → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000830.A41", instrument := "대통령령", what := "전문도서관 및 특수도서관의 설립ㆍ운영 등에 필요한 사항" }

opaque Doseogwanuinal : World → Entity → Prop

opaque Doseogwanjugan : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Chwijijeokhap : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Ginyeomhaengsasahang : World → Entity → Prop
def Ginyeomhaengsasahang.delegated : Delegated Unit :=
  { src := "L000830.A42.P3", instrument := "대통령령", what := "제2항에 따른 도서관의 날 기념행사에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saseojagyeokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Saseojagyeokyogeon : World → Entity → Prop

opaque Doseogwanjikwon : World → Entity → Prop

opaque Neungryeokhyangsang : World → Entity → Entity → Prop

opaque Gyoyukgihoejegong : World → Entity → Entity → Prop

opaque Saseojagyeokgubun : World → Entity → Prop
def Saseojagyeokgubun.delegated : Delegated Unit :=
  { src := "L000830.A43.P2", instrument := "대통령령", what := "사서 자격의 구분 및 자격요건과 양성 등 필요한 사항" }

opaque Unyeongjeongjicheobun : World → Entity → Entity → Prop

opaque Saseojagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Saseogyosa : World → Entity → Prop

opaque Silgigyosa : World → Entity → Prop

opaque Jeonmunjikwon : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Doseogwanunyeonggijun : World → Entity → Prop

opaque Jeokhapsiseol : World → Entity → Prop

opaque Doseogwanjaryo : World → Entity → Prop

opaque Gyohwanigwanpyegijejeok : World → Entity → Entity → Prop

opaque Hyoyulbojonchegyegwanri : World → Entity → Prop

opaque Saseobaechigijun : World → Entity → Prop
def Saseobaechigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 사서의 배치기준" }

opaque Siseoljaryogijun : World → Entity → Prop
def Siseoljaryogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 도서관 시설ㆍ도서관자료의 기준" }

opaque Gyohwanigwanpyegijejeokgijun : World → Entity → Prop
def Gyohwanigwanpyegijejeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 도서관자료의 교환ㆍ이관ㆍ폐기ㆍ제적의 기준 및 범위" }

opaque Unyeongepilyo : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gaeinjeongboboho : World → Entity → Entity → Prop

opaque Jeongbosujipgwanrigonggaegyujeong : World → Entity → Entity → Prop

opaque Jikwongyoyuk : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Unyeongjiwonmokjeok : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Gukgajibangseolripdoseogwan : World → Entity → Prop

opaque Gibuiteum : World → Entity → Entity → Prop

opaque Jeolchagwanribangbeop : World → Entity → Prop
def Jeolchagwanribangbeop.delegated : Delegated Unit :=
  { src := "L000830.A47.P3", instrument := "문화체육관광부령", what := "제1항·제2항에 따른 기부 및 접수의 절차, 관리·운영 방법 등" }

opaque Iyongryodeung : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Iyongryobeomwi : World → Entity → Entity → Prop
def Iyongryobeomwi.delegated : Delegated Unit :=
  { src := "L000830.A48.P2", instrument := "대통령령", what := "이용자로부터 받을 수 있는 이용료 등의 범위 (ref: 제1항)" }

opaque Iyongjaegebateum : World → Entity → Entity → Entity → Prop

opaque Sidojisagyoyukgamsigungucheongjang : World → Entity → Prop

opaque Gwanriunyeonghyeonhwang : World → Entity → Entity → Prop

opaque Gwanhaldoseogwan : World → Entity → Entity → Prop

opaque Deungrokgonggongdoseogwanbogo : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000830.A49.P1", instrument := "대통령령", what := "보고 방법과 절차" }

opaque Gwanriunyeonghyeonhwanggonggae : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Saseojagyeokchwiso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Hyeophoegwanryeondanche : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000830.A51.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L000830.A51.P2", instrument := "대통령령", what := "업무 일부 위탁의 방법·범위" }

opaque Pilyogyeongbi : World → Entity → Prop

opaque Witakgyeongbijiwonjogeon : World → Entity → Entity → Prop

opaque Saseomyeongchingsayong : World → Entity → Entity → Prop

opaque Dongilmyeongchingsayonggeumjisahang : World → Entity → Prop

opaque Gukjegaebalhyeopryeok : World → Entity → Prop

opaque Haeoebogeupjiwon : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Jeonggageumaek : World → Entity → Nat

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000830.A55.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gukripdoseogwan : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gukga w g) ∧ (Seolripunyeongjuche w x g)))

def Gongripdoseogwan : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Jibangjachidanche w g) ∧ (Seolripunyeongjuche w x g)) ∨ (Gyoyukgam w x)))

def Saripdoseogwan : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((Beopin w p) ∨ (Danche w p) ∨ (Gaein w p)) ∧ (Seolripunyeongjuche w x p)))

def Jakeundoseogwan : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Jiyeoksahoedoseogwanmunhwahyangsang w auto1) ∧ (Judoenmokjeok w x auto1)))

def Teukjeongiyongjadoseogwan : World → Entity → Prop :=
  fun w x => (∃ auto2 : Entity, ((Teukjeongiyongjadoseogwanseobiseujegong w auto2) ∧ (Judoenmokjeok w x auto2)))

def Jeonmundoseogwan : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Sogwaneopmugwanryeon w x p) ∧ (∃ auto3 : Entity, ((Jeonmundoseogwanseobiseujegong w auto3) ∧ (Judoenmokjeok w x auto3)))))

def Byeongyeongdoseogwan : World → Entity → Prop :=
  fun w x => (∃ auto4 : Entity, ((Jangbyeongseobiseujegong w auto4) ∧ (Judoenmokjeok w x auto4)))

def Gyojeongsiseoldoseogwan : World → Entity → Prop :=
  fun w x => (∃ auto5 : Entity, ((Suyongjaseobiseujegong w auto5) ∧ (Judoenmokjeok w x auto5)))

def Byeongwondoseogwan : World → Entity → Prop :=
  fun w x => (∃ auto6 : Entity, ((Ipwonhwanjamitbohojaseobiseujegong w auto6) ∧ (Judoenmokjeok w x auto6)))

def Teuksudoseogwan : World → Entity → Prop :=
  fun w x => ((Byeongwondoseogwan w x) ∨ (Byeongyeongdoseogwan w x) ∨ (Gyojeongsiseoldoseogwan w x))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Seolripja : World → Entity → Prop :=
  fun w x => (Seolripharyeoneunja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000830.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Object w e x ∧ (Algwonri w x) ∧ (Munhwabaljeon w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Giyeo w x x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Yeokhalsuhaeng w x x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000830.A2"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (Gonggongseonggongikseongbojang w x x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000830.A4.P1"
    kind := .declaration
    subject := fun w x => (Doseogwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gubun w x c) ∧ (Seolripunyeongjuche w x c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000830.A4.P2"
    kind := .declaration
    subject := fun w x => (Doseogwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gubun w x c) ∧ (Seolripmokjeokdaesang w x c))) }

def A4.N4 : NormB (Entity) :=
  { src := "L000830.A4.P2.I1"
    kind := .declaration
    subject := fun w x => (Gonggongdoseogwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (((Jakeundoseogwan w s) ∨ (Teukjeongiyongjadoseogwan w s)) ∧ (Poham w x s))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gukmin w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jisikjeongbojeopgeungwon w c) ∧ (Bojang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Saseoyangseong w c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Sichaek w s) ∧ (Ganggu w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P1"
    kind := .obligation
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => (∃ y : Entity, (OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y))
    act := fun w (x, j) => (∀ j : Entity, (((Doseogwanjaryohwakchungsahang w j) ∨ (Pyeonuisiseoljeonmuninryeoksahang w j) ∨ (OT.evaluative "지식정보 접근권 보장 및 지식정보격차 해소를 위한 사항" "L000830.A6.P1.I3" w j)) → (∃ e : Entity, (Sichaeksurip3 w e x j)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ y : Entity, (OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y))
    act := fun w (x, k) => (∃ e : Entity, ((Jaewonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y) ∧ (Iyong3 w e y i)))
    act := fun w (x, i, e) => (∃ f b : Entity, ((Jeojakjaesangwonbosanggeum w b) ∧ (Bosanggeumbojo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A6.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, (Jangaein w y))
    act := fun w (x, c) => (∃ e : Entity, (Jeongdangpyeonuibiyongbojo3 w e x c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Doseogwan w x)
    cond := fun w (x, c) => (Doseogwanjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (Gongpyeongjegong w e y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => (Chwiyakgyecheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwakchung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => (Chwiyakgyecheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Munhwapeurogeuraemjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => (Chwiyakgyecheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siseolhwakchung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => (Chwiyakgyecheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, f) => (Doseogwan w x)
    cond := fun w (x, f) => (Pilyosahang w f)
    act := fun w (x, f) => (∃ e : Entity, ((Jeopgeungwonbojang w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Doseogwan w x)
    cond := fun w (x, k) => (Doseogwan w x)
    act := fun w (x, k) => (∃ e y : Entity, ((Hyeopryeok3 w e x y) ∧ (Hyoyulseonghyangsang w x k) ∧ (Gongdongiyonghwalseonghwa w x k))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A8.P2"
    kind := .obligation
    subject := fun w (x, k) => (Doseogwan w x)
    cond := fun w (x, k) => (Doseogwan w x)
    act := fun w (x, k) => (∃ e y : Entity, ((Hyeopryeok3 w e x y) ∧ (Seobiseujegong w x k) ∧ ((Munhwagyoyuksiseol w y) ∨ (Gigwan w y) ∨ (Jiyeoksahoe w y)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Daehakdoseogwandeung w x)
    cond := fun w (x, i, y) => ((Doseogwanjaryo w i) ∧ (Sym.evaluative2 "설립 목적의 수행에 지장이 없는 범위에서" "L000830.A8.P3" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongjungiyongganeung w e x) ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Unit) :=
  { src := "L000830.A9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ s : Entity, ((OT.evaluative "정보관ㆍ정보원ㆍ정보센터ㆍ자료센터ㆍ자료실ㆍ지식센터 및 이와 유사한 명칭과 기능이 있는 시설" "L000830" w s) ∧ (Jeokyongdaesangsiseol w s)))
    act := fun w () => (∀ s : Entity, ((Jeokyongdaesangsiseol w s) → (Jeokyong w s))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000830.A10"
    kind := .declaration
    subject := fun w x => (Doseogwan w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Bonbeopjeongham w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L000830.A11.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgadoseogwanwiwonhoe w y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L000830.A11.P2.I1"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Doseogwanbaljeonjonghapgyehoek w y))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000830.A11.P2.I2"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahang w y))) }

def A11.N4 : NormB (Entity) :=
  { src := "L000830.A11.P2.I3"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahang w y))) }

def A11.N5 : NormB (Entity) :=
  { src := "L000830.A11.P2.I4"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahang w y))) }

def A11.N6 : NormB (Entity) :=
  { src := "L000830.A11.P2.I5"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sahang w y))) }

def A11.N7 : NormB (Entity) :=
  { src := "L000830.A11.P2.I6"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Doseogwanjeongchaek w y))) }

def A11.N8 : NormB (Entity) :=
  { src := "L000830.A11.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihoekdan w y))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A11.P4"
    kind := .power
    subject := fun w (x, y) => ((Wiwonjang w x) ∧ (Samugigu w y))
    cond := fun w (x, y) => (∃ e0 : Entity, (Sym.evaluative2 "필요한 경우에는" "L000830.A11.P4" w e0 y))
    act := fun w (x, y) => (∃ e z w' : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ (Junganghaengjeonggigwan w z) ∧ (Pagyeon w w'))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A11.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, e1) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L000830.A11.P4" w s))))
    act := fun w (x, e1) => (∃ e2 : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e1)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000830.A12.P1"
    kind := .declaration
    subject := fun w x => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Guseongwon w x n)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Wiwonjang w y)
    act := fun w (x, y) => (∀ p : Entity, ((Wiwonjang w p) → (Gongdongwiwonjang w p))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Gukgadoseogwanwiwonhoe w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Wiwon w p) → (Guseongwon w x p))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Gukgadoseogwanwiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Gukgadoseogwanwiwonhoe w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P5"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (Hoeuisojip w x m) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000830.A12.P6" w y x))
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P7"
    kind := .permission
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => ((Gigan w e) ∧ (Imgi w e x))
    act := fun w (x, e) => (Yeonim w x) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Gwolwi w y))
    act := fun w (x, y) => (Wichok w x y) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P8"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ((Wiwon w x) ∧ (Gwolwi w x))
    act := fun w (x, e) => (Boimwiwonimgi w x e) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A12.P9"
    kind := .power
    subject := fun w (x, j) => (Wiwonjang w x)
    cond := fun w (x, j) => ((Gigan w j) ∧ (Imgi w j x))
    act := fun w (x, j) => ((Jikmusuhaeng w x j) ∧ (Huimjawichok1 w x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A13"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ ((Simsinjangae w x y) ∨ (Biwisasil w x y) ∨ (Bujeokhap w x y) ∨ (Jikmugonranuisa w x y)))
    act := fun w (x, y) => (Haechokganeung w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgadoseogwanwiwonhoewiwonjang w x)
    cond := fun w (x, c) => (Doseogwanbaljeonjonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QJugi (.period { years := 5 }) w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Gukgadoseogwanwiwonhoewiwonjang w x)
    cond := fun w (x, c, s) => ((Doseogwanbaljeonjonghapgyehoek w c) ∧ (Gibonbanghyangsahang w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Gukgadoseogwanwiwonhoewiwonjang w x)
    cond := fun w (x, c, s) => ((Doseogwanbaljeonjonghapgyehoek w c) ∧ (Chujinmokpyobangbeopsahang w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gukgadoseogwanwiwonhoewiwonjang w x)
    cond := fun w (x, c, s) => ((Doseogwanbaljeonjonghapgyehoek w c) ∧ (Chujingwajehyeopjosahang w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Gukgadoseogwanwiwonhoewiwonjang w x)
    cond := fun w (x, c, s) => ((Doseogwanbaljeonjonghapgyehoek w c) ∧ (Gamyeombyeongbangyeokgwanrisahang w s))
    act := fun w (x, c, s) => (Poham w c s) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Jonghapgyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripchujin w e x) ∧ (Sihaenggyehoek w e) ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w x) ∧ (Gyoyukgam w y) ∧ (Haedangjiyeok w y x))
    act := fun w (x, y) => (Hyeopui w x y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A15.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Sihaenggyehoek w i) ∧ (Chujinsiljeok w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul w e i k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e k)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A15.P3"
    kind := .obligation
    subject := fun w (z, i) => (Gukgadoseogwanwiwonhoewiwonjang w z)
    cond := fun w (z, i) => (Chujinsiljeok w i)
    act := fun w (z, i) => ((Jonghap w z i) ∧ (Pyeongga w z i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A16.P1"
    kind := .obligation
    subject := fun w (x, a, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, i) => (Jonghapgyehoekchujin w i)
    act := fun w (x, a, i) => (∃ c : Entity, ((Jaewonhwakbo w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A16.P2"
    kind := .permission
    subject := fun w (x, e, c, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, f) => ((Doseogwanbaljeonjaewon w c) ∧ (Munhwayesuljinheunggigeum w f))
    act := fun w (x, e, c, f) => (∃ e : Entity, ((Chulyeonbojo w e f c) ∧ Sym.Actor w e f ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Sido w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Gwangyeokdoseogwanwiwonhoe w s) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I1"
    kind := .power
    subject := fun w (x, s) => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w (x, s) => (Simuisahanggwangyeok w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w (x, s) => (Simuisahanggwangyeok w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P2.I3"
    kind := .power
    subject := fun w (x, s) => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w (x, s) => ((Jiyeokdoseogwanjeongchaeksahang w s) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N5 : NormB (Entity) :=
  { src := "L000830.A17.P3"
    kind := .declaration
    subject := fun w x => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonguseong w e x) ∧ Sym.Actor w e x)) }

def A17.N6 : NormB (Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    subject := fun w x => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjangjik w x) }

def A17.N7 : NormB (Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    subject := fun w x => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Buwiwonjangjik w x) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Gwangyeokdoseogwanwiwonhoe w x)
    cond := fun w (x, p) => ((Wiwonjang w x) ∧ (Wichok w x p))
    act := fun w (x, p) => (Wiwonjik w p) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P5"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, (Hoeuisojipjujae3 w e x m)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A17.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L000830.A15.P1" w x)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A18.P1"
    kind := .power
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Doseogwangwanryeondanche w y) ∧ (OT.evaluative "필요한 경우에" "L000830.A18.P1" w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Beopinseolripheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A18.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Doseogwangwanryeondanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeongbibojo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgadaepyodoseogwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwansosok w b) ∧ (Gukgadaepyodoseogwan w x)))
    act := fun w (x, e) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwansosok w b) ∧ (Seolchi w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A19.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Gukgadaepyodoseogwan w x)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "필요한 경우" "L000830.A19.P2" w a x) ∧ (Sym.evaluative2 "효율적인 업무처리 및 지역 간 도서관의 균형발전을 위하여" "L000830.A19.P2" w a x) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bungwanseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bungwan w y))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sichaeksihaeng w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Doseogwanjaryosujipjegongbojon w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seojijakseongpyojunhwa w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gukgamunheonjeongbochegyeguchuk w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Guknaedoseogwanjiwonhyeopryeok w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Oegukdoseogwangyoryuhyeopryeok w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Doseogwanbaljeonjosayeongu w x y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Dokseojinheungjiwonhyeopryeok w x y) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P1.I9"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gukgadaepyogineungsuhaeng w x y) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, y) => (Jaryobojonyeongusenteoseolchi w x y) }

def A20.N13 : NormB (Entity × Entity) :=
  { src := "L000830.A20.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Suhaeng w x y))
    act := fun w (x, y) => (Gukhoedoseogwandeunghyeopryeok w x y) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000830.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e, f, g) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, i, e, f, g) => ((Onrainjaryo w i) ∧ (OT.evaluative "보존가치가 높은" "L000830.A22.P1" w i))
    act := fun w (x, i, e, f, g) => (∃ e : Entity, ((Seonjeong w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Sujip w f i) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Bojon w g i) ∧ Sym.Actor w g x)))))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A22.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, i, y, e) => ((Onrainjaryo w i) ∧ (Sujipjehan w i x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Onrainjaryojegongja w y i))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A22.P2"
    kind := .obligation
    subject := fun w (y, e) => (Onrainjaryojegongja1 w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000830.A22.P2" w b))))
    act := fun w (y, e) => (Ttareum w y e) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbopoham w i x) ∧ (Inji w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongjeongsakjecheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukripjungangdoseogwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e i ∧ (∃ auto8 : Entity, ((Daetongryeongryeong w auto8) ∧ (Jeolcha w e auto8))))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A22.P4"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Cheobunbujakwi w c x) ∧ (∃ auto9 : Entity, ((Gwonriiik w auto9) ∧ (Chimhae w x auto9)))))
    act := fun w (x, e) => ((∃ e : Entity, ((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukripjungangdoseogwan w x)
    cond := fun w (x, i, e) => ((Onrainjaryo w i) ∧ (Panmaeyong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "정당한 보상" "L000830.A24.P4" w e i) ∧ Sym.Actor w e x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I1"
    kind := .power
    subject := fun w (x, j) => (Gukripjungangdoseogwanjang w x)
    cond := fun w (x, j) => ((Simuisahang w j) ∧ (Napbonjaryoseonjeong w j))
    act := fun w (x, j) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I2"
    kind := .power
    subject := fun w (x, j) => (Gukripjungangdoseogwanjang w x)
    cond := fun w (x, j) => ((Simuisahang w j) ∧ (Napbonjeoebusujojeong w j))
    act := fun w (x, j) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A22_2.P1.I3"
    kind := .power
    subject := fun w (x, j) => (Gukripjungangdoseogwanjang w x)
    cond := fun w (x, j) => ((Simuisahang w j) ∧ (Bosanggijunsanjeong w j))
    act := fun w (x, j) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A22_3"
    kind := .obligation
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Bosangsuryeong w y) ∧ (Bujeongcheonggudeung w y i))
    act := fun w (x, y, i) => (Hwansujochi w x i) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggonggigwan w x) ∨ (Chulpaneopche w x) ∨ (Danche w x))
    cond := fun w (x, i) => ((Doseo w i) ∨ ((Yeonsokganhaengmul w i) ∧ (Balhaengjejak w x i)))
    act := fun w (x, i) => (∃ n : Entity, ((Jaryobeonho w i n) ∧ (Jaryobeonhobuyeo w n i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A23.P2"
    kind := .obligation
    subject := fun w (b, u, y) => (Gukripjungangdoseogwan w b)
    cond := fun w (b, u, y) => ((Eopmu w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L000830.A23.P2" w b u))
    act := fun w (b, u, y) => (∃ e : Entity, ((Sanghohyeopryeok1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (Jeonmungigwandanche w y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "지식정보 취약계층" "L000830.A6.P1" w y) ∧ (Jangaein w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((Gukripjangaeindoseogwan w auto10) ∧ (Seolchi w e auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukripjangaeindoseogwan w auto11) ∧ (Sosok w auto11 x))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => ((Jangaein w y) ∧ (Doseogwanseobiseu w y))
    act := fun w (x, y) => (∃ e : Entity, (Sichaeksuripchonggwal3 w e x y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => ((Jangaein w y) ∧ (Doseogwanseobiseu w y))
    act := fun w (x, y) => (∃ e : Entity, (Gijunjichimjejeong3 w e x y)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Sujipjeongribojonjejakiyong3 w e x y)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeopgeunbojangiyongpyeonui3 w e x y)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Pyojunjejeongpyeonggageomjeongbogeup3 w e x y)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Gongyusiseutemguchukgongdonghwalyong3 w e x y)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Yeongugaebalbogeup3 w e x y)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaeininadongcheongsonyeon w y)
    act := fun w (x, y) => (∃ e : Entity, (Yeongugaebalbogeup3 w e x y)) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Gyoyukmunhwapeurogeuraem3 w e x y)) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I10"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonmunjikwongyoyuk3 w e x y)) }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I11"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Hyeopryeok3 w e x y)) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L000830.A24.P2.I12"
    kind := .power
    subject := fun w (x, y) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y) => (Jangaein w y)
    act := fun w (x, y) => (∃ e : Entity, (Pilyodoseogwanseobiseueopmu3 w e x y)) }

def A24.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A24.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, y, z) => ((Doseogwanjaryobalhaengjejakja w z y) ∧ (OT.evaluative "필요한 경우에" "L000830.A18.P1" w x))
    act := fun w (x, y, z) => (∃ e : Entity, (Yocheongsageon4 w e x z y)) }

def A24.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Yocheongbateunja w z x) ∧ (Doseogwanjaryo w y))
    cond := fun w (x, y, z, e) => (Yocheongsageon4 w e x z y)
    act := fun w (x, y, z, e) => (∃ f : Entity, ((∃ auto12 : Entity, ((Gukripjangaeindoseogwan w auto12) ∧ (Jechulsageon4 w f z auto12 y))) ∧ (Dijiteolpailjaryo w y) ∧ (Sym.timely "지체없이" "L000830.A49.P1" w e f)))
    exempt := fun w (x, y, z, e) => (OT.evaluative "정당한 사유" "L000830.A24.P3" w z) }

def A24.N16 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P4"
    kind := .obligation
    subject := fun w (x, z, y, e) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, z, y, e) => ((Jechulsageon4 w e z x y) ∧ (Dijiteolpailjaryo w y))
    act := fun w (x, z, y, e) => (∃ f : Entity, ((∃ auto13 : Entity, ((Jeungmyeongseo w auto13) ∧ (Balgeupsageon4 w f x z auto13))) ∧ (Sym.timely "지체없이" "L000830.A49.P1" w e f))) }

def A24.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A24.P4"
    kind := .obligation
    subject := fun w (x, z, y, e) => (Gukripjangaeindoseogwan w x)
    cond := fun w (x, z, y, e) => ((Jechulsageon4 w e z x y) ∧ (Panmaeyong w y))
    act := fun w (x, z, y, e) => (∃ f : Entity, ((Bosangsageon4 w f x z y) ∧ (Sym.evaluative2 "정당한 보상" "L000830.A24.P4" w f y))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sido w x)
    cond := fun w (x, i) => ((Gwanhaljiyeok w i) ∧ (Doseogwansichaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongseolripunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A25.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, i) => (Jungsimdoseogwaneopmu w i x)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Inryeoksiseoljangseo w auto14) ∧ (Gatchum w x auto14))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I1"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sichaeksuripsihaeng w e x) ∧ Sym.Actor w e x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I2"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jonghapjaryosujipjegong w e x) ∧ Sym.Actor w e x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I3"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jiyeokdoseogwanjiwonhyeopryeok w e x) ∧ Sym.Actor w e x) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I4"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Unyeonggaeseonjosayeongu w e x) ∧ Sym.Actor w e x) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I5"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaryosujipjiwonbojongwanri w e x) ∧ Sym.Actor w e x) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I6"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopryeokneteuwokeuguchukunyeong w e x) ∧ Sym.Actor w e x) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I7"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gukripsujiphyeopryeokjiwon w e x) ∧ Sym.Actor w e x) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000830.A26.I8"
    kind := .power
    subject := fun w (x, e) => (Gwangyeokdaepyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gineungsuhaengpilyoeopmu w e x) ∧ Sym.Actor w e x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A27.P1"
    kind := .permission
    subject := fun w (x, y, b, e) => (Gukga w x)
    cond := fun w (x, y, b, e) => ((Sido w y) ∧ (Gwangyeokdaepyodoseogwan w b) ∧ (Sidoseolripuisa w y b))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Geonripbijiwon w e x y) ∧ Sym.Object w e b)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A27.P2"
    kind := .permission
    subject := fun w (x, y, b, e) => (Gukga w x)
    cond := fun w (x, y, b, e) => ((Sido w y) ∧ (Gwangyeokdaepyodoseogwan w b) ∧ (Hyeopryeokchegyeseolchi w y b))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Saeopbibojo w e x y) ∧ Sym.Object w e b)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Doseogwanjaryo w i) ∧ (Balhaengjejak3 w e x i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gwangyeokdaepyodoseogwan w y) ∧ (Gwanhaljiyeok2 w y x) ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i ∧ (Sym.evaluative2 "30일 이내" "L000830.A28.P1" w e e2))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Doseogwanjaryo w i) ∧ (Sujeongjeungbopan w i))
    act := fun w (x, i) => True }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Seolripyukseong w x c) ∧ (Gonggongdoseogwan w c) ∧ (Gongrip w c))
    exempt := fun w (x, c) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A29.P2"
    kind := .obligation
    subject := fun w (x, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k) => ((Gongripgonggongdoseogwanseolrip w x k) ∧ (OT.evaluative "생활환경이 열악하고 재정 여력이 부족한" "L000830.A29.P2" w k))
    act := fun w (x, c, k) => ((Noryeok w x) ∧ (Useonseolrip w x k)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P3"
    kind := .obligation
    subject := fun w (x, c) => (Seolripdoengukripgongripdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Myeongchingsayong w x c) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A29.P4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jibangjachidanche w x)
    cond := fun w (x, c, k) => (Gongripgonggongdoseogwanseolripunyeong w x k)
    act := fun w (x, c, k) => ((Chegyesiseutemguchuk w x c) ∧ (Unyeonghyoyulpyeonuidomo w x c)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A29.P5"
    kind := .permission
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saripgonggongseolripunyeong w x c) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A30.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, a, e) => ((Gukripgonggongdoseogwan w i) ∧ (Seolrip w x i) ∧ (Sogwaneopmu w a x) ∧ (Seolrip w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ (∃ c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L000830.A30.P1" w e a))))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I1"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Doseogwanjaryosujipjeongribojonjegong w e x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I2"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Munhwahwaldongpyeongsaenghakseuppeurogeuraem w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I3"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Dokseosaenghwalhwagyehoek w e x)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I4"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Doseogwansanghohyeopryeoksanghodaecha w e x)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I5"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Bungwanseolripunyeong w e x)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A32.I6"
    kind := .power
    subject := fun w (x, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmusuhaeng w e x) ∧ (Gonggongdoseogwangineungpilyoeopmu w e x)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, i) => (Gukgongripgonggongdoseogwan w i)
    act := fun w (x, i) => (Jiwonganeung w x i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gongripgonggongdoseogwan w i) ∧ (Seolripunyeong w x i))
    act := fun w (x, i) => (Unyeongbibudam w x i) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gyoyukgamseolripgongripdoseogwan w i) ∧ (Seolripunyeong w x i))
    act := fun w (x, i) => (Ilbanhoegyebudam w x i) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => ((Gukgongripgonggongdoseogwan w y) ∧ (Doseogwan w y))
    act := fun w (x, y) => (Hyeopryeokganeung w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongripgonggongdoseogwan w x)
    cond := fun w (x, y) => (Gwanjang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e y) ∧ (Saseojik w y))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongripgonggongdoseogwan w x)
    cond := fun w (x, y) => (Doseogwanunyeongwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Unyeonghyoyulhwa w e x)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongripgonggongdoseogwan w x)
    cond := fun w (x, y) => (Doseogwanunyeongwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Deungroksaripdoseogwan w y) ∧ (OT.evaluative "균형 있는 발전을 위하여 필요한" "L000830.A35.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A35.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Deungroksaripdoseogwan w y) ∧ (OT.evaluative "효율적 운영에 필요한 경우" "L000830.A35.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A35.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Doseogwan w w') ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000830.A15.P1" w x w') ∧ (Gongyujaesan w y)))
    act := fun w (x, y, z) => ((∃ e : Entity, ((Sayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, z) => False }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A36.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Seolripharyeoneunja w x)
    cond := fun w (x, i, c, e) => ((Gonggongdoseogwan w i) ∧ (Seolripharyeoneunja w x) ∧ (Deungrokgwanhal w e x c))
    act := fun w (x, i, c, e) => (∃ e y : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gubundeungrokgwanhal2 w y c)))
    exempt := fun w (x, i, c, e) => ((Saripgonggongdoseogwan w i) ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ (Deungrokhalsuiteum w x y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Seolripharyeoneunja w x)
    cond := fun w (x, e, k) => ((Deungroksincheongja w x) ∧ (Yogeonchungjok w e x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Seolripharyeoneunja w x)
    cond := fun w (x, e, c) => ((Deungrokbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Deungroksincheong w e x)
    exempt := fun w (x, e, c) => (Gyeongmihanbyeongyeong w c) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A36.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seolripharyeoneunja w x)
    cond := fun w (x, i) => ((Dareunbeopryeongseolchi w i) ∨ (Iljeonggyumoiha w i))
    act := fun w (x, i) => False }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P4"
    kind := .declaration
    subject := fun w (x, e, k) => (Deungrokjuche w x)
    cond := fun w (x, e, k) => (Sincheongjeopsu3 w e x k)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Deungroksimui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A36.P4"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Deungrokjuche w x)
    cond := fun w (x, e, k, y) => ((Sincheongjeopsu3 w e x k) ∧ (Sincheongin w y k))
    act := fun w (x, e, k, y) => (∃ e2 c : Entity, ((Simuigyeolgwatongbo4 w e2 x y c) ∧ (∃ e3 : Entity, (Deungrokjeungbalgeup3 w e3 x y))))
    alt := fun w (x, e, k, y) => False }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P5"
    kind := .declaration
    subject := fun w (x, e, i) => (Seolripja w x)
    cond := fun w (x, e, i) => ((Pyegwan w i) ∧ (Deungrokgonggongdoseogwan2 w i x))
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((Pyegwansingo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A36.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Seolripja w x)
    cond := fun w (x, i, c) => ((Pyegwan w i) ∧ (Deungrokgonggongdoseogwan2 w i x) ∧ (Deungrokjeung w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Deungrokjeungbannap3 w e x c) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A37.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sidogyoyukgam w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y, c) => ((Deungrokgonggongdoseogwan w y) ∧ (Unyeongsahang w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggae w e c) ∧ (Pyeonggagyeolgwa w c))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sidogyoyukgam w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Usugonggongdoseogwan w y) ∧ (∃ r : Entity, ((Pyeonggagyeolgwa w r) ∧ (Geungeo w y r))))
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000830.A37.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonposang w e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A38.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Gonggongdoseogwandeungrok w y) ∧ (Deungrokchwisoganeungsayu w c y))
    act := fun w (x, y, c) => (Deungrokchwiso w x y) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A38.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Gonggongdoseogwandeungrok w y) ∧ (Deungrokchwisoganeungsayu w c y))
    act := fun w (x, y, c) => ((Sijeongyogu w x y) ∨ (Unyeongjeongji w x y))
    exempt := fun w (x, y, c) => (∃ c : Entity, ((Deungrokchwisoganeungsayu w c y) ∧ (Sayu1ho w c))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A39.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, y) => (Daehakgyoyukgigwan w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehakdoseogwan w y))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => ((Hakgyo w x) ∧ (∃ l : Entity, (Hakgyo w l)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi3 w e x i) ∧ (Hakgyodoseogwan w i))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I1"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Sujipjeongribojon3 w e x d))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I2"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Tonghapgwanri3 w e x d) ∧ (Gyoyukjaryo w d))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I3"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Gaebaljejak3 w e x d))) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I4"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Guchuk3 w e x d) ∧ (Jeongbogongyucheje w d))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I5"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Gyoyukjido3 w e x d))) }

def A40.N7 : NormB (Entity × Entity) :=
  { src := "L000830.A40.P2.I6"
    kind := .power
    subject := fun w (x, d) => (Hakgyodoseogwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e d ∧ (Hakgyodoseogwangineungeopmu w d))) }

def A40.N8 : NormB (Entity) :=
  { src := "L000830.A40.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeoldobeopryul w x)
    act := fun w x => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Beopin w x) ∨ (Danche w x) ∨ (Saram w x))
    cond := fun w (x, i) => (Teuksudoseogwan w i)
    act := fun w (x, i) => (∃ e : Entity, (Seolrip3 w e x i)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jeonmundoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sujipjeongribojoniyong3 w e x i)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeonmundoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Jaryogongyuhyeopryeok3 w e x i)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Jeonmundoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gineungsuhaengeopmu3 w e x i)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Teuksudoseogwan w x)
    cond := fun w (x, i) => (Teuksuhwangyeongsaram w i)
    act := fun w (x, i) => (∃ e : Entity, (Hakseupdokseoyeogaseobiseu3 w e x i)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L000830.A41.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Teuksudoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gineungsuhaengeopmu3 w e x i)) }

def A42.N1 : NormB (Entity) :=
  { src := "L000830.A42.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Doseogwanuinal w x) }

def A42.N2 : NormB (Entity) :=
  { src := "L000830.A42.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Doseogwanuinal w x)
    act := fun w x => (Doseogwanjugan w x) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A42.P2"
    kind := .power
    subject := fun w (x, e, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, g) => (Doseogwanuinal w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Gaechoe w e g) ∧ Sym.Actor w e x ∧ (Chwijijeokhap w e g))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P1"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e y : Entity, ((Balgeup w e y) ∧ (Saseojagyeokjeung w y))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Saseojagyeokjeung w y)
    act := fun w (x, y) => (Gwanri w x y) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000830.A43.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Doseogwanjikwon w y)
    act := fun w (x, y) => (Neungryeokhyangsang w x y) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A43.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Doseogwanjikwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukgihoejegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A44"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Deungrokchwisocheobun w x d) ∨ (Unyeongjeongjicheobun w x d) ∨ (Saseojagyeokchwisocheobun w x d)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P1"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => ((∃ auto15 : Entity, ((Saseo w auto15) ∧ (Unyeongepilyo w auto15))) ∧ (Saseo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P1"
    kind := .permission
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => ((Unyeongepilyo w y) ∧ (Jeonmunjikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A45.P2"
    kind := .obligation
    subject := fun w (x, i) => (Doseogwan w x)
    cond := fun w (x, i) => ((Doseogwanjaryo w i) ∧ (Mokjeoksujipjeongribojoniyongpyeonui w i))
    act := fun w (x, i) => ((Jeokhapsiseol w x) ∧ (Doseogwanunyeonggijun w x)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A45.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Doseogwan w x)
    cond := fun w (x, i, k) => ((Doseogwanjaryo w i) ∧ (Hyoyulbojonchegyegwanri w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyohwanigwanpyegijejeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A46"
    kind := .obligation
    subject := fun w (x, y) => (Doseogwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ c : Entity, (((Jeongbosujipgwanrigonggaegyujeong w c y) ∨ (Jikwongyoyuk w c y) ∨ (Sym.evaluative2 "도서관장이 필요하다고 판단한" "L000830.A46.I3" w c y)) → (Sichaekganggu w x c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A47.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => ((Doseogwan w c) ∧ (Unyeongjiwonmokjeok w e c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Doseogwan w b) ∧ (Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Gibujaesan w c))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A47.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgajibangseolripdoseogwan w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Gibuiteum w x b) ∧ (Gibu1 w b)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jabalgitak w c)))
    exempt := fun w (x, y, e, c) => (Gibugeumpumbeop5jo2hang w c) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A48.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gonggongdoseogwan w x)
    cond := fun w (x, y, c, e) => ((Iyongja w y) ∧ (Iyongryodeung w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongjaegebateum w e x y))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukripgonggongdoseogwan w x) ∨ (Sidojisagyoyukgamsigungucheongjang w x))
    cond := fun w (x, i, k) => ((Deungrokgonggongdoseogwan w i) ∧ (Gwanhaldoseogwan w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Gwanriunyeonghyeonhwang w c i) ∧ (Daetongryeongryeongjeonghaneunba w e x))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000830.A49.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sidojisagyoyukgamsigungucheongjang w x)
    cond := fun w (x, a) => ((Deungrokchwisocheobun w a x) ∨ (Deungrokgonggongdoseogwanbogo w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e a ∧ (Cheobunil w a e) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000830.A49.P3"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Gwanriunyeonghyeonhwang w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyeonghyeonhwanggonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A50"
    kind := .obligation
    subject := fun w (x, e, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (SiDojisa w x) ∨ (SiDogyoyukgam w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, y) => ((∃ d : Entity, ((Deungrokchwisocheobun w x d) ∨ (Unyeongjeongjimyeongryeong w x d))) ∨ (∃ d : Entity, (Saseojagyeokchwiso w x d)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A51.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Wiimgwonhan w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ ((Sidojisa w y) ∨ (Sidogyoyukgam w y) ∨ (Sosokgigwanjang w y)) ∧ (∃ auto18 : Entity, ((Daetongryeongryeong w auto18) ∧ (Wiimbangbeop w e auto18))))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000830.A51.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Witakeopmu w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeophoegwanryeondanche w y) ∧ Sym.Object w e e ∧ (∃ auto19 : Entity, ((Daetongryeongryeong w auto19) ∧ (Witakbangbeop w e auto19))))) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000830.A51.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Witakganeung w x e0) ∧ (Witakgyeongbijiwonjogeon w e0 y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyeongbijiwonganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyogyeongbi w c) ∧ (Ilbu w c c))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A52"
    kind := .prohibition
    subject := fun w (x, c) => (Saseo w x)
    cond := fun w (x, c) => (¬ (Saseo w x) ∧ (OT.evaluative "사서와 유사한 명칭" "L000830.A52" w c))
    act := fun w (x, c) => (Saseomyeongchingsayong w x c) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000830.A53"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukjegaebalhyeopryeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Haeoebogeupjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000830.A54"
    kind := .obligation
    subject := fun w (x, p, r, a, e) => ((Gukgadoseogwanwiwonhoe w x) ∧ (Wiwonjang2 w x x))
    cond := fun w (x, p, r, a, e) => ((Jonghapgyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (Chujinsiljeok w r) ∧ (Hwakjeong w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, r, a, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ Sym.Content w e p ∧ (Sym.timely "지체없이" "L000830.A49.P1" w a e))) }

def A55.P2 : SanctionB :=
  { src := "L000830.A55.P2", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A52.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A54_2.P1 : Deeming :=
  { src := "L000830"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000830
