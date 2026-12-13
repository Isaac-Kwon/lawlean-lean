-- law: 농어촌 등 보건의료를 위한 특별조치법 | 법령ID: 001786 | MST: 265327
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001786
open Lawlean Lawlean.Sym

opaque Gongjungbogeonuisaimyong1 : World → Entity → Prop
opaque Gwansaunyeongbijiwon1 : World → Entity → Prop
opaque Gwanhalguyeok1 : World → Entity → Prop
opaque Gwanhalguyeokitalgeumjimyeongryeong1 : World → Entity → Prop
opaque GukgaJibangjachidancheGonggongdancheSeolripunyeong : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Guninbosuhando : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Geunmujijeong1 : World → Entity → Prop
opaque Do : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Minganuiryogigwan : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baechibateungigwanjang : World → Entity → Prop
opaque Baechibateum : World → Entity → Entity → Prop
opaque Byeongwon : World → Entity → Prop
opaque Bogeonuiryojegong1 : World → Entity → Prop
opaque Bogeonjinryososeolchi1 : World → Entity → Prop
opaque Bosudeung1 : World → Entity → Prop
opaque Bosudeungmijigeup : World → Entity → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bokjibujanggwanjijeong : World → Entity → Prop
opaque Sudangyeobi : World → Entity → Prop
opaque Suryeonheoga1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yocheongbateungigwanjang : World → Entity → Prop
opaque Useonbaechi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uiryohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Uimubokmugiganjung : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongettareum : World → Entity → Prop
opaque Jaryojeongbojegongyocheong1 : World → Entity → Prop
opaque Jaryojeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jeongchaeksuripsihaeng1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogamdoksageon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjangital3 : World → Entity → Entity → Entity → Prop
opaque Tongbosageon1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyojaryo : World → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeonhwangjosa1 : World → Entity → Prop
opaque Hyeonhwangjosagyeolgwa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QJeokyongbaeje : Quantity.Value → World → Entity → Prop
opaque YeonsokQ : Quantity.Value → World → Entity → Prop
opaque TongteuleoitalQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bogeonuiryojegong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Chigwauisa : World → Entity → Prop

opaque Hanuisa : World → Entity → Prop

opaque Pyeonipdoem : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Prop

opaque Bogeonuiryoeopmu : World → Entity → Prop

opaque Suhaengdoem : World → Entity → Entity → Prop

opaque Gigwansiseol : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Uiryohaengwisuhaeng : World → Entity → Prop

opaque Uisamibaechi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Bogeonuiryosiseol : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Gongjungbogeonuisaimyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sugeupjeongchaek : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Inryeoksuyojeonmang : World → Entity → Prop

opaque Jeongchaeksuripgoryeo : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosajugi : World → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Gonggeuphyeonhwang : World → Entity → Prop

opaque Baechihyeonhwang : World → Entity → Prop

opaque Geunmuhwangyeongsahang : World → Entity → Prop

opaque Gitasiltaesahang : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Sujipbangbeopsahang : World → Entity → Prop
def Sujipbangbeopsahang.delegated : Delegated Unit :=
  { src := "L001786.A3_3.P5", instrument := "보건복지부령", what := "실태조사의 내용·방법 및 공표 등에 필요한 사항" }

opaque Gongjungbogeonuisapyeonip : World → Entity → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeongdantongbo : World → Entity → Prop

opaque Gaeinuisa : World → Entity → Prop

opaque Geunmujijeong : World → Entity → Entity → Prop

opaque Jongsamyeongryeong : World → Entity → Entity → Prop

opaque Myeongdantongbosageon : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Baechigigwanjang : World → Entity → Prop

opaque Byeongmucheongjang : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gunbogeonso : World → Entity → Prop

opaque Eupmyeonbogeonjiso : World → Entity → Prop

opaque Useonbaechi : World → Entity → Entity → Prop

opaque Uimubokmugigansanip : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001786.A5.P6", instrument := "보건복지부령", what := "종사명령과 직무교육에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Baechiganeung : World → Entity → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Gonggongbogeonuiryoyeongugigwan : World → Entity → Prop

opaque Gongjungbogeonsaeopwitaksuhaeng : World → Entity → Prop

opaque Bogeonuiryojeongchaekbaechipilyo : World → Entity → Prop
def Bogeonuiryojeongchaekbaechipilyo.delegated : Delegated Unit :=
  { src := "L001786.A5_2.P1.I5", instrument := "대통령령", what := "보건의료정책을 수행할 때 공중보건의사의 배치가 필요한 기관 또는 시설" }

opaque Teukbyeolsigwangyeoksioejiyeok : World → Entity → Prop

opaque Geunmujiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Gateungwanhalguyeok : World → Entity → Prop

opaque Byeongyeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Uimubokmugigan : World → Entity → Prop

opaque Gunsagyoyuksojipgigan : World → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Sahoebokmuyowonbokmu : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Italheoga : World → Entity → Entity → Prop

opaque Geunmusigan : World → Entity → Prop

opaque Jikjangital : World → Entity → Entity → Prop

opaque Geunmujiyeokitalgeumjimyeongryeong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Jeopgyeongjiyeok : World → Entity → Prop

opaque Geunmujiyeokbeomwi : World → Entity → Prop
def Geunmujiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L001786.A8.P3", instrument := "보건복지부령", what := "제2항에 따른 근무지역의 범위" }

opaque Tongbosageon : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Uimubokmugigandonganjongsa : World → Entity → Entity → Prop

opaque Buyeoeopmu : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Italilsu : World → Entity → Entity → Prop

opaque Yeonjanggeunmumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongjungbogeonoeeopmujongsa : World → Entity → Entity → Prop

opaque Jongsailsu : World → Entity → Entity → Prop

opaque Janggigyeolgeun : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Chaeyonggyeyakgiganyeonjang : World → Entity → Prop

opaque Yeonjangmyeongryeongsuryeong : World → Entity → Prop

opaque Pyeonipchwiso : World → Entity → Prop

opaque Jeongonguisuryeonheoga : World → Entity → Prop

opaque Chaeyonggyeyakhaejidoem : World → Entity → Prop

opaque Gukgagongmuwonbeopttareum : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sinbunbaktalcheobun : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Sinbunsangsil : World → Entity → Entity → Prop

opaque Sinbunbaktal : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bosugijun : World → Entity → Prop
def Bosugijun.delegated : Delegated Unit :=
  { src := "L001786.A11.P6", instrument := "대통령령", what := "제1항에 따른 보수의 기준" }

opaque Jehan : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Suryeonheoga : World → Entity → Entity → Prop

opaque Suryeongigan : World → Entity → Prop

opaque Uimubokmusanip : World → Entity → Prop

opaque Jidogamdoksageon : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Geunmujiyeok : World → Entity → Entity → Prop

opaque Geunmugigwan : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Bogeonuiryochwiyakjiyeok : World → Entity → Prop

opaque Bogeonjinryososeolchi : World → Entity → Entity → Prop

opaque Bogeonjinryosojang : World → Entity → Entity → Prop

opaque Bogeonjinryososeolchigijun : World → Entity → Prop
def Bogeonjinryososeolchigijun.delegated : Delegated Unit :=
  { src := "L001786.A15.P3", instrument := "보건복지부령", what := "보건진료소의 설치기준" }

opaque Bogeonjinryosounyeong : World → Entity → Entity → Prop

opaque Bogeonjinryosopyeonip : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Ganhosamyeonheo : World → Entity → Prop

opaque Josansamyeonheo : World → Entity → Prop

opaque Jikmugyoyukisu : World → Entity → Entity → Prop

opaque Jikmugyoyuksahang : World → Entity → Prop
def Jikmugyoyuksahang.delegated : Delegated Unit :=
  { src := "L001786.A16.P2", instrument := "보건복지부령", what := "제1항 직무교육에 필요한 사항" }

opaque Jibanggongmuwon : World → Entity → Prop

opaque Imyongdoem : World → Entity → Entity → Prop

opaque Geunmujiyeokjijeongdoem : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Ital : World → Entity → Entity → Prop

opaque Heogaeopeum : World → Entity → Entity → Prop

opaque Jijeonggeunmujiyeokbakuiryohaengwi : World → Entity → Entity → Prop

opaque Beomwichogwauiryohaengwi : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Prop

opaque Jibanggongmuwonbeop : World → Entity → Prop

opaque Jinggyejeolchabangbeopjunyong : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Bosugyoyukgigannaeyongsahang : World → Entity → Prop
def Bosugyoyukgigannaeyongsahang.delegated : Delegated Unit :=
  { src := "L001786.A18.P2", instrument := "보건복지부령", what := "보수교육의 기간ㆍ내용과 그 밖에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Entity → Prop

opaque Bogeonjinryosogeunmu : World → Entity → Prop

opaque Geunmujiyeokjijeong : World → Entity → Entity → Prop

opaque Uiryochwiyakjiyeok : World → Entity → Prop

opaque Gyeongmihanuiryohaengwi : World → Entity → Prop
def Gyeongmihanuiryohaengwi.delegated : Delegated Unit :=
  { src := "L001786.A19", instrument := "대통령령", what := "경미한 의료행위의 범위" }

opaque Gwanhalguyeokitalgeumjimyeongryeong : World → Entity → Entity → Prop

opaque Uiryogigwaneopeum : World → Entity → Prop

opaque Sebusahangbogeonbokjiburyeong : World → Entity → Prop
def Sebusahangbogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001786.A20.P2", instrument := "보건복지부령", what := "관할구역 이탈금지에 관한 세부적인 사항" }

opaque Gwansaunyeongbijiwon : World → Entity → Entity → Prop

opaque Gwansageoju : World → Entity → Entity → Prop

opaque Bogeonjinryosounyeonghyeopuihoe : World → Entity → Prop

opaque Seolchidoeeoiteum : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Unyeongjiwon : World → Entity → Prop

opaque Unyeonggeonui : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001786.A21.P3", instrument := "조례", what := "보건진료소운영협의회의 조직과 운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Seolchibibudaebiilbu : World → Entity → Prop

opaque Gukgobojogeumsanghan : World → Entity → Prop

opaque Dobibojogeumsanghan : World → Entity → Prop

opaque Unyeongbiilbubojo : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Bojobeomwi : World → Entity → Prop
def Bojobeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "운영비 보조의 범위" }

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Siseoldaesang : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogeonjinryoeopmu : World → Entity → Prop

opaque Bogeonjinryouiryohaengwi : World → Entity → Prop

opaque Bogeonsojangbogeonjisojang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bokmusahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Jibanggongmuwonbeopjunyong : World → Entity → Prop

opaque Jinryosugagijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque JinryosugagijunGyeoljeongbangsik : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Bogeonsojang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gongjungbogeoneopmuilbu : World → Entity → Entity → Prop

opaque Minganbogeonuiryosiseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001786.A26.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방식 (L001786.A26 위임)" }

def Gongjungbogeonuisa : World → Entity → Prop :=
  fun w x => ((Uisa w x) ∨ (Chigwauisa w x) ∨ (Hanuisa w x))

def Gongjungbogeoneopmu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Bogeonuiryoeopmu w x) ∧ (Suhaeng w c x) ∧ (Gigwansiseol w c)))

def Bogeonjinryoso : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((OT.evaluative "의료 취약지역" "L001786.A2.I4" w x) ∧ (Seolchiunyeong w s x) ∧ (Uisamibaechi w x)))

def Bogeonjinryojeondamgongmuwon : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((Bogeonjinryoso w d) ∧ (Geunmu w x d) ∧ (Uiryohaengwisuhaeng w x)))

def Gonggongbyeongwon : World → Entity → Prop :=
  fun w x => ((GukgaJibangjachidancheGonggongdancheSeolripunyeong w x) ∧ (Byeongwon w x) ∧ (Bokjibujanggwanjijeong w x))

def Chaeyonggyeyakyeonjang : World → Entity → Prop :=
  fun w x => (Chaeyonggyeyakgiganyeonjang w x)

def Chaeyonggyeyakhaeji : World → Entity → Prop :=
  fun w x => (Chaeyonggyeyakhaejidoem w x)

def Bosudeung : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001786.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Bogeonuiryojegong1 w e) ∧ Sym.Object w e c ∧ (OT.evaluative "효율적으로" "L001786.A1" w e) ∧ (Bogeonuiryochwiyakjiyeok w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001786.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeonguidoem w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001786.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeonguidoem w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001786.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeonguidoem w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L001786.A2.I4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jeonguidoem w x) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001786.A3_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (∃ e : Entity, ((Gongjungbogeonuisaimyong1 w e) ∧ Sym.Recipient w e x)) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => True
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Jeongchaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sugeupjeongchaek w c) ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gukbangbujanggwan w y)))))) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e0) => ((Jeongchaeksuripgoryeo w e0 c) ∧ Sym.Actor w e0 x)
    act := fun w (x, c, e0) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Inryeoksuyojeonmang w c))) }

def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => ((Josasahang w c) ∧ (Gonggeuphyeonhwang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosajugi w e))) }

def A3_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I2"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => ((Josasahang w c) ∧ (Baechihyeonhwang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosajugi w e))) }

def A3_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I3"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => ((Josasahang w c) ∧ (Geunmuhwangyeongsahang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosajugi w e))) }

def A3_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P3.I4"
    kind := .obligation
    subject := fun w (x, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, a) => ((Josasahang w c) ∧ (Gitasiltaesahang w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosajugi w e))) }

def A3_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P4"
    kind := .power
    subject := fun w (x, y, c, e0) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e0) => ((Jeongchaeksuripgoryeo w e0 c) ∧ Sym.Actor w e0 x ∧ (Gwangyegigwanjang w y) ∧ (∃ b : Entity, ((OT.evaluative "필요한 경우" "L001786.A3_3.P4" w b) ∧ Sym.Object w b x)))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((Jaryojeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A3_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A3_3.P4"
    kind := .obligation
    subject := fun w (y, x, c, e) => (Jaryojeongbojegongyocheongbateunja w y)
    cond := fun w (y, x, c, e) => ((Jaryojeongbojegongyocheong w e x c) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w y))
    act := fun w (y, x, c, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Byeongmucheongjang w x)
    cond := fun w (x, e, c) => ((Myeongdan w c) ∧ Sym.Actor w e x ∧ (Myeongdantongbo w e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Myeongdantongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bogeonbokjibujanggwan w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Myeongdantongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geunmujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongdantongbo w y) ∧ (Tongbobateum w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Byeongmucheongjang w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Object w f y ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e f))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (Tongbobateum w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => (Tongbobateum w a x)
    act := fun w (x, i, a) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ Sym.Recipient w f auto2)) ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w a f))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001786.A5.P3"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "국민보건의료를 위하여 특히 필요하다고 인정할 때" "L001786.A5.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jikmugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity) :=
  { src := "L001786.A5.P4"
    kind := .declaration
    subject := fun w x => (Jikmugyoyuk w x)
    cond := fun w x => True
    act := fun w x => (Uimubokmugigansanip w x) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A5.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Jijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Useonbaechi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Gunbogeonso w auto3) ∧ Sym.Object w f auto3)) ∧ (∃ auto4 : Entity, ((Eupmyeonbogeonjiso w auto4) ∧ Sym.Object w f auto4)))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A5_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Baechiganeung w x y) → ((Bogeonso w y) ∨ (Gonggongbyeongwon w y) ∨ (Gonggongbogeonuiryoyeongugigwan w y) ∨ (Gongjungbogeonsaeopwitaksuhaeng w y) ∨ (Bogeonuiryojeongchaekbaechipilyo w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하면" "L001786.A6.P1" w x) ∧ ¬ (Gateungwanhalguyeok w e))
    act := fun w (x, e) => (∃ e : Entity, ((Geunmujiyeokbyeongyeong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Gateungwanhalguyeok w e) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Geunmujiyeokbyeongyeong w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Byeongyeonggyeolgwatongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e0 e)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L001786.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gongjungbogeonuisa w x)
    cond := fun w x => True
    act := fun w x => ((Uimubokmugigan w x) ↔ (∃ c : Entity, ((Gunsagyoyuksojipgigan w c) ∧ (Machim w x c)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Uimubokmugigan w y) ∧ (Machim w y x) ∧ (Myeongdan w c) ∧ (Poham w c y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Byeongmucheongjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Gongjungbogeonuisa w x)
    cond := fun w (x, i, c, e) => (¬ (Italheoga w e x) ∧ (Geunmusigan w i) ∧ (Jikjangital3 w e x c) ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A8.P2"
    kind := .power
    subject := fun w (x, y, m) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, m) => ((Gwanhalguyeok w x y) ∧ (Gongjungbogeonuisa w y) ∧ ((OT.evaluative "해당 관할구역의 응급환자 진료를 위하여 필요할 때" "L001786.A8.P2.I1" w m) ∨ ((OT.evaluative "해당 관할구역에 의료기관이 없거나 야간·공휴일 진료 의료기관이 없는 지역" "L001786.A8.P2.I2" w m) ∧ ((Doseo w m) ∨ (Jeopgyeongjiyeok w m)) ∧ (OT.evaluative "주민들의 건강보호를 위하여 필요할 때" "L001786.A8.P2.I2" w m)) ∨ (OT.evaluative "감염병 및 재해 등으로 많은 환자가 발생하거나 그 밖에 이에 준하는 사유가 발생한 경우" "L001786.A8.P2.I3" w m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Geunmujiyeokitalgeumjimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A8.P4"
    kind := .obligation
    subject := fun w (x, e, m, e2) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, m, e2) => (∃ e : Entity, ((Myeongryeongbalryeong w e x) ∧ Sym.Actor w e x ∧ (Geunmujiyeokitalgeumjimyeongryeong w e m)))
    act := fun w (x, e, m, e2) => (∃ e2 : Entity, ((Tongbosageon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Bogeonbokjibujanggwan w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Content w e2 m ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w e e2))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongjungbogeonuisa w x)
    cond := fun w (x, e, y) => ((Uimubokmugiganjung w e) ∧ (Buyeoeopmu w x y))
    act := fun w (x, e, y) => (∃ c : Entity, (Uimubokmugigandonganjongsa w x y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A9.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gongjungbogeonuisa w x)
    cond := fun w (x, y) => (Buyeoeopmu w x y)
    act := fun w (x, y) => (Gongjungbogeonoeeopmujongsa w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Myeongryeongwiban w y e) ∧ (TongteuleoitalQ (.bound .le (.period { days := 7 })) w y e) ∧ (Italilsu w y e))
    act := fun w (x, y, e) => (Yeonjanggeunmumyeongryeong w x y e) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjungbogeonoeeopmujongsa w y e) ∧ (Jongsailsu w y e))
    act := fun w (x, y, e) => (Yeonjanggeunmumyeongryeong w x y e) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P4"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Janggigyeolgeun w y e)
    act := fun w (x, y, e) => (Yeonjanggeunmumyeongryeong w x y e) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A9.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Yeonjanggeunmumyeongryeong w x y e)
    act := fun w (x, y, e) => (Uigyeonjinsulgihoebuyeo w x y e) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001786.A9.P8"
    kind := .declaration
    subject := fun w (x, y) => (Gongjungbogeonuisa w x)
    cond := fun w (x, y) => ¬ (Ibeopgyujeongsahang w y)
    act := fun w (x, y) => (Gukgagongmuwonbeopttareum w x y) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A9_3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Sinbunbaktalcheobun w c y) ∧ (Cheobunyejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, c, e) => (∃ d : Entity, ((Cheongmun w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A10"
    kind := .obligation
    subject := fun w (x, m, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, m, a, e) => (∃ p : Entity, ((Gongjungbogeonuisa w p) ∧ ((Sinbunsangsil w a p) ∨ (Sinbunbaktal w a p)) ∧ (Myeongdan w m) ∧ Sym.Actor w a x ∧ Sym.Object w a p))
    act := fun w (x, m, a, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Byeongmucheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e m ∧ (Sym.timely "지체 없이" "L001786.A5.P1" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Gongjungbogeonuisa w y) ∧ (Baechi w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guninbosuhando w c)))
    exempt := fun w (x, y, i) => (∃ z : Entity, ((Minganuiryogigwan w z) ∧ (Baechi w z y) ∧ (QGigwan (.ref "L001786.A5_2.P1.I5") w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Baechibateungigwanjang w x)
    cond := fun w (x, y, i) => ((Gongjungbogeonuisa w y) ∧ (Baechibateum w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sudangyeobi w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Bosudeung1 w c) ∧ (Jigeup w c y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Hyeonhwangjosa1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyojaryo w c))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jaryoyocheongettareum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001786.A11.P4" w x) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A11.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (∃ a : Entity, ((Hyeonhwangjosagyeolgwa w a) ∧ (Baechibateungigwanjang w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001786.A11.P4" w y) ∧ (Bosudeungmijigeup w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Gongjungbogeonuisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suryeonheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001786.A12.P2"
    kind := .constitutive
    subject := fun w x => (Suryeongigan w x)
    cond := fun w x => (Suryeongigan w x)
    act := fun w x => ¬ (Uimubokmusanip w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A14"
    kind := .declaration
    subject := fun w (x, y, e) => ((Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Baechigigwanjang w x))
    cond := fun w (x, y, e) => ((Gongjungbogeonuisa w y) ∧ ((∃ l : Entity, ((Gwanhaljiyeok w x l) ∧ (Geunmujiyeok w y l))) ∨ (Geunmugigwan w y x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jidogamdoksageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A14_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => ((Gongjungbogeonuisa w k) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여" "L001786.A14_3.P1" w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 c : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A14_3.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A14_3.P2"
    kind := .permission
    subject := fun w (x, e1) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Pyeongga1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e1 ∧ (∃ b : Entity, ((Gwangyejeonmungigwan w b) ∧ Sym.Recipient w e b)))) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A14_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((OT.evaluative "필요한 경우" "L001786.A14_3.P3" w x) ∧ (Pyeongga1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, (((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyeja w y))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A15.P1"
    kind := .power
    subject := fun w (x, y) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Bogeonuiryochwiyakjiyeok w y) ∧ (Jumin w z) ∧ (Jegong w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Bogeonjinryososeolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A15.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, z) => (Bogeonjinryoso w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Bogeonjinryosojang w z y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonjinryojeondamgongmuwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (((Ganhosamyeonheo w x) ∨ (Josansamyeonheo w x)) ∧ (∃ c : Entity, (Jikmugyoyukisu w x c))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001786.A17.P1"
    kind := .constitutive
    subject := fun w x => (Jibanggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Jibanggongmuwon w x) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A17.P1"
    kind := .declaration
    subject := fun w (x, l, e) => (Gwanhaljang w x)
    cond := fun w (x, l, e) => (Geunmujiyeokjijeongdoem w l l)
    act := fun w (x, l, e) => (∃ e : Entity, ((Imyongdoem w e l) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A17.P2"
    kind := .power
    subject := fun w (x, y, i, k) => (Gwanhaljang w x)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((Jinggyesayu w e y) ∧ Sym.Actor w e y ∧ (((OT.evaluative "정당한 이유 없이" "L001786.A17.P2.I1" w y) ∧ (Jijeonggeunmujiyeokbakuiryohaengwi w y k)) ∨ (Beomwichogwauiryohaengwi w y) ∨ ((Myeongryeongwiban w y k) ∧ (Heogaeopeum w y k) ∧ (YeonsokQ (.bound .ge (.period { days := 7 })) w y) ∧ (Ital w y k)))))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jinggyesayu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity) :=
  { src := "L001786.A17.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinggyesayu w x x)
    act := fun w x => (Jinggyejeolchabangbeopjunyong w x)
    alt := fun w x => (Jibanggongmuwonbeop w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonjinryojeondamgongmuwon w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001786.A18.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e y ∧ (Bosugyoyuk w y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A19"
    kind := .permission
    subject := fun w (x, l, e) => (Bogeonjinryojeondamgongmuwon w x)
    cond := fun w (x, l, e) => ((Geunmujiyeokjijeong w x l) ∧ (Uiryochwiyakjiyeok w l) ∧ (∃ c : Entity, (Gyeongmihanuiryohaengwi w c)))
    act := fun w (x, l, e) => (∃ c : Entity, ((Gyeongmihanuiryohaengwi w c) ∧ (Uiryohaengwi3 w e x c) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, l, e) => (QJeokyongbaeje (.ref "L001788.A27") w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A20.P1"
    kind := .power
    subject := fun w (x, y, l) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, l) => (((Gwanhalguyeok1 w l) ∧ (OT.evaluative "응급환자 처치를 위하여 필요한 때" "L001786.A20.P1.I1" w l)) ∨ ((Uiryogigwaneopeum w l) ∧ ((Doseo w l) ∨ (Jeopgyeongjiyeok w l)) ∧ (OT.evaluative "주민들의 건강보호를 위하여 필요한 때" "L001786.A20.P1.I2" w l)) ∨ (OT.evaluative "감염병 및 재해 등으로 많은 환자가 발생하거나 이에 준하는 사유가 발생한 경우" "L001786.A20.P1.I3" w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Gwanhalguyeokitalgeumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A20.P3"
    kind := .power
    subject := fun w (x, y, p) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, p) => ((Gwansageoju w y p) ∧ (Bogeonjinryoso w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gwansaunyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, p) => (∃ e : Entity, ¬ (Yesanbeomwinae w e)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001786.A21.P1"
    kind := .constitutive
    subject := fun w r => (Jibangjachidanche w r)
    cond := fun w r => (∃ b : Entity, ((Bogeonjinryoso w b) ∧ (Seolchidoeeoiteum w b r) ∧ (Jiyeok w r)))
    act := fun w r => (∃ c : Entity, ((Bogeonjinryosounyeonghyeopuihoe w c) ∧ (Guseong w c r))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001786.A21.P2"
    kind := .power
    subject := fun w c => (Bogeonjinryosounyeonghyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w u c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Do w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Seolchibibudaebiilbu w y))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (Gukgobojogeumsanghan w y) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Igyeongu w x)
    act := fun w (x, y) => (Dobibojogeumsanghan w y) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (Witakbateum w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Unyeongbiilbubojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001786.A22.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Siseoldaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sejejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Bogeonjinryoso w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001786.A23.P2"
    kind := .permission
    subject := fun w (x, d, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d, m) => ((Bogeonsojangbogeonjisojang w d) ∧ (Bogeonjinryouiryohaengwi w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e m)) }

def A24.N1 : NormB (Entity) :=
  { src := "L001786.A24"
    kind := .declaration
    subject := fun w x => (Bogeonjinryojeondamgongmuwon w x)
    cond := fun w x => (Bokmusahang w x)
    act := fun w x => (¬ (Ibeopgyujeong w x) → (Jibanggongmuwonbeopjunyong w x))
    exempt := fun w x => (Ibeopgyujeong w x) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001786.A25"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jinryosugagijun w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jeongham w e x y) ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A26.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k, y, c) => ((Gwonhan w k) ∧ (Ilbu w c k) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sidojisa w y) ∨ (Sigungucheongjang w y) ∨ (Baechigigwanjang w y) ∨ (Bogeonsojang w y)))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001786.A26.P2"
    kind := .permission
    subject := fun w (x, k, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c, y) => ((Gongjungbogeoneopmu w k) ∧ (Gongjungbogeoneopmuilbu w c k) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Minganbogeonuiryosiseol w y))) }

def A7.P2 : Deeming :=
  { src := "L001786"
    who := fun w x => ((Gongjungbogeonuisa w x) ∧ (Uimubokmugigan w x))
    scopeUids := ["L001622.A34.P2"] }

end Lawlean.Sym.L001786
