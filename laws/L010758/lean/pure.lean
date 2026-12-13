-- law: 소방산업의 진흥에 관한 법률 | 법령ID: 010758 | MST: 257279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010758
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gyeongjehwaldongyeongwi2 : World → Entity → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gonggaesaeop1 : World → Entity → Prop
opaque Gonggongmingangigwan : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sobangsaneopbumunbyeolyukseongsichaek : World → Entity → Prop
opaque Sobangcheongjangttoneunsidojisa : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsil : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Sonsilbojeonpilyo : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripdaesang1 : World → Entity → Prop
opaque Suhaengwiim1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaek2 : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yesanjiwon161 : World → Entity → Prop
opaque Useongumaegwongo1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Jaryojeongboyocheongbateunja : World → Entity → Prop
opaque Jaewon2 : World → Entity → Entity → Prop
opaque Jaewonjiwon1 : World → Entity → Prop
opaque Jeonmungigwanjijeong1 : World → Entity → Prop
opaque Jeongbogwanri2 : World → Entity → Entity → Prop
opaque Josagongmuwon : World → Entity → Prop
opaque Josadaesangja : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Junbigeumgyejeongjeokrip1 : World → Entity → Prop
opaque Junbigeumbudam1 : World → Entity → Prop
opaque Junbigeumunyong1 : World → Entity → Prop
opaque Jibunchwideuk1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Changeopja : World → Entity → Prop
opaque Changeopjiwon1 : World → Entity → Prop
opaque Changeopchokjin1 : World → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyogwajeokchujinmokjeok : World → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sobangsaneopbaljeongiban : World → Entity → Prop

opaque Guknaesobangsaneopgyeongjaengryeok : World → Entity → Prop

opaque Gukminsaenghwalanjeon : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Sobangjangbigwanribeopsangsobangjangbi : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Pyojunjeongham : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Suhaengnoryeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Suripdaesang : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sichaekgibonbanghyang : World → Entity → Prop

opaque Bumunbyeolyukseongsichaek : World → Entity → Prop

opaque Gibanjoseongchangeopjiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Jangbigaebalyutong : World → Entity → Prop

opaque Gukjehyeopryeokhaeoejinchul : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L010758.A4.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Sobangcheongjang : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haedangyeondojiphaenggyehoek : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010758.A5.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010758.A6", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque Noryeokhada : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yeongusodaehakdeunggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongdoenyangseonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성에 필요한 사항 및 지정ㆍ지원 방식" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gaebal : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sobangsaneop : World → Entity → Prop

opaque Sobangsaneopgwanryeongisul : World → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Prop

opaque Gisulgaebalsaeopsilsija : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Iikbalsaeng : World → Entity → Prop

opaque Napbugijunjeolcha : World → Entity → Prop
def Napbugijunjeolcha.delegated : Delegated Unit :=
  { src := "L010758.A8.P3", instrument := "대통령령", what := "기술료의 납부기준ㆍ절차 등에 관하여 필요한 사항" }

opaque Useongumaegwongo : World → Entity → Entity → Prop

opaque Gaebalgisuljepum : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jibangjachidanchegumae : World → Entity → Entity → Prop

opaque Pyojunhwaeopmu : World → Entity → Prop

opaque Pyojunjosayeongueopmu : World → Entity → Prop

opaque Gitapyojunhwaeopmu : World → Entity → Prop

opaque Chujineopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Chujinsiljeokbogo : World → Entity → Prop

opaque Jeonmungigwanjijeongyogeonjeolcha : World → Entity → Prop
def Jeonmungigwanjijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L010758.A9.P4", instrument := "대통령령", what := "제2항 전문기관 지정의 요건·절차 및 제3항 보고 등에 필요한 사항" }

opaque Bogeuphwakdae : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Hwaldongjiwon : World → Entity → Entity → Prop

opaque Injeungsobangjangbi : World → Entity → Prop

opaque Bogeupchokjinhwaldong : World → Entity → Prop

opaque Bumunbyeolyukseongsichaekchujin : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jinheungjeonryaksurip : World → Entity → Prop

opaque Yeongugwajeuseonsunwi : World → Entity → Prop

opaque Jageumbaebungeomto : World → Entity → Prop

opaque Jangbiinryeokgeomjeung : World → Entity → Prop

opaque Jeongbogwanri : World → Entity → Prop

opaque Gongdongyeongusimui : World → Entity → Prop

opaque Gitasimuisahang : World → Entity → Prop
def Gitasimuisahang.delegated : Delegated Unit :=
  { src := "L010758.A12.P2.I8", instrument := "대통령령", what := "그 밖의 소방산업 진흥에 관한 사항" }

opaque Josayeongu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeguseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010758.A12.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Gwangyein : World → Entity → Prop

opaque Sobangsaneopjinheung : World → Entity → Prop

opaque Haengjeongjochi : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Suuigyeyakmaegakimdae : World → Entity → Entity → Entity → Prop

opaque Changeopwonhaneunja : World → Entity → Prop
def Changeopwonhaneunja.delegated : Delegated Unit :=
  { src := "L010758.A15.P2", instrument := "대통령령", what := "소방신기술 실용화 사업의 창업을 원하는 자 등 대상자 범위" }

opaque Jiwonjaesanjogeon : World → Entity → Entity → Prop
def Jiwonjaesanjogeon.delegated : Delegated Unit :=
  { src := "L010758.A15.P3", instrument := "대통령령", what := "창업자 지원 및 국유재산·공유재산의 가격, 임대료, 임대 기간 등에 관한 필요 사항" }

opaque Sobanggisul : World → Entity → Prop

opaque Gaebaldoem : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L010758.A15_2.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gonggaesaeop : World → Entity → Entity → Prop

opaque Suyotujagyehoek : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jeonmungigwanjijeong16 : World → Entity → Entity → Prop

opaque Witak16 : World → Entity → Entity → Prop

opaque Yesanjiwon16 : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim16 : World → Entity → Prop
def Daetongryeongryeongwiim16.delegated : Delegated Unit :=
  { src := "L010758.A16.P3", instrument := "대통령령", what := "공개 절차와 방법, 전문기관의 지정 및 지원 등에 관한 사항" }

opaque Sobangsaneopjeongbo : World → Entity → Prop

opaque Jeongbosujipjosa : World → Entity → Entity → Prop

opaque Jeongbobogeup : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sobanggwanryeondanchejang : World → Entity → Prop

opaque Gyeongjehwaldongyeongwi : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010758.A18_2.P3", instrument := "행정안전부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jiyeokjeongbopyojunsiseutem : World → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Guchukunyeongjogeon : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L010758.A19.P3", instrument := "대통령령", what := "지역정보표준시스템의 구축 및 운영에 관한 사항" }

opaque Guknaesobanggisulgaebaljuche : World → Entity → Prop

opaque Haeoeusugisulinryeok : World → Entity → Prop

opaque Yuchihwalyong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Guknaejinchul : World → Entity → Prop

opaque Sobangsaneopgisulgaebalsaeop : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yeonguinryeok : World → Entity → Prop

opaque Yeonsuhunryeongoyong : World → Entity → Entity → Prop

opaque Ipji : World → Entity → Prop

opaque Yuchisahang : World → Entity → Prop
def Yuchisahang.delegated : Delegated Unit :=
  { src := "L010758.A22.I4", instrument := "대통령령", what := "해외연구기관 유치를 위한 사항" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jageumdaeyeotuja : World → Entity → Entity → Prop

opaque Gongdongpanmaegumae : World → Entity → Entity → Prop

opaque Bogeupjiwon : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Uimuihaengbojeung : World → Entity → Entity → Prop

opaque Deiteobeiseuunyeong : World → Entity → Entity → Prop

opaque Sonhaebaesangbojang : World → Entity → Entity → Prop

opaque Bokjibosang : World → Entity → Entity → Prop

opaque Gitasaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Dokjeomgyujeyeoe : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Gongjebugeum : World → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jabongeumhoegyecheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L010758.A25.P1.I2", instrument := "대통령령", what := "기본재산 조성 재원(제1항제2호)" }

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjesaeophagojaham : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gongjesaeopjongryudaesang : World → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L010758.A26.P3", instrument := "대통령령", what := "공제규정 중 중요한 사항" }

opaque Seunginbyeongyeongham : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjeiyongja : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Junbigeumbudam : World → Entity → Entity → Prop

opaque Junbigeumgyejeongjeokrip : World → Entity → Entity → Prop

opaque Junbigeumunyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bojeunghansahang : World → Entity → Prop

opaque Bojeunggeumjigeupsayu : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeunggeumjigeup : World → Entity → Entity → Prop

opaque Beopryeonggyeyakjeongham : World → Entity → Entity → Prop
def Beopryeonggyeyakjeongham.delegated : Delegated Unit :=
  { src := "L010758.A28.P1", instrument := "법령·계약", what := "보증금 지급 사유와 방법을 법령 또는 계약으로 정함" }

opaque Bojeunggiganmanryo : World → Entity → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Bojeunggongsahyeonjang : World → Entity → Prop

opaque Gongsasigong : World → Entity → Entity → Prop

opaque Sigongsanghwang : World → Entity → Prop

opaque Pilyouigyeon : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jabongeumgamsouisa : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Entity → Prop

opaque Chuljageumhoesuyogu : World → Entity → Entity → Prop

opaque Jemyeongtaltoeja : World → Entity → Prop

opaque Gamsojeolcha : World → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Daeriinseonim : World → Entity → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Gongjejohapeopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Modeunhaengwiganeung : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gongjejohaphaesan : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Entity → Prop

opaque Johapwonchuljageum : World → Entity → Entity → Prop

opaque Minbeopjanyeojaesancheori : World → Entity → Entity → Prop
def Minbeopjanyeojaesancheori.delegated : Delegated Unit :=
  { src := "L001706.A80", instrument := "민법", what := "「민법」 제80조에 따른 해산법인 잔여재산 처리 (정관 귀속, 없으면 이사·청산인이 목적 유사 법인에 처분, 사단법인은 총회 결의, 처분되지 않으면 국고)" }

opaque Chonghoegyeoluicheori : World → Entity → Entity → Prop

opaque Cheorisanghwang : World → Entity → Prop

opaque Sejegeumyungjiwonsuhyeja : World → Entity → Prop

opaque Mokjeokdalseongpilyo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Josattoneunjilmungongmuwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yusajosahwaldong : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Josabateum : World → Entity → Entity → Prop

opaque Jaejosasaan : World → Entity → Entity → Prop

opaque Wibeophaengwimyeongbaekjaryo : World → Entity → Prop

def Sobangjangbi : World → Entity → Prop :=
  fun w x => (Sobangjangbigwanribeopsangsobangjangbi w x)

def Sobangsaneopjiyeokjeongbopyojunsiseutem : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (Pyojunjeongham w x))

def Sobangsaeopja : World → Entity → Prop :=
  fun w x => (Gyeongjehwaldongyeongwi w x)

def Haeoeyeongugigwan : World → Entity → Prop :=
  fun w x => True

def Jungyosahang : World → Entity → Entity → Prop :=
  fun w x c => ((Gongjesaeopjongryudaesang w c) ∨ (Daetongryeongryeongjungyosahang w c))

def Jibunchwideuksayu : World → Entity → Entity → Prop :=
  fun w x i => ((Jabongeumgamsouisa w i) ∨ (Dambogwonsilhaengpilyo w x i) ∨ (Chuljageumhoesuyogu w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L010758.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Sobangsaneopbaljeongiban w x)) ∧ ((Mokjeok w x x) ∧ (Gukminsaenghwalanjeon w x)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010758.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sobangsaneop w x) ↔ (Saneop w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010758.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sobangsaeopja w x) ↔ ((Saram w x) ∧ (∃ e : Entity, (Gyeongjehwaldongyeongwi2 w e x))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010758.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sobangjangbi w x) ↔ (Sobangjangbigwanribeopsangsobangjangbi w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010758.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sobangsaneopjiyeokjeongbopyojunsiseutem w x) ↔ ((Jeongbosiseutem w x) ∧ (Pyojunjeongham w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jinheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ (Sichaek w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jinheung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaengnoryeok w e y) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sobangcheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripdaesang1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekgibonbanghyang w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bumunbyeolyukseongsichaek w c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibanjoseongchangeopjiwon w c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmuninryeokyangseong w c))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugaebalbogeup w c))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangbigaebalyutong w c))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokhaeoejinchul w c))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Gibongyehoek w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pohamsahang w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gitapilyosahang w c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A5.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Sobangcheongjang w x)
    cond := fun w (x, p, y) => ((Gibongyehoek w p) ∧ (Maenyeon w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoek w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A5.P2"
    kind := .obligation
    subject := fun w (y, p, c) => (Sihaenggyehoek w y)
    cond := fun w (y, p, c) => ((Gibongyehoek w p) ∧ (Haedangyeondojiphaenggyehoek w y p))
    act := fun w (y, p, c) => (∃ c : Entity, ((Pilyosahang w c y) ∧ (Poham w y c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A6"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Sobangcheongjang w x)
    cond := fun w (x, i, e, b) => (∃ j : Entity, (((Gibongyehoeksurip w x j) ∨ (Sihaenggyehoeksurip w x j)) ∧ (Gyehoek w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    act := fun w (x, i, e, b) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Simui w e b) ∧ Sym.Object w e i ∧ Sym.Actor w e b)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A6"
    kind := .declaration
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Jungyosahangbyeongyeong w x i)
    act := fun w (x, i) => True }

def A7.N1 : NormB (Entity) :=
  { src := "L010758.A7.P1"
    kind := .obligation
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Noryeokhada w x) ∧ Sym.Actor w e x ∧ (Yangseong w e y) ∧ Sym.Object w e y ∧ (Jeonmuninryeok w y)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Jeonmuninryeok w c) ∧ (Daetongryeongryeongjeongham w c) ∧ (OT.evaluative "필요하다고 인정하는" "" w y) ∧ (Yeongusodaehakdeunggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A7.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Jijeongdoenyangseonggigwan w y) ∧ (Daetongryeongryeongjeongham w c) ∧ (Jeonmuninryeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P1"
    kind := .obligation
    subject := fun w (x, t) => (Sobangcheongjang w x)
    cond := fun w (x, t) => (Sobangsaneopgwanryeongisul w t)
    act := fun w (x, t) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sichaek w t) ∧ (∃ r : Entity, ((Haksuljosayeongu w r) ∧ (Gisulgaebaljiwon w r) ∧ Sym.Actor w r x ∧ Sym.Object w r t)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A8.P2"
    kind := .permission
    subject := fun w (x, d, p) => (Sobangcheongjang w x)
    cond := fun w (x, d, p) => ((Sobangsaneopgwanryeongisul w d) ∧ (Gisulgaebalsaeop w p) ∧ (Gisulgaebalsaeopsilsija w p))
    act := fun w (x, d, p) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e d)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A8.P3"
    kind := .permission
    subject := fun w (x, t, b, a) => (Sobangcheongjang w x)
    cond := fun w (x, t, b, a) => ((Gaebalgisuljepum w t) ∧ (Saeophwa w a) ∧ (Iikbalsaeng w a) ∧ (Gisulryo w b))
    act := fun w (x, t, b, a) => (∃ e : Entity, (Sym.Object w e b ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P4"
    kind := .declaration
    subject := fun w (x, t) => (Sobangcheongjang w x)
    cond := fun w (x, t) => (Gaebalgisuljepum w t)
    act := fun w (x, t) => (∃ e : Entity, ((Useongumaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P4"
    kind := .permission
    subject := fun w (x, t) => (Sobangcheongjang w x)
    cond := fun w (x, t) => (Gaebalgisuljepum w t)
    act := fun w (x, t) => (∃ e : Entity, ((Jaewonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010758.A9.P1.I1"
    kind := .obligation
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujineopmu w e) ∧ Sym.Actor w e x ∧ (Pyojunhwaeopmu w e))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010758.A9.P1.I2"
    kind := .obligation
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujineopmu w e) ∧ Sym.Actor w e x ∧ (Pyojunjosayeongueopmu w e))) }

def A9.N3 : NormB (Entity) :=
  { src := "L010758.A9.P1.I3"
    kind := .obligation
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujineopmu w e) ∧ Sym.Actor w e x ∧ (Gitapyojunhwaeopmu w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Chujineopmu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonmungigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P2"
    kind := .permission
    subject := fun w (x, e1) => (Sobangcheongjang w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Daehaeng1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Biyongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P3"
    kind := .obligation
    subject := fun w (y, x) => (Jeonmungigwan w y)
    cond := fun w (y, x) => (∃ e0 : Entity, ((Daehaeng1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (Sobangcheongjang w x)))
    act := fun w (y, x) => (∃ e : Entity, ((Chujinsiljeokbogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P1"
    kind := .obligation
    subject := fun w (x, t) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, t) => (Sobangsaneopjinheung w t)
    act := fun w (x, t) => ((Noryeokhada w x) ∧ (Bogeuphwakdae w t)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Bogeuphwakdae w e)
    act := fun w (x, e) => (∃ e : Entity, (Saeopsilsi w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P2"
    kind := .permission
    subject := fun w (x, e) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Injeungsobangjangbi w e)
    act := fun w (x, e) => (∃ e : Entity, (Hwaldongjiwon w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A11"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sobangcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Bumunbyeolyukseongsichaekchujin w k c) ∧ (Sobangsaneopbumunbyeolyukseongsichaek w c) ∧ (Hyogwajeokchujinmokjeok w k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Suhaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ ((Jeonmungigwan w y) ∨ (Mingandanche w y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A11"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ k : Entity, ((Bumunbyeolyukseongsichaekchujin w k c) ∧ (Yesan w c))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010758.A12.P1"
    kind := .constitutive
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoe w e) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Gibongyehoeksurip1 w k) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Jinheungjeonryaksurip w k) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Yeongugwajeuseonsunwi w k) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I4"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Jageumbaebungeomto w k) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Jangbiinryeokgeomjeung w k) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I6"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Jeongbogwanri w k) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I7"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k x)
    act := fun w (x, k) => (Gongdongyeongusimui w k) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A12.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (OT.evaluative "필요한 경우" "L010758.A12.P3" w k)
    act := fun w (x, k, y) => (∃ e : Entity, (((Josayeongu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P4"
    kind := .permission
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jeonmunwiwonhoeguseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A13"
    kind := .obligation
    subject := fun w (x, c, e) => (Sobangcheongjang w x)
    cond := fun w (x, c, e) => (Sobangsaneopjinheung w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongjochi w c))) }

def A15.N1 : NormB (Entity) :=
  { src := "L010758.A15.P1"
    kind := .declaration
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Changeopchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (Changeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Changeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A15.P2"
    kind := .permission
    subject := fun w (x, y, z, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, r) => ((OT.evaluative "소방신기술의 실용화를 위하여 필요하다고 인정하면" "L010758.A15.P2" w r) ∧ (Changeopwonhaneunja w y))
    act := fun w (x, y, z, r) => (∃ e : Entity, ((Suuigyeyakmaegakimdae w e z r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, z, r) => True
    alt := fun w (x, y, z, r) => False }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A15_2.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Sobangcheongjang w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Sobanggisul w k) ∧ (Gaebaldoem w e k)))
    act := fun w (x, k, c) => ((Sichaekmaryeon w x c) ∧ (Saeophwajiwon w c k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Suyotujagyehoek w i) ∧ (Josa w i x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggaesaeop1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sobangsaeopja w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Suyotujagyehoek w i) ∧ (Eopmu w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonmungigwanjijeong16 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Witak16 w e2 y) ∧ Sym.Actor w e2 x)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A16.P2"
    kind := .power
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yesanjiwon161 w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Sobangsaneopjeongbo w i) ∧ (Jinheungmokjeok w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbosujipjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbogwanri2 w e i) ∧ (Jeongbobogeup w e i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18.P2"
    kind := .permission
    subject := fun w (x, k, b) => (Sobangcheongjang w x)
    cond := fun w (x, k, b) => ((Gwanrieopmu w k) ∧ (Gisulwon w b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Witak w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A18.P2"
    kind := .permission
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => (Gwanrieopmu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaejeongjiwon w e k) ∧ Sym.Actor w e x)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A18_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Gibongyehoeksurip w e x) ∧ (Tonggyejosasilsi w e x))
    act := fun w (x, e) => True }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L010758.A18_2.P2" w e x)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Jaryojeongboyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18_2.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Jaryojeongboyocheongbateunja w y)
    cond := fun w (y, e, x) => ((Jaryojeongboyocheong w e x) ∧ Sym.Recipient w e y)
    act := fun w (y, e, x) => (¬ (OT.evaluative "특별한 사유가 없으면" "L010758.A18_2.P2" w e) → (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Object w e2 e)))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유가 없으면" "L010758.A18_2.P2" w e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgajijache w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jiyeokjeongbopyojunsiseutem w auto2) ∧ Sym.Object w e auto2)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgajijache w x)
    cond := fun w (x, e) => (Guchukunyeongjogeon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongchujin w e x) ∧ (∃ auto3 : Entity, ((Gonggongmingangigwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A21"
    kind := .permission
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Guknaesobanggisulgaebaljuche w y) ∧ (Junganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Sichaek2 w x c) ∧ (Yuchihwalyong w y x c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => ((Haeoeyeongugigwan w y) ∧ (Guknaejinchul w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chamyeo w c y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => ((Haeoeyeongugigwan w y) ∧ (Guknaejinchul w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Yeonguinryeok w auto4) ∧ (Yeonsuhunryeongoyong w c auto4))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I3"
    kind := .permission
    subject := fun w (x, y, e) => ((Sobangcheongjang w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => ((Haeoeyeongugigwan w y) ∧ (Guknaejinchul w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ipji w c))) }

def A24.N1 : NormB (Entity) :=
  { src := "L010758.A24.P1"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A25.P1"
    kind := .declaration
    subject := fun w (c, r) => (∃ x : Entity, (Gongjejohap w x))
    cond := fun w (c, r) => (∃ s x : Entity, ((Gongjesaeop w s) ∧ (Unyeong w x s)))
    act := fun w (c, r) => (∃ x : Entity, (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaewon2 w c r) ∧ (Gibonjaesan w c) ∧ (Hyoyuljeok w e) ∧ ((Chuljageum w r) ∨ (Gongjebugeum w r) ∨ (Yetakgeum w r) ∨ (Chulyeongeum w r) ∨ (Daetongryeongryeongjaewon w r))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A25.P2"
    kind := .power
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => ((Gibonjaesan w c) ∧ (Chulyeongeum w c) ∧ (∃ auto5 : Entity, ((Chulyeongeum w auto5) ∧ (Jaewon2 w c auto5))))
    act := fun w (x, c) => (∃ e : Entity, ((Jabongeumhoegyecheori w e c) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => (Gongjesaeophagojaham w x e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gongjegyujeong w c) ∧ (Gongjegyujeongjeongham w e x) ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (∀ s : Entity, ((Gyujeongsahang w s c) → (∃ e : Entity, ((Gongjegyujeongjeongham w e x) ∧ Sym.Content w e s)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => ((Gongjegyujeong w c) ∧ (Jungyosahang w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginbateum w e x) ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Sobangcheongjang w auto6) ∧ Sym.Actor w e auto6))))
    exempt := fun w (x, c) => False }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seunginbateum w e x) ∧ (Seunginbyeongyeongham w x c)))
    act := fun w (x, c) => (∃ f : Entity, ((Seunginbateum w f x) ∧ Sym.Object w f c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Gongjesaeop w i) ∧ (Sonsil w i) ∧ (Sonsilbojeonpilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Junbigeumbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sonsilbojeon1 w e) ∧ (Junbigeumgyejeongjeokrip1 w e) ∧ (Junbigeumunyong1 w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Bojeunghansahang w i) ∧ (Bojeunggeumjigeupsayu w e i) ∧ (Beopryeonggyeyakjeongham w e i) ∧ (Bojeunggeum w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Bojeungchaegwonja w b) ∧ (Bojeunggeumjigeup w e i) ∧ Sym.Recipient w e b)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A28.P2"
    kind := .declaration
    subject := fun w (r, x, g) => (Bojeungchaegwonja w x)
    cond := fun w (r, x, g) => ((Bojeunggeumgwonri w r x) ∧ (Bojeunggiganmanryo w g g))
    act := fun w (r, x, g) => (Sihyosomyeol w r) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A28_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gongjejohap w x)
    cond := fun w (x, y, e, c) => ((Sosokjikwon w y x) ∧ (Bojeunggongsahyeonjang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Chulip w e c) ∧ Sym.Actor w e y)) }

def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A28_2"
    kind := .permission
    subject := fun w (x, c, e, y) => (Gongjejohap w x)
    cond := fun w (x, c, e, y) => ((Bojeunggongsahyeonjang w c) ∧ (Sigongsanghwang w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Josa w e c) ∧ Sym.Actor w e y ∧ (Sosokjikwon w y x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongjejohap w x)
    cond := fun w (x, i) => ((Jibunchwideuksayu w x i) ∧ (Jibun w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jibunchwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Jibunchwideuksayu w x i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A30.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjejohap w x)
    cond := fun w (x, i, a) => ((Jibunchwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jabongeumgamsouisa w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamsojeolcha w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010758.A30.P2" w a e))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A30.P2.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongjejohap w x)
    cond := fun w (x, i, a) => ((Jibunchwideuk1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ((Dambogwonsilhaengpilyo w x i) ∨ (Chuljageumhoesuyogu w x i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheobunjochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010758.A30.P2" w a e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A31"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjejohap w x)
    cond := fun w (x, y, e) => ((Imwonttoneunjikwon w y) ∧ (Sosok w y x) ∧ (∀ a : Entity, ((Gongjejohapeopmu w a x) → (((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)) → (Modeunhaengwiganeung w y a)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daeriinseonim w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A32.P2"
    kind := .power
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((Gongjejohaphaesan w x) ∧ (Janyeojaesan w x y) ∧ ¬ (Johapwonchuljageum w x y))
    act := fun w (x, y) => (Minbeopjanyeojaesancheori w x y)
    exempt := fun w (x, y) => (Johapwonchuljageum w x y) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A34.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, z, e) => ((Mokjeokdalseongpilyo w x) ∧ (Sejegeumyungjiwonsuhyeja w y) ∧ (Cheorisanghwang w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A34.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Josattoneunjilmungongmuwon w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Jeungpyo w z) ∧ (Gwonhanpyosi w z x)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwangyein w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A35.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sobangcheongjang w x)
    cond := fun w (x, i, a) => ((Josadaesangja w i) ∧ (Josasilsi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yusajosahwaldong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A35.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Josagongmuwon w x)
    cond := fun w (x, y, k) => ((Josabateum w k y) ∧ (Jaejosasaan w k y))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Josasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, k) => (∃ m : Entity, (Wibeophaengwimyeongbaekjaryo w m)) }

end Lawlean.Sym.L010758
