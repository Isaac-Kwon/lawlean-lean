-- law: 정보통신산업 진흥법 | 법령ID: 011006 | MST: 280045
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011006
open Lawlean Lawlean.Sym

opaque Geomsagwonhan3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbijodalpilyo : World → Entity → Prop
opaque Gyeongyeongjeongbo : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwangwahyeopui : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gisulryo : World → Entity → Prop
opaque Gisuljeongbo : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deiteobeiseu : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongching : World → Entity → Entity → Prop
opaque Balgyeon : World → Entity → Entity → Prop
opaque Bogomyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Bogosahang : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijangjeongbo : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Yego1 : World → Entity → Prop
opaque Yesanttoneungigeumbeomwi : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Yujiganghwa : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopeseojeongham : World → Entity → Prop
opaque Jakseonggwanri1 : World → Entity → Prop
opaque Jangbuseoryusiseol : World → Entity → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeongbotongsinpyojunhwasahang1 : World → Entity → Prop
opaque Jeonghayeogosi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jisik : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinheunggyehoekgwanryeonsaeop : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Pyojun : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sujipgwanryeon : World → Entity → Prop

opaque Gwanryeonsaneop : World → Entity → Prop

opaque Jeongbotongsingwanryeonsaneop : World → Entity → Prop

opaque Jeongbotongsinseobiseu : World → Entity → Prop

opaque Sopeuteuweeosaneop : World → Entity → Prop

opaque Jeonjamunseosaneop : World → Entity → Prop

opaque Jisikseobiseusaneop : World → Entity → Prop

opaque Ireoningsaneop : World → Entity → Prop

opaque Jeongbobohosaneop : World → Entity → Prop

opaque Bugagachichangchulsaneop : World → Entity → Prop
def Bugagachichangchulsaneop.delegated : Delegated Unit :=
  { src := "L011006.A2.I2.S7", instrument := "대통령령", what := "정보통신을 활용하여 부가가치를 창출하는 산업" }

opaque Jeongbotongsingwanryeoneopjong : World → Entity → Prop
def Jeongbotongsingwanryeoneopjong.delegated : Delegated Unit :=
  { src := "L011006.A2.I2.S4", instrument := "대통령령", what := "지식서비스산업 중 정보통신과 관련된 산업" }

opaque Gieop : World → Entity → Prop

opaque Jeongbotongsinsaeopsuhaeng : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Jeongitongsinseolbiiyongcheje : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Jaewonbangan : World → Entity → Prop

opaque Jiyeoksichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbomaryeon : World → Entity → Entity → Prop

opaque Goryeogibanmaryeon : World → Entity → Entity → Prop

opaque Jinheunggwanryeon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbotongsinsaneopjinheunggyehoeksurip : World → Entity → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Jinheunggyehoeksihaeng : World → Entity → Entity → Prop

opaque Yeonchabyeolgyehoek : World → Entity → Prop

opaque Yeonchabyeolgyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sihaengdeungpilyosahang : World → Entity → Prop
def Sihaengdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L011006.A5.P3", instrument := "대통령령", what := "진흥계획 및 연차별 계획의 수립·시행 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongbotongsinsaneoptonggye : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Je1hangtonggye : World → Entity → Prop

opaque Tonggyebeopjunyongjakseong : World → Entity → Entity → Prop

opaque Josabeomwi : World → Entity → Entity → Prop
def Josabeomwi.delegated : Delegated Unit :=
  { src := "L011006.A6.P2", instrument := "과학기술정보통신부령", what := "조사 대상 및 범위 등" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongbotongsingisuljinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiyeokjeongbotongsinsaneopsihaenggyehoek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Daehaengsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsihaenggyehoeksahang : World → Entity → Prop
def Daetongryeongryeongwiimsihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L011006.A7.P4", instrument := "대통령령", what := "정보통신기술진흥 시행계획의 수립·시행 등에 필요한 사항" }

opaque Daetongryeongryeongdaehaengbangbeop : World → Entity → Prop
def Daetongryeongryeongdaehaengbangbeop.delegated : Delegated Unit :=
  { src := "L011006.A7.P3", instrument := "대통령령", what := "대행의 방법에 관한 사항" }

opaque Jeongbotongsingisulyeongugaebal : World → Entity → Prop

opaque Yeongugwaje : World → Entity → Entity → Prop

opaque Yeonguja : World → Entity → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Yeongujajijeong : World → Entity → Entity → Prop

opaque Yeongubijiwondeungsahang : World → Entity → Entity → Prop
def Yeongubijiwondeungsahang.delegated : Delegated Unit :=
  { src := "L011006.A8.P2", instrument := "대통령령", what := "연구과제의 선정, 연구할 자의 지정, 연구비의 지원 등에 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Singisuljijeong : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Gisulryojingsuganeung : World → Entity → Entity → Prop

opaque Saeophwagyeolgwaiyong : World → Entity → Entity → Prop

opaque Jiwonaek : World → Entity → Entity → Prop

opaque Maechulaek : World → Entity → Entity → Prop

opaque Gisulryogosigeumaek : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop
def Gammyeonsayu.delegated : Delegated Unit :=
  { src := "L011006.A9.P4", instrument := "대통령령", what := "기술료를 한꺼번에 내거나 미리 납부하는 등 감면 사유" }

opaque Gisulryosayong : World → Entity → Entity → Prop

opaque Gisulryojingsugwanri : World → Entity → Prop
def Gisulryojingsugwanri.delegated : Delegated Unit :=
  { src := "L011006.A9.P6", instrument := "대통령령", what := "기술료의 징수·관리 등에 필요한 사항" }

opaque Jeongbotongsingisuljeongbo : World → Entity → Prop

opaque Gwanribogeupbangan : World → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Jeongbojaryoyogu : World → Entity → Entity → Prop

opaque Yogudaesanggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Entity → Prop

opaque Yogubateungigwanuijang : World → Entity → Prop

opaque Sebubeomwi : World → Entity → Prop
def Sebubeomwi.delegated : Delegated Unit :=
  { src := "L011006.A10.P4", instrument := "대통령령", what := "보급대상 정보통신기술 관련 정보의 세부적인 범위" }

opaque Yego : World → Entity → Entity → Prop

opaque Jeongbotongsingisul : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jeongbotongsinsaneopjinheung : World → Entity → Prop

opaque Jeongbotongsinpyojunhwasahang : World → Entity → Entity → Prop

opaque Jeongbotongsingisuldeung : World → Entity → Prop

opaque Saneoppyojun : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Sayonggwongo : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Sahugwanrisahang : World → Entity → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L011006.A13.P2", instrument := "산업표준화법", what := "정보통신표준의 제정, 인증, 인증표시 사용 및 사후관리에 관한 사항" }

opaque Singyugaebal : World → Entity → Entity → Prop

opaque Seongneunginjeung : World → Entity → Entity → Prop

opaque Sinroehwakbo : World → Entity → Entity → Prop

opaque Guknaeoe : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Entity → Prop

opaque Gukjepyojungigu : World → Entity → Prop

opaque Guknaepyojun : World → Entity → Prop

opaque Gukjepyojunchaetaek : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeongbotongsinsaneopjinheungpilyo : World → Entity → Prop

opaque Yangseongmokjeoksichaek : World → Entity → Entity → Prop

opaque Suyosiltaepaak : World → Entity → Prop

opaque Sugeupjeonmangsurip : World → Entity → Prop

opaque Yangseonggigwanseolripjiwon : World → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalbogeup : World → Entity → Prop

opaque Jagyeokjedosugeupjiwon : World → Entity → Prop

opaque Gyoyukgigwangyoyukjiwon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeok : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saneopgiban : World → Entity → Prop

opaque Saneopipjisichaek : World → Entity → Entity → Prop

opaque Gibansiseoljiwonsichaek : World → Entity → Entity → Prop

opaque Jinheungdanji : World → Entity → Prop

opaque Mingangongdongjoseong : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L011006.A18.P2", instrument := "대통령령", what := "제1항에 따른 정보통신산업진흥단지의 지원에 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeongbonaeyongmul : World → Entity → Prop

opaque Jeongbonaeyongmulgaebal : World → Entity → Entity → Prop

opaque Jeongbotongsinmangeungyongseobiseu : World → Entity → Prop

opaque Eungyongseobiseugaebalunyeong : World → Entity → Entity → Prop

opaque Minganeungyongseobiseugaebal : World → Entity → Entity → Prop

opaque Jeongbotongsineopmu : World → Entity → Prop

opaque Jeongbotongsingigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmubiyong : World → Entity → Entity → Prop

opaque Jiwonjeolchajeongham : World → Entity → Prop
def Jiwonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L011006.A22.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 비용 지원의 절차·방법, 그 밖에 필요한 사항" }

opaque Gisuljido : World → Entity → Entity → Entity → Prop

opaque Gisuljidodaesangnaeyong : World → Entity → Prop
def Gisuljidodaesangnaeyong.delegated : Delegated Unit :=
  { src := "L011006.A23.P2", instrument := "대통령령", what := "기술지도의 대상·내용 및 그 밖에 필요한 사항" }

opaque Sujip : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Haeoesijang : World → Entity → Prop

opaque Jinchul : World → Entity → Entity → Prop

opaque Gieophwaldong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeongbotongsinsaneopjinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiyeoksamuso : World → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jiyeoksamusoseolchi : World → Entity → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saneopjinheungwon : World → Entity → Prop

opaque Wiimsaeop : World → Entity → Prop
def Wiimsaeop.delegated : Delegated Unit :=
  { src := "L011006.A27.I14", instrument := "대통령령", what := "산업진흥원의 설립 목적 달성에 필요한 사업의 범위" }

opaque Gongyu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jaesandaeyeo : World → Entity → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbotongsinjinheunggigeum : World → Entity → Prop

opaque Jeongbotongsinjinheung : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Sanjeonggeumaek : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Pyojunsaeop : World → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Jupasuhaldangdaega : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Mokjeokoejichul : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Gigeumsayongja : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Yoso : World → Entity → Prop

opaque Unyonggwanrigyeongu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011006.A45.P4", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbotongsinsaneopjinheungsichaekbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonggigukhoegaehoe : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yeonchabogohangmok : World → Entity → Entity → Prop

opaque Jeongbotongsinsaneophyeonhwang : World → Entity → Prop

opaque Jinheunggyehoeksihaenggyehoek : World → Entity → Prop

opaque Jinheungsichaekchujin : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Gwahakgigibujanggwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Hyoryeokjonsok : World → Entity → Entity → Prop

opaque Je42joje2ho : World → Entity → Prop

opaque Je43jo : World → Entity → Prop

opaque Gihan2012nyeon12wol31il : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Je1hangmitje2hangettareum : World → Entity → Prop

def Jeongbotongsin : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Sujipgwanryeon w x))

def Jeongbotongsinsaneop : World → Entity → Prop :=
  fun w x => (Jeongbotongsingwanryeonsaneop w x)

def Jeongbotongsingieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Jeongbotongsinsaeopsuhaeng w x))

def Jeongbotongsinmang : World → Entity → Prop :=
  fun w x => (Jeongitongsinseolbiiyongcheje w x)

def Gisulryogeumaek : World → Entity → Entity → Prop :=
  fun w g i => ((Gisulryo w g) ∧ Sym.Object w g i)

def Jeongbotongsinpyojun : World → Entity → Prop :=
  fun w x => ((Jeongbotongsingisuldeung w x) ∧ (Pyojun w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))

def Saneopjinheungwonimjikwon : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((Saneopjinheungwon w o) ∧ (Sosok w x o)))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ b e : Entity, ((Gigwandanche w b) ∧ (Sosok w x b) ∧ (Witakeopmujongsa w x) ∧ (Witak2 w e b) ∧ (∃ auto1 : Entity, ((Gwahakgigibujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Eopmu w auto2) ∧ Sym.Object w e auto2))))

def A1.N1 : NormB (Unit) :=
  { src := "L011006.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto3 : Entity, ((Ibeop w auto3) ∧ (Mokjeokdalseong w auto3))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jonghapsichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suripsihaeng w e c) ∧ (∃ f : Entity, ((Jaewonbangan w f) ∧ (Jaewonhwakbomaryeon w e f))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiyeoksichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Goryeogibanmaryeon w e c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011006.A4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ k : Entity, ((Jinheunggwanryeon w k c) ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r c))))
    act := fun w c => (∃ k : Entity, (Ttareum w c k))
    exempt := fun w c => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011006.A5.P1"
    kind := .obligation
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => (Sym.evaluative2 "정책목표 및 방향을 설정하기 위하여" "L011006.A5.P1" w x x)
    act := fun w x => (∃ e p : Entity, ((Jeongbotongsinsaneopjinheunggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (Jinheunggyehoek w p) ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A5.P2"
    kind := .permission
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Jinheunggyehoek w p)
    act := fun w (x, p) => (∃ e q : Entity, ((Yeonchabyeolgyehoeksuripsihaeng w e q) ∧ Sym.Actor w e x ∧ (Yeonchabyeolgyehoek w q) ∧ Sym.Object w e q)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "진흥계획의 효율적인 수립ㆍ시행을 위하여" "L011006.A6.P1" w k) ∧ (Jeongbotongsinsaneoptonggye w i) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgadeiteocheojang w auto4) ∧ Sym.Recipient w e auto4)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jakseonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (Jeongbotongsingisuljinheunggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P2"
    kind := .permission
    subject := fun w (x, q) => (Jibangjachidancheuijang w x)
    cond := fun w (x, q) => (∃ p : Entity, ((Jeongbotongsingisuljinheunggyehoek w p) ∧ (OT.evaluative "필요한" "L011006.A14" w x) ∧ (Gwahakgisuljeongbotongsinbujanggwangwahyeopui w x)))
    act := fun w (x, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Jiyeokjeongbotongsinsaneopsihaenggyehoek w q))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A7.P3"
    kind := .permission
    subject := fun w (x, y, s) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, s) => ((OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) ∧ (Daehaengsahang w s y))
    act := fun w (x, y, s) => (∃ e u : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e u ∧ (Yeongugigwandanche w u) ∧ (Daetongryeongryeongdaehaengbangbeop w e)))
    exempt := fun w (x, y, s) => ¬ (OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011006.A7.P3"
    kind := .permission
    subject := fun w (x, e0) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e0) => (∃ s y : Entity, ((OT.evaluative "효율적으로 추진하기 위하여 필요하면" "L011006.A7.P3" w s) ∧ (Daehaengsahang w s y)))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A8.P1"
    kind := .power
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (Jeongbotongsingisulyeongugaebal w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeongugwajeseonjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Yeongujajijeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Singisuljijeong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonganeung w e x) ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A9.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Saeophwa w i) ∧ (Saeophwagyeolgwaiyong w y i))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Gisulryojingsuganeung w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A9.P4"
    kind := .permission
    subject := fun w (x, g, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g, i, e) => ((Gisulryo w g) ∧ (Gammyeonsayu w e g))
    act := fun w (x, g, i, e) => (∃ e : Entity, ((Gammyeonganeung w e x) ∧ Sym.Object w e g)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A9.P5"
    kind := .obligation
    subject := fun w (x, g, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g, k) => ((Gisulryo w g) ∧ (Jinheunggyehoekgwanryeonsaeop w k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Gisulryosayong w e x) ∧ Sym.Object w e g ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, p) => ((Jeongbotongsingisuljeongbo w i) ∧ (Gwanribogeupbangan w p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Banganmaryeon w e x) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로 관리" "L011006.A10.P1" w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbotongsingisuljeongbo w i) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로 관리" "L011006.A10.P1" w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeongbojaryoyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Yogudaesanggigwan w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yogubateungigwanuijang w x)
    cond := fun w (x, i, e) => ((Jeongbotongsingisuljeongbo w i) ∧ (∃ e0 c : Entity, ((Jeongbojaryoyogu w e0 i) ∧ Sym.Recipient w e0 x ∧ (Yogudaesanggigwan w c) ∧ Sym.Actor w e0 c)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 없으면" "L011006.A10.P2" w x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Jeongbotongsingisuljeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogeupsaeop w e i) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "장기적 발전방향과 기술 환경의 변화를 고려하여" "L011006.A11.P1" w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yego1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbotongsingisul w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A12"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, i) => ((Jeongbotongsinsaneopjinheung w c) ∧ (Jeongbotongsinpyojunhwasahang1 w i))
    act := fun w (x, e, c, i) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jeongbotongsingisuldeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghayeogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneoppyojun w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A13.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, y) => ((Jeongbotongsinpyojun w c) ∧ ((Jeongbotongsingieop w y) ∨ (Gonggonggigwan w y) ∨ (Yeongugigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Sayonggwongo w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A14"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e, a) => ((Gigwan w x) ∧ (Singyugaebal w x c) ∧ ((Jeongbotongsingieop w x) ∨ (Gonggonggigwan w x) ∨ (Yeongugigwan w x)))
    act := fun w (x, c, e, a) => (∃ a s : Entity, ((Sichaek w s a) ∧ (OT.evaluative "필요한" "L011006.A14" w s) ∧ Sym.Actor w a x ∧ (Sinroehwakbo w a c) ∧ (Guknaeoe w s) ∧ (OT.evaluative "신속하게" "L011006.A14" w a) ∧ (∃ e : Entity, ((Seongneunginjeung w e c) ∧ Sym.Actor w e x)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A15"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yujiganghwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokchegye w c x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A16"
    kind := .obligation
    subject := fun w (x, e, s) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, e, s) => ((Jeongbotongsinsaneopjinheungpilyo w e) ∧ (Jeonmuninryeok w e))
    act := fun w (x, e, s) => (∃ s : Entity, ((Sichaek1 w s) ∧ (Yangseongmokjeoksichaek w s e) ∧ (Sichaekmaryeon w e s))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gukjedonghyang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Gukjedonghyang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, p) => (Gukjehyeopryeoksaeop w p x)
    act := fun w (x, e, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A17.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Mingangukjehyeopryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Jinheungdanji w y) ∧ (Mingangongdongjoseong w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Yutonggujogaeseon w e)
    act := fun w (x, e) => (∃ c : Entity, ((Saeop w c) ∧ (Jiwon w e c) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bangan w c) ∧ (Bogeup w c c) ∧ (Gukgagigwandeung w c)))
    act := fun w (x, e) => (∃ c : Entity, ((Bangan w c) ∧ (Jiwon w e c) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A20"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Jeongbonaeyongmul w i) ∧ (Jeongbonaeyongmulgaebal w c y) ∧ Sym.Object w c i ∧ (OT.evaluative "국가경쟁력 확보 또는 공익 증진을 위하여" "L011006.A20" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gukgagigwandeung w y) ∧ (Jeongbotongsinmangeungyongseobiseu w i) ∧ (Eungyongseobiseugaebalunyeong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (OT.evaluative "필요한" "L011006.A14" w f)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Minganeungyongseobiseugaebal w e i))
    act := fun w (x, i) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (OT.evaluative "필요한" "L011006.A14" w f))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I1"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I2"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I3"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I4"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I5"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I6"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I7"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I8"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I9"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I10"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A22.P1.I11"
    kind := .permission
    subject := fun w (x, y, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, u) => ((Jeongbotongsineopmu w u) ∧ (Eopmusuhaeng w u y) ∧ (Jeongbotongsingigwan w y))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmubiyong w c u))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A23.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeongbotongsingieop w y) ∧ (Sym.evaluative2 "필요하면" "L011006.A23.P1" w e y))
    act := fun w (x, y, e) => (Gisuljido w e x y) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A24"
    kind := .permission
    subject := fun w (x, s, i, d) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s, i, d) => ((Jeongbotongsinsaneop w s) ∧ (Sijangjeongbo w i) ∧ (Gisuljeongbo w i) ∧ (Gyeongyeongjeongbo w i) ∧ (Jisik w i))
    act := fun w (x, s, i, d) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Guchuk w e d) ∧ (Deiteobeiseu w d) ∧ (∃ f : Entity, ((Jegong w f d) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Jeongbotongsingieop w y) ∧ Sym.Recipient w f y)))))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011006.A25"
    kind := .obligation
    subject := fun w (x, c, m, t, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, m, t, s) => (∃ y : Entity, ((Jeongbotongsingieop w y) ∧ (Guknae w y) ∧ (Gieophwaldong w c) ∧ (Haeoesijang w m)))
    act := fun w (x, c, m, t, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sichaek1 w s) ∧ (OT.evaluative "필요한" "L011006.A15" w s) ∧ (∃ e2 : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A26.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jeongbotongsinsaneopjinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seolrip w e c) ∧ (Jeongbotongsinsaneopjinheungwon w c) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity) :=
  { src := "L011006.A26.P2"
    kind := .constitutive
    subject := fun w x => (Jeongbotongsinsaneopjinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbotongsinsaneopjinheungwon w x)
    cond := fun w (x, i, e) => (Saeopsuhaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Jiyeoksamusoseolchi w e i) ∨ (Buseolgigwanseolchi w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ¬ (Jeonggwaneurojeongham w x) }

def A27.N1 : NormB (Entity) :=
  { src := "L011006.A27"
    kind := .declaration
    subject := fun w x => (Saneopjinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop w a) → Sym.Actor w a x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Yesanttoneungigeumbeomwi w x) ∧ (Saneopjinheungwon w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Chulyeon w x y) ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A28.P2"
    kind := .permission
    subject := fun w (x, k) => (Saneopjinheungwon w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Mokjeokdalseong w a) ∧ (Gyeongbijodalpilyo w a)))
    act := fun w (x, k) => (∃ e : Entity, ((Suiksaeop w x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Seungin w k k) ∧ (Janggwan w k)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A28.P5"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "산업진흥원의 설립 및 운영을 위하여 필요할 때" "L011006.A28.P5" w y) ∧ (Gukyugongyujaesan w c))
    act := fun w (x, y, c) => (Jaesandaeyeo w x y c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneopjinheungwon w y) ∧ (Eopmu w c))
    act := fun w (x, y, c) => (Jidogamdok w x y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Saneopjinheungwon w y) ∧ (Pilyoinjeong w x) ∧ (Bogosahang w c y))
    act := fun w (x, y, c) => (Bogomyeongryeong3 w x y c) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A29.P2"
    kind := .power
    subject := fun w (x, y, z, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z, c) => ((Saneopjinheungwon w y) ∧ (Pilyoinjeong w x) ∧ (Sosokgongmuwon w z x) ∧ (Jangbuseoryusiseol w c y))
    act := fun w (x, y, z, c) => (Geomsagwonhan3 w x z c) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A29.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((Wibeopbudangsasil w c) ∧ (Saneopjinheungwon w y) ∧ (Balgyeon w x c))
    act := fun w (x, y, c) => (Sijeongmyeongryeong3 w x y c) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A30"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Saneopjinheungwon w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jeongbotongsinsaneopjinheungwon w b) ∧ (Myeongching w i b)))
    act := fun w (x, i) => ((Myeongchingsayong w x i) ∧ (∃ b : Entity, (((Jeongbotongsinsaneopjinheungwon w b) ∧ (Myeongching w i b)) ∨ (OT.evaluative "이와 유사한 명칭" "L011006.A30" w i)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L011006.A31"
    kind := .constitutive
    subject := fun w x => (Saneopjinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Jaedanbeopingyujeong w auto5) ∧ (Junyong w x auto5)))
    exempt := fun w x => ((Saneopjinheungwon w x) ∧ (Ibeopeseojeongham w x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A41"
    kind := .declaration
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (∃ g : Entity, ((Jeongbotongsinjinheung w g) ∧ (Jiwon w x g)))
    act := fun w (x, f) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeongbotongsinjinheunggigeum w f))) }

def A42.N1 : NormB (Entity) :=
  { src := "L011006.A42"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Jaewon w c f) ↔ ((Chulyeongeum w c) ∨ (Budamgeum w c) ∨ (Jupasuhaldangdaega w c) ∨ (Bojeunggeum w c) ∨ (Sanjeonggeumaek w c) ∨ (Suikgeum w c) ∨ (Chaipgeum w c)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A44.P1"
    kind := .declaration
    subject := fun w (x, i, u) => (Gigeum w i)
    cond := fun w (x, i, u) => (∃ p : Entity, ((Jinheunggyehoeksihaeng w u p) ∧ (Jinheunggyehoek w p)))
    act := fun w (x, i, u) => ((Yongdo w u i) ∧ ((Yeongugaebalsaeop w u) ∨ (Pyojunsaeop w u) ∨ (Inryeokyangseongsaeop w u) ∨ (Gibanjoseongsaeop w u) ∨ (Jupasuhaldangdaega w u) ∨ (Budaesaeop w u))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A44.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gigeumsayongja w y i) ∧ (Mokjeokoejichul w i y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity) :=
  { src := "L011006.A44.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ e0 : Entity, (Hwansu1 w e0))
    act := fun w e => (∃ e0 : Entity, (Guksechenapcheobun w e0 e)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A45.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A45.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Gigeum w i) ∧ (Unyonggwanrigyeongu w x i))
    act := fun w (x, i, y) => (∃ y : Entity, ((Yoso w y) ∧ (Goryeo w x y))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A45.P3"
    kind := .power
    subject := fun w (x, k, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, y) => ((Samu w k) ∧ (Witakgigwan w y))
    act := fun w (x, k, y) => (Witak w x k y) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011006.A46.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Jeongbotongsinsaneopjinheungsichaekbogoseo w y) ∧ (Jakseong w y x) ∧ (Jeonggigukhoegaehoe w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Sym.timely "매년 정기국회의 개회 전까지" "L011006.A46.P1" w e a))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I1"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinsaneopjinheungsichaekbogoseo w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ c : Entity, ((Jeongbotongsinsaneophyeonhwang w c) ∧ (Poham w y c))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I2"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinsaneopjinheungsichaekbogoseo w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ c : Entity, ((Jinheunggyehoeksihaenggyehoek w c) ∧ (Poham w y c))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinsaneopjinheungsichaekbogoseo w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ c : Entity, ((Jinheungsichaekchujin w c) ∧ (Poham w y c))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011006.A46.P2.I4"
    kind := .obligation
    subject := fun w (y, c) => (Jeongbotongsinsaneopjinheungsichaekbogoseo w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ c : Entity, ((Jungyosahang w c) ∧ (Poham w y c))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L011006.A49_2"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Je42joje2ho w k) ∨ (Je43jo w k))
    act := fun w (c, k) => ((Hyoryeokjonsok w c k) ∧ (Gihan2012nyeon12wol31il w c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011006.A51"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Yangbeol w x y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011006.A51" w y) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011006.A52.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ (Je1hangmitje2hangettareum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A52.P2 : SanctionB :=
  { src := "L011006", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Yusamyeongchingsayong w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Yusamyeongchingsayong w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A49.P1 : Deeming :=
  { src := "L011006"
    who := fun w x => ((Saneopjinheungwonimjikwon w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011006
