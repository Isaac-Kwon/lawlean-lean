-- law: 중증장애인생산품 우선구매 특별법 | 법령ID: 010710 | MST: 286247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010710
open Lawlean Lawlean.Sym

opaque Geobubanghaegipi1 : World → Entity → Prop
opaque Gyeyakdaehaeng1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gyoyukbateum1 : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gumaegyehoekjechul : World → Entity → Prop
opaque Gumaemokpyoseoljeong : World → Entity → Prop
opaque Gumaesiljeok : World → Entity → Prop
opaque Gumaesiljeokmidal1 : World → Entity → Prop
opaque Gumaechokjin1 : World → Entity → Prop
opaque Gigwanpyeongga1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bujeongjageum : World → Entity → Entity → Prop
opaque Bunribalju1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Suuigyeyak : World → Entity → Prop
opaque Suuigyeyakgumae1 : World → Entity → Prop
opaque Suuigyeyakjeolcha : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Useongumaeyogu1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulhyeopjo1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejijeongganeung : World → Entity → Prop
opaque Jeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jungjeungjangaeinsaengsanpumgumaechokjin : World → Entity → Prop
opaque Jungjeungjangaeinsaengsanpumsaengsansiseolrojijeongbatgojaham : World → Entity → Prop
opaque Jidogamdokgeobu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateungiganmanryo : World → Entity → Prop
opaque Jijeongchwisodoensiseol : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulipjosajilmun1 : World → Entity → Prop
opaque Posang : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyogyeongbisanip1 : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Jikeopjaehwalsiseol : World → Entity → Prop

opaque Saengsanpum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jangaeinbokjibeopjangaegijun : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Jikeopsaenghwaljeyak : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010710.A2.P1", instrument := "보건복지부령", what := "중증장애인의 범위" }

opaque Saengsan : World → Entity → Entity → Entity → Prop

opaque Siseolttoneundanche : World → Entity → Prop

opaque Bogeonbokjibujanggwanjijeong : World → Entity → Entity → Prop

opaque Jangaeinjikeopjaehwalsiseol : World → Entity → Prop

opaque Jangaeinbokjidanche : World → Entity → Prop

opaque Jaehwalhunryeonsiseol : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Useongumaechokjin : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Useongumaechokjingyehoek : World → Entity → Prop

opaque Jangaeinjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyehoekchujin : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Jedogaeseonjiwon : World → Entity → Prop

opaque Jodalsahang : World → Entity → Prop

opaque Saengsansiseolunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010710.A4.P2.I5", instrument := "대통령령", what := "중증장애인생산품 우선구매촉진을 위하여 대통령령으로 정하는 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Entity → Prop

opaque Suripsihaengmokjeok : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L010710.A5_2.P3", instrument := "보건복지부령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaejeungdae : World → Entity → Prop

opaque Useongumaeyogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Saengsansiseolbiyongjiwon : World → Entity → Entity → Prop

opaque Saengsansiseolseolchiunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010710.A6.P3", instrument := "대통령령", what := "비용 지원 방법" }

opaque Gukgajibangjachi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gumaechokjin : World → Entity → Entity → Prop

opaque Jechuldaesanggumae : World → Entity → Prop

opaque Gumaepummoksuryang : World → Entity → Prop

opaque Gumaemokpyo : World → Entity → Prop

opaque Gumaemokpyobiyul : World → Entity → Entity → Prop
def Gumaemokpyobiyul.delegated : Delegated Unit :=
  { src := "L010710.A7.P3.I2", instrument := "보건복지부장관 고시", what := "총구매액의 100분의 2 범위 내 구매목표 비율" }

opaque Chonggumaeaek : World → Entity → Prop

opaque Gumaebeomwihyeopui : World → Entity → Entity → Prop

opaque Bunribalju : World → Entity → Entity → Prop

opaque Suuigyeyakgumae : World → Entity → Entity → Prop

opaque Yusasiseol : World → Entity → Prop
def Yusasiseol.delegated : Delegated Unit :=
  { src := "L010710.A7.P5", instrument := "대통령령", what := "중증장애인생산품업무수행기관과 유사한 시설의 범위" }

opaque Gyeyakjeolchajunyong : World → Entity → Prop

opaque Gigwanpyeongga : World → Entity → Entity → Prop

opaque Gumaesiljeokpoham : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Unyeongjeongbo : World → Entity → Entity → Prop

opaque Useongumaeeopmu : World → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Saengsansiseoljang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Jeonnyeondogumaesiljeok : World → Entity → Prop

opaque Gongpyogijunbangbeopjeolcha : World → Entity → Prop

opaque Jechuldoem : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L010710.A7_3.P2", instrument := "보건복지부령", what := "공표 기준, 방법 및 절차 등에 필요한 사항" }

opaque Jungjeungjangaeinsaengsanpum : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010710.A8.P3", instrument := "대통령령", what := "품질인증의 절차 및 기준, 인증기관의 지정 등 품질인증에 관하여 필요한 사항" }

opaque Jijeongbatgojaham : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop
def Jijeonggigan.delegated : Delegated Unit :=
  { src := "L010710.A9.P1", instrument := "대통령령", what := "지정을 받을 수 있는 기간의 범위" }

opaque Jaejijeongjeolcha : World → Entity → Prop
def Jaejijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010710.A9.P1", instrument := "대통령령", what := "지정기간 만료 후 다시 지정을 받는 방법" }

opaque Jijeongyumu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Entity → Prop

opaque Pumjilbojangwiban : World → Entity → Entity → Prop

opaque Gyeyakbulihaeng : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jageumyongdooesayong : World → Entity → Entity → Prop

opaque Gyeongyeongsayusaengsanjungdan : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jidogamdokbanghae : World → Entity → Entity → Prop

opaque Siljildongilsiseol : World → Entity → Entity → Prop

opaque Chwisocheobunil : World → Entity → Entity → Prop

opaque Jijeonggeumjigigan : World → Entity → Entity → Prop

opaque Jungjeungjangaeinsaengsanpumsaengsansiseol : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010710.A10.P3", instrument := "대통령령", what := "제1항 행정처분의 세부기준 및 제2항 실질적 동일성 시설 기준" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeongyogeon : World → Entity → Entity → Prop

opaque Goyonganjeongwihyeop : World → Entity → Entity → Prop

opaque Wibanmaechulaek : World → Entity → Entity → Prop

opaque Gwajinggeumgihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobunsuryeongja : World → Entity → Prop

opaque Maechulaeksanjeong : World → Entity → Prop
def Maechulaeksanjeong.delegated : Delegated Unit :=
  { src := "L010710.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 매출액의 산정" }

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L010710.A10_2.P2", instrument := "대통령령", what := "과징금의 부과기준 및 그 밖에 필요한 사항" }

opaque Jangaein : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Goyonggihoe : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010710.A11.P5", instrument := "대통령령", what := "수행기관의 지정에 관하여 필요한 사항" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010710.A11.P1", instrument := "대통령령", what := "조직, 인력 등 수행기관 지정 요건" }

opaque Eopmu : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Gyeyakdaehaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Pummokhwakdaejosa : World → Entity → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Panmaechokjinjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonyeonsu : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Pumjilinjeungjiwon : World → Entity → Entity → Prop

opaque Dijaingaebaljiwon : World → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Entity → Prop

opaque Insikjegohongbo : World → Entity → Entity → Prop

opaque Gumaechokjinsaeop : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Gumaedamdangja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gumaesiljeokmidal : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyuksilsisayu : World → Entity → Prop

opaque Daetongryeongryeonggyoyukbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L010710.A14.P1", instrument := "대통령령", what := "교육 실시 방법·절차" }

opaque Gumaedamdangjadeung : World → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Jungjeungjangaeinsaengsansiseol : World → Entity → Prop

opaque Posangbangbeop : World → Entity → Prop
def Posangbangbeop.delegated : Delegated Unit :=
  { src := "L010710.A15", instrument := "대통령령", what := "포상의 바에 따른 방법" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sejejiwonganeung : World → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Prop

opaque Pilyogyeongbisanip : World → Entity → Entity → Prop

opaque Suhaenggigwanunyeong : World → Entity → Entity → Prop

opaque Sebeopjeongham : World → Entity → Prop
def Sebeopjeongham.delegated : Delegated Unit :=
  { src := "L010710.A16.P1", instrument := "조세 관련 법률", what := "세제지원의 구체적 방법과 범위" }

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Mokjeoksaeopmisihaeng : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Daebugyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Saengsansiseol : World → Entity → Prop

opaque Suhaenggigwan : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjosajilmun : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Josajilmun : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyoseoryu : World → Entity → Prop
def Gwonhanjeungpyoseoryu.delegated : Delegated Unit :=
  { src := "L010710.A18.P3", instrument := "보건복지부령", what := "권한 표시 증표 및 조사기간 등 기재 서류" }

opaque Jinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Bogeonbokjibujanggwaneopmu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L010710.A19.P1", instrument := "대통령령", what := "위임 대상 권한의 일부 범위와 방법" }

opaque Witakdoensahang : World → Entity → Entity → Prop
def Witakdoensahang.delegated : Delegated Unit :=
  { src := "L010710.A19.P2", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위와 방법" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Saengsansiseoljijeongchwiso : World → Entity → Prop

opaque Suhaenggigwanjijeongchwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Suhaenggigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Josajilmunbanghae : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryogeumaek : World → Entity → Entity → Nat

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010710.A23.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L010710.A1"
    kind := .constitutive
    subject := fun w b => True
    cond := fun w b => True
    act := fun w b => (∃ a e : Entity, ((Mokjeok w a b) ∧ (Jiwon w e b) ∧ Sym.Object w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A3"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, e) => ((Jungjeungjangaeinsaengsanpum w k) ∧ (Jiwonsichaek w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Useongumaechokjin w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "종합적이고 효과적으로" "L010710.A3" w e c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useongumaechokjingyehoek w c) ∧ (∃ e2 : Entity, ((Jangaeinjeongchaekwiwonhoesimui w e2 c) ∧ (Seonhaeng w e2 e))))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Useongumaechokjingyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoekchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Useongumaechokjingyehoek w c)
    act := fun w (c, k) => ((Gyehoekpohamsahang w c k) ∧ (Gibonmokpyochujinbanghyang w k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Useongumaechokjingyehoek w c)
    act := fun w (c, k) => ((Gyehoekpohamsahang w c k) ∧ (Jedogaeseonjiwon w k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Useongumaechokjingyehoek w c)
    act := fun w (c, k) => ((Gyehoekpohamsahang w c k) ∧ (Jodalsahang w k)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010710.A4.P2.I4"
    kind := .obligation
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Useongumaechokjingyehoek w c)
    act := fun w (c, k) => ((Gyehoekpohamsahang w c k) ∧ (Saengsansiseolunyeongsahang w k)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (Suripsihaengmokjeok w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siltaejosa w i) ∧ (Sym.timely "정기적으로" "L010710.A5_2.P1" w e i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Siltaejosa w i) ∧ (Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto1 : Entity, ((Useongumaechokjingyehoek w auto1) ∧ Sym.Content w e2 auto1)))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Siltaejosa w i) ∧ (Siltaejosadaesang w i i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gigwan w y) ∨ (Gonggonggigwan w y))))
    alt := fun w (x, y, i) => False }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A5_2.P2"
    kind := .obligation
    subject := fun w (y, x, r) => (Gonggonggigwan w y)
    cond := fun w (y, x, r) => (∃ r : Entity, ((Jaryojechulhyeopjo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유" "L010710.A5_2.P2" w r)))
    act := fun w (y, x, r) => (∃ e2 : Entity, ((Yocheongettareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 r))
    exempt := fun w (y, x, r) => (OT.evaluative "특별한 사유" "L010710.A5_2.P2" w r) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gonggonggigwan w y) ∧ (∃ auto2 : Entity, ((Jungjeungjangaeinsaengsanpum w auto2) ∧ (Gumae w y auto2))) ∧ (OT.evaluative "불합리한 차별적 관행이나 제도" "L010710.A6.P1" w c))
    act := fun w (x, y, c, e) => (∃ e0 : Entity, ((Sijeongyogu w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Gumaejeungdae w e))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Useongumaeyogu w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (∃ auto3 : Entity, ((Gumaejeungdae w auto3) ∧ Sym.Object w e0 auto3)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gonggonggigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (Useongumaeyogu w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Useongumaeyogu1 w auto4) ∧ Sym.Object w e auto4)))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgajibangjachi w x)
    cond := fun w (x, i, e, c) => (Saengsansiseolseolchiunyeong w i)
    act := fun w (x, i, e, c) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (∃ e c : Entity, ((Saengsansiseolbiyongjiwon w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Gumaechokjin1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jungjeungjangaeinsaengsanpum w i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => (Jechuldaesanggumae w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 c ∧ (Jechuldaesanggumae w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => ((Gumaegyehoekjechul w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ (Gumaebeomwihyeopui w c auto6))) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ¬ (Gumaemokpyoseoljeong w e) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Gumaegyehoekjechul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaepummoksuryang w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Gumaegyehoekjechul w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gumaemokpyo w c) ∧ (∃ auto7 : Entity, ((Chonggumaeaek w auto7) ∧ (Gumaemokpyobiyul w c auto7))))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P4"
    kind := .permission
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (Jungjeungjangaeinsaengsanpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bunribalju1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P5"
    kind := .permission
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (Jungjeungjangaeinsaengsanpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Suuigyeyakgumae1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P5"
    kind := .permission
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (Suuigyeyak w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gyeyakdaehaeng1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 e)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => (Suuigyeyakjeolcha w e)
    act := fun w (x, e) => (Gyeyakjeolchajunyong w e) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P7"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gonggonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => ((Gigwanpyeongga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gumaesiljeokpoham w e c) ∧ (Gumaesiljeok w c))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010710.A7.P8"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gumaesiljeokmidal w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Sijeongyogu1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P2"
    kind := .declaration
    subject := fun w (c, x) => (Bogeonbokjibujanggwan w x)
    cond := fun w (c, x) => ((Siseutem w c) ∧ (Unyeongjeongbo w c x))
    act := fun w (c, x) => ¬ (Mokjeokoehwalyong w c c) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A7_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Unyeongjeongbo w c x)
    act := fun w (x, c) => ((Gwanri w x c) ∧ ¬ (Sasaenghwalbimil w c)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A7_2.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Guchukunyeong w e c) ∧ (Pilyo w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbojegongyocheong w e x y) ∧ Sym.Object w e c)) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A7_2.P3"
    kind := .obligation
    subject := fun w (y, x, e) => (Jeongbojegongyocheongbateunja w y)
    cond := fun w (y, x, e) => ((Jeongbojegongyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w y))
    act := fun w (y, x, e) => (Ttareum w e y) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A7_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Gumaegyehoek w c) ∧ (Jechuldoem w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jungjeungjangaeinsaengsanpum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Panmaechokjin w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jungjeungjangaeinsaengsanpum w i) ∧ (∃ e1 : Entity, ((Panmaechokjin w e1 i) ∧ Sym.Actor w e1 x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pumjilinjeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e1 : Entity, ((Pumjilinjeung w e1 i) ∧ Sym.Actor w e1 x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeunggigwanjijeong w e y) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungjeungjangaeinsaengsanpumsaengsansiseolrojijeongbatgojaham w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "대통령령으로 정하는 시설의 기준과 고용비율 및 품질요건 등을 갖춘" "L010710.A9.P1" w x e) ∧ (Jijeong w e x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Jijeongbateungiganmanryo w x)
    cond := fun w (x, e) => (Jaejijeongganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaejijeongjeolcha w e) ∧ (Jijeong w e x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A9.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ¬ (Jijeongyumu w x i)
    act := fun w (x, i) => ¬ (Myeonguisayong w x i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A9.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jijeongyumu w x i)
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Myeonguidaeyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Jungjeungjangaeinsaengsanpumsaengsansiseol w i) ∧ ((Jijeongyogeonmidal w k i) ∨ (Pumjilbojangwiban w k i) ∨ (Gyeyakbulihaeng w k i) ∨ (Bujeongjijeong w k i) ∨ (Jageumyongdooesayong w k i) ∨ (Gyeongyeongsayusaengsanjungdan w k i) ∨ (Chwisoyocheong w k i) ∨ (Myeonguidaeyeo w k i) ∨ (Jidogamdokbanghae w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, (((Yeongeopjeongjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Siseolgaeseonmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))))
    exempt := fun w (x, i, k) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Siljildongilsiseol w i y) ∧ (Jijeongchwisodoensiseol w y) ∧ (Chwisocheobunil w a y)))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeonggeumjigigan w a e))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, m) => ((Yeongeopjeongjimyeongryeongyogeon w x i) ∧ (Goyonganjeongwihyeop w x i) ∧ (Wibanmaechulaek w m i))
    act := fun w (x, i, m) => (Gwajinggeumbugwa w x i) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwajinggeumbugwacheobunsuryeongja w x)
    cond := fun w (x, i, k) => (∃ s : Entity, (∃ m : Entity, ((Gwajinggeumbugwa w s i) ∧ (Gwajinggeumgihan w k i) ∧ ¬ (Napbu w x i))))
    act := fun w (x, i, k) => (Chenapcheobun w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Suhaenggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A11.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Suhaenggigwan w x)
    cond := fun w (x, y) => (Gigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A13.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Suhaenggigwan w y) ∧ (∃ f : Entity, ((Bujeongjijeong w f y) ∨ (Bujeongjageum w f y) ∨ (Jijeongyogeonmichungjok w y) ∨ (Jidogamdokgeobu w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e c : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigan w c)))))
    alt := fun w (x, y, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Jungjeungjangaeinsaengsanpumgumaechokjin w x) ∧ ¬ (Gumaesiljeokmidal1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Gumaesiljeokmidal1 w y) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gumaedamdangjadeung w x)
    cond := fun w (x, y, e) => ((Gyoyuksilsisayu w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukbateum1 w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A15"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Posangdaesang w y) ∧ (((Gonggonggigwan w y) ∧ (OT.evaluative "구매실적이 우수하거나" "L010710.A15.I1" w y)) ∨ ((Jungjeungjangaeinsaengsansiseol w y) ∧ (OT.evaluative "판매를 촉진하거나 품질을 향상시키는 데에 이바지한" "L010710.A15.I2" w y)) ∨ (OT.evaluative "우선구매 촉진에 기여한" "L010710.A15.I3" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Posang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Posangbangbeop w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jungjeungjangaeinsaengsanpumsaengsansiseol w b) ∧ (Sejejiwonganeung w i) ∧ Sym.Object w i b))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sebeopjeongham w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Suhaenggigwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sebeopjeongham w e))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010710.A16.P3"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jeongbu w x)
    cond := fun w (x, i, k, e) => ((Chulyeongibujaesan w i) ∧ (Suhaenggigwanunyeong w i k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Pilyogyeongbisanip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A17.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, y) => ((Jaesan w i) ∧ (Sym.evaluative2 "운영을 위하여 필요한 때" "L010710.A17.P1" w x y) ∧ (Suhaenggigwan w y))
    act := fun w (x, i, y) => (Musangdaebu w x i)
    exempt := fun w (x, i, y) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A17.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, y) => ((Daebugyeyak w i) ∧ (Daebubateum w y i) ∧ (Mokjeoksaeopmisihaeng w y i))
    act := fun w (x, i, y) => (Daebugyeyakhaejehaeji w x i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Saengsansiseol w y) ∨ (Suhaenggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A18.P2"
    kind := .power
    subject := fun w (x, y, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, a) => (∃ p : Entity, ((Jidogamdok w p) ∧ Sym.Actor w p x ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L010710.A18.P2" w a x) ∧ (Suhaenggigwan w y)))
    act := fun w (x, y, a) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) ∨ (∃ f : Entity, ((Chulipjosajilmun1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f y)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P2"
    kind := .prohibition
    subject := fun w (y, e) => ((Saengsansiseol w y) ∨ (Suhaenggigwan w y))
    cond := fun w (y, e) => (∃ p : Entity, ((Chulipjosajilmun w p y) ∨ (Jaryojechulyogu w p y)))
    act := fun w (y, e) => ¬ (∃ e : Entity, ((Geobubanghaegipi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010710.A7_2.P3" w y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010710.A18.P3"
    kind := .obligation
    subject := fun w (x, s) => (∃ p : Entity, (Chulipjosajilmun w p x))
    cond := fun w (x, s) => (∃ s : Entity, ((Gwonhanjeungpyoseoryu w s) ∧ (Jinim w x s)))
    act := fun w (x, s) => (∀ g : Entity, ((Gwangyein w g) → (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e s)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwangwonhan w x)
    cond := fun w (x, y, c) => ((Ilbu w c x) ∧ (Wiimdoensahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A19.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwaneopmu w x)
    cond := fun w (x, y, c) => ((Ilbu w c x) ∧ (Witakdoensahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010710.A20"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, y) => (Dareungyujeong w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010710.A21"
    kind := .obligation
    subject := fun w (x, e, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, t) => (∃ t : Entity, ((Cheobun1 w t) ∧ Sym.Actor w t x ∧ (Cheobunharyeoham w x t) ∧ ((Yeongeopjeongji w t) ∨ (Saengsansiseoljijeongchwiso w t) ∨ (Suhaenggigwanjijeongchwiso w t))))
    act := fun w (x, e, t) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A23.P1 : SanctionB :=
  { src := "L010710.A23.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => ((Jaryojechulwiban w x) ∨ (Josajilmunbanghae w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A21_2.P0 : Deeming :=
  { src := "L010710.A21_2"
    who := fun w x => (∀ x : Entity, (((Suhaenggigwanimjikwon w x) ∧ (Witakeopmujongsa w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010710
