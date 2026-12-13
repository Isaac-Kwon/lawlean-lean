-- law: 인공조명에 의한 빛공해 방지법 | 법령ID: 011536 | MST: 285323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011536
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaeseonmyeongryeongbalryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomtobunseok1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Gyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Goryeohada3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosihada3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gubunhada3 : World → Entity → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gisuljaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingwichimyeonjeok : World → Entity → Prop
opaque Modeun : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyujadeung2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripdoemgihan : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheonghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wibanbalgyeon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Ihaegwangyejagonggo1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokhapjochigijun : World → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junsuyeobu1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jijeongbyeongyeong1 : World → Entity → Prop
opaque Jijeongchwisosayu : World → Entity → Entity → Prop
opaque Jijeonghada3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeongga3 : World → Entity → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop

opaque QJijeong : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bitbangsawihae : World → Entity → Prop

opaque Bangjimokjeok : World → Entity → Prop

opaque Kwaejeoksaenghwal : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ingongjomyeong : World → Entity → Prop

opaque Balgwanggigu : World → Entity → Prop

opaque Daetongryeongryeongjomyeonggigu : World → Entity → Prop
def Daetongryeongryeongjomyeonggigu.delegated : Delegated Unit :=
  { src := "L011536.A2.I2", instrument := "대통령령", what := "조명기구로 정하는 것" }

opaque Gukga : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Bunyabyeoldangyebyeoldaechaek : World → Entity → Prop

opaque Gisulgaebalchokjindaechaek : World → Entity → Prop

opaque Yeonghyangpyeonggasahang : World → Entity → Prop

opaque Gyoyukhongbodaechaek : World → Entity → Prop

opaque Biyongsanjeongjaewonbangan : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidobitgonghaebangjigyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bitgonghaebangjigyehoek : World → Entity → Prop

opaque Bitgonghaehwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Geomtobunseok : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011536.A5.P2", instrument := "기후에너지환경부령", what := "시ㆍ도빛공해방지계획의 중요 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L011536.A5.P4", instrument := "기후에너지환경부령", what := "시ㆍ도빛공해방지계획의 수립ㆍ시행 등에 관한 사항" }

opaque Jeonghanbaettareum : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bitgonghaebangjiwiwonhoe : World → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L011536.A6.P3", instrument := "대통령령", what := "위원으로 지명할 관계 중앙행정기관의 공무원 범위" }

opaque Simuisahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011536.A6.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque Dum : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyoinjeong : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gubunhada : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Goryeohada : World → Entity → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Bitgonghaehwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Entity → Prop

opaque Jiyeokwiwonhoesimui : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Bithwangyeongchinhwangyeonggwanrigyehoek : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L011536.A9.P5", instrument := "대통령령", what := "조명환경관리구역 계획의 수립·시행 방식" }

opaque Yocheonghada : World → Entity → Entity → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011536.A9.P8", instrument := "기후에너지환경부령", what := "조명환경관리구역 지정에 필요한 사항" }

opaque Guyeokyuhyeong : World → Entity → Entity → Prop

opaque Bitgonghaebalsaenguryeo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongmokjeoksangsil : World → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haejebyeongyeongsido : World → Entity → Prop

opaque Bangbeopjeolchapilyosahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L011536.A10.P3", instrument := "기후에너지환경부령", what := "지정해제 또는 변경의 방법·절차 등에 필요한 사항" }

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Jomyeonghwangyeonggwanriguyeok : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bitbangsaheoyonggijun : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanjeongham : World → Entity → Entity → Prop
def Gihueneojihwangyeongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L011536.A11.P1", instrument := "기후에너지환경부령", what := "빛방사허용기준의 내용(에너지 절약과 기술 발전을 고려하여 관계 중앙행정기관의 장과 협의)" }

opaque Gwangyeokjijachejorye : World → Entity → Prop

opaque Eomgyeokgijunseoljeong : World → Entity → Entity → Prop

opaque Gijunbyeongyeong : World → Entity → Entity → Prop

opaque Ihaegwangyejagonggo : World → Entity → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Jomyeonghwangyeonggwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongdoem : World → Entity → Entity → Prop

opaque Seolchidoem : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Junsugijun : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Guyeokgigan : World → Entity → Entity → Prop

opaque Jeokhapjochi : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Wibanbalgyeon : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque SiDojisabogo : World → Entity → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Jomyeongsiseol : World → Entity → Prop

opaque Bitbangsawiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwabogo : World → Entity → Entity → Prop

opaque Ihaengsangtaehwakin : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Entity → Prop

opaque Gigannaechogwajisok : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "명령 기간 및 보고 방법 등 세부 절차" }

opaque Bitgonghaejosayeongusaeop : World → Entity → Prop

opaque Bitgonghaegwanryeonjosayeongusaeopdeung : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Daehaengja : World → Entity → Prop
def Daehaengja.delegated : Delegated Unit :=
  { src := "L011536.A14.P3", instrument := "대통령령", what := "업무를 대행할 자의 범위" }

opaque Gijunsahang : World → Entity → Prop
def Gijunsahang.delegated : Delegated Unit :=
  { src := "L011536.A15", instrument := "고시", what := "조명기구의 설치·관리 기준 등에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bithwangyeongyeonghyang : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bitgonghaegeomsagigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjijunggeomsa : World → Entity → Entity → Prop

opaque Heowijakseong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Jeolchawibangeomsa : World → Entity → Entity → Prop

opaque Misingobyeongyeong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011536.A16_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsahageham : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Ilbuwitak : World → Entity → Entity → Prop

opaque Gukriphwangyeonggwahakwonjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimbangbeop.delegated : Delegated Unit :=
  { src := "L011536.A17_2.P1", instrument := "대통령령", what := "권한 위임 또는 업무 위탁의 방법과 범위" }

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jomyeongsiseolsayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Bitbangsaheoyonggijunjunsuwiban : World → Entity → Entity → Prop

opaque Gihannaejochiwiban : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Bogojaryomiihaeng : World → Entity → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Cheonmanwonihagwataeryo : World → Entity → Nat

opaque Sambaekmanwonihagwataeryo : World → Entity → Nat

opaque Ibaekmanwonihagwataeryo : World → Entity → Nat

opaque Daetongryeongryeonggwataeryojeolcha : World → Entity → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L011536.A18.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

def Bitgonghae : World → Entity → Prop :=
  fun w x => (Ingongjomyeong w x)

def Jomyeonggigu : World → Entity → Prop :=
  fun w x => ((Balgwanggigu w x) ∧ (Daetongryeongryeongjomyeonggigu w x))

def Hyeongbeopsanggongmuwonuije : World → Entity → Prop :=
  fun w x => (Witakeopmujongsaja w x)

def A1.N1 : NormB (Unit) :=
  { src := "L011536.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Bitbangsawihae w auto1) ∧ (Bangjimokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Kwaejeoksaenghwal w auto2) ∧ (Kwaejeoksaenghwal w auto2)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gisul w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((∃ auto3 : Entity, ((Jiyeok w auto3) ∧ (Gwanhaljiyeok w x auto3))) ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L011536.A3.P2" w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sichaek w c))) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, c) => ((∃ auto4 : Entity, ((Jiyeok w auto4) ∧ (Gwanhaljiyeok w x auto4))) ∧ (Jumin w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c) ∧ (Jeongbojegong1 w c))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Gukmin w b) ∧ (Modeun w b x)))
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gukmin w x) ∧ (Sichaek w c) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Sihaeng w g c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e, y) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x y))
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((Surip3 w e2 x p) ∧ (Bitgonghaebangjigyehoek w p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto5 : Entity, ((Bunyabyeoldangyebyeoldaechaek w auto5) ∧ (Gyehoekpohamsahang w auto5 p))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto6 : Entity, ((Gisulgaebalchokjindaechaek w auto6) ∧ (Gyehoekpohamsahang w auto6 p))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto7 : Entity, ((Yeonghyangpyeonggasahang w auto7) ∧ (Gyehoekpohamsahang w auto7 p))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto8 : Entity, ((Gyoyukhongbodaechaek w auto8) ∧ (Gyehoekpohamsahang w auto8 p))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto9 : Entity, ((Biyongsanjeongjaewonbangan w auto9) ∧ (Gyehoekpohamsahang w auto9 p))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011536.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Bitgonghaebangjigyehoek w p)
    act := fun w (x, p) => (∃ auto10 : Entity, ((Gitapilyosahang w auto10) ∧ (Gyehoekpohamsahang w auto10 p))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => (∃ p y : Entity, ((Bitgonghaebangjigyehoek w p) ∧ (Gwanhaljiyeok w x y) ∧ (Suripdoemgihan w p)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidobitgonghaebangjigyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sidobitgonghaebangjigyehoek w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomtobunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bitgonghaehwangyeongyeonghyangpyeongga w c) ∧ (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sidobitgonghaebangjigyehoek w c) ∧ (Surip w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w c e) ∧ (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Jungyosahang w c) ∧ (Byeongyeong w e c))
    act := fun w (x, c, e) => True }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Chujinsiljeok w c) ∧ Sym.Actor w x c ∧ (Jeonghanbaettareum w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Chujinsiljeok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011536.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bitgonghaebangjiwiwonhoe w c) ∧ (Sosok w c x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011536.A6.P2"
    kind := .declaration
    subject := fun w x => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Wiwon w y x) ∨ (Wiwonjang w y x)) → (Saram w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Jimyeong w x z))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ z : Entity, ((Saram w z) ∧ ((Immyeong w x z) ∨ (Wichok w x z)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I1"
    kind := .power
    subject := fun w (x, k) => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e k ∧ (Bitgonghaebangjigyehoek w k))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I2"
    kind := .power
    subject := fun w (x, k) => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e k)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I3"
    kind := .power
    subject := fun w (x, k) => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e k)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I4"
    kind := .power
    subject := fun w (x, k) => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w (x, k) => (Simuisahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e k)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011536.A6.P4.I5"
    kind := .power
    subject := fun w (x, k) => (Bitgonghaebangjiwiwonhoe w x)
    cond := fun w (x, k) => ((Simuisahang w k) ∧ (∃ auto11 : Entity, ((Wiwonjang1 w auto11) ∧ (Pilyoinjeong w auto11 k))))
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e x) ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A7.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Sidojisa w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Dum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jiyeokwiwonhoe w g))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A8"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Wiwonhoe w x) ∨ (Jiyeokwiwonhoe w x))
    cond := fun w (x, e, y, c) => (Jikmusuhaengpilyoinjeong w x)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A8"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x, c) => (∃ e0 c0 : Entity, ((Jaryoyogu w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c0 ∧ (Gwanryeonjaryo w c0) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L011536.A8" w y)))
    act := fun w (y, e, x, c) => (∃ e0 : Entity, (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유가 없는 한" "L011536.A8" w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Bitgonghaebalsaenguryeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gubunhada3 w e x c) ∧ (Jijeonghada3 w e x c) ∧ (Jomyeonghwangyeonggwanriguyeok w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jijeonghada w e x) ∧ (Jomyeonghwangyeonggwanriguyeok w c)))
    act := fun w (x, c) => (∃ e : Entity, (Goryeohada3 w e x c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeonghada w e x)
    act := fun w (x, e) => ((Bitgonghaehwangyeongyeonghyangpyeonggasilsi w e x) ∧ (∃ auto12 : Entity, ((Sijanggunsugucheongjang w auto12) ∧ (Uigyeoncheongchwi w e x auto12))) ∧ (∃ auto13 : Entity, ((Jiyeokwiwonhoe w auto13) ∧ (Simuibateum w e x auto13)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeonghada w e x)
    act := fun w (x, e) => ((∃ auto14 : Entity, ((Bogo1 w auto14) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w e auto14))) ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ (Bogohada w e x auto15)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeonghada w e x)
    act := fun w (x, e) => ((∃ auto16 : Entity, ((Gosi1 w auto16) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w e auto16))) ∧ (∃ auto17 : Entity, ((Myeongchingwichimyeonjeok w auto17) ∧ (Gosihada3 w e x auto17)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => ((Jomyeonghwangyeonggwanriguyeok w c) ∧ (Daetongryeongryeongbaettareum w c))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((Gyehoek w auto18) ∧ (Gyehoeksurip3 w e x auto18))) ∧ (∃ auto19 : Entity, ((Gyehoek w auto19) ∧ (Gyehoeksihaeng3 w e x auto19))))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A9.P6"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ Sym.Actor w g x))))
    cond := fun w (x, y, c) => (Bitgonghaebalsaenguryeo w c)
    act := fun w (x, y, c) => (∃ e : Entity, (Yocheonghada4 w e x y c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A9.P7"
    kind := .power
    subject := fun w (x, c, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, e) => ((Jomyeonghwangyeonggwanriguyeok w c) ∧ (OT.evaluative "필요한 경우" "L011536.A9.P7" w e))
    act := fun w (x, c, e) => (∃ s : Entity, (Gisuljaejeongjiwon3 w s x c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((QJijeong (.ref "L011536.A9.P1") w x y) ∧ ((Jijeongmokjeoksangsil w y) ∨ (Byeongyeongpilyo w x y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Jijeongbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A10.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Sidojisa w x)
    cond := fun w (x, e, b) => (Haejebyeongyeongsido w x)
    act := fun w (x, e, b) => (∃ e b : Entity, ((Simui1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jiyeokwiwonhoe w b))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyeokjijachejorye w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Bitbangsaheoyonggijun w y) ∧ (OT.evaluative "빛공해의 방지 또는 쾌적한 환경의 조성이 어렵다고 인정하는 때" "L011536.A11.P2" w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Eomgyeokgijunseoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gijunbyeongyeong w e0 x))
    act := fun w (x, e) => (∃ e0 y : Entity, (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L011536.A11.P3" w e0 e)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011536.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gijunbyeongyeong w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Ihaegwangyejagonggo1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Soyujadeung2 w x i)
    cond := fun w (x, i, k) => ((Jomyeonghwangyeonggwanriguyeokjijeong w k i) ∨ (Jijeongbyeongyeongdoem w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Junsugijun w e x) ∧ (∃ auto20 : Entity, ((Bitbangsaheoyonggijun w auto20) ∧ Sym.Object w e auto20))))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Sayongseungin w e x) ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Soyujadeung2 w x i)
    cond := fun w (x, i, k) => (((Jomyeonghwangyeonggwanriguyeokjijeong w k i) ∨ (Jijeongbyeongyeongdoem w k i)) ∧ (Seolchidoem w x i) ∧ (∃ auto21 : Entity, ((Bitbangsaheoyonggijun w auto21) ∧ (Chogwa w i auto21))) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ (Guyeokgigan w k auto22))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeokhapjochi w e x) ∧ Sym.Object w e i ∧ (∃ auto23 : Entity, ((Bitbangsaheoyonggijun w auto23) ∧ (Jeokhapjochigijun w e auto23))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sidojisa w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonggigeomsa w e x) ∧ (∃ auto24 : Entity, ((Junsuyeobu1 w auto24) ∧ Sym.Object w e auto24)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A12.P4"
    kind := .obligation
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Soyujadeung2 w j i) ∧ (Wibanbalgyeon w x j)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogo2 w e x) ∧ (∃ auto25 : Entity, ((Sidojisa w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Wibanbalgyeon1 w auto26) ∧ Sym.Content w e auto26)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A13.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Sidojisa w x)
    cond := fun w (x, y, k, a) => ((Jomyeonghwangyeonggwanriguyeok w y) ∧ (Soyujadeung w y) ∧ (Bitbangsawiban w k y))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Gaeseonmyeongryeongbalryeong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Soyujadeung w x)
    cond := fun w (x, c, e) => (Gaeseonmyeongryeongihaeng w x c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Ihaenggyeolgwabogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sidojisa w auto27) ∧ Sym.Recipient w e auto27)) ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w a e)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011536.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ b : Entity, ((Ihaenggyeolgwabogo w b y) ∧ Sym.Recipient w b x)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Ihaengsangtaehwakin w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011536.A5.P2" w a e)))) }

def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A13.P4"
    kind := .permission
    subject := fun w (x, i, c, e) => (Sidojisa w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Jomyeongsiseol w i) ∧ ((Gaeseonmyeongryeongmiihaeng w y c) ∨ (Gigannaechogwajisok w y c))))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A14.P1"
    kind := .permission
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Bitgonghaejosayeongusaeop w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A14.P2"
    kind := .permission
    subject := fun w (x, j, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, e0) => ((Bitgonghaegwanryeonjosayeongusaeopdeung w j) ∧ (OT.evaluative "필요한 경우" "L011536.A14.P2" w e0))
    act := fun w (x, j, e0) => (∃ e y : Entity, ((Gisuljaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanche w y) ∧ Sym.Object w e j)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A14.P3"
    kind := .power
    subject := fun w (x, u, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, u, b) => ((OT.evaluative "필요한 경우" "L011536.A14.P2" w x) ∧ (Eopmuilbu w u))
    act := fun w (x, u, b) => (∃ e : Entity, ((Daehaengja w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e u)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A15"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gijunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A16"
    kind := .declaration
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Gwanhaljiyeok w x y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Bithwangyeongyeonghyang w c y) ∧ (Pyeongga3 w e x c) ∧ (Quantity.span .le ({ years := 5 }) w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A16"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Pyeonggagyeolgwa w c) ∧ (Pyeongga3 w e x c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Bogo w f x c) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Recipient w f auto28)) ∧ Sym.Content w f c)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L011536.A16_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Bitgonghaegeomsagigwan w y) ∧ ((Bujeongjijeong w y y) ∨ (Jeongjijunggeomsa w y y) ∨ (Heowijakseong w y y) ∨ (Myeonguidaeyeo w y y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (Jeolchawibangeomsa w y y) ∨ (Misingobyeongyeong w y y)))
    act := fun w (x, y) => ((Jijeongchwiso w x y) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Eopmujeongjimyeongryeong w x y))))
    exempt := fun w (x, y) => ¬ (((Bujeongjijeong w y y) ∨ (Jeongjijunggeomsa w y y) ∨ (Heowijakseong w y y) ∨ (Myeonguidaeyeo w y y)) ∨ (Jijeongyogeonbujeokhap w y)) }

def A16_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A16_4"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, d) => ((Bitgonghaegeomsagigwan w y) ∧ (Jijeongchwiso w d y) ∧ (Jijeongchwisosayu w d y))
    act := fun w (x, y, e, d) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jijeong w c y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ (Geomsagigwan w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bogohageham w e y c) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ (Geomsagigwan w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulhageham w e y c) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (SiDojisa w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ (Soyujadeung w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bogohageham w e y c) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011536.A17.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (SiDojisa w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "빛공해 방지를 위하여 필요하다고 인정하는" "L011536.A17.P1" w x) ∧ (Soyujadeung w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulhageham w e y c) ∧ Sym.Actor w e x)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011536.A17.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jinim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P1"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimgwonhan w c) ∧ (Gwonhan w c x) ∧ (Gukriphwangyeonggwahakwonjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Ilbuwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P2"
    kind := .power
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Wiimgwonhan w c) ∧ (Gwonhan w c x) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Ilbuwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011536.A17_2.P3"
    kind := .power
    subject := fun w (x, c, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w b x) ∨ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w b x))))
    cond := fun w (x, c, y) => ((Wiimeopmu w c) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Ilbuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011536.A18.P4"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwataeryo w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A18.P1 : SanctionB :=
  { src := "L011536.A18.P1", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ y : Entity, (Myeongryeongbulihaeng w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A18.P2.I1 : SanctionB :=
  { src := "L011536.A18.P2.I1", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A12.N1 w (x, i, k)) ∨ (Gihannaejochiwiban w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A18.P2.I2 : SanctionB :=
  { src := "L011536.A18.P2.I2", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Junsusahangwiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A18.P3.I1 : SanctionB :=
  { src := "L011536.A18.P3.I1", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Bogojaryomiihaeng w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A18.P3.I2 : SanctionB :=
  { src := "L011536.A18.P3.I2", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ i : Entity, (Chulipgeomsabanghae w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A17_3.P1 : Deeming :=
  { src := "L011536.A17_3"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011536
