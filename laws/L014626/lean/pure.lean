-- law: 가상융합산업 진흥법 | 법령ID: 014626 | MST: 260801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014626
open Lawlean Lawlean.Sym

opaque Ganeungseong : World → Entity → Prop
opaque Gasangyunghapsaneopsaeop : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjeong : World → Entity → Prop
opaque Gwanryeongigwan : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Moniteoringjosa : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bowanwanryo1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bohosujunhyangsang1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopbiyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopsuhaengja1 : World → Entity → Prop
opaque Saeopwitak1 : World → Entity → Prop
opaque Saeopjagwongo1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sibeomsaeopchamyeoja1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singojeopsu1 : World → Entity → Prop
opaque Singojeopsujeungbalgeup1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Onrainseobiseujegongja : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakjiwon1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Iyongjagwonikboho : World → Entity → Prop
opaque Jayulgyujechujin1 : World → Entity → Prop
opaque Jayulgyujehwaldong : World → Entity → Prop
opaque Jayulgyujehwaldongjiwon1 : World → Entity → Prop
opaque Jayuljeomgeomgaeseon1 : World → Entity → Prop
opaque Jaewonjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegaejeong1 : World → Entity → Prop
opaque Jejeonggaejeongsihaeng1 : World → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijangmitjibangjachidancheuijang : World → Entity → Prop
opaque Jiyeokbyeol : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonbiyong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheung2 : World → Entity → Entity → Prop
opaque Chaekimchugung1 : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobundaesang2 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Entity → Prop
opaque Tumyeong : World → Entity → Prop
opaque Pyojungosi1 : World → Entity → Prop
opaque Pyojunhwaeopmuwitak1 : World → Entity → Prop
opaque Pumjilseongneungjeongbobohosujun : World → Entity → Prop
opaque Peulraetpom : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gonggan : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Sanghojakyongganeung : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gwanryeon : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Sangpum : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Yeongwi : World → Entity → Prop

opaque Iyong : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Imsi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Iyonghwangyeong : World → Entity → Prop

opaque Jodalgyeyak : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gasangyunghaphaengwi : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Gasangyunghapbeopjejeongbi : World → Entity → Prop

opaque Je1wonchikbuhap : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jinheunggwanryeon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Jeonryakwiwonhoe : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L014626.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Jeongchaekbanghyangmokpyo : World → Entity → Prop

opaque Injeokmuljeokgiban : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Gyujebeopjedogaeseon : World → Entity → Prop

opaque Bucheohyeopryeok : World → Entity → Prop

opaque Jaewonhwakbobaebun : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateungigwanjang : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Bangsongtongsinbaljeongigeum : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gasangyunghappeulraetpom : World → Entity → Prop

opaque Peulraetpomsaeopja : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singojeopsujeungbalgeup : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowanwanryo : World → Entity → Entity → Prop

opaque Singonaeyongbangbeopjeolcha : World → Entity → Prop
def Singonaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014626.A9.P3", instrument := "과학기술정보통신부령", what := "제1항에 따른 신고의 내용·방법·절차 등에 관하여 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014626.A10.P3", instrument := "대통령령", what := "제1항 시책 수립ㆍ시행 및 제2항 지원에 필요한 사항" }

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Wiimsahangjeongham : World → Entity → Entity → Prop
def Wiimsahangjeongham.delegated : Delegated Unit :=
  { src := "L014626.A11.P4", instrument := "대통령령", what := "위탁 업무의 범위, 위탁기관 선정 방법 및 절차 등" }

opaque Yeongugaebalchokjin : World → Entity → Prop

opaque Jedogibanguchuknoryeok : World → Entity → Entity → Prop

opaque Yeongugaebalchujinja : World → Entity → Entity → Prop

opaque Yeongugaebalbiyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Pyojunjejeong : World → Entity → Prop

opaque Guknaeoepyojunjosa : World → Entity → Prop

opaque Pyojunhwasaeop : World → Entity → Prop

opaque Saneoppyojunjejeong : World → Entity → Prop

opaque Pyojungosi : World → Entity → Entity → Prop

opaque Saeopjagwongo : World → Entity → Entity → Prop

opaque Pyojunhwaeopmuwitak : World → Entity → Entity → Prop

opaque Witakjiwon : World → Entity → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop
def Pyojunhwasahang.delegated : Delegated Unit :=
  { src := "L014626.A13.P4", instrument := "대통령령", what := "그 밖에 표준화에 필요한 사항" }

opaque Yumuseonmang : World → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Pilyojageumyungjatuja : World → Entity → Entity → Prop

opaque Changeophwaldong : World → Entity → Prop

opaque Mingantuja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jiyeokbyeoljiwon : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력과 시설 등 지원센터 지정 요건" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원센터의 지정과 운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopyeongwi : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L014626.A20.P1.I4", instrument := "대통령령", what := "제20조제1항제4호 및 제2항에 따른 지원에 필요한 사항" }

opaque Jiwonepilyohansahang : World → Entity → Prop
def Jiwonepilyohansahang.delegated : Delegated Unit :=
  { src := "L014626.A20.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항 (내용·절차 등)" }

opaque Sihaengganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gasangyunghapsaneopjinheung : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yeongusaeop : World → Entity → Prop

opaque Gibanjoseongjedogaeseonsaeop : World → Entity → Prop

opaque Sanghounyongyeongyesaeop : World → Entity → Prop

opaque Jeonhwanjiwonsaeop : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Sibeomsaeopseonggwa : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L014626.A22.P4", instrument := "대통령령", what := "시범사업의 실시, 지원, 성과평가 등에 필요한 사항" }

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jeonhwangieop : World → Entity → Prop

opaque Gukjehyeopryeokhwalseonghwa : World → Entity → Entity → Prop

opaque Haeoejinchulchokjin : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gasangyunghapgisulgaebalsaeop : World → Entity → Prop

opaque Gasangyunghapseobiseugaebalsaeop : World → Entity → Prop

opaque Ipchalgonggo : World → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gijunjeolchapilyosahang : World → Prop
def Gijunjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L014626.A26.P2", instrument := "대통령령", what := "가상융합사업 영향평가의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Boho : World → Entity → Entity → Prop

opaque Anjeonsinroehwangyeongjoseong : World → Entity → Entity → Prop

opaque Haengdonggangryeongjeongbi : World → Entity → Entity → Prop

opaque Jayulgyujechujin : World → Entity → Entity → Prop

opaque Jayulgyuyak : World → Entity → Prop

opaque Jejeonggaejeongsihaeng : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Jayuljeomgeomgaeseon : World → Entity → Entity → Prop

opaque Bohosujunhyangsang : World → Entity → Entity → Prop

opaque Hyeophoedanchejonjae : World → Entity → Prop

opaque Gaebyeolsaneopbunyagwanryeon : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eopmusuhaengnoryeok : World → Entity → Entity → Prop

opaque Jayulgyujehwaldongjiwon : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanryeonbeopryeong : World → Entity → Entity → Prop

opaque Jegaejeong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Jeokyongjungji : World → Entity → Entity → Entity → Prop

opaque Imsigijunchwiso : World → Entity → Entity → Prop

opaque Siheomgeomjeung : World → Entity → Entity → Prop

opaque Gongdonggwanrigamdok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Iyongjabohogyoyuk : World → Entity → Prop

opaque Adongcheongsonyeonbohosaeop : World → Entity → Prop

opaque Pihaegujesichaek : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Jochiganggu : World → Entity → Entity → Prop

opaque Wihaebangji : World → Entity → Entity → Prop

opaque Bunjaenghaegyeoljeolcha : World → Entity → Prop

opaque Gasangyunghappeulraetpomsaeopja : World → Entity → Prop

opaque Gijunhaedang : World → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L014626.A31.P3", instrument := "대통령령", what := "매출액, 이용자 수 등 기준" }

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L014626.A33.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L014626.A33.P2", instrument := "대통령령", what := "위탁의 방법 및 범위" }

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongmuwoneuroganju : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Jijeongjeondamgigwan : World → Entity → Prop

opaque Jijeongjiwonsenteo : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonchaekdaesang : World → Entity → Prop

opaque Gyujegaeseoneopmu : World → Entity → Entity → Prop

opaque Gouieopeum : World → Entity → Prop

opaque Jungdaehangwasileopeum : World → Entity → Prop

opaque Jinggyemunchaek : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

def Gasangyunghapsegye : World → Entity → Prop :=
  fun w x => ((Gonggan w x) ∧ (Guseong w x))

def Gasangyunghapgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Sanghojakyongganeung w x))

def Gasangyunghapsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Gwanryeon w x))

def Gasangyunghapseobiseudeung : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∨ (Gigi w x) ∨ (Sangpum w x))

def Gaebaldeung : World → Entity → Entity → Prop :=
  fun w x y => ((Haengwi w x) ∧ Sym.Object w x y)

def Gasangyunghapsaeopja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (Yeongwi w x))

def Iyongja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (Iyong w x))

def Imsigijun : World → Entity → Prop :=
  fun w x => ((Gijun w x) ∧ (Imsi w x))

def Gasangyunghapsaeop : World → Entity → Prop :=
  fun w i => ((Gasangyunghapgisulgaebalsaeop w i) ∨ (Gasangyunghapseobiseugaebalsaeop w i))

def A1.N1 : NormB (Entity) :=
  { src := "L014626.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014626.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gasangyunghapsegye w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014626.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gasangyunghapsaneop w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014626.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gasangyunghapsaeopja w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014626.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Iyongja w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L014626.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Imsigijun w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gasangyunghapsaneop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Iyonghwangyeong w auto1) ∧ Sym.Content w e auto1)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gasangyunghapsaneop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "상생 협력과 조화로운 발전" "L014626.A3.P2" w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukmin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((OT.evaluative "자유롭게 이용할 수 있도록" "L014626.A3.P3" w auto3) ∧ Sym.Content w e auto3)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jodalgyeyak w x) ∧ (Jungsogieop w x))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((OT.evaluative "수주기회가 증대되도록" "L014626.A3.P4" w auto4) ∧ Sym.Content w e auto4)))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gasangyunghapsaneop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((OT.evaluative "공공데이터의 활용을 촉진하기 위한" "L014626.A3.P5" w auto5) ∧ Sym.Content w e auto5)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gasangyunghapsaneop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "가상융합산업과 다른 산업 간 융합" "L014626.A3.P6" w auto6) ∧ Sym.Content w e auto6)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gasangyunghaphaengwi w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Sym.evaluative2 "공공의 안녕ㆍ질서를 현저히 저해할 우려가 있는 경우" "L014626.A4.P1" w e x) ∧ (Jehan w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gasangyunghapbeopjejeongbi w c) ∧ (Je1wonchikbuhap w c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014626.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jinheunggwanryeon w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopjeokyong w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Uigyeonsuryeom1 w e1) ∧ Sym.Actor w e1 x ∧ (Simui1 w e2) ∧ (Hwakjeong1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Gyeongmibyeongyeong w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeongchaekbanghyangmokpyo w c) ∧ Sym.Content w c x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Injeokmuljeokgiban w c) ∧ Sym.Content w c x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Yeongugaebaljiwon w c) ∧ Sym.Content w c x) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyujebeopjedogaeseon w c) ∧ Sym.Content w c x) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Bucheohyeopryeok w c) ∧ Sym.Content w c x) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P3.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaewonhwakbobaebun w c) ∧ Sym.Content w c x) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gitapilyosahang w c) ∧ Sym.Content w c x) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P5"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A6.P5"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014626.A6.P5" w x)
    act := fun w (x, y, e) => (∃ y : Entity, ((Junganghaengjeonggigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaryojechulyocheong w e y))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014626.A6.P6"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateungigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014626.A6.P5" w y)
    act := fun w (y, e) => (∃ e1 : Entity, ((Jaryojechul w e1) ∧ Sym.Actor w e1 y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A7"
    kind := .permission
    subject := fun w (x, e, r, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, r, c) => ((Gasangyunghapsaneop w c) ∧ (Jinheung2 w c c) ∧ ((Yesan w r) ∨ (Bangsongtongsinbaljeongigeum w r) ∨ (Jeongbotongsinjinheunggigeum w r)))
    act := fun w (x, e, r, c) => ((Jaewonjiwon4 w e x r c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Peulraetpomsaeopja w x)
    cond := fun w (x, i) => ((Gasangyunghappeulraetpom w i) ∧ (Unyeong w x i) ∧ (OT.evaluative "매출액 등이 대통령령으로 정하는 기준을 충족하는" "L014626.A9.P1" w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwagijeongtongbujanggwan w y)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A9.P2"
    kind := .obligation
    subject := fun w (x, e0, a) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e0, a) => ((∃ e0 : Entity, ((Singojeopsu1 w e0) ∧ Sym.Object w e0 a)) ∨ (∃ e0 : Entity, ((Byeongyeongsingo1 w e0) ∧ Sym.Object w e0 a)))
    act := fun w (x, e0, a) => (∃ e c : Entity, ((Singojeopsujeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Sym.timely "접수한 날의 다음 날까지" "L014626.A9.P2" w e0 e)))
    exempt := fun w (x, e0, a) => (∃ e1 : Entity, ((Bowanyogu1 w e1) ∧ Sym.Object w e1 a ∧ (∃ e2 : Entity, ((Bowanwanryo1 w e2) ∧ Sym.Object w e2 a)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A10.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, (Jeonmuninryeok w p))
    act := fun w (x, e) => (∃ c : Entity, ((Sichaeksuripsihaeng w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A10.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Saeopsuhaengja1 w y) ∧ (∃ z : Entity, (Yesan w z)))
    act := fun w (x, y, e, c) => ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    exempt := fun w (x, y, e, c) => False }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A11.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((OT.evaluative "건전하고 지속가능한 발전" "L014626.A3.P1" w d) ∧ (Chokjinmokjeok w x d)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gasangyunghapsaneopsaeop w y))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A11.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jeongbu w x)
    cond := fun w (x, e, y, z) => (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 때" "L014626.A11.P2" w e x)
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((Saeopwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gasangyunghapsaneopsaeop w y) ∧ (Jeondamgigwan w z)))
    alt := fun w (x, e, y, z) => (∃ b : Entity, ((Gwanryeongigwan w b) ∧ (Danche w b) ∧ Sym.Recipient w e b)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A11.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, ((Saeopwitak1 w e0) ∧ (Witakbateunja w y x) ∧ (Sym.evaluative2 "예산의 범위에서" "L014626.A11.P3" w e x)))
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((Saeopbiyongjiwon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Yeongugaebalchokjin w x)
    act := fun w (x, e) => (Jedogibanguchuknoryeok w x e) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A12.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Yeongugaebalchujinja w y x) ∧ (Yeongugaebalbiyong w c y))
    act := fun w (x, y, e, c) => (Biyongjiwon4 w e x y c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pyojunhwa w e)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ ((Pyojunjejeong w e) ∨ (Guknaeoepyojunjosa w e) ∨ (Pyojunhwasaeop w e))))
    exempt := fun w (x, e) => (Saneoppyojunjejeong w e) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P2"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Pyojunjejeong w s)
    act := fun w (x, s) => (∃ e : Entity, ((Pyojungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Saeopjagwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A13.P3"
    kind := .permission
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Pyojunhwa w b)
    act := fun w (x, b) => (∃ e : Entity, ((Pyojunhwaeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A13.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Pyojunhwaeopmuwitak1 w e) ∧ Sym.Recipient w e b)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Witakjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A14"
    kind := .obligation
    subject := fun w (x, e, m) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, m) => (Yumuseonmang w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Godohwa w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "안정적으로 제공될 수 있도록" "L014626" w e m))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A15"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gasangyunghapsaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pilyojageumyungjatuja w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A16"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Changeophwaldong w y) ∧ (Mingantuja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원 등" "L014626.A16" w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeokbyeol w i) ∧ (Gasangyunghapsaneopjinheung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Jiwonsenteo w auto7) ∧ Sym.Content w e auto7)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A19.P2"
    kind := .power
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => ((Gasangyunghapsaneopjinheung w i) ∧ (Witaksaeop w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A19.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jiwonsenteo w i) ∧ (Witaksaeop w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Jiwonbiyong1 w auto8) ∧ Sym.Content w e auto8)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A19.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Jiwonsenteo w i) ∧ (Jijeong w x i) ∧ ((Bujeongjijeong w i) ∨ (Eopmubulihaeng w i) ∨ (Yogeonbujeokhap w i) ∨ (Mokjeokoesayong w i)))
    act := fun w (x, i, k) => ((∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, k) => (Bujeongjijeong w i) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gasangyunghapsaeopja w y) ∧ (Saeopyeongwi w y) ∧ (Jinheung w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonnaeyong w c e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A21"
    kind := .permission
    subject := fun w (x, k) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => ((Saeop w k) ∧ ((Yeongusaeop w k) ∨ (Gibanjoseongjedogaeseonsaeop w k) ∨ (Sanghounyongyeongyesaeop w k) ∨ (Jeonhwanjiwonsaeop w k) ∨ (Pilyosaeop w k)))
    act := fun w (x, k) => (Sihaengganeung w x k) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A22.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanuijangmitjibangjachidancheuijang w x)
    cond := fun w (x, c, e) => (OT.evaluative "필요하다고 인정할 때" "L014626.A22.P1" w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Silsi w e c) ∧ Sym.Actor w e x ∧ (Sibeomsaeop w c))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A22.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Junganghaengjeonggigwanuijangmitjibangjachidancheuijang w x)
    cond := fun w (x, y, c, e) => ((Sibeomsaeopchamyeoja1 w y) ∧ (Sibeomsaeop w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jiwonjegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A22.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanuijangmitjibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Sibeomsaeop w c) ∧ (Silsi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ f : Entity, ((Seonggwapyeongga w f c) ∧ Sym.Actor w f x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jeonhwangieop w y) ∧ (OT.evaluative "우수한 성과를 도출한 기업" "L014626.A23.P1" w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonsichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukjehyeopryeokhwalseonghwa w e x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P1"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Haeoejinchulchokjin w j x)
    act := fun w (x, j) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A24.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Saeopchamyeoja w p x) ∧ (OT.evaluative "필요한" "L014626.A24.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Yesanjiwon w e x) ∧ Sym.Recipient w e p))
    alt := fun w (x, p) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A25"
    kind := .obligation
    subject := fun w (x, i, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, i, c) => ((Sogwansamu w x i) ∧ (Samusuhaeng w x i) ∧ ((Gasangyunghapgisul w c) ∨ (Gasangyunghapseobiseudeung w c)))
    act := fun w (x, i, c) => ((Hwalyong w x c) ∧ (Sym.evaluative2 "적극" "L014626.A25" w x c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 기관" "L014626.A26.P1" w x)
    cond := fun w (x, i, e) => ((Gasangyunghapsaeop w i) ∧ (Saeopchujin w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Ipchalgonggo w f) ∧ (Seonhaeng w e f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Yeonghyangpyeongga w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Seonhaeng w g f)))))
    exempt := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 가상융합사업" "L014626.A26.P1" w i) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jayulgyujechujin1 w e) ∧ Sym.Actor w e x ∧ (Anjeonsinroehwangyeongjoseong w e x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P2.I1"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Jayulgyujechujin1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jejeonggaejeongsihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jayulgyuyak w auto9) ∧ Sym.Object w e auto9)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => ((Jayulgyujechujin1 w e) ∧ (Gasangyunghapsaeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => ((Jayulgyujechujin1 w e) ∧ (Gasangyunghapsaeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jayuljeomgeomgaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P2.I4"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => ((Jayulgyujechujin1 w e) ∧ (Sosok w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bohosujunhyangsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "그 밖에 필요한 업무" "L014626.A27.P2.I4" w e))) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A27.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Hyeophoedanchejonjae w y) ∧ (Gaebyeolsaneopbunyagwanryeon w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eopmusuhaengnoryeok w e x))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014626.A27.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jayulgyujechujin1 w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jayulgyujehwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jayulgyujehwaldong w auto10) ∧ Sym.Object w e auto10)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gonggo1 w b) ∧ Sym.Actor w b x ∧ (Sym.evaluative2 "법령의 의미를 명확히 하기 위하여 필요한 경우" "L014626.A29.P1" w e b)))
    act := fun w (x, e) => (∃ p : Entity, ((Jegaejeong1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Imsigijun w i) ∧ (Gwanryeonbeopryeong w e i) ∧ (Hyoryeoksangsil w e i) ∧ (∀ b : Entity, ¬ (OT.evaluative "특별한 사정" "L014626.A29.P2" w b)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((OT.evaluative "피해를 최소화할 수 있는 조치" "L014626.A29.P2" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014626.A29.P2" w b)) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A29.P3"
    kind := .permission
    subject := fun w (x, i, e, a) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, a) => ((Imsigijun w i) ∧ (Sym.evaluative2 "중대한 위해 등이 발견된 경우" "L014626.A29.P3" w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e1 y : Entity, (((Gwagijeongtongbujanggwan w y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (∃ e2 : Entity, (Jeokyongjungji w e2 i e1))) ∨ (Imsigijunchwiso w e1 i))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A29.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gwagijeongtongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e) => ((Imsigijun w e) ∧ (∃ s : Entity, ((Siheomgeomjeung w s e) ∨ (∃ t : Entity, (Gwanryeonsaeop w t e)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongdonggwanrigamdok w e2 e) ∧ Sym.Actor w e2 x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A30.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Chujin w e p) ∧ Sym.Actor w e x ∧ ((Jeongbojegong w p) ∨ (Iyongjabohogyoyuk w p) ∨ (Adongcheongsonyeonbohosaeop w p) ∨ (Pihaegujesichaek w p)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A30.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Iyongja w y) ∧ ((Wihae w y) ∨ (Ganeungseong w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014626.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e, p) => (Gasangyunghapsaeopja w x)
    cond := fun w (x, y, e, p) => ((Iyongja w y) ∧ (Wihae w y))
    act := fun w (x, y, e, p) => (∃ e p : Entity, ((Jochiganggu w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "필요한" "L014626.A24.P2" w p) ∧ (Wihaebangji w p y))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto11 : Entity, ((Iyongjagwonikboho w auto11) ∧ Sym.Object w e auto11)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gasangyunghapsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ ¬ (OT.evaluative "부당한 차별적 콘텐츠" "L014626.A31.P2" w e)))
    exempt := fun w (x, e) => ((Onrainseobiseujegongja w x) ∧ (∃ auto12 : Entity, ((Moniteoringjosa w auto12) ∧ (Mokjeok2 w e auto12)))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gasangyunghappeulraetpomsaeopja w x)
    cond := fun w (x, e) => (Gijunhaedang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Maryeon w e x) ∧ (∃ auto13 : Entity, ((Bunjaenghaegyeoljeolcha w auto13) ∧ Sym.Object w e auto13)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gasangyunghappeulraetpomsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w e x) ∧ (∃ auto14 : Entity, ((Peulraetpom w auto14) ∧ Sym.Object w e auto14)) ∧ (Tumyeong w e) ∧ (Gongjeong w e))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A31.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gasangyunghappeulraetpomsaeopja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Noryeok w e x) ∧ ¬ (Sym.evaluative2 "부당하게 차별" "L014626.A31.P4" w e y))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014626.A31.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gasangyunghappeulraetpomsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto15 : Entity, ((Pumjilseongneungjeongbobohosujun w auto15) ∧ Sym.Object w e auto15)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A32"
    kind := .obligation
    subject := fun w (x, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, d) => ((Cheobunharyeoham w x d) ∧ ((Cheobundaesang1 w d) ∨ (Cheobundaesang2 w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A33.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimganeunggwonhan w c x) ∧ (Wiimbangbeop w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014626.A33.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Witakganeungeopmu w c x) ∧ (Witakbangbeop w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanryeongigwandanche w y))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014626.A35"
    kind := .constitutive
    subject := fun w (x, c) => (Myeonchaekdaesang w x)
    cond := fun w (x, c) => ((Gyujegaeseoneopmu w x c) ∧ ¬ (Goui w x c) ∧ ¬ (Jungdaehangwasil w x c))
    act := fun w (x, c) => (∀ e : Entity, ((Chaekimchugung1 w e) → ¬ (Sym.Actor w e x ∧ Sym.Object w e c))) }

def A34 : Deeming :=
  { src := "L014626"
    who := fun w x => (∀ x : Entity, (((Imjikwon w x) ∧ ((Witaksuhaenggigwan w x) ∨ (Jijeongjeondamgigwan w x) ∨ (Jijeongjiwonsenteo w x))) → (Gongmuwoneuroganju w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014626
