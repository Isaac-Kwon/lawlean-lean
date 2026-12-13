-- law: 화훼산업 발전 및 화훼문화 진흥에 관한 법률 | 법령ID: 013563 | MST: 270779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013563
open Lawlean Lawlean.Sym

opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop
opaque Gwansangyong : World → Entity → Prop
opaque Gyoyukhunryeonwitak1 : World → Entity → Prop
opaque Gigwanyeokhalsahang : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokpyobanghyangsahang : World → Entity → Prop
opaque Beopryulgeungeo : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sonsangbyeongyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sikmul : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Wiimbateungwonhan : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoui : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaebae1 : World → Entity → Prop
opaque Jaewonsahang : World → Entity → Prop
opaque Jaewiim1 : World → Entity → Prop
opaque Jegongyocheongbateun : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jidohongbosingo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chulipgeomsasuhaeng1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosigeojit1 : World → Entity → Prop
opaque Pumjilgwanriseolbiinryeokgubi : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hyeonhwangsahang : World → Entity → Prop
opaque Hondonguryeo1 : World → Entity → Prop
opaque Hwahwegyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Hwahwegumaehwakdae1 : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L013563.A2.I1", instrument := "대통령령", what := "화훼의 범위" }

opaque Pumjongyukseong : World → Entity → Entity → Prop

opaque Jaebae : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Gyoyukseobiseu : World → Entity → Prop

opaque Saenghwalyangsik : World → Entity → Prop

opaque Yuhyeong : World → Entity → Prop

opaque Muhyeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hwahwegumaehwakdae : World → Entity → Entity → Prop

opaque Iyongchokjin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwahwesaneopbaljeonmokjeok : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyomitchujinbanghyang : World → Entity → Prop

opaque Saengsanmitsugeupjojeol : World → Entity → Prop

opaque Saenghwalhwaiyongchokjinyutongjiwon : World → Entity → Prop

opaque Josayeongugisulgaebal : World → Entity → Prop

opaque Gyoyukinryeokyangseongwonyechiryo : World → Entity → Prop

opaque Jinheungjiyeokjoseong : World → Entity → Prop

opaque Suchulhaeoejinchuljiwon : World → Entity → Prop

opaque Hwahwemunhwajinheungjiwon : World → Entity → Prop

opaque Tonggyejeongbohwa : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013563.A5.P5", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Sihaengsahangwiim : World → Entity → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L013563.A6.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque Sihaenggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hwahwetonggye : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Siseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L013563.A7.P4", instrument := "대통령령", what := "화훼종합정보관리시스템 업무를 위탁받는 전문기관의 지정" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013563.A7.P5", instrument := "대통령령", what := "통계 작성 및 실태조사의 주기, 방법, 범위와 화훼종합정보관리시스템 구축ㆍ운영 등 그 밖에 필요한 사항" }

opaque Yeonguchujin : World → Entity → Entity → Prop

opaque Yeonguhangmok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saneophwa : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Hwahwesaneop : World → Entity → Prop

opaque Jinheungjiyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Sincheongbatgi : World → Entity → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulneung : World → Entity → Prop

opaque Jijeongyogeonbulbi : World → Entity → Prop

opaque Haejesayu : World → Entity → Prop
def Haejesayu.delegated : Delegated Unit :=
  { src := "L013563.A9.P3.I4", instrument := "대통령령", what := "그 밖에 해제 사유(A9.P3.I4)" }

opaque Jijeongyogeonjeolchasahang : World → Entity → Prop
def Jijeongyogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L013563.A9.P4", instrument := "대통령령", what := "진흥지역의 지정요건, 신청ㆍ지정절차와 그 밖에 필요한 사항" }

opaque Saengsangibansiseolseolchijiwon : World → Entity → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관 지정 및 지정 취소 절차·운영 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Entity → Prop

opaque Usuhwawon : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hwawon : World → Entity → Prop

opaque Hwahwegyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwahwan : World → Entity → Prop

opaque Saenghwa : World → Entity → Prop

opaque Jaesayong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Bogwanjinyeol : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Jaesayonghwahwanpyosi : World → Entity → Entity → Prop

opaque Goji : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Yutongeopja : World → Entity → Prop

opaque Pyosisahangbangbeop : World → Entity → Prop
def Pyosisahangbangbeop.delegated : Delegated Unit :=
  { src := "L013563.A14.P2", instrument := "대통령령", what := "재사용 화환의 표시사항 및 표시방법" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Jaesayonghwahwanpanmaeja : World → Entity → Prop

opaque Jaesayonghwahwanjejakbogwanjinyeolja : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Pyosigeojit : World → Entity → Entity → Prop

opaque Hondonguryeo : World → Entity → Entity → Prop

opaque Sonsangbyeongyeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Pyosijeokjeongseong : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Jidohongbosingo : World → Entity → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사 방법 및 절차 (L013563.A16.P1)" }

opaque Geomsa : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Hyeonjangchulip : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Chulipgeomsasuhaeng : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방식과 절차" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방식과 절차" }

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Nongrimchuksansikpumbusosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeondanchejang : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

def Hwahwe : World → Entity → Prop :=
  fun w x => ((Jaebae1 w x) ∧ (Sikmul w x) ∧ (Gwansangyong w x))

def Hwahwemunhwa : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Hwahwe w y) ∧ (Sym.evaluative2 "관련하여" "L013563.A2.I3" w x y) ∧ (Saenghwalyangsik w x) ∧ ((Yuhyeong w x) ∨ (Muhyeong w x))))

def Hwahwesaneopyukseongjonghapgyehoek : World → Entity → Prop :=
  fun w x => (Jonghapgyehoek w x)

def Jaesayonghwahwan : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((Hwahwan w x) ∧ (Saenghwa w f) ∧ (Jaesayong w x f)))

def Jaesayonghwahwanpyosiuimuja : World → Entity → Prop :=
  fun w x => ((Jaesayonghwahwanpanmaeja w x) ∨ (Jaesayonghwahwanjejakbogwanjinyeolja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013563.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013563.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwahwe w x) ↔ (((Jaebae1 w x) ∧ (Sikmul w x) ∧ (Gwansangyong w x)) ∧ (Daetongryeongryeongeurojeonghaneungeot w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013563.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwahwesaneop w x) ↔ (∃ y : Entity, (((Hwahwe w y) ∧ ((Pumjongyukseong w x y) ∨ (Jaebae w x y) ∨ (Gagong w x y) ∨ (Yutong w x y) ∨ (Panmae w x y))) ∨ (Gyoyukseobiseu w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013563.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwahwemunhwa w x) ↔ (∃ y : Entity, ((Hwahwe w y) ∧ (Sym.evaluative2 "관련하여" "L013563.A2.I3" w x y) ∧ (Saenghwalyangsik w x) ∧ ((Yuhyeong w x) ∨ (Muhyeong w x))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A3.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, e) => True
    act := fun w (x, s, e) => ((Sichaek w s) ∧ (Surip w e x) ∧ Sym.Object w e s ∧ (Sihaeng w e x) ∧ Sym.Object w e s) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Noryeok w e x) ∧ (∃ h : Entity, ((Hwahwegumaehwakdae1 w h) ∧ Sym.Object w e h))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013563.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hwahwesaneopbaljeonmokjeok w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Hwahwesaneopyukseongjonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Gibonmokpyomitchujinbanghyang w s)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Saengsanmitsugeupjojeol w s)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Saenghwalhwaiyongchokjinyutongjiwon w s)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Josayeongugisulgaebal w s)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Gyoyukinryeokyangseongwonyechiryo w s)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Jinheungjiyeokjoseong w s)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I7"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Suchulhaeoejinchuljiwon w s)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I8"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Hwahwemunhwajinheungjiwon w s)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Tonggyejeongbohwa w s)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P2.I10"
    kind := .obligation
    subject := fun w (c, s) => (Jonghapgyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => ((Poham w c s) ∧ (Gitapilyosahang w s)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A5.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Jonghapgyehoek w c) ∧ (Sidojisa w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A5.P4"
    kind := .permission
    subject := fun w (x, y, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, d) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Pilyoinjeong w x c)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gwanryeongigwandanchejang w y)) ∧ (Jaryojechul w d))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013563.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Gwanryeongigwandanchejang w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013563.A5.P4" w e) }

def A6.N1 : NormB (Entity) :=
  { src := "L013563.A6.P1"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w p) ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ auto1 : Entity, ((Hyeonhwangsahang w auto1) ∧ (Sihaenggyehoekpoham w p auto1))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ auto2 : Entity, ((Mokpyobanghyangsahang w auto2) ∧ (Sihaenggyehoekpoham w p auto2))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Jaewonsahang w auto3) ∧ (Sihaenggyehoekpoham w p auto3))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ auto4 : Entity, ((Gigwanyeokhalsahang w auto4) ∧ (Sihaenggyehoekpoham w p auto4))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ auto5 : Entity, ((Pilyosahang w auto5) ∧ (Sihaenggyehoekpoham w p auto5))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A6.P3"
    kind := .obligation
    subject := fun w (x, r) => (Sidojisa w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Chujinsiljeokjechul w e x r) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e r)) }

def A7.N1 : NormB (Entity) :=
  { src := "L013563.A7.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jakseonggwanri w e x) ∧ (Hwahwetonggye w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요하면" "L013563.A7.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P2"
    kind := .obligation
    subject := fun w (y, e0) => (∃ b : Entity, ((Jaryoui w b) ∧ (Jegongyocheongbateun w b y) ∧ (Gwangyejunganghaengjeonggigwanjangdeung w y)))
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e0) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L013563.A5.P4" w y) }

def A7.N5 : NormB (Entity) :=
  { src := "L013563.A7.P3"
    kind := .power
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Siseutemguchukunyeong w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, (Siseutemguchukunyeong w e0 x))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013563.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Witak w e0 x) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Hwahwesaneop w y)
    act := fun w (x, y) => (∃ c : Entity, ((Yeonguhangmok w c y) ∧ (Yeonguchujin w x c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A8.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z, c) => ((Yeonguchujin w x c) ∧ (Saneophwa w z c))
    act := fun w (x, z, c) => (Jiwon w x z) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiyeok w y) ∧ (Sincheongbatgi w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheungjiyeok w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Jinheungjiyeok w y) ∧ (Jijeong w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yukseongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Jinheungjiyeok w y) ∧ (Jijeong w e y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongmokjeokdalseongbulneung w y) ∨ (Jijeongyogeonbulbi w y) ∨ (Haejesayu w y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeonghaeje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A10.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "화훼의 안정적 생산 및 품질향상을 위하여" "L013563.A10.P1" w i)
    act := fun w (x, i) => (Saengsangibansiseolseolchijiwon w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A10.P2"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (OT.evaluative "유통 효율화, 생산자단체의 규모화ㆍ조직화를 위하여 필요한" "L013563.A10.P2" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sichaekchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y) ∧ (Sichaekchujin w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Jeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A11.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ ((Bujeongjijeong2 w i y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Eopmubulsuhaeng w i y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L013563.A11.P3.I4" w y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y, i) => (¬ (Bujeongjijeong2 w i y) ∧ ¬ (Jijeongyogeonbujeokhap w y) ∧ ¬ (Eopmubulsuhaeng w i y) ∧ ¬ (OT.evaluative "현저히 부당하게 된 경우" "L013563.A11.P3.I4" w y))
    alt := fun w (x, y, i) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Hwawon w y) ∧ (Pumjilgwanriseolbiinryeokgubi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Usuhwawon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A13.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Gyoyukhunryeondaesang w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Hwahwegyoyukhunryeonsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyoyukhunryeonwitak1 w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ g : Entity, ((Gyeongbijiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ f : Entity, ((Saenghwa w f) ∧ (Jaesayong w y f) ∧ (Panmae w x y)))
    cond := fun w (x, y, e) => (Jaesayonghwahwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaesayonghwahwanpyosi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ f : Entity, ((Saenghwa w f) ∧ (Jaesayong w y f) ∧ (Panmae w x y)))
    cond := fun w (x, y, e) => (Jaesayonghwahwan w y)
    act := fun w (x, y, e) => (∀ z : Entity, (((Sobija w z) ∨ (Yutongeopja w z)) → (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A15.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Jaesayonghwahwanpyosiuimuja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jaesayonghwahwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => ((Pyosi1 w e) ∧ ((Pyosigeojit1 w e) ∨ (Hondonguryeo1 w e))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013563.A15.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Jaesayonghwahwanpyosiuimuja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jaesayonghwahwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (Sonsangbyeongyeong1 w e) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013563.A16.P1"
    kind := .power
    subject := fun w (x, a, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, y, z) => ((Jaesayonghwahwan w y) ∧ (Pyosijeokjeongseong w y) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, a, y, z) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A16.P2"
    kind := .power
    subject := fun w (x, i, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, z) => (Myeongyegamsiwon w z)
    act := fun w (x, i, z) => (∃ e : Entity, ((Jidohongbosingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A16.P2"
    kind := .power
    subject := fun w (x, z, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, z, y) => ((Myeongyegamsiwon w z) ∧ (Pilyogyeongbi w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013563.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, (((Bogomyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c) ∨ (∃ e c : Entity, (((Hyeonjangchulip w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c) ∨ (∃ e c : Entity, ((Seoryugeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chulipgeomsasuhaeng1 w x)
    cond := fun w (x, i, e) => ((Gwonhanboyu w x i) ∧ (Jeungpyo w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jesi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P1"
    kind := .power
    subject := fun w (x, e, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, r) => ((Wiimganeunggwonhan w r) ∧ (Beopryulgeungeo w r))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Sidojisa w y) ∨ (Nongchonjinheungcheongjang w y) ∨ (Nongrimchuksansikpumbusosokgigwanjang w y)) ∧ Sym.Recipient w e y ∧ (Wiimbangsik w e)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P2"
    kind := .power
    subject := fun w (x, e, r) => (Wiimbateunja w x)
    cond := fun w (x, e, r) => ((Wiimbateungwonhan w r) ∧ (Seungin w x r))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Jaewiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Sijanggunsugucheongjang w y) ∨ (Nongrimchuksansikpumbusosokgigwanjang w y)) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, e, r) => False }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A18.P3"
    kind := .power
    subject := fun w (x, e, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, t) => (Witakganeungeopmu w t)
    act := fun w (x, e, t) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Gonggonggigwanjang w y) ∨ (Gwanryeondanchejang w y)) ∧ Sym.Recipient w e y ∧ (Witakbangsik w e)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013563.A19"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => ((Jeondamgigwan w c) ∧ (Jijeongchwiso w e c))
    act := fun w (x, c, e) => (∃ h : Entity, ((Cheongmunsilsi w h c) ∧ Sym.Actor w h x ∧ Sym.Object w h c)) }

def A20 : Deeming :=
  { src := "L013563.A20"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013563
