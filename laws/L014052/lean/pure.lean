-- law: 한국에너지공과대학교법 | 법령ID: 014052 | MST: 276631
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014052
open Lawlean Lawlean.Sym

opaque T11isang : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsahaengwi : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonginhoegyesattoneunhoegyebeopin : World → Entity → Prop
opaque Gyowonsocheongsimsacheonggu1 : World → Entity → Prop
opaque Guseongdanwidaepyo : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Gukjegyoryubangan1 : World → Entity → Prop
opaque Gigwanmokjeok : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gibu3 : World → Entity → Entity → Entity → Prop
opaque Dareunbeopryuluseonbaeje : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Musangsayongsuik1 : World → Entity → Prop
opaque Bugwajingsu3 : World → Entity → Entity → Entity → Prop
opaque Seonimbangbeop : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sojip3 : World → Entity → Entity → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Yangyeohyeopui1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Prop
opaque Eneojigwahakgisulgwanryeon : World → Entity → Prop
opaque Yeongu : World → Entity → Prop
opaque Yeonguwihan : World → Entity → Entity → Prop
opaque Uigyeonjinsul3 : World → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imgi : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jageumjodalgonggeup : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jaeimyonggeungeo3 : World → Entity → Entity → Entity → Prop
opaque Jaeimyongsimuisincheong1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop
opaque Jeondal : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Chulseok3 : World → Entity → Entity → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Pyeonguiwonsuchogwa : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Haksaseipsechulgyeolsanseo : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Haesanhapbyeong : World → Entity → Prop
opaque Hoebu : World → Entity → Prop

opaque Eneojiinjaeyangseong : World → Entity → Prop

opaque Gyoyukyeongugyoryuchokjin : World → Entity → Prop

opaque Daehakseolripmokjeok : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jojeonggamdok : World → Entity → Entity → Prop

opaque Hangukeneojigongdae : World → Entity → Prop

opaque Hangukjeonryeokgongsa : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L014052.A6.P1", instrument := "정관", what := "임기·선임방법 등을 정관으로 정함" }

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Chonggwalhada : World → Entity → Entity → Prop

opaque Seonimdoeda : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghada : World → Entity → Entity → Prop
def Jeonggwaneurojeonghada.delegated : Delegated Unit :=
  { src := "L014052.A7.P5", instrument := "정관", what := "총장의 직무·임기 및 그 밖의 필요한 사항" }

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Jungyojaesancheobunsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jungyogyujeongsahang : World → Entity → Prop

opaque Uigyeolpilyosahang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L014052.A8.P5", instrument := "정관", what := "이사회에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Pyeonguiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jungjanggibaljeongyehoek : World → Entity → Prop

opaque Gyoyukyeongujungyosahang : World → Entity → Prop

opaque Bokjijungyosahang : World → Entity → Prop

opaque Jeonggwanjungyosahang : World → Entity → Prop

opaque Jamunsahang : World → Entity → Prop

opaque Guseongdanwi : World → Entity → Entity → Prop

opaque Pyeonguiwon : World → Entity → Entity → Prop

opaque Pyeonguiwonjeongsu : World → Entity → Entity → Prop

opaque Dongmunttoneunbaljeongiyeoja : World → Entity → Prop

opaque Isahoeuigyeolpilyosahang : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014052.A9.P5", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항 (정관 위임)" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Chulyeongeumsayonggijun : World → Entity → Prop
def Chulyeongeumsayonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Yangyeohyeopui : World → Entity → Entity → Prop

opaque Gyeyaknaeyongjeongham : World → Entity → Entity → Prop

opaque Munhwayusanjeoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Haksasaeopgyehoek : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Jijeonggonginhoegyesageomsa : World → Entity → Entity → Prop

opaque Hoegyegamsadaesangjeoe : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Gukgagimilyeongueopmu : World → Entity → Prop

opaque Jikjeopgwanryeoneopmu : World → Entity → Prop

opaque Gimilbohoyeongueopmu : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L014052.A13.P1", instrument := "대통령령", what := "사업계획서·예산서 제출 방법" }

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongusaengsanseonghyangsang : World → Entity → Prop

opaque Yeongusiseolhyoyuliyong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Sanghohyeopui : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Entity → Prop

opaque Yeongusiseolgigi : World → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gongdongiyongsageon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gibudaesang : World → Entity → Prop

opaque Gibujeolcha : World → Entity → Prop
def Gibujeolcha.delegated : Delegated Unit :=
  { src := "L014052.A15.P2", instrument := "대통령령", what := "기부절차" }

opaque Gongdongsayongsahang : World → Entity → Prop
def Gongdongsayongsahang.delegated : Delegated Unit :=
  { src := "L014052.A15.P2", instrument := "대통령령", what := "공동사용에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Suiksaeopheoga : World → Entity → Prop
def Suiksaeopheoga.delegated : Delegated Unit :=
  { src := "L014052.A16.P1", instrument := "기후에너지환경부령", what := "수익사업의 방법 및 절차" }

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L014052.A17.P2.I3", instrument := "대통령령", what := "그 밖의 수입금의 범위" }

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeongugaebaljageumjichul : World → Entity → Prop

opaque Gyoyukyeongusiseolseolchiunyeong : World → Entity → Prop

opaque Mokjeoksaeopjageum : World → Entity → Entity → Prop
def Mokjeoksaeopjageum.delegated : Delegated Unit :=
  { src := "L014052.A17.P3.I3", instrument := "대통령령", what := "기금 설치 목적 달성을 위한 사업의 범위" }

opaque Unyonggwanrisahang : World → Entity → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L014052.A17.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Gyowon : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Chobinggyosu : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Entity → Prop
def Gyowonjagyeok.delegated : Delegated Unit :=
  { src := "L014052.A18.P3", instrument := "대통령령", what := "교원의 자격" }

opaque Yangseongpyeongdeungjeongchaeksurip : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaeksihaeng : World → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gyehoeksuripdeungsahang : World → Entity → Prop
def Gyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L014052.A19.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque Imyonggyeyakjogeon : World → Entity → Entity → Prop

opaque Imyonggiganmanryo : World → Entity → Entity → Prop

opaque Jaeimyongsimuisincheongganeungsasil : World → Entity → Entity → Prop

opaque Jaeimyongsimuisincheong : World → Entity → Entity → Prop

opaque Jaeimyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jaeimyonggeobusayu : World → Entity → Entity → Prop

opaque Jaeimyonggeungeosayu : World → Entity → Entity → Prop

opaque Jaeimyongsimuiuigyeongihoe : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobunbulbok : World → Entity → Entity → Prop

opaque Gyowonsocheongsimsacheonggu : World → Entity → Entity → Prop

opaque Gyowoninsawiwonhoesimui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Gyowoninsawiwonhoechulseok : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobun : World → Entity → Entity → Prop

opaque Jaeimyonggeobuuisa : World → Entity → Entity → Prop

opaque Jaeimyonggeungeo : World → Entity → Entity → Prop

opaque Tongjigaleum : World → Entity → Entity → Prop

opaque Gyowoninsawiwonhoe : World → Entity → Prop

opaque Insajungyosahangsimui : World → Entity → Entity → Prop

opaque Jeongnyeonbojanggyowon : World → Entity → Prop

opaque Takwolpyeonggagyowon : World → Entity → Prop

opaque Gwonwijagyowon : World → Entity → Prop

opaque Jeongnyeonbojangimyong : World → Entity → Entity → Prop

opaque Gyowoninsasimui : World → Entity → Entity → Prop

opaque Hakchikjeonghamsahang : World → Entity → Prop
def Hakchikjeonghamsahang.delegated : Delegated Unit :=
  { src := "L014052.A22.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque Jaeimyongsimuijeolchajunyong : World → Entity → Entity → Prop

opaque Haksaengjeongwoniphakbangbeop : World → Entity → Prop
def Haksaengjeongwoniphakbangbeop.delegated : Delegated Unit :=
  { src := "L014052.A23.P1", instrument := "대통령령", what := "한국에너지공대의 학생정원·입학자격·입학방법 등" }

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jeonmuninryeokyukseongbangan : World → Entity → Prop
def Jeonmuninryeokyukseongbangan.delegated : Delegated Unit :=
  { src := "L014052.A23.P2", instrument := "대통령령", what := "한국에너지공대 학생을 창의적 에너지 전문인력으로 육성하기 위한 방안" }

opaque Bangansurip : World → Entity → Entity → Prop

opaque Bangansihaeng : World → Entity → Entity → Prop

opaque Hangukeneojigongdaechongjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hangukeneojigongdaehaksaeng : World → Entity → Prop

opaque Hakwigwajeong : World → Entity → Prop

opaque Gwajeongdugi : World → Entity → Prop

opaque Gwajeongsahangjeongham : World → Entity → Entity → Prop

opaque Janggwanbogo : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gukjegyoryubangan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014052.A24.P2", instrument := "대통령령", what := "제24조제2항 과정별 사항의 정하는 바, 제24조제4항 방안 수립의 정하는 바" }

opaque Hakchik : World → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Hangukeneojigonggwadaehakgyo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Imjikwonieotdeonsaram : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hangukeneojigongdaeimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Wibangyubeom26 : World → Entity → Entity → Prop

opaque Myeongchingsayongja : World → Entity → Prop

opaque Gwataeryo500manwon : World → Entity → Nat

opaque Bugwajingsu : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014052.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Eneojiinjaeyangseong w x) ∧ (Gyoyukyeongugyoryuchokjin w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014052.A4.P1.I1"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto1 : Entity, ((Mokjeok w auto1) ∧ (Jeonggwanhangmok w c auto1))))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014052.A4.P1.I2"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto2 : Entity, ((Myeongching w auto2) ∧ (Jeonggwanhangmok w c auto2))))) }

def A4.N3 : NormB (Entity) :=
  { src := "L014052.A4.P1.I3"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto3 : Entity, ((Judoensamusosojaeji w auto3) ∧ (Jeonggwanhangmok w c auto3))))) }

def A4.N4 : NormB (Entity) :=
  { src := "L014052.A4.P1.I4"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto4 : Entity, ((Eopmujiphaeng w auto4) ∧ (Jeonggwanhangmok w c auto4))))) }

def A4.N5 : NormB (Entity) :=
  { src := "L014052.A4.P1.I5"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto5 : Entity, ((Jaesanhoegye w auto5) ∧ (Jeonggwanhangmok w c auto5))))) }

def A4.N6 : NormB (Entity) :=
  { src := "L014052.A4.P1.I6"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto6 : Entity, ((Imjikwon w auto6) ∧ (Jeonggwanhangmok w c auto6))))) }

def A4.N7 : NormB (Entity) :=
  { src := "L014052.A4.P1.I7"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto7 : Entity, ((Isahoe1 w auto7) ∧ (Jeonggwanhangmok w c auto7))))) }

def A4.N8 : NormB (Entity) :=
  { src := "L014052.A4.P1.I8"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto8 : Entity, ((Pyeonguiwonhoe w auto8) ∧ (Jeonggwanhangmok w c auto8))))) }

def A4.N9 : NormB (Entity) :=
  { src := "L014052.A4.P1.I9"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto9 : Entity, ((Jeonggwanbyeongyeong w auto9) ∧ (Jeonggwanhangmok w c auto9))))) }

def A4.N10 : NormB (Entity) :=
  { src := "L014052.A4.P1.I10"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto10 : Entity, ((Gonggobangbeop w auto10) ∧ (Jeonggwanhangmok w c auto10))))) }

def A4.N11 : NormB (Entity) :=
  { src := "L014052.A4.P1.I11"
    kind := .obligation
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Poham w x c) ∧ (∃ auto11 : Entity, ((Haesanhapbyeong w auto11) ∧ (Jeonggwanhangmok w c auto11))))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014052.A4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Hangukeneojigongdae w x)
    cond := fun w (x, a) => ((Jeonggwanbyeongyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e y : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e a ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Sajeon w e a))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014052.A4.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e0) => (∃ a : Entity, ((Inga1 w e0) ∧ Sym.Object w e0 a ∧ Sym.Actor w e0 x))
    act := fun w (x, e0) => (∃ e y : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gyoyukbujanggwan w y) ∧ Sym.Object w e e0 ∧ (Sajeon w e e0))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A5"
    kind := .declaration
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Hangukjeonryeokgongsa w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hangukeneojigongdae w y) ∧ (Jiwonyukseong w x y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A5"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Eopmu w z) ∧ (Jojeonggamdok w x z))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014052.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Isajang w c) ∧ (Chongjang w c) ∧ True)) }

def A6.N2 : NormB (Entity) :=
  { src := "L014052.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto12 : Entity, ((Imgi w auto12) ∧ (Jeonggwaneurojeongham w c auto12)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Isahoe1 w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonim w e x y) ∧ (Seungin w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L014052.A6.P3"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w e => (∃ y z : Entity, (Seonim w e y z))
    act := fun w e => (∃ w' : Entity, (∃ e2 : Entity, ((Dongui w e2 w') ∧ (∃ auto13 : Entity, ((Gyoyukbujanggwan w auto13) ∧ Sym.Actor w e2 auto13))))) }

def A6.N5 : NormB (Entity) :=
  { src := "L014052.A6.P4"
    kind := .declaration
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto14 : Entity, ((Seonimbangbeop w auto14) ∧ (Jeonggwaneurojeongham w c auto14)))) }

def A6.N6 : NormB (Entity) :=
  { src := "L014052.A6.P5"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Chongjang w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L014052.A6.P6"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (¬ (Chongjang w x) ∧ ¬ (Gamsa1 w x))
    act := fun w x => (Bisanggeun w x) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014052.A6.P7"
    kind := .declaration
    subject := fun w (x, k) => (Gamsa1 w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gamsahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity) :=
  { src := "L014052.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Duda w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Daepyohada w x e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Hangukeneojigongdae w auto15) ∧ Sym.Object w e auto15)))) }

def A7.N3 : NormB (Entity) :=
  { src := "L014052.A7.P2"
    kind := .power
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Eopmu w auto16) ∧ (Chonggwalhada w x auto16))) }

def A7.N4 : NormB (Entity) :=
  { src := "L014052.A7.P3"
    kind := .obligation
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto17 : Entity, ((Isahoe1 w auto17) ∧ (Seonimdoeda w x auto17))) ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongbujanggwan w auto18) ∧ (Seunginbatda w x auto18)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto19 : Entity, ((Gyoyukbujanggwan w auto19) ∧ (Donguibatda w x auto19))) ∧ Sym.Actor w e x)) }

def A7.N7 : NormB (Entity) :=
  { src := "L014052.A7.P6"
    kind := .permission
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto20 : Entity, ((Gyowon w auto20) ∧ (Gyeomhada w x auto20))) ∨ (∃ auto21 : Entity, ((Yeonguwon w auto21) ∧ (Gyeomhada w x auto21)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L014052.A8.P1.I1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Yesangyeolsansahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N2 : NormB (Entity) :=
  { src := "L014052.A8.P1.I2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Imwonseonimhaeimsahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N3 : NormB (Entity) :=
  { src := "L014052.A8.P1.I3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Jungyojaesancheobunsahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N4 : NormB (Entity) :=
  { src := "L014052.A8.P1.I4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Jeonggwanbyeongyeongsahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N5 : NormB (Entity) :=
  { src := "L014052.A8.P1.I5"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Jungyogyujeongsahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N6 : NormB (Entity) :=
  { src := "L014052.A8.P1.I6"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (Uigyeolpilyosahang w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N7 : NormB (Entity) :=
  { src := "L014052.A8.P1.I7"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Simuigyeoljeongsahang w i) ∧ (OT.evaluative "이사회가 필요하다고 인정하는 사항" "L014052.A8.P1.I7" w i))
    act := fun w i => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w b i)) }

def A8.N8 : NormB (Entity) :=
  { src := "L014052.A8.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Isajang w y) ∨ (Isa1 w y)) → (Guseongwon w y x))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014052.A8.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Sojip3 w e x b) ∧ (Uijang w x b))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A8.P4"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoe1 w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Chulseok3 w e x b) ∧ (Uigyeonjinsul3 w e x c))) }

def A8.N11 : NormB (Entity) :=
  { src := "L014052.A8.P5"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A9.N1 : NormB (Entity) :=
  { src := "L014052.A9.P1.I1"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jungjanggibaljeongyehoek w c))) }

def A9.N2 : NormB (Entity) :=
  { src := "L014052.A9.P1.I2"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Gyoyukyeongujungyosahang w c))) }

def A9.N3 : NormB (Entity) :=
  { src := "L014052.A9.P1.I3"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Bokjijungyosahang w c))) }

def A9.N4 : NormB (Entity) :=
  { src := "L014052.A9.P1.I4"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jeonggwanjungyosahang w c))) }

def A9.N5 : NormB (Entity) :=
  { src := "L014052.A9.P1.I5"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jamunsahang w c))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ n : Entity, ((Pyeonguiwonjeongsu w n x) ∧ (T11isang w n) ∧ (∀ y : Entity, ((Pyeonguiwon w y x) → (Guseongdanwidaepyo w y))))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Pyeonguiwon w y x) ∧ (Dongmunttoneunbaljeongiyeoja w y)))
    alt := fun w (x, y) => False }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Guseongdanwi w g x) ∧ (Pyeonguiwonsuchogwa w g x)))
    act := fun w (x, c) => (∃ g : Entity, (Pyeonguiwonsuchogwa w g x)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P4"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeondal w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Chongjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014052.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Isahoeuigyeolpilyosahang w c) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L014052.A9.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Isahoe1 w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c)) }

def A9.N12 : NormB (Entity) :=
  { src := "L014052.A9.P5"
    kind := .declaration
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jojikunyeongsahang w c) ∧ (Jeonggwan1 w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A10"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => ((Hoegyeyeondo w y) ∧ (∃ auto24 : Entity, ((Gukga w auto24) ∧ (Gukga w auto24))))
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A11.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c) => (Chulyeongeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Hangukeneojigongdae w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Yangyeoganeung w i) ∧ ¬ (Munhwayusanjeoe w i) ∧ (Gigwanmokjeok w x) ∧ (Dareunbeopryuluseonbaeje w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Munhwayusanjeoe w i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A12.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Gukga w x)
    cond := fun w (x, i, e0) => ((Gukyujaesan w i) ∧ (OT.evaluative "필요한 경우에는" "L014052.A12.P2" w x) ∧ (Dareunbeopryuluseonbaeje w x))
    act := fun w (x, i, e0) => (∃ e : Entity, (((Musangdaebu1 w e) ∨ (Musangsayongsuik1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yangyeo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yangyeohyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A13.P1"
    kind := .obligation
    subject := fun w (x, d, a, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, d, a, y) => ((Sym.timely "매 사업연도가 시작되기 전에" "L014052.A13.P1" w a d) ∧ (Saeopgyehoekseo w d) ∧ (Yesanseo w d))
    act := fun w (x, d, a, y) => (∃ e : Entity, ((Jechulhada w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P1"
    kind := .obligation
    subject := fun w (x, d, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, d, y) => ((Haksasaeopgyehoek w d) ∧ (Saeopgyehoekseo w d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jechulhada w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gyoyukbujanggwan w y))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, d, y) => (∃ e0 : Entity, ((Jijeonggonginhoegyesageomsa w e0 d) ∧ (Seipsechulgyeolsanseo w d)))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jechulhada w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A13.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, d, y) => (Haksaseipsechulgyeolsanseo w d)
    act := fun w (x, d, y) => (∃ e : Entity, ((Jechulhada w e d y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gyoyukbujanggwan w y))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A13.P3"
    kind := .permission
    subject := fun w (x, c) => (Gonginhoegyesattoneunhoegyebeopin w x)
    cond := fun w (x, c) => (Gijaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyegamsadaesangjeoe w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => ((Gukgagimilyeongueopmu w c) ∨ (Jikjeopgwanryeoneopmu w c) ∨ (Gimilbohoyeongueopmu w c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A14"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Hangukeneojigongdae w x)
    cond := fun w (x, y, c, e) => ((Yeongusaengsanseonghyangsang w e) ∧ (Yeongusiseolhyoyuliyong w e) ∧ (Yeongugigwan w y) ∧ (Yeongusiseolgigi w c) ∧ (Sanghohyeopui w e x) ∧ (Sanghohyeopui w e y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gongdongiyongsageon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gongdongiyong w e2 y))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A14"
    kind := .permission
    subject := fun w (x, y, c, e) => (Hangukeneojigongdae w x)
    cond := fun w (x, y, c, e) => ((Gongdongiyongsageon w e c) ∧ Sym.Actor w e x ∧ (Iyonggigwan w y) ∧ Sym.Object w e c)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Biyong w b) ∧ Sym.Object w b c ∧ (Biyongbudam w b y))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gibudaesang w y) ∧ (Gibu3 w e x y))
    cond := fun w (x, e, y, c) => ((Gibu3 w e x y) ∧ (Gibudaesang w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Gongdongsayong w c x) ∧ (Sym.evaluative2 "일정 기간" "L014052.A15.P1" w e c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Hangukeneojigongdae w x)
    cond := fun w (x, e) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는 범위" "L014052.A16.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x ∧ (Suiksaeopheoga w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A16.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Suikgeum w k)
    cond := fun w (x, k, e) => ((Suiksaeop w x) ∧ (Suikgeum w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e k ∧ (∃ auto26 : Entity, ((Hangukeneojigongdae w auto26) ∧ Sym.Object w e auto26)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Hangukeneojigongdae w x)
    cond := fun w (x, i) => (∃ auto27 : Entity, ((Jageumjodalgonggeup w auto27) ∧ (Pilyo w x auto27)))
    act := fun w (x, i) => (∃ f : Entity, ((Gigeum w f) ∧ (Seolchi w x f))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P2"
    kind := .declaration
    subject := fun w (f, r) => (Gigeum w f)
    cond := fun w (f, r) => (Joseongjaewon w f r)
    act := fun w (f, r) => True }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014052.A17.P3"
    kind := .declaration
    subject := fun w (f, u) => (Gigeum w f)
    cond := fun w (f, u) => (Yongdo w f u)
    act := fun w (f, u) => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyosu w y) ∨ (Bugyosu w y) ∨ (Jogyosu w y) ∨ (Chobinggyosu w y) ∨ (Gangsa w y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Hangukeneojigongdae w x)
    cond := fun w (x, y) => ((Yeongu w y) ∧ (Eneojigwahakgisulgwanryeon w y))
    act := fun w (x, y) => (∃ z : Entity, ((Yeonguwon w z) ∧ (Yeonguwihan w z y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hangukeneojigongdae w x)
    cond := fun w (x, e) => (Gyowonimyong w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Yangseongpyeongdeungjeongchaeksurip w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A19.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Chongjang w x)
    cond := fun w (x, p, e) => ((Gyowonimyong w e x) ∧ (Imyonggyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, e) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Recipient w e m ∧ Sym.Object w e p)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014052.A19.P2"
    kind := .obligation
    subject := fun w (x, p, r, e) => (Chongjang w x)
    cond := fun w (x, p, r, e) => ((Imyonggyehoek w p) ∧ (Chujinsiljeok w r) ∧ Sym.Object w e r)
    act := fun w (x, p, r, e) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ Sym.Recipient w e m ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Chongjang w x)
    cond := fun w (x, k) => ((Gyowon w k) ∧ (Jeonggwanjeongham w k))
    act := fun w (x, k) => (Immyeongwonja w x k) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P2"
    kind := .power
    subject := fun w (x, k, c) => (Chongjang w x)
    cond := fun w (x, k, c) => ((Gyowon w k) ∧ (Jeonggwanjeongham w k))
    act := fun w (x, k, c) => (Imyonggyeyakjogeon w c k)
    alt := fun w (x, k, c) => False }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Chongjang w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Gyowon w k) ∧ (Imyonggiganmanryo w a k)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Jaeimyongsimuisincheongganeungsasil w c k))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Gyowon w k)
    cond := fun w (x, k, a) => ((Gyowon w k) ∧ (Tongjibateunnal w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaeimyongsimuisincheong1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .declaration
    subject := fun w (x, k) => (Chongjang w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Gyowon w k) ∧ (Jaeimyongsimuisincheong w a k)))
    act := fun w (x, k) => (Jaeimyongyeobugyeoljeong w x k) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Chongjang w x)
    cond := fun w (x, k, c) => ((Gyowon w k) ∧ (Jaeimyongyeobugyeoljeong w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Chongjang w x)
    cond := fun w (x, k, c) => ((Gyowon w k) ∧ (Jaeimyonggeobusayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P6"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, k, c) => ((Gyowon w k) ∧ (Jaeimyonggeungeosayu w c k))
    act := fun w (x, k, c) => (Jaeimyonggeungeo3 w x k c) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A20.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, k, e) => (Gyowon w k)
    act := fun w (x, k, e) => (Jaeimyongsimuiuigyeongihoe w e k) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L014052.A20.P7"
    kind := .power
    subject := fun w (k, c) => (Gyowon w k)
    cond := fun w (k, c) => ((Gyowon w k) ∧ (Jaeimyonggeobucheobunbulbok w c k))
    act := fun w (k, c) => (∃ e : Entity, ((Gyowonsocheongsimsacheonggu1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity) :=
  { src := "L014052.A21.P1"
    kind := .constitutive
    subject := fun w x => (Hangukeneojigongdae w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Gyowoninsawiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A22.P1"
    kind := .power
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gyowoninsawiwonhoe w y) ∧ ((Takwolpyeonggagyowon w y) ∨ (Gwonwijagyowon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongnyeonbojangimyong w e x) ∧ Sym.Object w e y ∧ (Gyowoninsasimui w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A23.P1"
    kind := .obligation
    subject := fun w (x, k) => (Hangukeneojigongdaechongjang w x)
    cond := fun w (x, k) => (Haksaengjeongwoniphakbangbeop w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y ∧ (∃ f : Entity, ((Bogo w f k) ∧ Sym.Actor w f x ∧ (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ Sym.Recipient w f z))))))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hangukeneojigongdaechongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Bangansurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Bangansihaeng w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A24.N1 : NormB (Entity) :=
  { src := "L014052.A24.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwajeongdugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakwigwajeong w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P2"
    kind := .declaration
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwajeongsahangjeongham w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gwajeongsahangjeongham w c e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, (((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y) ∧ (∃ z : Entity, (((Gyoyukbujanggwan w z) ∧ Sym.Recipient w e z) ∧ (Janggwanbogo w e c)))))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P3"
    kind := .declaration
    subject := fun w (x, i) => (Hangukeneojigongdae w x)
    cond := fun w (x, i) => ((Hakwigwajeong w i) ∧ ¬ (Teukbyeolgyujeongiteum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Godeunggyoyukbeopjeokyong w e x i) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014052.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bangansurip w e c) ∧ Sym.Actor w e x ∧ (Gukjegyoryubangan1 w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014052.A25"
    kind := .declaration
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => ((Hakwi w c) ∧ (Hakchik w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A26"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hangukeneojigongdae w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ (∃ b : Entity, (((Hangukeneojigonggwadaehakgyo w b) ∧ (n = b)) ∨ (OT.evaluative "이와 유사한" "L014052.A26" w n))))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A28.N1 : NormB (Entity) :=
  { src := "L014052.A28"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => ((Minbeopjaedanbeopingyujeong w r) ∧ ¬ (Ibeopgyujeong w r))
    act := fun w r => (Junyongdaesang w r) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014052.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Myeongchingsayongja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Wibangyubeom26 w x e))
    act := fun w (x, e) => True }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014052.A31.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, (Bugwajingsu3 w e x f)) }

def A31.P1 : SanctionB :=
  { src := "L014052.A31", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, (Myeongchingsayongja w x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A26.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A9.P3.deem : Deeming :=
  { src := "L014052.A9.P3"
    who := fun w x => (Hakgyouijang w x)
    scopeUids := ["L014052.A9.P3"] }

def A29 : Deeming :=
  { src := "L014052.A29"
    who := fun w x => (∀ x : Entity, ((Hangukeneojigongdaeimjikwon w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014052
