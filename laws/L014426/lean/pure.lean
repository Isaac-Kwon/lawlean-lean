-- law: 모빌리티 혁신 및 활성화 지원에 관한 법률 | 법령ID: 014426 | MST: 276989
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014426
open Lawlean Lawlean.Sym

opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyejibangjachidanchejang : World → Entity → Prop
opaque Guhada : World → Entity → Prop
opaque Dulisangsigungu1 : World → Entity → Prop
opaque Mobilritijiwonsenteojijeongmokjeok : World → Entity → Prop
opaque Balsaengsonhae : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Prop
opaque Buyeo3 : World → Entity → Entity → Entity → Prop
opaque Buyeobateum : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sangjeong3 : World → Entity → Entity → Entity → Prop
opaque Saeroungisulhwalyong : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sibeomsaeopjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sibeomsaeopchamyeoja1 : World → Entity → Prop
opaque Sibeomsaeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siljeungteukrye2 : World → Entity → Entity → Prop
opaque Siljeungteukryebuyeochwisoja : World → Entity → Prop
opaque Simsagijuntongbo3 : World → Entity → Entity → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Yeonjangyocheong : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Wiimbateum : World → Entity → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Yuhyogiganjeongham : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeonmunseonggoryeo1 : World → Entity → Prop
opaque Jeongbiyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chamseokyocheong3 : World → Entity → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Hancharye : World → Entity → Prop
opaque Hyeonhwangjosa1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque SijeomManryoQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SijeomManryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gongganjeonghapnoryeok : World → Entity → Entity → Prop

opaque Mobilritihyeoksin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Hyeonhwangjosahangmok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mobilritigaeseongyehoek : World → Entity → Prop

opaque Gaeseonsaeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Dulisangsigungu : World → Entity → Entity → Prop

opaque Jibangjachidancheinsigun : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "모빌리티 개선계획의 수립 방법 및 절차, 평가 기준 및 방법 등 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jijeongdaesanggigwan : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Prop
def Jijeonggigan.delegated : Delegated Unit :=
  { src := "L014426.A7.P1", instrument := "대통령령", what := "모빌리티지원센터 지정 기간" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hyeonhwangjosajiwoneopmu : World → Entity → Prop

opaque Gaeseongyehoekjiwoneopmu : World → Entity → Prop

opaque Gibansiseoljiwoneopmu : World → Entity → Prop

opaque Teukhwadosijiwoneopmu : World → Entity → Prop

opaque Siljeungteukryejiwoneopmu : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L014426.A7.P2.I7", instrument := "대통령령", what := "그 밖의 모빌리티 관련 사업 수행 및 지원 업무" }

opaque Jeonmunseonggoryeo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014426.A7.P6", instrument := "국토교통부령", what := "모빌리티지원센터의 지정 및 지정 취소의 절차, 방법" }

opaque Pyeonribopyeonanjeonidong : World → Entity → Prop

opaque Seolgyewonchikgijunbanyeong : World → Entity → Entity → Prop

opaque Dorosinseolhwakjanggaeryang : World → Entity → Entity → Prop

opaque Dosigungyehoekdoro : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L014426.A9.P1", instrument := "대통령령", what := "현지 여건 등 부득이한 사유" }

opaque Seolgyewonchikgijun : World → Entity → Prop
def Seolgyewonchikgijun.delegated : Delegated Unit :=
  { src := "L014426.A9.P1", instrument := "국토교통부령", what := "설계 원칙과 기준" }

opaque Chinhwajeokdorohwangyeongjoseong : World → Entity → Entity → Prop

opaque Sibeomsaeopchujin : World → Entity → Entity → Prop

opaque Sibeomsaeopjiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopchujinbangbeop : World → Entity → Prop
def Sibeomsaeopchujinbangbeop.delegated : Delegated Unit :=
  { src := "L014426.A9.P2", instrument := "대통령령", what := "시범사업 추진 방법" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mobilrititeukhwadosi : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Entity → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L014426.A10.P1", instrument := "대통령령", what := "모빌리티 특화도시 지정의 방법과 절차" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Heogadeunggeungeogijuneopeum : World → Entity → Prop

opaque Heogadeunggijunbujeokhap : World → Entity → Prop

opaque Heogadeungsincheongbulganeung : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Prop

opaque Geomtohoesin : World → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Hoesingiganjeoe : World → Entity → Prop

opaque Hoesingiganyeonjangyocheong : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Saeopsilsigyehoekseo : World → Entity → Prop

opaque Hyeoksinseongpyeonik : World → Entity → Prop

opaque Sijangseongjangganeungseong : World → Entity → Prop

opaque Gaeinjeongboanjeoncheori : World → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Simsagijuntongbo : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Chaekimboheomgaipbulga : World → Entity → Prop

opaque Baesangbanganmaryeon : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Mugwasilipjeung : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Sasilyuhyogigantongji : World → Entity → Entity → Prop

opaque Munjedaeeung : World → Entity → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeong : World → Entity → Entity → Prop

opaque Jogeonsimsamichungjok : World → Entity → Entity → Prop

opaque Mokjeokbulneung : World → Entity → Prop

opaque Panmaeiyongjegong : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014426.A13.P7", instrument := "대통령령", what := "제1항부터 제6항까지 관련 세부사항 및 부여 취소 등 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Siljeungteukrye : World → Entity → Prop

opaque Siljeungteukryebuyeo : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Saeopgyeolgwa : World → Entity → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbigeomto : World → Entity → Entity → Prop

opaque Wiwonhoebogo : World → Entity → Entity → Prop

opaque Yeonjangjung : World → Entity → Entity → Prop

opaque Heogadeunggeungeojeongbi : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jeongbiyocheongja : World → Entity → Entity → Prop

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014426.A14.P9", instrument := "대통령령", what := "제1항부터 제8항까지와 관련된 세부사항 및 연장 절차" }

opaque Yeonjangjeolcha : World → Entity → Prop
def Yeonjangjeolcha.delegated : Delegated Unit :=
  { src := "L014426.A14.P9", instrument := "대통령령", what := "실증특례의 연장 등의 절차" }

opaque Gibansiseol : World → Entity → Prop

opaque Mobilritihyeoksinwiwonhoe : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheomdanmobilriti : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsihaenggyujeong : World → Entity → Entity → Prop
def Sibeomsaeopsihaenggyujeong.delegated : Delegated Unit :=
  { src := "L014426.A15.P1", instrument := "대통령령", what := "시범사업의 시행 방법" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Haengjeongjaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Balsaengsaeopdeiteo : World → Entity → Entity → Prop

opaque Siljeungteukryebuyeoja : World → Entity → Prop

opaque Sibeomsaeopsuhaengja : World → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L014426.A16.P2", instrument := "국토교통부령", what := "데이터 제출 의무를 면하는 특별한 사유의 범위" }

opaque Bunseokgwanri : World → Entity → Entity → Prop

opaque Jegongbanganmaryeon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseongeopmu : World → Entity → Prop

opaque Yangseongeopmumisuhaeng : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014426.A17.P4", instrument := "국토교통부령", what := "전문인력 협력기관의 지정 기준·절차 등에 필요한 사항" }

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014426.A19.P5", instrument := "대통령령", what := "모빌리티혁신위원회의 구성 및 운영에 필요한 사항" }

opaque Gwangyechagwangeupgongmuwon : World → Entity → Prop
def Gwangyechagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L014426.A19.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 관계 중앙행정기관의 차관급 공무원" }

opaque Wichokwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Cheomdanmobilritigibansiseol : World → Entity → Prop

opaque Hwakchunggaeseon : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Cheomdanmobilritisaneop : World → Entity → Prop

opaque Changeopjageumjiwon : World → Entity → Prop

opaque Yeongugaebalseonggwajegong : World → Entity → Prop

opaque Siheomjangbijiwon : World → Entity → Prop

opaque Gonggongdeiteogongyu : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014426.A22.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (지원 항목)" }

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Buyeochwiso : World → Entity → Entity → Prop

opaque Jeonmuninryeokjijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Mobilritijiwonsenteo : World → Entity → Prop

opaque Jeonmuninryeokhyeopryeokgigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Guktogyotongbujanggwaneopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014426.A25.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonuijedaesang : World → Entity → Prop

opaque Imjikwonjijeonggigwan : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesangbeomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindanchedaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Chaekimboheommigaip : World → Entity → Prop

opaque Chwisohupanmae : World → Entity → Prop

opaque Jungjimyeongryeongwiban : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L014426.A29.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gwataeryobugwadaesang : World → Entity → Prop :=
  fun w x => ((Jogeonwiban w x) ∨ (Chaekimboheommigaip w x) ∨ (Chwisohupanmae w x) ∨ (Jungjimyeongryeongwiban w x))

def A3.N1 : NormB (Entity) :=
  { src := "L014426.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Yesanhwakbo w x c) ∧ (Cheomdanmobilriti w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014426.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sichaeksurip w x c) ∧ (∃ d : Entity, (Sichaeksihaeng w x d)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A3.P2"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Mobilritihyeoksin w g)
    act := fun w (x, g) => (∃ c : Entity, (Gongganjeonghapnoryeok w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014426.A4"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Siljeungteukrye2 w x y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ z : Entity, (Wanhwagyujeong w z x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheomdanmobilriti w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A5.P1"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolgwa w r))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sidojisa w y) ∨ (Sigungucheongjang w y))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jaryo w d))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A5.P2"
    kind := .obligation
    subject := fun w (y, x, d) => ((Sidojisa w y) ∨ (Sigungucheongjang w y))
    cond := fun w (y, x, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))
    act := fun w (y, x, d) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Object w f d)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A6.P1"
    kind := .power
    subject := fun w (x, k, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, i) => ((Cheomdanmobilriti w i) ∧ (OT.evaluative "첨단모빌리티의 활용 여건을 개선하기 위하여" "L014426.A6.P1" w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mobilritigaeseongyehoek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P2"
    kind := .power
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ y : Entity, (((Gwanhalguyeok w y x) ∧ (Dulisangsigungu1 w x)) ∨ ¬ (∃ z : Entity, ((Gwanhalguyeok w z x) ∧ (Jibangjachidancheinsigun w z)))))
    act := fun w (x, k) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mobilritigaeseongyehoek w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P3"
    kind := .power
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Mobilritigaeseongyehoek w k)
    act := fun w (x, k) => (∃ e y c : Entity, ((Guhada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jamun w c) ∧ ((Jeonmungigwan w y) ∨ (Mobilritijiwonsenteo w y)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P4"
    kind := .power
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Mobilritigaeseongyehoek w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaeseonsaeop w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A6.P5"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Mobilritigaeseongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "실현가능성ㆍ타당성 및 적정성 등" "L014426.A6.P5" w k))) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A6.P5"
    kind := .power
    subject := fun w (x, k, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, j) => ((OT.evaluative "그 평가 결과가 우수한" "L014426.A6.P5" w j) ∧ (Jibangjachidancheinsigun w j) ∧ (Gaeseonsaeop w k))
    act := fun w (x, k, j) => (∃ e c : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Gaeseonsaeop w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Mobilritijiwonsenteojijeongmokjeok w x) ∧ (Jijeongdaesanggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Hyeonhwangjosajiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Gaeseongyehoekjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Gibansiseoljiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Teukhwadosijiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Siljeungteukryejiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Witaksaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Mobilritijiwonsenteo w x)
    cond := fun w (x, y) => (Daetongryeongryeongeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A7.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, m) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Mobilritijiwonsenteo w m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jeonmunseonggoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014426.A7.P4"
    kind := .power
    subject := fun w (x, m) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m) => (Mobilritijiwonsenteo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A7.P5"
    kind := .power
    subject := fun w (x, m, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, m, i) => ((Mobilritijiwonsenteo w m) ∧ ((Bujeongjijeong w i m) ∨ (Jijeongsahangwiban w i m)))
    act := fun w (x, m, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, i) => ¬ (Bujeongjijeong w i m) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P1"
    kind := .obligation
    subject := fun w (x, d, a) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, d, a) => ((Dosigungyehoekdoro w d) ∧ (Dorosinseolhwakjanggaeryang w a d))
    act := fun w (x, d, a) => (∃ e : Entity, ((Seolgyewonchikgijunbanyeong w e d) ∧ (Pyeonribopyeonanjeonidong w d) ∧ (Seolgyewonchikgijun w d)))
    exempt := fun w (x, d, a) => ((OT.evaluative "첨단모빌리티의 예상 이용량이 적거나" "L014426.A9.P1" w x) ∨ (Budeukisayu w x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P2"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (OT.evaluative "필요한 경우" "L014426.A9.P2" w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sibeomsaeopchujin3 w e x c) ∧ (Sibeomsaeop w c) ∧ (Sibeomsaeopchujinbangbeop w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sibeomsaeopchamyeoja1 w y) ∧ (OT.evaluative "필요한 지원" "L014426.A9.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Sibeomsaeopjiwon3 w e x y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwangyejibangjachidanchejang w z) ∧ (Hyeopui w x z) ∧ (Daetongryeongryeongwiimjijeong w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Mobilrititeukhwadosi w y))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A10.P2"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Mobilrititeukhwadosi w y) ∧ (Jijeongdoen w y) ∧ (OT.evaluative "필요한" "L014426.A10.P2" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Saeroungisulhwalyong w x) ∧ ((Heogadeunggeungeogijuneopeum w x) ∨ (Heogadeunggijunbujeokhap w x) ∨ (Heogadeungsincheongbulganeung w x)))
    act := fun w (x, e) => (Sincheongganeung w e x) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Sogwansahang w c)
    act := fun w (x, e, c) => (Tongbo3 w e x c) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Sogwansahang w c)
    act := fun w (x, e, c) => ((Geomtohoesin w e x) ∧ (OT.evaluative "30일 이내" "L014426.A12.P2" w e) ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => (OT.evaluative "소관 행정기관을 특정하기 어려운 경우" "L014426.A12.P2" w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Jaryobowanyogu w x c)
    act := fun w (x, c) => (Hoesingiganjeoe w c) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Sincheong w c)
    act := fun w (x, e, c) => (Sangjeong3 w e x c) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P4"
    kind := .permission
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => (∃ c : Entity, (Sincheong w c))
    act := fun w (x, e, r) => (Chamseokyocheong3 w e x r) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "안전성 등을 확보하기 위하여 필요한 경우" "L014426.A12.P5" w x)
    act := fun w (x, e, c) => (Jogeonbugwa3 w e x c) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => (Sincheong w c)
    act := fun w (x, e, c) => ((Simui3 w e x c) ∧ (∃ auto1 : Entity, ((Saeopsilsigyehoekseo w auto1) ∧ (Goryeosahang w e auto1)))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => (Sincheong w c)
    act := fun w (x, e, c) => ((Simui3 w e x c) ∧ (∃ auto2 : Entity, ((Hyeoksinseongpyeonik w auto2) ∧ (Goryeosahang w e auto2)))) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => (Sincheong w c)
    act := fun w (x, e, c) => ((Simui3 w e x c) ∧ (∃ auto3 : Entity, ((Sijangseongjangganeungseong w auto3) ∧ (Goryeosahang w e auto3)))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => ((Sincheong w c) ∧ (OT.evaluative "회복하기 어려운 손해의 발생 가능성 및 손해배상 방안의 적절성" "L014426.A12.P5.I4" w c))
    act := fun w (x, e, c) => (Simui3 w e x c) }

def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => ((Sincheong w c) ∧ (OT.evaluative "국민의 생명·건강·안전 및 환경·지역균형발전의 저해 여부" "L014426.A12.P5.I5" w c))
    act := fun w (x, e, c) => ((Simui3 w e x c) ∧ (∃ auto4 : Entity, ((Gaeinjeongboanjeoncheori w auto4) ∧ (Goryeosahang w e auto4)))) }

def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P5.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w (x, e, c) => ((Sincheong w c) ∧ (OT.evaluative "그 밖에 실증특례 부여에 필요한 사항" "L014426.A12.P5.I6" w c))
    act := fun w (x, e, c) => (Simui3 w e x c) }

def A12.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Simuigyeolgwa w c)
    act := fun w (x, e, c) => (Buyeo3 w e x c) }

def A12.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Buyeo w c x)
    act := fun w (x, e, c) => (Simsagijuntongbo3 w e x c) }

def A12.N16 : NormB (Entity) :=
  { src := "L014426.A12.P8"
    kind := .declaration
    subject := fun w x => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Yuhyogiganjeongham w x) }

def A12.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P9"
    kind := .obligation
    subject := fun w (x, e, c) => (Siljeungteukryebuyeoja w x)
    cond := fun w (x, e, c) => ((Buyeobateum w x) ∧ (Balsaengsonhae w c))
    act := fun w (x, e, c) => (Chaekimboheomgaip w e x)
    exempt := fun w (x, e, c) => (Chaekimboheomgaipbulga w x) }

def A12.N18 : NormB (Entity × Entity) :=
  { src := "L014426.A12.P10"
    kind := .declaration
    subject := fun w (x, y) => (Siljeungteukryebuyeoja w x)
    cond := fun w (x, y) => ((Buyeobateum w x) ∧ (Balsaengsonhae w y))
    act := fun w (x, y) => (Sonhaebaesangchaekim w x y)
    exempt := fun w (x, y) => (Mugwasilipjeung w x y) }

def A12.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A12.P11"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (Jiwonganeung3 w e x c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Siljeungteukrye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrigamdok w e y) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A13.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Siljeungteukryebuyeoja w x))
    cond := fun w (x, y, c) => (Siljeungteukrye w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sasilyuhyogigantongji w e c) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Siljeungteukryebuyeoja w x))
    cond := fun w (x, y) => (Siljeungteukryebuyeoja w x)
    act := fun w (x, y) => (Munjedaeeung w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, c) => (Sym.evaluative2 "법령 정비가 필요하다고 판단한 경우" "L014426.A14.P4" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Beopryeongjeongbi w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L014426.A14.P4" w e x))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Siljeungteukryebuyeoja w y) ∧ ((Geojitbujeong w x y) ∨ (Jogeonsimsamichungjok w x y) ∨ (Mokjeokbulneung w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Buyeochwiso w e y) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y) => False }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Siljeungteukryebuyeochwisoja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Buyeochwiso w e x))
    act := fun w (x, y) => (Panmaeiyongjegong w x y) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A13.P6"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Siljeungteukryebuyeoja w y) ∧ (∃ e : Entity, ((Wihaebalsaeng w e y) ∨ (∃ b : Entity, ((OT.evaluative "현저한 위해가 발생할 우려가 있는 경우" "L014426.A13.P6" w b) ∧ (Wihaebalsaeng w b y))))))
    act := fun w (x, y) => (∃ e : Entity, ((Jungjimyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Yuhyogigan w i) ∧ (OT.evaluative "실증특례 사항과 관련된 법령이 정비되지 아니한 경우" "L014426.A14.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, (Yeonjangganeung w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Siljeungteukryebuyeo w x i)
    cond := fun w (x, i, e) => (Yeonjangyocheong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Guktogyotongbujanggwan w x)) ∧ Sym.Object w e i ∧ (SijeomManryoQJeon (.period { months := 2 }) w e i))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Siljeungteukryebuyeo w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Jeongbiyocheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Guktogyotongbujanggwan w x)) ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Saeopgyeolgwa w c i)) ∧ (SijeomManryoQJeon (.period { months := 2 }) w e i)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Jechuldoem w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jeongbigeomto w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiwonhoebogo w e i))) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A14.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((OT.evaluative "법령 정비가 필요하다고 판단한 경우" "L014426.A14.P4" w i) ∧ (OT.evaluative "안전성 등이 입증되어" "L014426.A14.P4" w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sym.timely "즉시" "L014426.A14.P4" w a e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A14.P6"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Siljeungteukryebuyeo w x i)
    cond := fun w (x, i, a, e) => (∃ l : Entity, (Heogadeunggeungeojeongbi w l i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Heogadeung w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014426.A14.P6" w a e))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P7"
    kind := .obligation
    subject := fun w (x, i, e) => ((Siljeungteukryebuyeo w x i) ∧ ¬ (Jeongbiyocheongja w x i))
    cond := fun w (x, i, e) => (Yuhyogiganmanryo w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saeopgyeolgwa w c i) ∧ (SijeomManryohuQ (.bound .le (.period { days := 30 })) w e i))))
    exempt := fun w (x, i, e) => (Jeongbiyocheongja w x i) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A14.P8"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "시장의 활성화를 위하여" "L014426.A14.P8" w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggaeganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopgyeolgwa w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Cheomdanmobilriti w m) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014426.A15.P1" w x m)))
    act := fun w (x, i) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sibeomsaeopsihaenggyujeong w e i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ i : Entity, (Sibeomsaeopchamyeoja w y i))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeonggisuljiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (((Siljeungteukryebuyeoja w y) ∨ (Sibeomsaeopsuhaengja w y)) ∧ (Balsaengsaeopdeiteo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014426.A16.P2"
    kind := .obligation
    subject := fun w (y, c) => (Yocheongbateunja w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => ((Yeongeopbimil w c) ∨ (Teukbyeolsayu w y c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014426.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Balsaengsaeopdeiteo w c x)
    act := fun w (x, c) => ((Bunseokgwanri w x c) ∧ (Jegongbanganmaryeon w x c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jeonmuninryeok w i) ∧ (Saeop w e))
    act := fun w (x, i, e) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "모빌리티 전문인력의 양성과 관련이 있는 기관 또는 단체" "L014426.A17.P2" w y) ∧ (OT.evaluative "필요한 경우" "L014426.A17.P2" w e))
    act := fun w (x, y, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A17.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonmuninryeokhyeopryeokgigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (∃ t : Entity, ((Yangseongeopmumisuhaeng w y t) ∧ (OT.evaluative "정당한 사유 없이" "L014426.A17.P3" w t)))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L014426.A19.P1"
    kind := .declaration
    subject := fun w x => (Mobilritihyeoksinwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Wiwon w c) ∧ (Guseong w x c))) }

def A19.N2 : NormB (Entity) :=
  { src := "L014426.A19.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Guktogyotongbujanggwan w x) }

def A19.N3 : NormB (Entity) :=
  { src := "L014426.A19.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((Wichokwiwon w x) ∨ (Gwangyechagwangeupgongmuwon w x)) }

def A19.N4 : NormB (Entity) :=
  { src := "L014426.A19.P3"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ (Imgi w x auto5))) }

def A19.N5 : NormB (Entity) :=
  { src := "L014426.A19.P3"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Imgi w x auto6)))
    act := fun w x => (∃ auto7 : Entity, ((Hancharye w auto7) ∧ (Yeonim w x auto7))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014426.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwangyegigwanjang w y)
    act := fun w (x, y) => (Jaryoyocheong w x y) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014426.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanjang w y)
    cond := fun w (x, y) => ((Jaryoyocheong w x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유 없이" "L014426.A17.P3" w b)))
    act := fun w (x, y) => (Jaryoyocheong w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A20"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (((Saeop w y) ∨ (Cheomdanmobilritigibansiseol w y)) ∧ (Pilyobiyong w c y))
    act := fun w (x, y, c) => ((Bojo w x y c) ∨ (Yungja w x y c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A22"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Changeop w y) ∧ (Cheomdanmobilritisaneop w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A22"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ ((Changeopjageumjiwon w i) ∨ (Yeongugaebalseonggwajegong w i) ∨ (Siheomjangbijiwon w i) ∨ (Gonggongdeiteogongyu w i) ∨ (Daetongryeongryeongsahang w i)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A23"
    kind := .declaration
    subject := fun w (x, e, d) => (Gukga w x)
    cond := fun w (x, e, d) => (Gukjedonghyang w d)
    act := fun w (x, e, d) => ((Paak w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014426.A23"
    kind := .permission
    subject := fun w (x, e, f, g) => (Gukga w x)
    cond := fun w (x, e, f, g) => ((Gukjehyeopryeok w f) ∧ (Guknaegieop w g) ∧ (Haeoejinchul w g))
    act := fun w (x, e, f, g) => ((∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) ∧ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A24"
    kind := .obligation
    subject := fun w (x, a, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, b) => ((Cheobunharyeoham w a b) ∧ Sym.Actor w a x ∧ ((Cheobun w b) ∧ ((Jijeongchwiso w b b) ∨ (Buyeochwiso w b b) ∨ (Jeonmuninryeokjijeongchwiso w b b))))
    act := fun w (x, a, b) => (∃ e : Entity, ((Cheongmun w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Guktogyotongbujanggwangwonhan w p)
    cond := fun w (x, y, p) => (((Daetongryeongryeongwiimsahang w p) ∧ (Sosokgigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, y, p) => (Wiimganeung w x y) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Seunginbateum w x y) ∧ (Wiimbateum w x p))
    act := fun w (x, y, p) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Jaewiimganeung w x z))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A25.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Guktogyotongbujanggwaneopmu w p)
    cond := fun w (x, y, p) => ((Daetongryeongryeongwiimsahang w p) ∧ (Witaksutakgigwan w y))
    act := fun w (x, y, p) => (Witakganeung w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014426.A28"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindanchedaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => (∃ z : Entity, (Beolgeumhyeonggwa w z y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014426.A28" w y e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014426.A29.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryobugwadaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Gwataeryo w auto8) ∧ Sym.Content w e auto8)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014426.A29.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwataeryobugwajingsu w e y))) }

def A27.P1 : SanctionB :=
  { src := "L014426.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Siljeungteukryebuyeo w e x))
    trigger := fun w x => (∃ e : Entity, ((Bujeongbangbeop w x) ∧ (Siljeungteukryebuyeo w e x) ∧ (∃ d : Entity, ((Siljeungteukrye w d) ∧ Sym.Object w e d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A26 : Deeming :=
  { src := "L014426"
    who := fun w x => (∀ x : Entity, (((Imjikwonjijeonggigwan w x) ∨ (Bigongmuwonwiwon w x) ∨ (Witakeopmujongsaja w x)) → (Gongmuwonuijedaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014426
