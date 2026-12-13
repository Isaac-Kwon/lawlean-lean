-- law: 병원체자원의 수집ㆍ관리 및 활용 촉진에 관한 법률 | 법령ID: 012499 | MST: 238061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012499
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwangyegigwanhyeopryeokmang : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukoebanchulseungindaesangmokrok : World → Entity → Prop
opaque Gitak3 : World → Entity → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Banyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongwonchejawonboyu : World → Entity → Entity → Prop
opaque Byeongwonchejawonjeongbosiseutem : World → Entity → Prop
opaque Byeongwonchepyegi1 : World → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bunyabyeolbyeongwonchejawon : World → Entity → Prop
opaque Bunyabyeoljeonmuneunhaeng : World → Entity → Prop
opaque Bunyangbateum1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginsahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Wonja : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jeonmuneunhaengjijeonghuimang : World → Entity → Prop
opaque Jeonmuninryeok : World → Entity → Prop
opaque Jeongbosiseutemyeongye : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Josasuhaeng : World → Entity → Entity → Prop
opaque Junsuyeobujeomgeom1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jilbyeonggwanricheongchajang : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Entity → Prop
opaque Pilyosahangsuhaeng : World → Entity → Prop
opaque Pilyocheobun1 : World → Entity → Prop
opaque Haengwijadeung : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopjoyocheong : World → Entity → Prop

opaque QEttarajosa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gamyeombyeongwoninche : World → Entity → Prop

opaque Byeongwoncheyuraepasaengmul : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gukjegyubeom : World → Entity → Prop

opaque Seonggwaiik : World → Entity → Prop

opaque Byeongwonchejawonsujipgwanrihwalyong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sichaekgibonbanghyang : World → Entity → Prop

opaque Sujipbunseokpyeongga : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gibanguchukunyeong : World → Entity → Prop

opaque Jeongboyutongchegye : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012499.A5.P5", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Guknaehyeonhwang : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Prop

opaque Hyeonhwangjosabeomwi : World → Entity → Prop
def Hyeonhwangjosabeomwi.delegated : Delegated Unit :=
  { src := "L012499.A6.P4", instrument := "대통령령", what := "병원체자원 현황조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmunwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Hyeonhwangjosasahang : World → Entity → Prop

opaque Bojongwanrimokrokdeungjaesahang : World → Entity → Prop

opaque Chokjinjiwonsahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Saengmyeonggwahakjeonmunga : World → Entity → Prop

opaque Jeonmunjisikgyeongheomja : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012499.A7.P6", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chaekimgigwan : World → Entity → Prop

opaque Sujipsutakbunseokpyeongga : World → Entity → Entity → Prop

opaque Gwanrihwalyongbunyang : World → Entity → Entity → Prop

opaque Bunyabyeoljeonmuneunhaengunyeongjiwon : World → Entity → Entity → Prop

opaque Hyeopryeokmangguchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012499.A8.P3", instrument := "대통령령", what := "국가병원체자원은행의 설치ㆍ운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmuneunhaeng : World → Entity → Prop

opaque Sujipgwanrihwalyong : World → Entity → Entity → Prop

opaque Jeonmuneunhaengjijeonggitakdeungrok : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012499.A9.P5", instrument := "대통령령", what := "전문은행 지정 절차, 운영 및 보조 등에 필요한 사항" }

opaque Siseoljangbiinryeok : World → Entity → Prop
def Siseoljangbiinryeok.delegated : Delegated Unit :=
  { src := "L012499.A9.P1", instrument := "대통령령", what := "분야별 병원체자원 전문은행의 시설·장비 및 인력 기준" }

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Sebugijunjeolcha : World → Entity → Prop
def Sebugijunjeolcha.delegated : Delegated Unit :=
  { src := "L012499.A10.P2", instrument := "대통령령", what := "지정취소 및 시정명령의 세부 기준과 절차" }

opaque Buryeong : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Sujipbeomwibangbeop : World → Entity → Prop
def Sujipbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012499.A11.P2", instrument := "보건복지부령", what := "제1항에 따른 수집 범위·방법 및 그 밖에 필요한 사항" }

opaque Boyu : World → Entity → Entity → Prop

opaque Gukgabyeongwonchejawoneunhaeng : World → Entity → Prop

opaque Gitakdeungrokbojongigwan : World → Entity → Prop

opaque Gukgayeongugaebalsaeopsuhaengja : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeolgwasaengsan : World → Entity → Entity → Prop

opaque Teukbyeolbohojijeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanginjeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L012499.A12.P2", instrument := "대통령령", what := "기탁 예외 사유" }

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Gitakdeungroksiljeok : World → Entity → Prop

opaque Gitakgijunbangbeopjeolcha : World → Entity → Prop
def Gitakgijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012499.A12.P4", instrument := "대통령령", what := "기탁의 기준 및 방법·절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Gitak : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Prop

opaque Jeongbogonggaejeonghaneunba : World → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012499.A13.P4", instrument := "보건복지부령", what := "병원체자원 분석ㆍ평가 및 보존ㆍ관리목록 등재에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bunyangbyeongyeongseungin : World → Entity → Prop

opaque Bunyangbyeongyeongsingo : World → Entity → Prop

opaque Bunyangbateum : World → Entity → Entity → Prop

opaque Bojongwanrimokrokdeungjae : World → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Bunyanggeumji : World → Entity → Prop

opaque Anjeongwanrigijunchungjok : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012499.A14", instrument := "대통령령", what := "연구기간 등 경미한 사항 (x 는 승인받은 사항, y 는 변경)" }

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Bunyanggijunjeolcha : World → Entity → Prop
def Bunyanggijunjeolcha.delegated : Delegated Unit :=
  { src := "L012499.A14", instrument := "대통령령", what := "분양승인·분양변경승인·분양변경신고의 기준 및 절차 등 필요한 사항" }

opaque Bunyangseungin : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Bunyangbatneunja : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012499.A14_2", instrument := "보건복지부령", what := "수수료 징수의 방법(바에 따라)" }

opaque Bunyangseunginchwiso : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongsudan : World → Entity → Entity → Prop

opaque Mibyeongyeongseungin : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Gyeongmisayu : World → Entity → Prop

opaque Bunyangseunginbyeongyeongchwiso : World → Entity → Prop

opaque DelegatedBunyangseunginchwisojeolcha : World → Entity → Prop
def DelegatedBunyangseunginchwisojeolcha.delegated : Delegated Unit :=
  { src := "L012499.A15.P2", instrument := "대통령령", what := "분양승인취소·분양승인변경취소 및 폐기명령에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Gukoebanchuldaesang : World → Entity → Prop

opaque Jeongbomaniteum : World → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Gukoebanchulseungin : World → Entity → Entity → Prop

opaque Gukoebanchulsingo : World → Entity → Entity → Prop

opaque Gamyeombyeongbiyubal : World → Entity → Prop

opaque Tabeopseungin : World → Entity → Entity → Prop

opaque Haksuljeokyongdo : World → Entity → Prop
def Haksuljeokyongdo.delegated : Delegated Unit :=
  { src := "L012499.A16.P2", instrument := "대통령령", what := "학술적 용도 등 신고 면제 경우" }

opaque Gukoebanchulgeumji : World → Entity → Prop

opaque Anjeongwanrigijunmichungjok : World → Entity → Entity → Prop

opaque Yeongugigandeunggyeongmibyeongyeong : World → Entity → Prop
def Yeongugigandeunggyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012499.A16.P4", instrument := "대통령령", what := "연구기간 등 경미한 사항" }

opaque Gukoebanchulbyeongyeongseungin : World → Entity → Entity → Prop

opaque Gukoebanchulbyeongyeongsingo : World → Entity → Entity → Prop

opaque Gukoebanchulseungindaesangmokrokjakseong : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Banchulgijunjeolcha : World → Entity → Prop
def Banchulgijunjeolcha.delegated : Delegated Unit :=
  { src := "L012499.A16.P6", instrument := "대통령령", what := "국외반출승인·신고·변경의 기준 및 절차 등 필요 사항" }

opaque Banchulseungin : World → Entity → Prop

opaque Banchulbyeongyeongseungin : World → Entity → Prop

opaque Banchulseunginchwiso : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Byeongwonchejawonchwigeup : World → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Entity → Prop
def Anjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L012499.A19.P1", instrument := "대통령령", what := "병원체자원 관계 시설 및 장비 등에 관한 안전관리기준" }

opaque Anjeongwanrijunsu : World → Entity → Entity → Prop

opaque Junsuyeobujeomgeom : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Gongjungwisaenggingeup : World → Entity → Prop

opaque Byeongwonchepyegi : World → Entity → Entity → Prop

opaque Pilyocheobun : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Sichaeksaeopchamyeo : World → Entity → Entity → Prop

opaque Hakgyeyeongugigwangieopche : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jiwonjogeonbangbeop : World → Entity → Prop
def Jiwonjogeonbangbeop.delegated : Delegated Unit :=
  { src := "L012499.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원의 조건·방법 등 필요한 사항" }

opaque Gisul : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012499.A22.P2", instrument := "대통령령", what := "전문인력 양성 및 교육ㆍ훈련에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Insikjego : World → Entity → Entity → Prop

opaque Hyeopryeokchokjin : World → Entity → Entity → Prop

opaque Yeongueopmu : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Haeoebyeongwonchejawon : World → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeonchabogopohamhangmok : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripgwanri : World → Entity → Prop

opaque Chujinsiltaepyeongga : World → Entity → Prop

opaque Guknaeoehyeonhwang : World → Entity → Prop

opaque Byeongwonchejawoneunhaengjongsaja : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Jeongboyuchul : World → Entity → Entity → Prop

opaque Jeongbodoyong : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Josahageham : World → Entity → Entity → Entity → Prop

opaque Saeopunyeongsahang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Bunyangchwiso : World → Entity → Prop

opaque Gukoebanchulchwiso : World → Entity → Prop

opaque Byeongwonchejawoneopmujongsaja : World → Entity → Prop

opaque Hyeongbeopgongmuwonuijebeolchik : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gukoebanchulseunginwiban : World → Entity → Prop

opaque Bujeonggukoebanchulseungin : World → Entity → Prop

opaque Gukoebanchulbyeongyeongseunginwiban : World → Entity → Prop

opaque Heogaeopiguknaechwideuk : World → Entity → Prop

opaque Beomjoebanchuljawon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Pyegimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Uimuihaengyeobu : World → Entity → Entity → Prop

opaque Bunyangbyeongyeongsingoihaeng : World → Entity → Entity → Prop

opaque Gukoebanchulsingoihaeng : World → Entity → Entity → Prop

opaque Gukoebanchulbyeongyeongsingoihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsugigwan : World → Entity → Prop

def Jijeongchwisojogeon : World → Entity → Prop :=
  fun w x => ((Bujeongjijeong w x) ∨ (Jijeonggijunbujeokhap w x))

def Byeongwonchejawon : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L012499.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012499.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Byeongwonchejawon w x) ↔ ((OT.evaluative "자원" "L012499.A2" w x) ∧ (OT.evaluative "보건의료의 연구 또는 산업을 위하여" "L012499.A2" w x) ∧ (∃ a : Entity, ((Wonja w a) ∧ (Sym.evaluative2 "실제적이거나 잠재적인 가치가 있는" "L012499.A2" w x a))) ∧ ((Gamyeombyeongwoninche w x) ∨ (OT.evaluative "관련 정보" "L012499.A2.I1" w x) ∨ (Byeongwoncheyuraepasaengmul w x) ∨ (OT.evaluative "관련 정보" "L012499.A2.I2" w x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Gukjegyubeom w y) ∧ (Seonggwaiik w y))
    act := fun w (x, e, y) => ((Sym.evaluative2 "공정하고 공평하게 공유" "L012499.A3" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A4.N1 : NormB (Entity) :=
  { src := "L012499.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeongwonchejawonsujipgwanrihwalyong w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Byeongwonchejawon w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jonghapgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Simui w e c)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Sichaekgibonbanghyang w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Sujipbunseokpyeongga w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Yeongugaebal w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Gibanguchukunyeong w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Jeongboyutongchegye w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (Gitapilyosahang w c)
    act := fun w (x, e, c) => (Jonghapgyehoekpoham w c e) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sihaenggyehoeksurip w e2 x) ∧ Sym.Actor w e2 x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k) => ((Guknaehyeonhwang w i) ∧ (Jonghapgyehoeksurip w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeonhwangjosa w e k) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 5 }) w e k))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A6.P1"
    kind := .obligation
    subject := fun w (x, l) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, l) => (Guknaehyeonhwang w l)
    act := fun w (x, l) => (∃ e : Entity, (∃ m : Entity, ((Mokrok w m) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Jakseong w e)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P2"
    kind := .power
    subject := fun w (x, e1, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e1, k) => ((OT.evaluative "특별히 파악할 필요가 있다고 인정하는 경우" "L012499.A6.P2" w k) ∧ (Hyeonhwangjosa w e1 k))
    act := fun w (x, e1, k) => (∃ e : Entity, ((Hyeonhwangjosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, e1, k) => False }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Gwangyegigwan w y) ∧ (Byeongwonchejawon w i) ∧ (Chwigeup w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryohyeopjo w c))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A6.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Jilbyeonggwanricheongjang w x) ∧ (Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L012499.A6.P3" w e)))
    act := fun w (y, e, c) => (Jaryohyeopjo w c) }

def A7.N1 : NormB (Entity) :=
  { src := "L012499.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Simuiwiwonhoe w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Jonghapgyehoeksahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Hyeonhwangjosasahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Bojongwanrimokrokdeungjaesahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Chokjinjiwonsahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang1 w c) ∧ (Wiwonjanghoebusahang w c))
    act := fun w (x, c) => (Simui w x c) }

def A7.N7 : NormB (Entity) :=
  { src := "L012499.A7.P3"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, (Wiwonhoeguseong w x n)) }

def A7.N8 : NormB (Entity) :=
  { src := "L012499.A7.P4"
    kind := .constitutive
    subject := fun w x => (Jilbyeonggwanricheongchajang w x)
    cond := fun w x => (∃ c : Entity, (Simuiwiwonhoe w c))
    act := fun w x => (∃ c : Entity, (Wiwonjang w x c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ c : Entity, (Wiwon w y c))
    act := fun w (x, y) => (∃ c : Entity, (Buwiwonjang w y c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012499.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w x z) ∧ ((Gowigongmuwondan w y) ∨ (Jeonmunjisikgyeongheomja w y))))
    act := fun w (x, y) => (∃ c : Entity, (Wiwon w y c)) }

def A7.N11 : NormB (Entity) :=
  { src := "L012499.A7.P5"
    kind := .permission
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => (OT.evaluative "효율적으로" "L012499.A7.P5" w x)
    act := fun w x => (∃ f : Entity, (Bunyabyeoljeonmunwiwonhoe w f)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Byeongwonchejawon w i) ∧ (Sym.evaluative2 "효과적으로" "L012499.A8.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto1 : Entity, ((Gukgabyeongwonchejawoneunhaeng w auto1) ∧ (Seolchiunyeong3 w e x auto1))) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Byeongwonchejawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipsutakbunseokpyeongga w e i) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Byeongwonchejawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrihwalyongbunyang w e i) ∧ Sym.Actor w e x)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I3"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Bunyabyeoljeonmuneunhaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bunyabyeoljeonmuneunhaengunyeongjiwon w e i) ∧ Sym.Actor w e x)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Gwangyegigwanhyeopryeokmang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeokmangguchukunyeong w e i) ∧ Sym.Actor w e x)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Byeongwonchejawonjeongbosiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosiseutemguchukunyeong w e i) ∧ Sym.Actor w e x)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012499.A8.P2.I6"
    kind := .power
    subject := fun w (x, i) => (Gukgabyeongwonchejawoneunhaeng w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiimsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gitaeopmu w e i) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Bunyabyeolbyeongwonchejawon w y) ∧ (Siseoljangbiinryeok w y))
    act := fun w (x, y) => ((Jijeong w x y) ∧ (Jeonmuneunhaeng w y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jeonmuneunhaeng w x)
    cond := fun w (x, i) => (Bunyabyeolbyeongwonchejawon w i)
    act := fun w (x, i) => (Sujipsutakbunseokpyeongga w x i) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jeonmuneunhaeng w x)
    cond := fun w (x, i) => (Bunyabyeolbyeongwonchejawon w i)
    act := fun w (x, i) => (Gwanrihwalyongbunyang w x i) }

def A9.N5 : NormB (Entity) :=
  { src := "L012499.A9.P2.I3"
    kind := .power
    subject := fun w x => (Jeonmuneunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Jeongbosiseutemyeongye w x s)) }

def A9.N6 : NormB (Entity) :=
  { src := "L012499.A9.P2.I4"
    kind := .power
    subject := fun w x => (Jeonmuneunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Hyeopryeok w x) }

def A9.N7 : NormB (Entity) :=
  { src := "L012499.A9.P2.I5"
    kind := .power
    subject := fun w x => (Jeonmuneunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahangsuhaeng w x) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgagigwan w x) ∨ (Gonggonggigwan w x) ∨ (Beopin w x))
    cond := fun w (x, y) => ((Siseoljangbiinryeok w x) ∧ (Jeonmuneunhaengjijeonghuimang w x))
    act := fun w (x, y) => ((Jijeongsincheong w x y) ∧ (Jilbyeonggwanricheongjang w y)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012499.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Jijeong w x y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Biyong w auto2) ∧ (Bojo w x y auto2))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Jeonmuneunhaeng w i) ∧ (Jijeong w x i) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Eopmubulihaeng w i i)))
    act := fun w (x, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => (Byeongwonchejawon w y)
    act := fun w (x, e, y) => ((Sujip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "체계적으로 관리ㆍ활용하기 위하여" "L012499.A11.P1" w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Byeongwonchejawonboyu w x i)
    cond := fun w (x, i) => (Byeongwonchejawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gitak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayeongugaebalsaeopsuhaengja w x i)
    cond := fun w (x, i) => ((Byeongwonchejawon w i) ∧ (Saeopsuhaenggyeolgwasaengsan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gitak3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, (((Gukgabyeongwonchejawoneunhaeng w b) ∨ (Jeonmuneunhaeng w b) ∨ (Gitakdeungrokbojongigwan w b)) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, i) => ((Teukbyeolbohojijeong w i) ∧ (∃ m : Entity, ((Sayu w m i) ∧ (Gwangyejunganghaengjeonggigwanjanginjeong w m x)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A12.P3"
    kind := .obligation
    subject := fun w (x, k, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k, i) => ((Gitakdeungroksiljeok w i) ∧ (Saeopsuhaenggyeolgwasaengsan w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Banyeong4 w e x i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k, a) => (∃ e0 e1 : Entity, ((Byeongwonchejawon w i) ∧ (Sujip w e0 i) ∧ (Gitak w e1 i)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bunseokpyeongga w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Bunseokpyeongga w c k) ∧ (OT.evaluative "보존가치가 있는" "L012499.A13.P2" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Deungjae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Deungjae w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "체계적으로 관리" "L012499.A13.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012499.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (Bunseokpyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbogonggaejeonghaneunba w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P1"
    kind := .obligation
    subject := fun w (x, y, u) => ((Bunyangbateum w x y) ∧ (Bojongwanrimokrokdeungjae w y))
    cond := fun w (x, y, u) => True
    act := fun w (x, y, u) => (∃ e : Entity, ((Yongdojijeong w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ g : Entity, ((Jilbyeonggwanricheongjang w g) ∧ (∃ e2 : Entity, ((Seunginbatda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 y ∧ (Bunyangseungin w e2))))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P2"
    kind := .permission
    subject := fun w (g, x, y) => (Jilbyeonggwanricheongjang w g)
    cond := fun w (g, x, y) => (∃ e : Entity, ((Bunyangseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((OT.evaluative "보유량이 충분하지 아니한 경우" "L012499.A14" w y) ∨ (Bunyanggeumji w y) ∨ ¬ (Anjeongwanrigijunchungjok w x y))))
    act := fun w (g, x, y) => ¬ (∃ e : Entity, ((Bunyangseungin w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (∃ e : Entity, ((Bunyangbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunyangseungin w y)))
    cond := fun w (x, y, s) => (∃ e : Entity, ((Seunginsahang w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Byeongyeong w e)))
    act := fun w (x, y, s) => (∃ g : Entity, (∃ e2 : Entity, ((Bunyangbyeongyeongseungin w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 s)))
    exempt := fun w (x, y, s) => (∃ g : Entity, (∃ e : Entity, ((Gyeongmisahang w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Object w e2 s))))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A14_2"
    kind := .power
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => ((Bunyangbatneunja w y) ∧ (Bunyangseungin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjiburyeong w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A15.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k, c) => ((Bunyangseungin w k) ∨ ((Bunyangbyeongyeongseungin w k) ∧ ((Geojitbujeongsudan w k x) ∨ (Mibyeongyeongseungin w k x) ∨ (Gijunwiban w k x))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bunyangseunginchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => (∃ e : Entity, ((Pyegimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengwijadeung w x)
    cond := fun w (x, i, e) => ((Gukoebanchuldaesang w i) ∧ ¬ (Jeongbomaniteum w i) ∧ (Gukoebanchul w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukoebanchulseungin w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jilbyeonggwanricheongjang w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w (x, i, e) => ((Gamyeombyeongbiyubal w i) ∧ (Tabeopseungin w x i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengwijadeung w x)
    cond := fun w (x, i, e) => ((Byeongwonchejawon w i) ∧ ¬ (Gukoebanchuldaesang w i) ∧ ¬ (Jeongbomaniteum w i) ∧ (Gukoebanchul w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukoebanchulsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jilbyeonggwanricheongjang w auto4) ∧ Sym.Recipient w e auto4))))
    exempt := fun w (x, i, e) => (Haksuljeokyongdo w i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, e) => ((Gukoebanchulseungin w e i) ∧ ((Gukoebanchulgeumji w i) ∨ (Anjeongwanrigijunmichungjok w e i) ∨ (Sym.evaluative2 "국가에 손해를 끼칠 우려가 있다고 인정되는 경우" "L012499.A16.P3.I3" w e i)))
    act := fun w (x, i, e) => ¬ (Gukoebanchulseungin w e i) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A16.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengwijadeung w x)
    cond := fun w (x, i, e) => ((Seunginsahangbyeongyeong2 w x i) ∧ (Gukoebanchulseungin w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gukoebanchulbyeongyeongseungin w f i) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Jilbyeonggwanricheongjang w auto5) ∧ Sym.Recipient w f auto5))))
    exempt := fun w (x, i, e) => (Yeongugigandeunggyeongmibyeongyeong w i)
    alt := fun w (x, i, e) => ((Yeongugigandeunggyeongmibyeongyeong w i) ∧ (∃ f : Entity, ((Gukoebanchulbyeongyeongsingo w f i) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Jilbyeonggwanricheongjang w auto6) ∧ Sym.Recipient w f auto6))))) }

def A16.N5 : NormB (Entity) :=
  { src := "L012499.A16.P5"
    kind := .declaration
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => (Gukoebanchulseungindaesangmokrokjakseong w x)
    act := fun w x => (Junganghaengjeonggigwanhyeopui w x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (Gukoebanchulseungindaesangmokrokjakseong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukoebanchulseungindaesangmokrok w auto7) ∧ Sym.Object w e auto7)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A17.P1"
    kind := .power
    subject := fun w (x, k, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k, i) => ((Sayuhaedang w k i) ∧ (Byeongwonchejawon w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Banchulseunginchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Pyegimyeongryeong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, k, i) => False
    alt := fun w (x, k, i) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Byeongwonchejawonchwigeup w x)
    cond := fun w (x, i, c) => ((Byeongwonchejawon w i) ∧ (Chwigeup w x i))
    act := fun w (x, i, c) => ((Anjeongwanrijunsu w x c) ∧ (Anjeongwanrigijun w c i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A19.P2"
    kind := .power
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Byeongwonchejawonchwigeup w i) ∧ (Anjeongwanrijunsu w i c)))
    act := fun w (x, i) => (∃ e : Entity, ((Junsuyeobujeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A19.P3"
    kind := .power
    subject := fun w (x, i, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((Pyegimyeongryeong w a x) ∧ ((Myeongryeongihaeng w a x) ∨ (Gongjungwisaenggingeup w a))))
    act := fun w (x, i, a) => (∃ e : Entity, (((Byeongwonchepyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Pilyocheobun1 w f) ∧ Sym.Actor w f x)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A20.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => (∃ i : Entity, ((Byeongwonchejawon w i) ∧ (Sichaeksaeopchamyeo w y c) ∧ (Hakgyeyeongugigwangieopche w y) ∧ (Jiwonsahang w c i)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => ((Byeongwonchejawon w y) ∧ (Jeonmuninryeok w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonmuninryeokyangseong w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "체계적으로 양성하기 위하여" "L012499.A22.P1" w e) ∧ (OT.evaluative "중장기" "L012499.A22.P1" w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, c) => ((Byeongwonchejawon w c) ∧ (Gwangyegigwan w c))
    act := fun w (x, c) => (∃ s : Entity, ((Insikjego w s c) ∧ (Hyeopryeokchokjin w s c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => (Yeongueopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012499.A23.P3"
    kind := .obligation
    subject := fun w (x, k) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, k) => (Haeoebyeongwonchejawon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sujip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ s : Entity, (Gukjehyeopryeoksichaek w s k)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012499.A24.P1"
    kind := .obligation
    subject := fun w (x, d, p, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, d, p, e) => ((Bogoseo w d) ∧ (Jakseong2 w x d) ∧ (Gukhoesogwansangimwiwonhoe w p))
    act := fun w (x, d, p, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e d)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => (Byeongwonchejawoneunhaengjongsaja w x)
    cond := fun w (x, i, e) => (Jikmujeongbo w i x)
    act := fun w (x, i, e) => (((Jeongboyuchul w e i) ∧ Sym.Actor w e x) ∨ ((Jeongbodoyong w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Jeonmuneunhaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A26.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Jeonmuneunhaeng w y) ∧ (Saeopunyeongsahang w i))
    act := fun w (x, y, i) => (∃ z e : Entity, ((Gongmuwon w z) ∧ (Josahageham w e x z) ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A26.P3"
    kind := .obligation
    subject := fun w (z, w', y) => ((Gongmuwon w z) ∧ (∃ b : Entity, ((QEttarajosa (.ref "L012499.A26.P2") w b) ∧ (Josasuhaeng w b z))))
    cond := fun w (z, w', y) => ((Jeungpyo w w' z) ∧ (Gwangyein w y))
    act := fun w (z, w', y) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012499.A27"
    kind := .obligation
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ (Cheobundaesang1 w i) ∧ (Cheobunyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012499.A32"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, i, e) => (((Daepyoja w i) ∨ (Daeriin1 w i) ∨ (Sayongin w i)) ∧ Sym.Actor w e i ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ Sym.Object w e c))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012499.A32" w x e) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012499.A33.P3"
    kind := .power
    subject := fun w (x, f) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Bugwadaesang w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A30.P1.I2 : SanctionB :=
  { src := "L012499.A30.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeonggukoebanchulseungin w x)
    trigger := fun w x => (Bujeonggukoebanchulseungin w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A30.P2 : SanctionB :=
  { src := "L012499.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Beomjoebanchuljawon w x)
    trigger := fun w x => (Beomjoebanchuljawon w x)
    capOk := fun w x m => True
    violates := [] }

def A8.P1 : Deeming :=
  { src := "L012499.A8.P1"
    who := fun w x => (Gukgabyeongwonchejawoneunhaeng w x)
    scopeUids := ["L010987.A8", "L010987.A10"] }

def A9.P1 : Deeming :=
  { src := "L012499"
    who := fun w x => (Jeonmuneunhaengjijeonggitakdeungrok w x)
    scopeUids := ["L010987.A8"] }

def A29.P1 : Deeming :=
  { src := "L012499.A29"
    who := fun w x => (∀ x : Entity, (((Byeongwonchejawoneopmujongsaja w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopgongmuwonuijebeolchik w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012499
