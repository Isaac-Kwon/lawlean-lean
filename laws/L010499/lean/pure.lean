-- law: 농업생명자원의 보존ㆍ관리 및 이용에 관한 법률 | 법령ID: 010499 | MST: 276435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010499
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop
opaque Gukoebanchul2 : World → Entity → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Banchulhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Bunyangseungin1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujip3 : World → Entity → Entity → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Hyeonjinaebojon2 : World → Entity → Entity → Prop
opaque Hyeonjioebojon2 : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopuijijeong1 : World → Entity → Prop
opaque Hwakbo3 : World → Entity → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bojongwanri : World → Entity → Prop

opaque Jisokganeungiyong : World → Entity → Prop

opaque Dayangseonghwakbo : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeopsaengmuljawon : World → Entity → Prop

opaque Nongeopsaengmyeongjawon : World → Entity → Prop

opaque Nongeopsaengmuldayangseong : World → Entity → Prop

opaque Yujeonmuljil : World → Entity → Prop

opaque Nongeopyujeonjawon : World → Entity → Prop

opaque Hyeonjinaebojon : World → Entity → Prop

opaque Hyeonjioebojon : World → Entity → Prop

opaque Jisokganeunghaniyong : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Nongeopsaengmyeongjawoniik : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjegyubeom : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Prop

opaque Yeongupilyo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojongachi : World → Entity → Prop

opaque Bojonmokrok : World → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Iyongchokjinmokjeok : World → Entity → Entity → Prop

opaque Deunggeupbuyeo : World → Entity → Entity → Entity → Prop

opaque Bunseokpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Gonggonggigwanjeongbogonggaebeop : World → Entity → Prop

opaque Bunseokpyeonggadeunggeupsahang : World → Entity → Prop
def Bunseokpyeonggadeunggeupsahang.delegated : Delegated Unit :=
  { src := "L010499.A7.P3", instrument := "농림축산식품부령", what := "분석·평가 및 등급 부여에 필요한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Wiheomcheoham : World → Entity → Prop

opaque Gwahakjeunggeobujok : World → Entity → Prop

opaque Wiheomhoepijochi : World → Entity → Entity → Prop

opaque Jiche : World → Entity → Entity → Prop

opaque Simgakyeonghyangsatae : World → Entity → Prop

opaque Hyeopjochegye : World → Entity → Entity → Prop

opaque Pihaechoesohwajochi : World → Entity → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Hwakbobojongwanriiyongsahang : World → Entity → Prop

opaque Tonghapjeongbosiseutemguchuk : World → Entity → Prop

opaque Jungjanggibojonyeongusahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Chaekimgigwanunyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010499.A14.P3", instrument := "대통령령", what := "책임기관의 지정·운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Prop

opaque Chaekimgigwanjang : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Siseolinryeokgubi : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010499.A15.P7", instrument := "대통령령", what := "관리기관 지정의 기준·절차 및 갱신의 기준·절차·방법 등에 필요한 사항" }

opaque Jijeongwiimsahang : World → Entity → Prop
def Jijeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010499.A15.P3", instrument := "대통령령", what := "관리기관 지정 신청의 방법 등 (대통령령으로 정하는 바에 따라)" }

opaque Saripgyoyukyeongugigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bunyangseungin : World → Entity → Entity → Prop

opaque Chaekimgigwanbojon : World → Entity → Entity → Prop

opaque Gwanrigigwanbojon : World → Entity → Entity → Prop

opaque Bunyangja : World → Entity → Entity → Prop

opaque Gukoesujip : World → Entity → Prop

opaque Hyeopyakjeokyong : World → Entity → Entity → Prop

opaque Bunyangjehansayu : World → Entity → Entity → Prop

opaque Bunyangjehan : World → Entity → Entity → Prop

opaque Siheomyeonguoeiyong : World → Entity → Entity → Prop

opaque Jongchuk : World → Entity → Prop

opaque Boyuryangbujok : World → Entity → Prop

opaque Gukoebunyanggeumji : World → Entity → Prop

opaque Bunyangseungingijunjeolcha : World → Entity → Prop
def Bunyangseungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L010499.A16.P3", instrument := "대통령령", what := "분양승인의 기준과 절차 등 필요한 사항" }

opaque Bunyangseunginchwiso : World → Entity → Entity → Prop

opaque Bunyangseungindoennongeopsaengmyeongjawon : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Yongdowiban : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Banchulseungin : World → Entity → Entity → Prop

opaque Gukoebanchulseungindaesangmokrok : World → Entity → Prop

opaque Mokrokpoham : World → Entity → Entity → Prop

opaque Gukoebunyangseungin : World → Entity → Entity → Prop

opaque Guknaeyasaengjaeraejong : World → Entity → Prop

opaque Yukseongjong : World → Entity → Prop

opaque Hyeopuijijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Banchulgijunjeolcha : World → Entity → Prop
def Banchulgijunjeolcha.delegated : Delegated Unit :=
  { src := "L010499.A18.P3", instrument := "농림축산식품부령", what := "국외반출승인 기준과 절차 및 대상목록 작성 등에 필요한 사항" }

opaque Gukoebanchulseungin : World → Entity → Prop

opaque Banchulseunginchwisosayu : World → Entity → Entity → Prop

opaque Sokimsubanchul : World → Entity → Prop

opaque Yongdowibansayong : World → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Chwisojeolchasahang : World → Entity → Prop
def Chwisojeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국외반출승인 취소절차 등에 필요한 사항" }

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Josasujipmokrokhwa : World → Entity → Prop

opaque Dayangseongjeungdae : World → Entity → Prop

opaque Jaeraejong : World → Entity → Prop

opaque Jaebaesayuk : World → Entity → Entity → Prop

opaque Nonggajiwon : World → Entity → Prop

opaque Bojongwanriganeung : World → Entity → Prop

opaque Teukseongpyeonggajeongbohwa : World → Entity → Prop

opaque Iyongchokjin : World → Entity → Entity → Prop

opaque Yeongueopmu : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Tujajaewonmaryeon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010499.A21_2.P1.I4", instrument := "대통령령", what := "연구개발 촉진 및 관련 산업 육성 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Haeoenongeopsaengmyeongjawon : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sichaekgwanryeonsaeop : World → Entity → Entity → Prop

opaque Hakgyeyeongugieop : World → Entity → Prop

opaque Jeongbosujipbunseokjegong : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L010499.A22.P3", instrument := "대통령령", what := "정보수집분석제공 업무를 수행하는 기관의 지정" }

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010499.A22.P2", instrument := "대통령령", what := "지원의 방법과 바" }

opaque Balgan : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Tonggyeganhaengmul : World → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Tonggyejakseongbangbeop : World → Entity → Prop
def Tonggyejakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업생명자원 관련 통계 및 간행물의 내용, 자료제출 및 작성방법 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop
def Wiimgwonhan.delegated : Delegated Unit :=
  { src := "L010499.A26.P1", instrument := "대통령령", what := "농림축산식품부장관의 권한 일부를 소속 기관장 등에게 위임하는 사항" }

opaque Witakgwonhan : World → Entity → Prop
def Witakgwonhan.delegated : Delegated Unit :=
  { src := "L010499.A26.P2", instrument := "대통령령", what := "농림축산식품부장관의 권한 일부를 법인·단체에 위탁하는 사항" }

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanrigigwanimwonjikwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Bojongwanriiyong : World → Entity → Prop

opaque Saeopjiphaeng : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gakhosaeop : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Haengjeongjeolchacheongmun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Bunyangseunginchwisocheobun : World → Entity → Prop

opaque Gukoebanchulseunginchwisocheobun : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Banchulhaengwi : World → Entity → Entity → Prop

opaque Nuseoldoyonghaengwi : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

def Chaekimgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010499.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Bojongwanri w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Jisokganeungiyong w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Dayangseonghwakbo w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gyeongjaengryeokganghwa w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Giyeo1 w auto5) ∧ (Mokjeok w x auto5)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010499.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopsaengmyeongjawon w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010499.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopsaengmuljawon w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L010499.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopsaengmuldayangseong w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L010499.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yujeonmuljil w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L010499.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopyujeonjawon w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L010499.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hyeonjinaebojon w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L010499.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hyeonjinaebojon w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L010499.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hyeonjioebojon w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L010499.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jisokganeunghaniyong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sichaek1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Nongeopsaengmyeongjawoniik w y) ∧ (Gukjegyubeom w y))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010499.A4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Nongeopsaengmyeongjawon w x) ∧ Sym.Object w e x))
    act := fun w e => ¬ (∃ b : Entity, (((Dareunbeopryulteukbyeolgyujeong w b) ∧ Sym.Object w b e) → (Ibeopjeokyong w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010499.A5.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyehoeksurip w e c) ∧ (Gibongyehoek w c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i1 : Entity, (Sahangpoham w c i1)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i2 : Entity, (Sahangpoham w c i2)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i3 : Entity, (Sahangpoham w c i3)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i4 : Entity, (Sahangpoham w c i4)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ i5 : Entity, (Sahangpoham w c i5)) }

def A5.N7 : NormB (Entity) :=
  { src := "L010499.A5.P3"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Gibongyehoek w c))
    act := fun w x => (∃ e d : Entity, ((Sihaenggyehoeksurip w e d) ∧ (Sihaenggyehoek w d) ∧ Sym.Actor w e x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P3"
    kind := .obligation
    subject := fun w (x, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jaewonhwakbonoryeok w x r) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Gibongyehoek w c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoek w c) ∧ (Sihaenggyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ (Nongrimchuksansikpumburyeong w c))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A5.P6"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L010499.A22.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010499.A5.P6"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyejunganghaengjeonggigwanjangttoneunsidojisa w y)
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Recipient w e y))
    act := fun w (y, c) => (Jaryojechuluimu w y c)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L010499.A15.P5" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Nongeopsaengmyeongjawon w i) ∧ ((Hyeonjinaebojon2 w e0 i) ∨ (Hyeonjioebojon2 w e0 i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonhwang w c) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongeopsaengmyeongjawon w i) ∧ ((Gukoebanchul w i) ∨ (Yeongupilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Noryeok3 w e x i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Nongeopsaengmyeongjawon w k) ∧ ((Josa3 w e0 x k) ∨ (Sujip3 w e0 x k) ∨ (Hwakbo3 w e0 x k))))
    act := fun w (x, k) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokrok w c) ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Nongeopsaengmyeongjawon w i) ∧ (Mokrok w c) ∧ (Bojongachi w i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ b e : Entity, ((Chaekimgigwanjang w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (Deungjae1 w e) ∧ (Bojonmokrok w c)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Nongeopsaengmyeongjawon w y) ∧ (Iyongchokjinmokjeok w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bunseokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A7.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Nongeopsaengmyeongjawon w y) ∧ (∃ e : Entity, ((Bunseokpyeongga1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deunggeupbuyeo w e y c) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A7.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => (Bunseokpyeonggagyeolgwa w c y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeongbogonggae w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, y) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A13.P1"
    kind := .prohibition
    subject := fun w (x, e, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, z) => ((Wiheomcheoham w z) ∧ (Gwahakjeunggeobujok w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jiche w x e) ∧ (Wiheomhoepijochi w e x) ∧ Sym.Object w e z)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A13.P2"
    kind := .permission
    subject := fun w (x, e, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, z) => (Simgakyeonghyangsatae w z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Pihaechoesohwajochi w e x) ∧ Sym.Object w e z))
    alt := fun w (x, e, z) => (∃ e : Entity, ((Hyeopjochegye w e x) ∧ Sym.Object w e z)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Hwakbobojongwanriiyongsahang w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Tonghapjeongbosiseutemguchuk w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Jungjanggibojonyeongusahang w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A14.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Chaekimgigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Gukjehyeopryeoksahang w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Chaekimgigwanjang w x)
    cond := fun w (x, i) => ((Nongeopsaengmyeongjawon w i) ∧ (Siseolinryeokgubi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanrigigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity) :=
  { src := "L010499.A15.P2.I1"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (Eopmu w x) }

def A15.N3 : NormB (Entity) :=
  { src := "L010499.A15.P2.I2"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (Eopmu w x) }

def A15.N4 : NormB (Entity) :=
  { src := "L010499.A15.P2.I3"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (Eopmu w x) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => (Jijeongwiimsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Chaekimgigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Siseolinryeokgubi w auto7) ∧ Sym.Content w e auto7))))
    exempt := fun w (x, i) => False }

def A15.N6 : NormB (Entity) :=
  { src := "L010499.A15.P4"
    kind := .constitutive
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => (Yuhyogigan w x) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Yuhyogigan w e)
    act := fun w (x, e) => (∃ g : Entity, ((Gaengsin w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A15.P5"
    kind := .permission
    subject := fun w (x, i, a) => (Chaekimgigwanjang w x)
    cond := fun w (x, i, a) => ((Gwanrigigwan w i) ∧ (Wiban1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Sijeongmyeongryeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L010499.A15.P6"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gwanrigigwan w i) ∧ (Jijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Biyong w auto8) ∧ Sym.Content w e auto8)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bunyangja w x i)
    cond := fun w (x, i, a) => (∃ b c : Entity, ((Chaekimgigwanbojon w b i) ∨ (Gwanrigigwanbojon w c i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bunyangseungin w e i) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ j : Entity, ((Gukoesujip w i) ∧ (Hyeopyakjeokyong w i j))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A16.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, (Bunyangjehansayu w e a))
    act := fun w (x, i, a) => (Bunyangjehan w x i)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Siheomyeonguoeiyong w e i) ∧ ¬ (Jongchuk w i))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A17.P1"
    kind := .permission
    subject := fun w (x, g, e) => (Janggwan w x)
    cond := fun w (x, g, e) => ((Bunyangseungin1 w g) ∧ ((Bujeongchwideuk w e g) ∨ (Yongdowiban w e g)))
    act := fun w (x, g, e) => ((Bunyangseunginchwiso w x g) ∧ (∃ r : Entity, ((Bunyangseungindoennongeopsaengmyeongjawon w r) ∧ Sym.Object w e r)))
    exempt := fun w (x, g, e) => (¬ (Bujeongchwideuk w e g) ∧ ¬ (Yongdowiban w e g)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Ja w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Nongeopsaengmyeongjawon w y) ∧ (Gukoebanchulseungindaesangmokrok w m) ∧ (Mokrokpoham w m y) ∧ (Gukoebanchul2 w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ a : Entity, ((Banchulseungin w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    exempt := fun w (x, y, e) => (∃ d : Entity, ((Gukoebunyangseungin w d x) ∧ Sym.Object w d y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P2"
    kind := .declaration
    subject := fun w (x, m, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, m, e) => (∃ m : Entity, ((Gukoebanchulseungindaesangmokrok w m) ∧ Sym.Object w e m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Hyeopuijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A18.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, m, e) => (∃ m : Entity, ((Gukoebanchulseungindaesangmokrok w m) ∧ Sym.Object w e m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A19.P1"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Seungin w y) ∧ (Gukoebanchulseungin w y) ∧ (Banchulseunginchwisosayu w c y))
    act := fun w (x, y, c) => ((Chwiso w y) ∧ (Banhwanmyeongryeong w x y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongeopsaengmyeongjawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Josasujipmokrokhwa w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jaeraejong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Nonggajiwon w i) ∧ (Bojongwanriganeung w i))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Jaeraejong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukseongpyeonggajeongbohwa w i) ∧ (Iyongchokjin w e i))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P4"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ j : Entity, (((Yeongueopmu w j) ∧ (Gukgongripyeongugigwan w y)) ∨ (Beopin w y) ∨ (Danche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yukseongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010499.A20.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Nongeopsaengmyeongjawon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tujajaewonmaryeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A21_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon w x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010499.A21_2.P2"
    kind := .permission
    subject := fun w (x, y, b, c) => (Jeongbu w x)
    cond := fun w (x, y, b, c) => (∃ s : Entity, ((Sichaekgwanryeonsaeop w b s) ∧ (Chamyeoja w y b) ∧ (Pilyobiyong w c b) ∧ (OT.evaluative "예산의 범위에서" "L010499.A22.P2" w x)))
    act := fun w (x, y, b, c) => (∃ e : Entity, ((Jiwonbiyong w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010499.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Haeoenongeopsaengmyeongjawon w y) ∧ (OT.evaluative "필요한 경우" "L010499.A22.P1" w x))
    act := fun w (x, y) => (∃ z : Entity, ((Sichaek w z x) ∧ (∀ w' : Entity, ((Sichaeksahang w w' z) → (Yeongugaebalchokjin w z y))))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A22.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정하는 경우" "L010499.A22.P3" w x) ∧ (Jijeonggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeongbosujipbunseokjegong w z y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Gyeongbibojo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Hyeonhwangpaak w i) ∧ (Hyeopui w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tonggyeganhaengmul w i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A23.P2"
    kind := .power
    subject := fun w (x, y, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, j) => (∃ i : Entity, ((Tonggyeganhaengmul w i) ∧ (Balgan w j i) ∧ Sym.Actor w j x))
    act := fun w (x, y, j) => (∃ i : Entity, (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A27"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Chaekimgigwan w y) ∨ (Gwanrigigwan w y)))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Eopmujongsa w x y) ∧ (Bimil w i) ∧ (Jikmusangchwideuk w x i)))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A29"
    kind := .permission
    subject := fun w (x, y, p) => (Gukga w x)
    cond := fun w (x, y, p) => (∃ z : Entity, ((Saeopjiphaeng w y p) ∧ (Gakhosaeop w p) ∧ (Saeopdaesang w p y)))
    act := fun w (x, y, p) => (Bojoganeung w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A30"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Cheobunyejeong w x c) ∧ ((Jijeongchwisocheobun w c) ∨ (Bunyangseunginchwisocheobun w c) ∨ (Gukoebanchulseunginchwisocheobun w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c ∧ (Haengjeongjeolchacheongmun w e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010499.A32"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Sayonggwangye w y x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => ((Beolgeumhyeonggwa w x) ∧ (Haengwijabeol w y))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010499.A32" w x) }

def A31.P3.Banchul : SanctionB :=
  { src := "L010499.A31.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e y : Entity, ((Banchulhaengwi3 w e x y) ∧ (Gukoebanchulseungindaesangmokrok w y) ∧ ¬ (∃ g : Entity, ((Gukoebanchulseungin w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A32.P1 : SanctionB :=
  { src := "L010499.A32", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, ((Haengwi w e) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010499.A32" w x)))
    capOk := fun w x m => True
    violates := [] }

def A28 : Deeming :=
  { src := "L010499.A28"
    who := fun w x => (∀ x : Entity, (((Gwanrigigwanimwonjikwon w x) ∧ (Bigongmuwon w x) ∧ (Beolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010499
