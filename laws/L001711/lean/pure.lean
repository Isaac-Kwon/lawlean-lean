-- law: 국가유공자 등 단체 설립에 관한 법률 | 법령ID: 001711 | MST: 283429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001711
open Lawlean Lawlean.Sym

opaque Gonggae1 : World → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gigeumjeongchijageumyuyong1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daepyo2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Buhoejang1 : World → Entity → Prop
opaque Samuchongjang1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongjangseong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su300 : World → Entity → Prop
opaque Suiksaeopseungin1 : World → Entity → Prop
opaque Suiksaeopunyeong1 : World → Entity → Prop
opaque Suiksaeopeulunyeonghaneungukgayugongjadeungdanche : World → Entity → Prop
opaque Suikseong : World → Entity → Prop
opaque Sijangyeonghyang : World → Entity → Prop
opaque Sihyeon : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Anjeongseong : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isasujeonggwan : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonggigamsa1 : World → Entity → Prop
opaque Jeongchihwaldong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Tonghapyogu1 : World → Entity → Prop
opaque Haryeoda : World → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hoegyegamsa2 : World → Entity → Entity → Prop
opaque Hoejang1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop

opaque Seolripmokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Danchegubun : World → Entity → Entity → Prop

opaque Bosanggeumsugeup : World → Entity → Entity → Prop

opaque Seonsunwija : World → Entity → Entity → Prop

opaque Yeonjangjauseon : World → Entity → Entity → Prop

opaque Yujokjagyeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanjohangdugi : World → Entity → Entity → Entity → Prop

opaque Hoewongwonriuimujohang : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Beopineuroseongrip : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Bonbu : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Teukbyeoljihoe : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Isahoedanche : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Gwangyeoksidoteukbyeoljachido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jipdangeojuji : World → Entity → Prop

opaque Ilbon : World → Entity → Prop

opaque Jaeilhakdouiyonggundongjihoe : World → Entity → Prop

opaque Tonghapyogu : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Bonbuimwon : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Entity → Prop

opaque Buhoejang : World → Entity → Entity → Prop

opaque Samuchongjang : World → Entity → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Isahoeseungin : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jibujang : World → Entity → Prop

opaque Jihoejang : World → Entity → Prop

opaque Jibumitjihoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Teukbyeoljihoejang : World → Entity → Prop

opaque Seonimbangbeopjeongham : World → Entity → Entity → Prop
def Seonimbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001711.A6_2.P1", instrument := "정관", what := "지부장 및 지회장의 선임방법" }

opaque Gyeomham : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Sahangmokjeok : World → Entity → Prop

opaque Sahangmyeongching : World → Entity → Prop

opaque Sahangsojaeji : World → Entity → Prop

opaque Sahangsaeop : World → Entity → Prop

opaque Sahangchonghoeisahoe : World → Entity → Prop

opaque Sahangjojik : World → Entity → Prop

opaque Sahanghoewonjagyeok : World → Entity → Prop

opaque Sahanghoebijasan : World → Entity → Prop

opaque Sahanghoechikunyeong : World → Entity → Prop

opaque Sahanghaesan : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Bonbusojaeji : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Chonghoeguseongwon : World → Entity → Entity → Prop

opaque Hoewonsu : World → Entity → Entity → Prop

opaque Guseongdanche : World → Entity → Prop

opaque Daeuiwonjeonggwanjeongham : World → Entity → Entity → Prop

opaque Chonghoeunyeongjeonggwanjeongham : World → Entity → Entity → Prop

opaque Miman : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daeuiwonjeongsuseonimbangbeop : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Prop

opaque Chonghoegwonhandaehaengseungin : World → Entity → Entity → Prop

opaque Uigyeolseunginyogeon : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001711.A12.P3", instrument := "정관", what := "이사회에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Useonmaegakganeung : World → Entity → Entity → Prop

opaque Daebusayongsuikganeung : World → Entity → Entity → Prop

opaque Musangyangyeoganeung : World → Entity → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Sayujonjae : World → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Maeipjaesan : World → Entity → Entity → Prop

opaque Cheobungyeyakchegyeol : World → Entity → Entity → Prop

opaque Cheobunbogosahang : World → Entity → Prop
def Cheobunbogosahang.delegated : Delegated Unit :=
  { src := "L001711.A13_2.P4", instrument := "대통령령", what := "처분 계약의 내용과 조건 등 보고 사항" }

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Jeonggangjijibandae : World → Entity → Entity → Prop

opaque Gongjikhubojajijibandae : World → Entity → Entity → Prop

opaque Jeongchijageumjingsu : World → Entity → Entity → Prop

opaque Gigeumjeongchijageumyuyong : World → Entity → Entity → Prop

opaque Jeongchijageum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Bichiseoryu : World → Entity → Entity → Prop

opaque Hoewonmyeongbu : World → Entity → Prop

opaque Jaejeongseoryu : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Sangihoewondanche : World → Entity → Prop

opaque Jikjeopsaengsanmulpum : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Imdae : World → Entity → Prop

opaque Yongyeokgyeyakchegyeol : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bokjisaeopsimuiwiwonhoe : World → Entity → Prop

opaque Seunginsahang : World → Entity → Prop

opaque Gyeongmiseunginsahang : World → Entity → Prop
def Gyeongmiseunginsahang.delegated : Delegated Unit :=
  { src := "L001711.A18.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Chungjokhada : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop

opaque Siseolinryeokgubi : World → Entity → Entity → Prop

opaque Jikjeopjegong : World → Entity → Entity → Prop

opaque Suikgeumsayongjehan : World → Entity → Entity → Prop

opaque Chwisodoeda : World → Entity → Entity → Prop

opaque Seunginbulgagigan : World → Entity → Entity → Entity → Prop

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L001711.A18.P5", instrument := "국가보훈부령", what := "수익사업 승인 절차ㆍ변경ㆍ기준" }

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Entity → Prop

opaque Gyesoksaeop : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangsahang : World → Entity → Prop
def Yeonjangsahang.delegated : Delegated Unit :=
  { src := "L001711.A18_2.P3", instrument := "국가보훈부령", what := "연장 신청 등에 필요한 사항" }

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Prop

opaque Simuiwiwonhoeguseongsahang : World → Entity → Prop
def Simuiwiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L001711.A19.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Daehaengwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Daepyo : World → Entity → Prop

opaque Chonggwal : World → Entity → Prop

opaque Daehaeng : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001711.A20.P4", instrument := "국가보훈부령", what := "제1항부터 제3항까지 외에 심의위원회 운영에 필요한 사항" }

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Gukgayugongjadeungdanche : World → Entity → Prop

opaque Suiksaeopunyeong : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsasilsi : World → Entity → Entity → Prop

opaque Gonginhoegyegigwan : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jeonggigamsa : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gukgabohunburyeonggigan : World → Entity → Entity → Prop
def Gukgabohunburyeonggigan.delegated : Delegated Unit :=
  { src := "L001711.A22.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque Gukgabohunburyeonggyumo : World → Entity → Prop
def Gukgabohunburyeonggyumo.delegated : Delegated Unit :=
  { src := "L001711.A22.P1", instrument := "국가보훈부령", what := "일정 규모 이상의 수익사업 기준" }

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bangbeopdeungpilyosahang : World → Entity → Prop
def Bangbeopdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001711.A22_2.P3", instrument := "국가보훈부령", what := "실태조사의 방법 등 필요한 사항" }

opaque Suiksaeopjeongbo : World → Entity → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Jaemuhoegyejaryo : World → Entity → Prop

opaque Unyeonghyeonhwangjeongbo : World → Entity → Prop
def Unyeonghyeonhwangjeongbo.delegated : Delegated Unit :=
  { src := "L001711.A22_3.P1.I3", instrument := "국가보훈부령", what := "수익사업의 운영 현황 등과 관련한 정보 또는 자료" }

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L001711.A22_3.P1", instrument := "국가보훈부령", what := "공개의 방법" }

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggaepilyo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gukgabohunbuhompeiji : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Suiksaeopjeongji : World → Entity → Entity → Prop

opaque Suiksaeopseunginchwiso : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Suiksaeoppyeji : World → Entity → Entity → Prop

opaque Suiksaeopmiunyeong : World → Entity → Entity → Prop

opaque Seungingijunmichungjok : World → Entity → Entity → Prop

opaque Hoegyegamsageobu : World → Entity → Entity → Prop

opaque Siltaejosageobu : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Josageomsageobu : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Jeongjigiganjungunyeong : World → Entity → Entity → Prop

opaque Chamgajagyeokjehangukga : World → Entity → Entity → Prop

opaque Chamgajagyeokjehanjijache : World → Entity → Entity → Prop

opaque Jungsogieopjepumbujeong : World → Entity → Entity → Prop

opaque Gyeyakeopmugyesoksuhaeng : World → Entity → Entity → Entity → Prop

opaque Cheobunsasiltongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigannae : World → Entity → Prop
def Tongjigigannae.delegated : Delegated Unit :=
  { src := "L001711.A23.P3", instrument := "국가보훈부령", what := "제23조제3항 통지 기간 내 (사건 d 가 기간 안에 이루어짐)" }

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001711.A23.P4", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Suiksaeopjeongjichwisocheobun : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seolripmokjeokbuhap : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Suikgeumsayonggyehoek : World → Entity → Entity → Prop

opaque Suikgeumsayongbuhap : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Jisiwiban : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Gukgabohunburyeongbeopryeong : World → Entity → Prop
def Gukgabohunburyeongbeopryeong.delegated : Delegated Unit :=
  { src := "L001711.A25", instrument := "국가보훈부령", what := "지시가 되는 법령의 범위를 국가보훈부령으로 정한다" }

opaque Sijeongjochi : World → Entity → Prop

opaque Hoegyesahangjosa : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Ibeopsihaengpilyosahang : World → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L001711.A27_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque Yesanhoegyecheori : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Entity → Prop

opaque Chonghoehaesangyeolui : World → Entity → Entity → Prop

opaque Danchemyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Seunginbyeongyeongseunginbatda : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

def Jaesancheobun : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i))

def Seunginsuiksaeop : World → Entity → Entity → Prop :=
  fun w x s => ((Gukgayugongjadeungdanche w x) ∧ (Suiksaeop w s) ∧ (Seunginbateum w x s))

def Dancheanim : World → Entity → Prop :=
  fun w x => ¬ (Gukgayugongjadeungdanche w x)

def A1.N1 : NormB (Unit) :=
  { src := "L001711.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok w e) ∧ (Seolripmokjeok w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A3"
    kind := .permission
    subject := fun w (x, y) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, y) => (Danchegubun w x y)
    act := fun w (x, y) => (Hoewonjagyeok w x y) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A3_2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggwanjohangdugi w e x c) ∧ (Hoewongwonriuimujohang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001711.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (Beopineuroseongrip w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, y) => ((Sadanbeopingyujeong w y) ∧ ¬ (Ibeopgyujeong w y x))
    act := fun w (x, y) => (Minbeopjunyong w y x)
    exempt := fun w (x, y) => (Ibeopgyujeong w y x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001711.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bonbu w b) ∧ Sym.Object w b x ∧ (∃ s : Entity, ((Jibu w s) ∧ Sym.Object w s x ∧ (∃ h : Entity, ((Jihoe w h) ∧ Sym.Object w h x ∧ (∃ t : Entity, ((Teukbyeoljihoe w t) ∧ Sym.Object w t x)))))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A5.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Bonbu w b) ∧ Sym.Actor w b x ∧ (Sym.Object w b y ∧ (Seoulteukbyeolsi w y))))
    exempt := fun w (x, y) => False }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A5.P3"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "회원의 수 및 지리적 조건 등을 고려하여 필요하다고 인정할 때" "L001711.A5.P3" w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity) :=
  { src := "L001711.A5.P4"
    kind := .constitutive
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Chonghoe w g) ∧ Sym.Object w g x ∧ (∃ d : Entity, ((Isahoedanche w d) ∧ Sym.Object w d x)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001711.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Bonbu w p) ∧ (Sosok w p x) ∧ (∀ y : Entity, ((Imwon w y) → (Bonbuimwon w y x)))))
    exempt := fun w x => (Isasujeonggwan w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L001711.A6.P2"
    kind := .constitutive
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Samuchongjang w s x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L001711.A6.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Samuchongjang w x y)
    cond := fun w (x, y) => (Isa w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto1 : Entity, ((Hoejang1 w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ b : Entity, (Isahoeseungin w b e)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P5"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo2 w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P5"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A6.P6"
    kind := .constitutive
    subject := fun w (x, y, z) => (Buhoejang w x y)
    cond := fun w (x, y, z) => ((OT.evaluative "부득이한 사유로 업무를 수행할 수 없을 때" "L001711.A6.P6" w z) ∧ (Hoejang w z y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jikmudaehaeng w x w') ∧ (Jimyeong w w' x))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoegyegamsa2 w x y) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P8"
    kind := .power
    subject := fun w (x, y) => (Samuchongjang w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Jisi1 w e) ∧ (∃ auto2 : Entity, ((Hoejang1 w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Cheori w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A6.P9"
    kind := .obligation
    subject := fun w (x, y) => (Imwon2 w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoewon w x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A6_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i) => ((Jibumitjihoe w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ p q : Entity, ((Jibujang w p) ∧ (Jihoejang w q) ∧ (Sosok w p i) ∧ (Sosok w q i))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A6_2.P2"
    kind := .prohibition
    subject := fun w (x, p) => ((Jibujang w x) ∨ (Jihoejang w x))
    cond := fun w (x, p) => (¬ (Teukbyeoljihoejang w x) ∧ (Daeuiwon w p))
    act := fun w (x, p) => ¬ (Gyeomham w x p)
    exempt := fun w (x, p) => (Teukbyeoljihoejang w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => (∃ auto3 : Entity, ((Mokjeok w auto3) ∧ (Jeonggwansahang w c auto3)))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahangmyeongching w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahangsojaeji w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahangsaeop w c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahangchonghoeisahoe w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahangjojik w c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahanghoewonjagyeok w c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahanghoebijasan w c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahanghoechikunyeong w c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpoham w x c) ∧ (Sahanghaesan w c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001711.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, y) => (Jeonggwanbyeongyeong w x y)
    act := fun w (x, y) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Ingabateum w x b))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A9"
    kind := .declaration
    subject := fun w (x, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, e) => (∃ l : Entity, (Bonbusojaeji w x l))
    act := fun w (x, e) => (∃ e : Entity, ((Seolripdeunggiwanryo w x e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A10.P1"
    kind := .declaration
    subject := fun w (x, n) => (Guseongdanche w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∀ y : Entity, ((Chonghoeguseongwon w x y) → ((Hoejang1 w y) ∨ (Buhoejang1 w y) ∨ (Isa1 w y) ∨ (Samuchongjang1 w y) ∨ (Jibujang w y) ∨ (Daeuiwon w y))))
    exempt := fun w (x, n) => (∃ y : Entity, (∃ n : Entity, ((Hoewonsu w x n) ∧ (∃ auto4 : Entity, ((Su300 w auto4) ∧ (Miman w n auto4))) ∧ (Daeuiwonjeonggwanjeongham w x y)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001711.A10.P2"
    kind := .declaration
    subject := fun w x => (Guseongdanche w x)
    cond := fun w x => (Chonghoe w x)
    act := fun w x => (∃ y : Entity, (Chonghoeunyeongjeonggwanjeongham w x y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001711.A11"
    kind := .declaration
    subject := fun w x => (Gukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Daeuiwonjeongsuseonimbangbeop w y) → (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonghada w c y))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001711.A12.P1"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Isahoeguseong w x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hoejang1 w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "천재지변이나 그 밖의 긴급한 사태로 인하여 총회의 소집이 매우 곤란하다고 인정할 때" "L001711.A12.P2" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chonghoegwonhandaehaengseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A12.P2"
    kind := .obligation
    subject := fun w (c, x) => (Isahoe1 w x)
    cond := fun w (c, x) => (∃ e : Entity, ((Chonghoegwonhandaehaengseungin w e x) ∧ Sym.Content w e c))
    act := fun w (c, x) => (Uigyeolseunginyogeon w c x) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A13"
    kind := .permission
    subject := fun w (x, e, y, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, m) => ((Gukgayugongjadeungdanche w y) ∧ (Bojogeum w m) ∧ (OT.evaluative "예산의 범위에서" "L001711.A13" w e) ∧ (Sym.evaluative2 "운영 등에 필요한" "L001711.A13" w m y))
    act := fun w (x, e, y, m) => (∃ e : Entity, ((Gyobu2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P1"
    kind := .power
    subject := fun w (x, i, u) => ((∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x)) ∧ (Gukgayugongjadeungdanche w u))
    cond := fun w (x, i, u) => (((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    act := fun w (x, i, u) => (Useonmaegakganeung w x i) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P1"
    kind := .power
    subject := fun w (x, i, u) => ((∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x)) ∧ (Gukgayugongjadeungdanche w u))
    cond := fun w (x, i, u) => (((Gukyujaesan w i) ∨ (Gongyujaesan w i)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    act := fun w (x, i, u) => (Daebusayongsuikganeung w x i) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P2"
    kind := .power
    subject := fun w (x, i, u) => ((∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w b x)) ∧ (Gukgayugongjadeungdanche w u))
    cond := fun w (x, i, u) => ((Mulpum w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001711.A13_2.P1" w x u))
    act := fun w (x, i, u) => (Musangyangyeoganeung w x i) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A13_2.P3"
    kind := .obligation
    subject := fun w (y, d) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ¬ (Sayujonjae w y)))
    act := fun w (y, d) => (Jaryojechuluimu w y d)
    exempt := fun w (y, d) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001711.A22_2.P2" w b) ∧ (Sayujonjae w y))) }

def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A13_2.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i, c) => ((Maeipjaesan w x i) ∧ (Jaesancheobun w x i) ∧ (Cheobunbogosahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgabohunbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A14.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchihwaldong1 w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A14.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i, e) => ((Gigeum w i) ∧ (Soyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigeumjeongchijageumyuyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I1"
    kind := .obligation
    subject := fun w (x, d) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, d) => (Hoewonmyeongbu w d)
    act := fun w (x, d) => (Bichiseoryu w x d) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I2"
    kind := .obligation
    subject := fun w (x, d) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, d) => (Jaejeongseoryu w d)
    act := fun w (x, d) => (Bichiseoryu w x d) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A16.I3"
    kind := .obligation
    subject := fun w (x, d) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, d) => (Hoeuirok w d)
    act := fun w (x, d) => (Bichiseoryu w x d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Seolripdoem w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "설립목적을 달성하기 위하여 필요한 범위에서" "L001711.A17.P1" w e x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A17.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gonggongdanche w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Sangihoewondanche w k) ∧ (Seolripdoem w k) ∧ (Suiksaeop w k) ∧ (∃ c : Entity, (Jikjeopsaengsanmulpum w c k))))
    act := fun w (x, k, e) => (∃ e c : Entity, (((Gumae w e) ∨ (Maegak w e) ∨ (Imdae w e) ∨ (Yongyeokgyeyakchegyeol w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Suuigyeyak w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i, a) => ((Suiksaeop w i) ∧ (Haryeoda w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seunginbatda w a x) ∧ Sym.Object w a i ∧ (Seonhaeng w e a))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Seunginbatda w a x) ∧ Sym.Object w a i ∧ (Byeongyeonghada w e x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Singohada w e x) ∧ (Gyeongmiseunginsahang w i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Suiksaeop w i) ∧ (Seunginbatda w a x) ∧ Sym.Object w a i))
    act := fun w (x, i) => (∀ g : Entity, ((Seungingijun w g) → (Chungjokhada w x g))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, i, a) => ((Chwisodoeda w a x) ∧ Sym.Object w a i ∧ (Suiksaeop w i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Object w e i ∧ (Gihannae w e a))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A18_2.P1"
    kind := .constitutive
    subject := fun w (k, a) => True
    cond := fun w (k, a) => (Suiksaeopseungin w a k)
    act := fun w (k, a) => ((Yuhyogigan w k a) ∧ (Gigan w a)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18_2.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, k, e) => ((Suiksaeopseungin w k x) ∧ (Gyesoksaeop w x k))
    act := fun w (x, k, e) => (Yeonjangsincheong w e x k) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A18_2.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, k, e) => ((Suiksaeopseungin w k x) ∧ (Yuhyogigan w e k))
    act := fun w (x, k, e) => (Yeonjangsincheong w e x k) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001711.A18_3.P1"
    kind := .prohibition
    subject := fun w (x, l, s, e, y) => (Seunginsuiksaeop w x s)
    cond := fun w (x, l, s, e, y) => ((Myeongui w l) ∧ (Myeonguidaeyeo w e l) ∧ Sym.Actor w e x)
    act := fun w (x, l, s, e, y) => (∃ y : Entity, (Sym.Recipient w e y ∧ (Ja w y) ∧ (Suiksaeop w s) ∧ (Sayong w y l s))) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, l, s, e) => ¬ (Gukgayugongjadeungdanche w x)
    cond := fun w (x, l, s, e) => ((Myeongui w l) ∧ (Myeonguisayong w e l) ∧ Sym.Actor w e x ∧ (Suiksaeop w s))
    act := fun w (x, l, s, e) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L001711.A19.P1"
    kind := .obligation
    subject := fun w x => (Suiksaeopeulunyeonghaneungukgayugongjadeungdanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simuiwiwonhoe w c))) }

def A19.N7 : NormB (Entity) :=
  { src := "L001711.A19.P3"
    kind := .constitutive
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Guseongwonsu w x n) ∧ (Wiwonjang w n))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => True }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y))) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001711.A19.P5"
    kind := .obligation
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => ((Simuiuigyeol w k x) ∧ (QSahang (.ref "L001711.A19.P2.I1") w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Suikseong w c) ∧ (Seongjangseong w c) ∧ (Anjeongseong w c) ∧ (Sijangyeonghyang w c))) }

def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A19.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Suiksaeopeulunyeonghaneungukgayugongjadeungdanche w x)
    cond := fun w (x, i, k) => ((Suiksaeopunyeong w x i) ∧ (Simuiwiwonhoe w k) ∧ (Simuiuigyeol w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A19.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Suiksaeopeulunyeonghaneungukgayugongjadeungdanche w x)
    cond := fun w (x, i, k) => ((Suiksaeopunyeong w x i) ∧ (Simuiwiwonhoe w k) ∧ (Simuiuigyeol w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "특별한 사유가 없으면" "L001711.A19.P6" w x i) ∨ (∃ e : Entity, ((Jaesimuiyogu w e) ∧ Sym.Actor w e x))) }

def A20.N1 : NormB (Entity) :=
  { src := "L001711.A20.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Simuiwiwonhoe w auto6) ∧ Sym.Object w e auto6)))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001711.A20.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Samu w auto7) ∧ Sym.Object w e auto7)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A20.P2"
    kind := .constitutive
    subject := fun w (x, y, s) => (Simuiwiwonhoe w x)
    cond := fun w (x, y, s) => (∃ s : Entity, ((Budeukisayu w s x) ∧ ¬ (∃ y : Entity, (Jikmusuhaengganeung w y))))
    act := fun w (x, y, s) => (∃ e y : Entity, ((Daehaeng w e) ∧ Sym.Actor w e y ∧ (Daehaengwiwon w x y) ∧ (∃ auto8 : Entity, ((Jikmu1 w auto8) ∧ Sym.Object w e auto8)))) }

def A20.N4 : NormB (Entity) :=
  { src := "L001711.A20.P3"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Actor w e x ∧ (Chulseok w e x))) }

def A20.N5 : NormB (Entity) :=
  { src := "L001711.A20.P3"
    kind := .power
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ (Chanseong w e x))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22.P1"
    kind := .obligation
    subject := fun w (x, i, p, k) => ((Gukgayugongjadeungdanche w x) ∧ (Suiksaeopunyeong w x i) ∧ (Suiksaeop w i) ∧ (Gukgabohunburyeonggyumo w i) ∧ (Hoegyeyeondo w p k))
    cond := fun w (x, i, p, k) => True
    act := fun w (x, i, p, k) => (∃ c y : Entity, ((Hoegyegamsa w c) ∧ (Gonginhoegyegigwan w y) ∧ (Hoegyegamsabatda w x c) ∧ (Silsi w y c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A22.P2"
    kind := .obligation
    subject := fun w (x, c, r) => ((Gonginhoegyegigwan w x) ∧ (Hoegyegamsa w c))
    cond := fun w (x, c, r) => True
    act := fun w (x, c, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gamsagyeolgwa w r) ∧ Sym.Recipient w e r)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A22.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukgayugongjadeungdanche w x) ∧ (Gamsagyeolgwa w r))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto9 : Entity, ((Simuiwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "지체 없이" "L001711.A22.P1" w r e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A22.P3"
    kind := .permission
    subject := fun w (x, r, i) => ((Simuiwiwonhoe w x) ∧ (Gamsagyeolgwa w r))
    cond := fun w (x, r, i) => True
    act := fun w (x, r, i) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeon w i))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001711.A22.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgabohunbujanggwan w x) ∧ (Suiksaeop w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Jeonggigamsa1 w e) ∧ Sym.Actor w e y ∧ (Sosokgongmuwon w x y) ∧ Sym.Object w e i)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A22_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Suiksaeopunyeong1 w i) ∧ (OT.evaluative "건전한 운영을 위하여" "L001711.A22_2.P1" w i))
    act := fun w (x, i) => (Siltaejosa w i) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_2.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e, y) => ((OT.evaluative "필요한 경우" "L001711.A22_2.P2" w i) ∧ (Siltaejosa w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e i)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001711.A22_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001711.A22_2.P2" w y))
    act := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Suiksaeopseungin1 w y) ∧ (Suiksaeopjeongbo w c y) ∧ (Sym.timely "매 회계연도 종료일 이후 180일 이내" "L001711.A22_3.P1" w e y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ auto10 : Entity, ((Gukgabohunbuhompeiji w auto10) ∧ Sym.Content w e2 auto10)) ∧ (Gonggaebangbeop w e2))) }

def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gonggaepilyo w x) ∧ (Suiksaeopseungin1 w y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((∃ auto11 : Entity, ((Gwangyegigwanjang w auto11) ∧ (Jaryoyocheong w e2 x auto11))) ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Jechul w c y))) }

def A22_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, c, y) => ((Jaryoyocheong w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L001711.A22_2.P2" w e))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 x))
    alt := fun w (x, e, c, y) => False }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Gukgayugongjadeungdanche w y) ∧ (Suiksaeopseungin w c y) ∧ ((Bujeongseungin w c y) ∨ (Suiksaeoppyeji w c y) ∨ (Suiksaeopmiunyeong w c y) ∨ (Seungingijunmichungjok w c y) ∨ (Myeonguidaeyeo3 w c y k) ∨ (Hoegyegamsageobu w c y) ∨ (Siltaejosageobu w c y) ∨ (Sijeongjochibulihaeng w c y) ∨ (Josageomsageobu w c y) ∨ (Bogojaryogeobu w c y) ∨ (Jeongjigiganjungunyeong w c y) ∨ (Chamgajagyeokjehangukga w c y) ∨ (Chamgajagyeokjehanjijache w c y) ∨ (Jungsogieopjepumbujeong w c y)))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Suiksaeopjeongji w e y) ∨ (Suiksaeopseunginchwiso w e y)))
    exempt := fun w (x, y, c, k) => False }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Suiksaeopjeongji w e0 y) ∨ (Suiksaeopseunginchwiso w e0 y)))
    act := fun w (x, y, c, e) => (Gyeyakeopmugyesoksuhaeng w x y c) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, y, c, d) => ((Gyeyakeopmugyesoksuhaeng w d x c) ∧ (Tongjigigannae w d))
    act := fun w (x, y, c, d) => (Cheobunsasiltongji w x y c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A24"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Cheobunyejeong w a x) ∧ (Suiksaeopjeongjichwisocheobun w c a)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A25"
    kind := .power
    subject := fun w (x, u, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, u, i) => ((Gukgayugongjadeungdanche w u) ∧ (∃ e : Entity, ((Suiksaeopunyeong w u e) ∧ (¬ (Seolripmokjeokbuhap w u e) ∨ (∃ m : Entity, (((Suikgeum w m) ∧ ¬ (Suikgeumsayongbuhap w u m)) ∨ (∃ r : Entity, ((Beopryulwiban w u r) ∨ (Jisiwiban w u r) ∨ (Jeonggwanwiban w u r)))))))))
    act := fun w (x, u, i) => (∃ c : Entity, ((Sijeongjochi w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c u)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A26.P1"
    kind := .permission
    subject := fun w (x, k, c, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, c, d) => (OT.evaluative "필요하다고 인정할 때에는" "L001711.A26.P1" w x)
    act := fun w (x, k, c, d) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hoegyesahangjosa w c k) ∧ (Gwangyegongmuwon w y) ∧ (Seoryugeomsa w d k)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001711.A26.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegongmuwon w y)
    cond := fun w (y, x) => (∃ p : Entity, ((Jeungpyo w p) ∧ (Gwonhan w y p)))
    act := fun w (y, x) => (∃ p : Entity, (∀ z : Entity, ((Gwangyein w z) → (∃ e : Entity, ((Sihyeon w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e p))))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001711.A27"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Gukgayugongjadeungdanche w y) ∧ (Ibeopsihaengpilyosahang w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, (((Bogoyogu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Jaryoyogu w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A27_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, e, c) => (Jaemuhoegyegijun w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesanhoegyecheori w x e) ∧ (Gijunjunsu w e c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001711.A28"
    kind := .declaration
    subject := fun w (x, e) => (Gukgayugongjadeungdanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Haesan w x) ↔ (∃ c : Entity, ((Haesansayu w c x) ∧ ((Jeonggwanhaesansayubalsaeng w c x) ∨ (Chonghoehaesangyeolui w c x))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A29"
    kind := .prohibition
    subject := fun w (x, e, m) => (Dancheanim w x)
    cond := fun w (x, e, m) => (Danchemyeongching w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A30.I1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Saram w x)
    cond := fun w (x, e, i) => (∃ m : Entity, ((Geojitbujeongbangbeop w x m) ∧ (Seunginbyeongyeongseunginbatda w e x i)))
    act := fun w (x, e, i) => True }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A30.I2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => ((Myeonguidaeyeo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001711.A31"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gukgayugongjadeungdanche w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, (((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x) ∨ (Jongeopwon w z x)) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmu w e x) ∧ (∃ w' : Entity, (Wibanhaengwi w w' z))))
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ f : Entity, ((Beolgeumhyeong w f x) ∧ Sym.Object w f w')))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L001711.A31" w x e) }

def A30 : SanctionB :=
  { src := "L001711", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a e i : Entity, ((Sym.NormB.violatedBy A30.N1 w (x, e, i)) ∨ (Sym.NormB.violatedBy A30.N2 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A31.P1 : SanctionB :=
  { src := "L001711.A31", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => ((Gukgayugongjadeungdanche w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ w' : Entity, (∃ z : Entity, ((Wibanhaengwi w w' z) ∧ (Eopmu w w' x))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001711
