-- law: 한국환경공단법 | 법령ID: 010912 | MST: 276811
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010912
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsan2 : World → Entity → Entity → Prop
opaque Gyeolsansang : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdansaeop2 : World → Entity → Entity → Prop
opaque Gongdanjikwon : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bimilnuseol1 : World → Entity → Prop
opaque Bimildoyong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suipijeon1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga1 : World → Entity → Prop
opaque Jeongbuhoegyeyeondo : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Toejik : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuisahang1 : World → Entity → Prop
opaque Hyoryeok1 : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hangukhwangyeonggongdan : World → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010912.A3.P1", instrument := "정관", what := "공단의 주된 사무소 소재지를 정관으로 정함" }

opaque Habujojik : World → Entity → Prop

opaque Habujojikseolchi : World → Entity → Prop
def Habujojikseolchi.delegated : Delegated Unit :=
  { src := "L010912.A3.P2", instrument := "정관", what := "정관으로 정하는 바에 따라 하부조직을 둠" }

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensojaeji : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Isahoeunyeong : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Jaesanhoegye : World → Entity → Prop

opaque Chaegwonbalhaengsahang : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongdananinja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Imgi2nyeon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Isahoesangjeongangeon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jeonggwansunwi : World → Entity → Entity → Prop
def Jeonggwansunwi.delegated : Delegated Unit :=
  { src := "L010912.A9.P3", instrument := "정관", what := "직무대행 순위" }

opaque Hoegye : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Dangyeontoejiksayu : World → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Toeimjeonhaengwi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongdanimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Biyeongrieopmu : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Isajangseungin : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Jeonggwandaero : World → Entity → Entity → Prop
def Jeonggwandaero.delegated : Delegated Unit :=
  { src := "L010912.A14", instrument := "정관", what := "대리인 선임의 방법·절차" }

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Chulseokuigyeonjinsulganeung : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010912.A16", instrument := "정관", what := "직원 임면의 방법과 기준" }

opaque So : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Witakbatgi : World → Entity → Entity → Prop

opaque Gukoe : World → Entity → Prop

opaque Gonggongpyesucheorisiseolseolchiunyeongsaeop : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchiunyeongsaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010912.A18.P2", instrument := "대통령령", what := "실시계획의 경미한 사항 변경" }

opaque Bogo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uijehyeopui : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangsik : World → Entity → Prop
def Gosibangsik.delegated : Delegated Unit :=
  { src := "L010912.A18.P4", instrument := "대통령령", what := "승인·변경승인 내용의 고시 방법" }

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gosigonggohyoryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Jeongchakmul : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongiksaeoptojibeop : World → Prop

opaque Gongiksaeoptojibeopjeokyong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hwangyeongoyeombangjisayong : World → Entity → Entity → Prop

opaque Jibangjachidanchesoyu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jodalbangbeop : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Entity → Prop

opaque Jasanunyongsuikgeum : World → Entity → Entity → Prop

opaque Gitasuipgeum : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupgwanrisayong : World → Entity → Entity → Prop
def Chulyeongeumjigeupgwanrisayong.delegated : Delegated Unit :=
  { src := "L010912.A23.P2", instrument := "대통령령", what := "제1항제1호에 따른 정부 출연금의 지급과 관리 및 사용에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongdansaeop : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chuljachulyeonsahang : World → Entity → Prop
def Chuljachulyeonsahang.delegated : Delegated Unit :=
  { src := "L010912.A24.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Je1hangseolripbeopin : World → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gongdanhoegyeyeondo : World → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Byeongyeongharyeoda : World → Entity → Entity → Prop

opaque Saeopunyeonggyehoekseungin : World → Entity → Entity → Prop

opaque Jongryohu : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010912.A28.P2", instrument := "대통령령", what := "공단 예산·사업운영계획 승인 절차" }

opaque Ingyeogeum : World → Entity → Prop

opaque Iwolsonsil : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Suipijeon : World → Entity → Entity → Prop

opaque Saeopyeondomal : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maeipuimu : World → Entity → Prop

opaque Gongdaneopmuchwideuk : World → Entity → Entity → Prop

opaque Gukgagigwanyemyeonje : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Sogwaneopmugwanryeonsaeop : World → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeok2nyeoniha : World → Entity → Prop

opaque Beolgeum2cheonmanwoniha : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010912.A34.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L010912.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010912.A2"
    kind := .constitutive
    subject := fun w x => (Hangukhwangyeonggongdan w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010912.A3.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Habujojik w y) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, y) => (Seolchi w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Mokjeok w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Myeongching w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Judoensojaeji w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Imwonjikwonsahang w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Isahoeunyeong w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Eopmujiphaeng w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Jaesanhoegye w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Chaegwonbalhaengsahang w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Gonggobangbeop w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongdan w x)
    cond := fun w (x, c, y) => ((Jeonggwan w c x) ∧ (Jeonggwanbyeongyeong w y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => (Jeonggwan w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonggwanbyeongyeonginga1 w e) ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A6"
    kind := .prohibition
    subject := fun w (x, n) => (Gongdananinja w x)
    cond := fun w (x, n) => (OT.evaluative "이와 유사한 명칭" "L010912.A6" w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A8.N1 : NormB (Entity) :=
  { src := "L010912.A8.P1"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Imgi3nyeon w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L010912.A8.P1"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (Imgi2nyeon w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L010912.A8.P2"
    kind := .permission
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto2 : Entity, ((Gongdan w auto2) ∧ (Daepyo w x auto2))) ∧ (∃ auto3 : Entity, ((Eopmu w auto3) ∧ (Chonggwal w x auto3)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A9.P2"
    kind := .power
    subject := fun w (x, a) => (Isa1 w x)
    cond := fun w (x, a) => (∃ i : Entity, (∃ a : Entity, (Isahoesangjeongangeon w i a)))
    act := fun w (x, a) => (∃ i : Entity, (∃ a : Entity, ((Isahoesangjeongangeon w i a) ∧ (Simui w x a) ∧ (Uigyeolchamyeo w x a)))) }

def A9.N3 : NormB (Entity) :=
  { src := "L010912.A9.P3"
    kind := .power
    subject := fun w x => (Sangimisa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Isajang w auto4) ∧ (Bojwa w x auto4))) ∧ (∃ auto5 : Entity, ((Eopmu w auto5) ∧ (Eopmubundam w x auto5)))) }

def A9.N5 : NormB (Entity) :=
  { src := "L010912.A9.P4"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto6 : Entity, ((Eopmu w auto6) ∧ (Gamsa w x auto6))) ∧ (∃ auto7 : Entity, ((Hoegye w auto7) ∧ (Gamsa w x auto7)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L010912.A10.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Imwon w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L010912.A10.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Dangyeontoejiksayu w x)
    act := fun w x => (Toejik w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A10.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Toeim w x)
    cond := fun w (x, a) => (Toeimjeonhaengwi w x a)
    act := fun w (x, a) => (Hyoryeok1 w a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A12"
    kind := .prohibition
    subject := fun w (x, i) => (Gongdanimjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Bimilnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Bimildoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A13.P1"
    kind := .prohibition
    subject := fun w (x, k) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, k) => (Yeongrieopmu w x k)
    act := fun w (x, k) => ¬ (Jongsa w x k) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A13.P2"
    kind := .permission
    subject := fun w (x, k, a) => ((Imwon w x) ∨ (Jikwon w x))
    cond := fun w (x, k, a) => ((Biyeongrieopmu w x k) ∧ (((Imwon w x) ∧ (Janggwanseungin w a x)) ∨ ((Jikwon w x) ∧ (Isajangseungin w a x))))
    act := fun w (x, k, a) => (Jongsa w x k) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A14"
    kind := .permission
    subject := fun w (x, y, a) => (Isajang w x)
    cond := fun w (x, y, a) => ((Jikwon w y) ∧ (Jeonggwandaero w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a ∧ ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A15.P1"
    kind := .constitutive
    subject := fun w (x, s) => True
    cond := fun w (x, s) => (Jungyosahang w s)
    act := fun w (x, s) => (Isahoedugi w x s) }

def A15.N2 : NormB (Entity) :=
  { src := "L010912.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Isahoeguseong w x x) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A15.P3"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (Chulseokuigyeonjinsulganeung w x b) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A16"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Gongdanjikwon w y) ∧ (Jeonggwaneurojeongham w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L010912.A17.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Sihaeng w x y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => (Witakbatgi w x y)
    act := fun w (x, y) => (Sihaeng w x y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A17.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongdan w x)
    cond := fun w (x, y, z) => ((Saeop w y) ∧ (Gukoe w z))
    act := fun w (x, y, z) => (Sihaeng w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongdan w x)
    cond := fun w (x, i) => ((Gonggongpyesucheorisiseolseolchiunyeongsaeop w i) ∨ (Pyegimulcheorisiseolseolchiunyeongsaeop w i))
    act := fun w (x, i) => (∃ p : Entity, ((Silsigyehoek w p) ∧ Sym.Object w p i ∧ (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Actor w f auto8)) ∧ Sym.Object w f p)))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A18.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gongdan w x)
    cond := fun w (x, p, e) => ((Silsigyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Byeongyeong w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Byeongyeongseungin1 w f) ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Actor w f auto9)) ∧ Sym.Object w f p))
    exempt := fun w (x, p, e) => (Gyeongmibyeongyeong w p)
    alt := fun w (x, p, e) => ((Gyeongmibyeongyeong w p) ∧ (∃ g : Entity, ((Bogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w g auto10)) ∧ Sym.Object w g p ∧ (Sym.timely "지체 없이" "L010912.A18.P2" w e g)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ ((Seungin1 w p) ∨ (Byeongyeongseungin1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Miri1 w e) ∧ (∃ y : Entity, ((Gigwan w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e p)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010912.A18.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ ((Seungin1 w p) ∨ (Byeongyeongseungin1 w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gosibangsik w p))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A19.P1"
    kind := .declaration
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Silsigyehoekseungin w k i) ∧ (Hyeopuisahang w k i))
    act := fun w (x, k, i) => (Inheogadeung w i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Gongdan w x)
    cond := fun w (x, y) => ((Toji w y) ∧ (OT.evaluative "설립목적을 달성하기 위하여 필요한" "L010912.A20.P1" w y) ∧ (Jeongchakmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A20.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gongdan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "부득이한 경우" "L010912.A20.P2" w i) ∧ (Gongdansaeop2 w i x) ∧ ((Toji w y) ∨ (Mulgeon w y) ∨ (Gwonri w y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Suyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A21"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gongdan w x)
    cond := fun w (x, e, y, i) => ((Saeopsihaeng w i) ∧ (OT.evaluative "필요하면" "L010912.A21" w i) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, i) => (∃ y : Entity, (((Deunggiso w y) ∨ (Gwangyehaengjeonggigwan w y) ∨ (Ja w y)) ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheong w e) ∧ Sym.Object w e i ∧ ((Yeolramboksa w e i) ∨ (Hyeopjoyocheong w e)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A22"
    kind := .permission
    subject := fun w (x, b, e) => (Jibangjachidanche w x)
    cond := fun w (x, b, e) => (∃ c : Entity, ((Budongsan w b) ∧ (Jibangjachidanchesoyu w b x) ∧ (Hwangyeongoyeombangjisayong w c b)))
    act := fun w (x, b, e) => (∃ c : Entity, (∃ y : Entity, ((Gongdan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ Sym.Content w e c)))
    exempt := fun w (x, b, e) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010912.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (Jageum w c)
    act := fun w (x, c) => (∀ m : Entity, ((Jodalbangbeop w m c) → True)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => ((Gongdansaeop w y) ∧ (Sym.evaluative2 "공단의 사업을 효율적으로 수행하기 위하여 필요한 경우" "L010912.A24.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010912.A24.P3"
    kind := .permission
    subject := fun w (x, y, z, e, a) => (Gongdan w x)
    cond := fun w (x, y, z, e, a) => ((Gongdansaeop w y) ∧ (Je1hangseolripbeopin w z) ∧ (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Actor w a auto11)) ∧ Sym.Object w a x)))
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Saeopgwanryeon w e x) ∧ (Seungin w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jingsu w e c) ∧ Sym.Actor w e x ∧ (Susuryo1 w c) ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A26"
    kind := .permission
    subject := fun w (x, e, c, s) => (Gongdan w x)
    cond := fun w (x, e, c, s) => ((Saeop w s) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010912.A26" w x s) ∧ (Seungin w e s))
    act := fun w (x, e, c, s) => (∃ c : Entity, ((Jageum w c) ∧ (Chaip w x c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L010912.A28.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gongdanhoegyeyeondo w c) ∧ (∃ auto12 : Entity, ((Jeongbuhoegyeyeondo w auto12) ∧ (Ttareuda w c auto12))))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seunginbatda w e x) ∧ (Saeopunyeonggyehoekseungin w e x))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (∃ v : Entity, (Byeongyeongharyeoda w x v))
    act := fun w (x, e) => (∃ e : Entity, ((Seunginbatda w e x) ∧ (Saeopunyeonggyehoekseungin w e x))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A28.P3"
    kind := .declaration
    subject := fun w (x, k, a, e) => (Gongdan w x)
    cond := fun w (x, k, a, e) => (Jongryohu w a k)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, (∃ d : Entity, ((Gyeolsanseo w d) ∧ (Jakseong w e x) ∧ Sym.Content w e d ∧ (Jechul w e2 x) ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13))))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010912.A28.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, (∃ e : Entity, ((Seunginbatda w e x) ∧ (Hwakjeong w e2 x)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010912.A29"
    kind := .obligation
    subject := fun w (x, a, s, e1, e2) => (Gongdan w x)
    cond := fun w (x, a, s, e1, e2) => ((Saeopyeondomal w a) ∧ (Gyeolsan2 w s a) ∧ (∃ f : Entity, ((Ingyeogeum w f) ∧ (Gyeolsansang w s f))))
    act := fun w (x, a, s, e1, e2) => (∃ f g : Entity, ((Iwolsonsil w g) ∧ (Ingyeogeum w f) ∧ (∃ e1 : Entity, ((Bojeon1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 g ∧ Sym.Content w e1 f ∧ (∃ e2 : Entity, ((Suipijeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 f)))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A30"
    kind := .declaration
    subject := fun w (x, y, a) => (Gongdan w x)
    cond := fun w (x, y, a) => ((Gongdaneopmuchwideuk w a x) ∧ (Maeipuimu w y))
    act := fun w (x, y, a) => (Gukgagigwanyemyeonje w x y) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010912.A31.P2"
    kind := .permission
    subject := fun w (x, e, y, g) => (Janggwan w x)
    cond := fun w (x, e, y, g) => (∃ z : Entity, ((Gongdan w y) ∧ (Mulgeon w g) ∧ (Sosokgongmuwon w z x)))
    act := fun w (x, e, y, g) => (∃ z : Entity, (∃ e : Entity, ((Jangbuseoryugeomsa w e g) ∧ Sym.Actor w e z ∧ Sym.Object w e g ∧ Sym.Recipient w e y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010912.A34.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, f, e) => (∃ g : Entity, ((Gwataeryo w g) ∧ (Daetongryeongryeongjeongham w g) ∧ Sym.Object w e g))
    act := fun w (x, f, e) => (∃ e : Entity, ((Gwataeryobugwajingsu w e f) ∧ Sym.Actor w e x)) }

def A33.N1 : SanctionB :=
  { src := "L010912", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k a : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.P1 : SanctionB :=
  { src := "L010912.A34.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayong w b)))
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A6.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A11 : Deeming :=
  { src := "L010912.A11"
    who := fun w x => ((Gongdanimjikwon w x) ∧ (Hyeongbeopsuroejeokyong w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A19.P1 : Deeming :=
  { src := "L010912"
    who := fun w x => (Hyeopuisahang1 w x)
    scopeUids := ["L010912.A19.P1"] }

end Lawlean.Sym.L010912
