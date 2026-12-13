-- law: 생명연구자원의 확보ㆍ관리 및 활용에 관한 법률 | 법령ID: 010987 | MST: 276231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010987
open Lawlean Lawlean.Sym

opaque Geojitsingo1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdongyeongujiwon1 : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwangwanrijawon : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang : World → Entity → Prop
opaque Gyoyukpeurogeuraemjiwon1 : World → Entity → Prop
opaque Gukgasaengmyeongyeongujawonjeongbosenteo : World → Entity → Prop
opaque Guknaeoehyeopryeok1 : World → Entity → Prop
opaque Gukjehyeopryeoknoryeok1 : World → Entity → Prop
opaque Gitakdeungrok1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Doyong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Balganbogeup1 : World → Entity → Prop
opaque Bunyangsincheong1 : World → Entity → Prop
opaque Saengmyeongyeongujawoneulgwanriiyonghaneunja : World → Entity → Prop
opaque Saengmyeongyeongujawonjeongbo1 : World → Entity → Prop
opaque Saengmyeongyeongujawonjeongbosenteojijeong1 : World → Entity → Prop
opaque Sogwanbunyasaengmyeongyeongujawon : World → Entity → Prop
opaque Sogwanbunyasaengmyeongyeongujawonjeongbo1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeongboyutongchokjin1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo : World → Entity → Prop
opaque Jijeongchwisocheobun : World → Entity → Prop
opaque Chaekimgigwanjijeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeonhwangjosa1 : World → Entity → Prop
opaque Hyeonhwangpaak1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QETtareunJijeong : Quantity.Value → World → Entity → Prop

opaque Jisokganeunghwalyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Saengmyeonggonghakyeongugiban : World → Entity → Prop

opaque Saengmulchesilmul : World → Entity → Prop

opaque Saengmyeongyeongujeongbo : World → Entity → Prop

opaque Yujeonmuljil : World → Entity → Prop

opaque Saengmyeonggonghaksanchulmul : World → Entity → Prop

opaque Jeonjacheoriganeung : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Hakgyobuseolyeonguso : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwakbogwanrihwalyong : World → Entity → Prop

opaque Iikgongyu : World → Entity → Prop

opaque Jeokgeukhyeopryeokeopmu : World → Entity → Prop

opaque Gukgayeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Saengmyeongyeongujawongwanriiyong : World → Entity → Entity → Prop

opaque Gigwandeung : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Saengmyeongyeongujawongwanri : World → Entity → Entity → Prop

opaque Yeongugyeolgwasaengsanjawon : World → Entity → Prop

opaque Sogwanbunyajawon : World → Entity → Entity → Prop

opaque Gwangyegigwangwanrijawon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Sogwangyehoek : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Gibongyehoekan : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Banchuljawon : World → Entity → Prop

opaque Yeongupilyojawon : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gukjejojikoeguk : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hwakbonoryeok : World → Entity → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Josabeomwibangbeop : World → Entity → Prop
def Josabeomwibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 생명연구자원 현황 조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawon : World → Entity → Prop

opaque Sutakdeungrokpyeongga : World → Entity → Entity → Prop

opaque Hwakbobojongwanrihwalyong : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Siseutemsanghoyeongye : World → Entity → Entity → Prop

opaque Guknaeoehyeopryeok : World → Entity → Entity → Prop

opaque Pilyosahangcheori : World → Entity → Entity → Prop

opaque Boksusiseol : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jijeonggijunjeongbogonggaeunyeong : World → Entity → Entity → Prop
def Jijeonggijunjeongbogonggaeunyeong.delegated : Delegated Unit :=
  { src := "L010987.A8.P7", instrument := "대통령령", what := "기탁등록보존기관의 지정기준, 정보공개의 범위 및 절차, 운영 등에 필요한 사항" }

opaque Gwanriiyong : World → Entity → Entity → Prop

opaque Gitakdeungrok : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopsuhaengja : World → Entity → Prop

opaque Saeopgyeolgwasaengsan : World → Entity → Entity → Prop

opaque Deungroksiljeok : World → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Dangyepyeonggachoejongpyeongga : World → Entity → Prop

opaque Seonjeongpyeongga : World → Entity → Prop

opaque Banyeongsahang : World → Entity → Prop
def Banyeongsahang.delegated : Delegated Unit :=
  { src := "L010987.A9.P4", instrument := "대통령령", what := "생명연구자원의 기탁 및 등록의 방법, 등록실적 반영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Bunyangsincheongganeung : World → Entity → Prop

opaque Bunyangsincheong : World → Entity → Entity → Prop

opaque Bunyangsincheongjeolcha : World → Entity → Prop
def Bunyangsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L010987.A9_2", instrument := "대통령령", what := "기탁등록보존기관 또는 책임기관에 분양을 신청하는 절차" }

opaque Bunyanggeumjibeopryeong : World → Entity → Entity → Prop

opaque Bunyangjehansahang : World → Entity → Entity → Prop
def Bunyangjehansahang.delegated : Delegated Unit :=
  { src := "L010987.A9_2.I2", instrument := "대통령령", what := "분양을 제한할 필요가 있는 경우로서 정하는 사항" }

opaque Haeoesujipjawon : World → Entity → Prop

opaque Gukjehyeopyakjeongham : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukoebanchuljehanpilyo : World → Entity → Prop

opaque Gukoebanchulseungindaesangmokrok : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Mokrokpoham : World → Entity → Prop

opaque Gukoebanchulseunginbateum : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Gukoebanchulseungin : World → Entity → Prop

opaque Gukoebanchulbyeongyeongseunginbateum : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L010987.A9_3.P3", instrument := "대통령령", what := "국외반출기간 등 경미한 사항의 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Nongeopsaengmyeongjawongukoebanchulseungin : World → Entity → Prop

opaque Byeongwonchejawongukoebanchulseungin : World → Entity → Prop

opaque Saengmuldayangseonggukoebanchulseungin : World → Entity → Prop

opaque Haeyangsusansaengmyeongjawongukoebanchulseungin : World → Entity → Prop

opaque Gukoebanchulseungingijun : World → Entity → Prop
def Gukoebanchulseungingijun.delegated : Delegated Unit :=
  { src := "L010987.A9_3.P4", instrument := "대통령령", what := "국외반출승인의 기준·절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Gukoebanchulseunginchwiso : World → Entity → Prop

opaque Seunginsaengmyeongyeongujawonbanhwan : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Museunginbyeongyeong : World → Entity → Prop

opaque Chwisojeolchasahang : World → Entity → Prop
def Chwisojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 국외반출승인 취소절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gitakdeungrokbojongigwan : World → Entity → Prop

opaque Chaekimgigwan : World → Entity → Prop

opaque Chaekimgigwanjijeong : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawonjeongbosenteo : World → Entity → Prop

opaque Saengmyeongyeongujawonjeongbosenteojijeong : World → Entity → Entity → Prop

opaque Jeongboyutongchokjin : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeonggijununyeongsahang : World → Entity → Prop
def Jijeonggijununyeongsahang.delegated : Delegated Unit :=
  { src := "L010987.A10.P5", instrument := "대통령령", what := "책임기관과 생명연구자원정보센터의 지정기준과 운영 등에 필요한 사항" }

opaque Tonghapgwanriyutong : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Jeongbobunseokjegong : World → Entity → Prop

opaque Jadonghwasiseutemseolgyegaebalguchukgwanri : World → Entity → Prop

opaque Jeongbogwanrijiwongyoyuk : World → Entity → Prop

opaque Geubakuitonghapgwanriyutongsahang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Prop

opaque Jijeongchwisosincheong : World → Entity → Entity → Prop

opaque Cheobungijunjeolcha : World → Prop
def Cheobungijunjeolcha.delegated : Delegated Unit :=
  { src := "L010987.A12.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준과 절차 등에 필요한 사항" }

opaque Hwakbogwanrihwalyongchokjin : World → Entity → Entity → Prop

opaque Eopmusuhaenggigwan : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawonhwakbosichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Tujajaewon : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jisokanjeong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemjiwon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gongdongyeongujiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukminhwalyong : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Saneopgyehakgyeyeongugigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sogwanbunyasaengmyeongyeongujawonjeongbo : World → Entity → Entity → Prop

opaque Dijiteolhwa : World → Entity → Prop

opaque Sujiphwakbosichaek : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawonjeongbo : World → Entity → Entity → Prop

opaque Jeongbopyojunhwa : World → Entity → Entity → Prop

opaque Tonggyeganhaengmul : World → Entity → Prop

opaque Balganbogeup : World → Entity → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisodaesang : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Gwangyejanggwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Wiimbatneunja : World → Entity → Prop

opaque Witakbatneunja : World → Entity → Prop

opaque Ilbuwiimdaesang : World → Entity → Entity → Prop
def Ilbuwiimdaesang.delegated : Delegated Unit :=
  { src := "L010987.A21.P1", instrument := "대통령령", what := "위임 대상 권한의 범위와 방법" }

opaque Ilbuwitakdaesang : World → Entity → Entity → Prop
def Ilbuwitakdaesang.delegated : Delegated Unit :=
  { src := "L010987.A21.P2", instrument := "대통령령", what := "위탁 대상 업무의 범위와 방법" }

opaque Saram : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Saengmyeongyeongujawoneopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyonguije : World → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Eopmugigwan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gukoebanchulseungineopi : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Beomjoehaengwibanchul : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriinbeomwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Banchulja : World → Entity → Prop

opaque Banchulsingowiban : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsujuche : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajeolcha : World → Prop
def Gwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 절차" }

def Yujeonjawon : World → Entity → Prop :=
  fun w x => ((Yujeonmuljil w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x))

def Saengmyeongyeongudeiteo : World → Entity → Prop :=
  fun w x => ((Saengmyeonggonghaksanchulmul w x) ∧ (Jeonjacheoriganeung w x))

def Yeongugigwan : World → Entity → Prop :=
  fun w x => ((Gukgongripyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Gieopbuseolyeonguso w x) ∨ (Saneopgisulyeongujohap w x) ∨ (Hakgyobuseolyeonguso w x))

def A2.N1 : NormB (Entity) :=
  { src := "L010987.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengmyeongyeongujawon w x) ↔ ((Saengmyeonggonghakyeongugiban w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x) ∧ ((Saengmulchesilmul w x) ∨ (Saengmyeongyeongujeongbo w x))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010987.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yujeonjawon w x) ↔ ((Yujeonmuljil w x) ∧ (OT.evaluative "실질적, 잠재적 가치" "L010987.A2.I1" w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010987.A2.I2_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saengmyeongyeongudeiteo w x) ↔ ((Saengmyeonggonghaksanchulmul w x) ∧ (Jeonjacheoriganeung w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010987.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgayeongugaebalsaeop w x) ↔ (Gukgayeongugaebalsaeop w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010987.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeongugigwan w x) ↔ ((Gukgongripyeongugigwan w x) ∨ (Teukjeongyeongugigwan w x) ∨ (Jeongbuchulyeonyeongugigwan w x) ∨ (Gieopbuseolyeonguso w x) ∨ (Saneopgisulyeongujohap w x) ∨ (Hakgyobuseolyeonguso w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hwakbogwanrihwalyong w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Iikgongyu w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A3.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gigwandeung w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeokgeukhyeopryeokeopmu w auto3) ∧ Sym.Object w e auto3)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010987.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A5.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Sogwanbunyajawon w x c) ∨ (Yeongugyeolgwasaengsanjawon w c))
    act := fun w (x, e, c) => ((Saengmyeongyeongujawongwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A5.P2"
    kind := .declaration
    subject := fun w (y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Gwangyejunganghaengjeonggigwanjang w x) ∧ (Gwangyegigwangwanrijawon w x c) ∧ (Saengmyeongyeongujawonjeongbo1 w c)))
    act := fun w (y, e, c) => ((Saengmyeongyeongujawongwanri w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A6"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeongbu w x)
    cond := fun w (x, s, e) => (∀ s : Entity, ((Sichaek w s) → (Mokjeokdalseong1 w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P1"
    kind := .obligation
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Gibongyehoek w g)
    act := fun w (x, g) => (∃ e : Entity, ((Suripsihaeng w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I1"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I2"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I3"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I4"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I5"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I6"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I7"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P2.I8"
    kind := .obligation
    subject := fun w (g, c) => (Gibongyehoek w g)
    cond := fun w (g, c) => (Gibongyehoek w g)
    act := fun w (g, c) => (Gibongyehoekpoham w g c) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A7.P3"
    kind := .obligation
    subject := fun w (x, d, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, d, p) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Sogwangyehoek w x d p)))
    act := fun w (x, d, p) => (∃ e y : Entity, ((Tongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwahakgisuljeongbotongsinbujanggwan w y))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P4"
    kind := .declaration
    subject := fun w (y, p) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, p) => (∃ e : Entity, (Tongbo w e p))
    act := fun w (y, p) => (∃ e g : Entity, ((Jonghap w e p) ∧ Sym.Actor w e y ∧ (Gibongyehoekan w g) ∧ Sym.Object w e g)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P4"
    kind := .declaration
    subject := fun w (y, g) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, g) => (Gibongyehoekan w g)
    act := fun w (y, g) => (∃ e : Entity, ((Gukgagwahakgisuljamunhoeuisimui w e g) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L010987.A7.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, s) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Sihaenggyehoek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Hyeonhwang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Saengmyeongyeongujawon w i) ∧ ((Banchuljawon w i) ∨ (Yeongupilyojawon w i)) ∧ (∃ y : Entity, ((Gukjejojikoeguk w y) ∧ (Boyu w y i))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwakbonoryeok w e x i)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Gitakdeungrokbojongigwan w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sutakdeungrokpyeongga w e x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hwakbobojongwanrihwalyong w e x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongbosiseutemguchukunyeong w e x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Siseutemsanghoyeongye w e x) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Guknaeoehyeopryeok w e x) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P2.I6"
    kind := .power
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Pilyosahangcheori w e x) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A8.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, i, s) => (Saengmyeongyeongujawon w i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Boksusiseol w e x) ∧ Sym.Object w e i)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gyeongbijiwon w e x) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gitakdeungrokbojongigwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Saengmyeongyeongujawon w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Jeongbogonggae w e x) ∧ Sym.Object w e i))) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L010987.A8.P6"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwanbogosi w e x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Saengmyeongyeongujawoneulgwanriiyonghaneunja w x)
    cond := fun w (x, i) => ((Saengmyeongyeongujawon w i) ∧ (Gwanriiyong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gitakdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Gitakdeungrokbojongigwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukgayeongugaebalsaeopsuhaengja w x)
    cond := fun w (x, i) => ((Saengmyeongyeongujawon w i) ∧ (Saeopgyeolgwasaengsan w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gitakdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gitakdeungrokbojongigwan w auto5) ∧ Sym.Recipient w e auto5))))
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 사유로서 관계 중앙행정기관의 장이 인정하는 경우" "L010987.A9.P2" w x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => (Deungroksiljeok w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyeonggabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ ((Dangyepyeonggachoejongpyeongga w y) ∨ (Seonjeongpyeongga w y)))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9_2"
    kind := .permission
    subject := fun w (x, i) => (Bunyangsincheongganeung w x)
    cond := fun w (x, i) => ((Saengmyeongyeongujawon w i) ∧ ¬ (Bunyanggeumjibeopryeong w x i) ∧ ¬ (Bunyangjehansahang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bunyangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Bunyangsincheongjeolcha w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, i) => (∃ c : Entity, ((Haeoesujipjawon w i) ∧ (Gukjehyeopyakjeongham w c i))) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A9_3.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => (Gukoebanchulseungindaesangmokrok w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Mokrokpoham w y)
    cond := fun w (x, y, e) => ((Mokrokpoham w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Yongdojijeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Gukoebanchulseunginbateum w e3 y) ∧ Sym.Actor w e3 x))))
    exempt := fun w (x, y, e) => ((Nongeopsaengmyeongjawongukoebanchulseungin w y) ∨ (Byeongwonchejawongukoebanchulseungin w y) ∨ (Saengmuldayangseonggukoebanchulseungin w y) ∨ (Haeyangsusansaengmyeongjawongukoebanchulseungin w y)) }

def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010987.A9_3.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukoebanchulseungin w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i) => ((Seunginsahangbyeongyeong w i) ∧ ¬ (Gyeongmihansahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gukoebanchulbyeongyeongseunginbateum w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Gyeongmihansahang w i) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto7) ∧ Sym.Recipient w e auto7))))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A9_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Bujeongseungin w k) ∨ (Museunginbyeongyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gukoebanchulseunginchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A9_4.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, c) => (((Bujeongseungin w k) ∨ (Museunginbyeongyeong w k)) ∧ (Seunginsaengmyeongyeongujawonbanhwan w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seunginsaengmyeongyeongujawonbanhwan w c k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, c) => (Bujeongseungin w k) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (Gitakdeungrokbojongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Pilyoham w x) ∧ (Sogwanbunyasaengmyeongyeongujawon w x))
    act := fun w (x, y) => (∃ e : Entity, ((Saengmyeongyeongujawonjeongbosenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Chaekimgigwan w y) ∧ (QETtareunJijeong (.ref "L010987.A10.P2") w x))
    act := fun w (x, y) => (∃ e : Entity, ((Saengmyeongyeongujawonjeongbosenteojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity) :=
  { src := "L010987.A10.P3"
    kind := .obligation
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => (∃ y : Entity, (Saengmyeongyeongujawonjeongbosenteo w y))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jeongboyutongchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010987.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Chaekimgigwan w y) ∨ (Saengmyeongyeongujawonjeongbosenteo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwangyejunganghaengjeonggigwangwanrijawon w y) ∧ (Tonghapgwanriyutong w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I1"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Tonghapjeongbosiseutemguchukunyeong w i))
    act := fun w (x, c, i) => True }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I2"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Jeongbobunseokjegong w i))
    act := fun w (x, c, i) => True }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I3"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Jadonghwasiseutemseolgyegaebalguchukgwanri w i))
    act := fun w (x, c, i) => True }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I4"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Jeongbogwanrijiwongyoyuk w i))
    act := fun w (x, c, i) => True }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I5"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Guknaeoehyeopryeok1 w i))
    act := fun w (x, c, i) => True }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A11.P2.I6"
    kind := .power
    subject := fun w (x, c, i) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    cond := fun w (x, c, i) => ((Eopmu w c i) ∧ (Geubakuitonghapgwanriyutongsahang w i))
    act := fun w (x, c, i) => True }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P3"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 e)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010987.A11.P3" w b))))
    act := fun w (x, e0) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e e0))
    exempt := fun w (x, e0) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010987.A11.P3" w b)) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010987.A11.P4"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jijeongdoengukgasaengmyeongyeongujawonjeongbosenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A12.P1"
    kind := .power
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => ((Jijeonggigwan w k) ∧ (∃ c : Entity, (Wibansayu w c k)))
    act := fun w (x, k) => ((Jijeongchwiso w k) ∨ (Saeopjeongjimyeongryeong w k))
    exempt := fun w (x, k) => ¬ (∃ c : Entity, (Wibansayu w c k)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010987.A13"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Eopmusuhaenggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, (((Yukseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwakbogwanrihwalyongchokjin w e y)) ∧ (∃ f : Entity, ((Jiwon w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Hwakbogwanrihwalyongchokjin w f y))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A14"
    kind := .obligation
    subject := fun w (x, y, m) => (Jeongbu w x)
    cond := fun w (x, y, m) => ((Saengmyeongyeongujawonhwakbosichaek w y) ∧ (Chujin w x y) ∧ (Tujajaewon w m) ∧ (Pilyo w m y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jisokanjeong w e m))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A15"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ q r : Entity, ((Saengmyeongyeongujawon w r) ∧ (OT.evaluative "효과적인 확보ㆍ관리 및 활용에 필요한" "L010987.A15" w q) ∧ (OT.evaluative "체계적으로 양성하기 위하여" "L010987.A15" w q)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jeonmuninryeokyangseong1 w c) ∨ (Gyoyukpeurogeuraemjiwon1 w c)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A16.P1"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Jeongbu w x)
    cond := fun w (x, e, y, i) => (Saengmyeongyeongujawon w i)
    act := fun w (x, e, y, i) => (∃ e y : Entity, ((Gongdongyeongujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdongyeongu w y) ∧ Sym.Content w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A16.P2"
    kind := .obligation
    subject := fun w (x, e, y, i) => (Jeongbu w x)
    cond := fun w (x, e, y, i) => (Saengmyeongyeongujawon w i)
    act := fun w (x, e, y, i) => (∃ e y : Entity, ((Gukjehyeopryeoknoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukjehyeopryeok w y) ∧ Sym.Content w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A17.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Gukminhwalyong w y)
    act := fun w (x, e, y) => (∃ e s : Entity, ((Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "적극적으로 활용" "L010987.A17.P1" w y s))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Saneopgyehakgyeyeongugigwan w y)
    act := fun w (x, e, y) => (∃ e s : Entity, ((Sichaekchujin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효과적으로 활용" "L010987.A17.P2" w y s))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A18.P1"
    kind := .obligation
    subject := fun w (x, c, s) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, s) => ((Sogwanbunyasaengmyeongyeongujawonjeongbo1 w c) ∧ (Dijiteolhwa w c))
    act := fun w (x, c, s) => (∃ s : Entity, ((Sujiphwakbosichaek w s c) ∧ (Maryeon w x s))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A18.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Jeongbu w x)
    cond := fun w (x, c, s) => (Saengmyeongyeongujawonjeongbo1 w c)
    act := fun w (x, c, s) => (∃ s : Entity, ((Jeongbopyojunhwa w s c) ∧ (Sym.evaluative2 "효율적인 관리와 유통을 촉진하기 위하여" "L010987.A18.P2" w x c) ∧ (Chujin w x s))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c, e) => ((Hyeonhwangpaak1 w c) ∧ (Hyeopuiwanryo w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Balganbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonggyeganhaengmul w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010987.A19.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Tonggyeganhaengmul w c) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A20"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwangyejanggwan w x)
    cond := fun w (x, i, a) => ((Jijeongchwisodaesang w i) ∧ (Jijeongchwisosayu w i a) ∧ (Jijeongchwisocheobun w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y, e) => ((Ilbuwiimdaesang w e y) ∧ (Wiimbatneunja w y))
    act := fun w (x, y, e) => ((Wiimgwonhan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwahakgisuljeongbotongsinbujanggwan w x))
    cond := fun w (x, y, e) => ((Ilbuwitakdaesang w e y) ∧ (Witakbatneunja w y))
    act := fun w (x, y, e) => ((Witakeopmu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A22"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Saram w x) ∧ (∃ y : Entity, ((Gitakdeungrokbojongigwan w y) ∨ (Chaekimgigwan w y) ∨ (Saengmyeongyeongujawonjeongbosenteo w y) ∨ (Gukgasaengmyeongyeongujawonjeongbosenteo w y))) ∧ (∃ z : Entity, ((Saengmyeongyeongujawoneopmu w z) ∧ (Jongsa w x z) ∧ (∃ c0 : Entity, ((Bimil w c0) ∧ (Jikmusangalgedoem w x c0))))))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Bimil w c) ∧ (Jikmusangalgedoem w x c) ∧ ¬ (∃ z : Entity, (Nuseol w e x c)) ∧ ¬ (∃ z : Entity, (Doyong3 w e x c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010987.A26"
    kind := .declaration
    subject := fun w (y, x, a) => ((Beopindaepyoja w x) ∨ (Daeriinbeomwi w x) ∨ (Sayongin w x))
    cond := fun w (y, x, a) => ((Haengwi w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y) ∧ (Wibanhaengwi w a x))
    act := fun w (y, x, a) => (∃ e : Entity, ((Beolgeum w e) ∧ Sym.Object w e y))
    exempt := fun w (y, x, a) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010987.A26" w y a) ∧ ¬ (Sym.evaluative2 "그 위반행위를 방지하기 위하여" "L010987.A26" w y a)) }

def A27.N1 : NormB (Entity) :=
  { src := "L010987.A27.P1"
    kind := .constitutive
    subject := fun w x => (Banchulja w x)
    cond := fun w x => (∃ i : Entity, ((Banchulsingowiban w x i) ∨ (Geojitsingo1 w x)))
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ (∃ auto8 : Entity, ((Bugwajingsujuche w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x ∧ (∃ auto9 : Entity, ((Gwataeryo w auto9) ∧ Sym.Content w e auto9)))) }

def A27.N2 : NormB (Entity) :=
  { src := "L010987.A27.P2"
    kind := .obligation
    subject := fun w x => (Bugwajingsujuche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwataeryo w auto10) ∧ Sym.Object w e auto10)))) }

def A24.P1.I2 : SanctionB :=
  { src := "L010987.A24.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Bujeongseungin w x) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A23 : Deeming :=
  { src := "L010987"
    who := fun w x => (∃ b : Entity, ((Eopmugigwan w b) ∧ (Eopmujongsa w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010987
