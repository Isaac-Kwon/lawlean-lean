-- law: 기계설비법 | 법령ID: 013114 | MST: 286983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013114
open Lawlean Lawlean.Sym

opaque Geonchukmuldeung : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanrijuche1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigyeseolbijeokhap1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yujigwanrigyoyukbateum : World → Entity → Entity → Prop
opaque Yujigwanrijaboyu1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pohamhangmok1 : World → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gigyeseolbisaneopbaljeongiban : World → Entity → Prop

opaque Gigyeseolbiyujigwanri : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gukminanjeongonggongbokri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seolbi : World → Entity → Prop

opaque Geonchukmuldeungseongneungyuji : World → Entity → Prop

opaque Gyeongjehwaldongsaneop : World → Entity → Prop

opaque Gigyeseolbihwaldongsaeop : World → Entity → Prop

opaque Gigyeseolbisaeopgyeongyeong : World → Entity → Prop

opaque Gigyeseolbigisuljagyeokinjeong : World → Entity → Prop

opaque Gigyeseolbiyujigwanrisuhaeng : World → Entity → Prop

opaque DaetongryeongryeongjeonghamGigyeseolbi : World → Entity → Prop
def DaetongryeongryeongjeonghamGigyeseolbi.delegated : Delegated Unit :=
  { src := "L013114.A2.I1", instrument := "대통령령", what := "기계설비에 해당하는 설비의 범위" }

opaque DaetongryeongryeongjeonghamGigyeseolbigisulja : World → Entity → Prop
def DaetongryeongryeongjeonghamGigyeseolbigisulja.delegated : Delegated Unit :=
  { src := "L013114.A2.I5", instrument := "대통령령", what := "기계설비기술자에 해당하는 사람의 범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Gigyeseolbiseongneungjeomgeomeop : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gigyeseolbigongsadogeup : World → Entity → Prop

opaque Dogeupgyeyakdangsajabeop : World → Entity → Prop

opaque Geonseolsaneopgibonbeop : World → Entity → Prop

opaque Junyonggyujeongjiphap : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigyeseolbibaljeongibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gigyeseolbisaneop : World → Entity → Prop

opaque Gigyeseolbi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosaganeung : World → Entity → Entity → Prop

opaque Gichojaryohwakbomokjeok : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangyogu : World → Entity → Prop

opaque Hapdongjosa : World → Entity → Entity → Prop

opaque Jaryojechulyocheongganeung : World → Entity → Entity → Prop

opaque Siltaejosajaryo : World → Entity → Prop

opaque Jaryojechulyocheongdaesang : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosajeolchasahang : World → Entity → Prop
def Siltaejosajeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 내용·방법·절차 등에 필요한 사항" }

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Gigyeseolbisaneopjeongbo : World → Entity → Prop

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeongbo : World → Entity → Prop
def Guktogyotongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L013114.A7.P2.I6", instrument := "국토교통부령", what := "그 밖에 기계설비산업에 관련된 정보의 범위" }

opaque Witakganeungeopmu : World → Entity → Prop

opaque Jineungjeongbosahoegyehoekyeongye : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013114.A7.P5", instrument := "국토교통부령", what := "정보체계의 구축·운영 및 활용 등에 필요한 사항" }

opaque Sichaekchujinmokjeok : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L013114.A8.P2", instrument := "대통령령", what := "협약의 체결방법" }

opaque Gongdongyeonguchujin : World → Entity → Prop
def Gongdongyeonguchujin.delegated : Delegated Unit :=
  { src := "L013114.A8.P2", instrument := "대통령령", what := "공동연구 추진 및 연구수행 지원 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Tongjigigwanyogeon : World → Entity → Prop
def Tongjigigwanyogeon.delegated : Delegated Unit :=
  { src := "L013114.A9.P2", instrument := "대통령령", what := "전문인력 양성기관 지정 요건 및 절차" }

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Entity → Prop

opaque Goyongchokjin : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwandanche : World → Entity → Prop
def Daetongryeongryeongwiimgigwandanche.delegated : Delegated Unit :=
  { src := "L013114.A11.P2", instrument := "대통령령", what := "제11조제1항 사업을 수행하게 할 수 있는 기관이나 단체" }

opaque Yesan : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Gigyeseolbigwanryeon : World → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Sejegeumyungjiwon : World → Entity → Entity → Prop

opaque Haengjeongjochi : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gigyeseolbigongsabaljuja : World → Entity → Prop

opaque Pumjilhyangsangnoryeok : World → Entity → Entity → Entity → Prop

opaque Seongneunghwakbogwanrimokjeok : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gigyeseolbigongsa : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Chakgongjeonhwakin : World → Entity → Entity → Prop

opaque Sayongjeongeomsa : World → Entity → Entity → Prop

opaque Gigyeseolbisayong : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Geonchukbeopchakgongsingohwakin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "착공 전 확인·사용 전 검사의 절차, 방법" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Yujigwanriseongneungjeomgeomgijun : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L013114.A16.P2", instrument := "대통령령", what := "일정 규모 이상의 건축물등의 기준" }

opaque Gwanrijuche : World → Entity → Entity → Prop

opaque Junsuhada : World → Entity → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Seongneungjeomgeom : World → Entity → Entity → Prop

opaque Guktogyotongburyeongnaeyong : World → Entity → Prop
def Guktogyotongburyeongnaeyong.delegated : Delegated Unit :=
  { src := "L013114.A16.P3", instrument := "국토교통부령", what := "유지관리 및 성능점검 기준의 내용, 방법, 절차" }

opaque Gigan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Gwanrigirok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Seongneungjeomgeomgijun : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L013739", instrument := "대통령령", what := "관리기록 보존 기간" }

opaque Jechulbangsik : World → Entity → Entity → Prop
def Jechulbangsik.delegated : Delegated Unit :=
  { src := "국토교통부령", instrument := "국토교통부령", what := "관리기록 제출 방식" }

opaque Siseolmulgwanrijeonmunja : World → Entity → Prop

opaque Yujigwanrijaboyu : World → Entity → Entity → Prop

opaque Yujigwanrieopmu : World → Entity → Prop

opaque Seongneungjeomgeomeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Yujigwanrigyoyuk : World → Entity → Prop

opaque Gigyeseolbiyujigwanrija : World → Entity → Prop

opaque Gigyeseolbiseongneungjeomgeomeopja : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Yangseonghyangsang : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013114.A20.P2", instrument := "대통령령", what := "유지관리교육을 받는 방법과 절차" }

opaque Chwiyakgyecheungiyonggeonchukmul : World → Entity → Prop

opaque Gigyeseolbijeokhap : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Keonseolting : World → Entity → Prop

opaque Seongneunggaeseonjiwon : World → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L013114.A20_2.P2", instrument := "국토교통부령 또는 조례", what := "제1항에 따른 지원의 대상·범위·방법·절차 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seongneungjeomgeomneungryeokpyeongga : World → Entity → Prop

opaque Pyeonggasincheong : World → Entity → Entity → Prop

opaque Seongneungjeomgeomsiljeokjeungmyeongseoryu : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "성능점검능력 평가 및 공시의 방법 등 필요한 사항, 제출 서류" }

opaque Daetongryeongryeongwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwitakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "성능점검능력 평가 및 공시 업무의 위탁 방법" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Prop

opaque Seongneungjeomgeomeopja : World → Entity → Prop

opaque Haengjeongjosabangbeop : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Susuryogyoyukbibudam : World → Entity → Entity → Prop

opaque Susuryogyoyukbi : World → Entity → Prop
def Susuryogyoyukbi.delegated : Delegated Unit :=
  { src := "L013114.A25.P1", instrument := "국토교통부령", what := "수수료 또는 교육비의 금액과 납부 방법" }

opaque Sayongjeongeomsasincheong : World → Entity → Entity → Prop

opaque Seonimsingojeungmyeongbalgeupsincheong : World → Entity → Entity → Prop

opaque Yujigwanrigyoyuksugang : World → Entity → Entity → Prop

opaque Seongneungjeomgeomeopdeungrok : World → Entity → Entity → Prop

opaque Seongneungjeomgeomeopbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Seongneungjeomgeomneungryeokpyeonggasincheong : World → Entity → Entity → Prop

opaque Sayongjagoyonggwangye : World → Entity → Entity → Prop

opaque Gyoyukbibudam : World → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013114.A26", instrument := "대통령령", what := "위임의 바에 따른 방식과 범위" }

opaque Witakbateuneopmujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wibanhada : World → Entity → Entity → Prop

opaque Chakgongjeonhwakinanbateum : World → Entity → Entity → Prop

opaque Gongsasijak : World → Entity → Entity → Prop

opaque Sayongjeongeomsaanbateum : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaenganham : World → Entity → Entity → Prop

opaque Deungrokanham : World → Entity → Entity → Prop

opaque Seongneungjeomgeomeopmusuhaeng : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeungchayong : World → Entity → Entity → Prop

opaque Chayongdaeyeoalseon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Gigyeseolbisaeop : World → Entity → Prop :=
  fun w x => (Gigyeseolbihwaldongsaeop w x)

def Gigyeseolbisaeopja : World → Entity → Prop :=
  fun w x => (Gigyeseolbisaeopgyeongyeong w x)

def Gigyeseolbigisulja : World → Entity → Prop :=
  fun w x => (Gigyeseolbigisuljagyeokinjeong w x)

def Yujigwanridaesang : World → Entity → Prop :=
  fun w x => ((Geonchukmuldeung w x) ∧ (Daetongryeongryeonggyumoisang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013114.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gigyeseolbisaneopbaljeongiban w g) ∧ (Joseong w x g))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013114.A3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Sichaek w y) ∧ Sym.Actor w e x ∧ (Sichaeksuripsihaeng w e y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013114.A3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jiwonbangan w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonbanganmaryeon w e z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013114.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Dareunbeopryulteukbyeolgyujeong w x) ∧ (Gigyeseolbi w x))
    act := fun w x => (Ibeopgyujeong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L013114.A4.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigyeseolbigongsadogeup w x)
    act := fun w x => (Dogeupgyeyakdangsajabeop w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gigyeseolbisaneop w c) ∧ (Gigyeseolbi w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QJugi (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A5.P2"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, y, e) => ((Gibongyehoeksurip w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gichojaryohwakbomokjeok w e x) ∧ (Siltaejosa w e x))
    act := fun w (x, e) => (Siltaejosaganeung w e x)
    exempt := fun w (x, e) => (Junganghaengjeonggigwanjangyogu w x) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A6.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Siltaejosajaryo w y) ∧ (Jaryojechulyocheongdaesang w e y))
    act := fun w (x, e, y) => (Jaryojechulyocheongganeung w e x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongdaesang w e y)
    cond := fun w (y, e) => ((Jaryojechulyocheongdaesang w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013114.A15.P2" w y))
    act := fun w (y, e) => (Hyeopjo w y e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gigyeseolbisaneopjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pohamhangmok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pohamhangmok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pohamhangmok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I4"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pohamhangmok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I5"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Pohamhangmok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P2.I6"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Guktogyotongburyeongjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A7.P3"
    kind := .power
    subject := fun w (x, y, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, w') => ((Witakganeungeopmu w w') ∧ (∃ z : Entity, ((Daetongryeongryeong w z) ∧ (Geungeo w z w'))))
    act := fun w (x, y, w') => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013114.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jeongbochegye w i) ∧ (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jineungjeongbosahoegyehoekyeongye w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A8.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, y) => (Sichaekchujinmokjeok w x)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Hyeopyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Yeongugaebalsaeop w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Tongjigigwanyogeon w z) ∧ (QGigwan (.ref "L013114.A8") w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gyoyukhunryeoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeonmuninryeokyangseonggigwan w x)
    cond := fun w (x, e) => (Yangseonggigwanjijeong w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Gyehoeksurip w p x) ∧ (∃ f : Entity, ((Gyehoekjechul w f x) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w f auto1)))))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A9.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangseonggigwanjijeong w e y) ∧ (Jijeongyogeonbujeokhap w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeongchwiso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Bujeongjijeong w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A10"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Goyongchokjin w z) ∧ (Sym.evaluative2 "필요한 경우" "L013114.A15.P2" w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maryeon w e x y) ∧ (Sichaek w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A11.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ c : Entity, ((Gukjehyeopryeoksaeop w c) ∧ Sym.Object w e c ∧ (Chokjin w e p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A11.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((Daetongryeongryeongwiimgigwandanche w y) ∧ (Gukjehyeopryeoksaeop w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e j)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A11.P2"
    kind := .permission
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (Yesan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A12"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gigyeseolbisaneop w i) ∧ (Baljeon w i))
    act := fun w (x, i) => ((Sejegeumyungjiwon w x i) ∨ (∃ m : Entity, ((Haengjeongjochi w x i) ∧ (OT.evaluative "필요한 경우" "L013114.A15.P2" w m)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A13"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gigyeseolbigongsabaljuja w x) ∨ (Gigyeseolbisaeopja w x))
    cond := fun w (x, i, k) => ((Gigyeseolbi w i) ∧ (Gigyeseolbi w k) ∧ (Seongneunghwakbogwanrimokjeok w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilhyangsangnoryeok w c k i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "기계설비의 안전과 성능확보를 위하여 필요한 기술기준" "L013114.A14.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A14.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Byeongyeong w e) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigyeseolbisaeopja w x)
    cond := fun w (x, c) => (OT.evaluative "기계설비의 안전과 성능확보를 위하여 필요한 기술기준" "L013114.A14.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P1"
    kind := .obligation
    subject := fun w (x, i, d) => ((Balju w x i) ∧ (Gigyeseolbigongsa w i))
    cond := fun w (x, i, d) => ((Gongsa w i) ∧ (Seolgyedoseo w d) ∧ (Gigyeseolbigwanryeon w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Chakgongjeonhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "기술기준에 적합한지" "L013114.A15.P1" w d d))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Balju w x i) ∧ (Gigyeseolbigongsa w i))
    cond := fun w (x, i, k) => (Gongsawanryo w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayongjeongeomsa w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => (Geonchukbeopchakgongsingohwakin w x i) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A15.P2"
    kind := .permission
    subject := fun w (y, i) => (Sijangdeung w y)
    cond := fun w (y, i) => (OT.evaluative "필요한 경우" "L013114.A15.P2" w y)
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A15.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Balju w x i)
    cond := fun w (x, i, c) => ((Jaryojechulyogu w c i) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013114.A15.P2" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A16.P1"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Yujigwanriseongneungjeomgeomgijun w g) ∧ (Gosihada w x g))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Gwanrijuche w x i)
    cond := fun w (x, i, g) => ((Yujigwanridaesang w i) ∧ (Yujigwanriseongneungjeomgeomgijun w g))
    act := fun w (x, i, g) => (Junsuhada w x g) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A16_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrijuche1 w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yujigwanridaesang w i) ∧ (Gigyeseolbi w y) ∧ (Seolchi w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongneungjeomgeomgijun w e)))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Gwanrijuche1 w x)
    cond := fun w (x, i, r) => ((Yujigwanridaesang w i) ∧ (Gwanrigirok w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Gwanrijuche1 w x)
    cond := fun w (x, r, e) => ((Gwanrigirok w r) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ e2 p : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Bojongigan w p r))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A16_2.P2"
    kind := .obligation
    subject := fun w (x, r, s) => (Gwanrijuche1 w x)
    cond := fun w (x, r, s) => ((Sijangdeung w s) ∧ (Gwanrigirok w r) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e r)))
    act := fun w (x, r, s) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (Jechulbangsik w f r))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrijuche1 w x)
    cond := fun w (x, y, c) => ((Siseolmulgwanrijeonmunja w y) ∧ (Yujigwanrijaboyu1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yujigwanrieopmu w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrijuche1 w x)
    cond := fun w (x, y, c) => (Gigyeseolbiseongneungjeomgeomeopja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongneungjeomgeomeopmu w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A20.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yujigwanrigyoyuk w c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gigyeseolbiyujigwanrija w x) ∨ (Gisulinryeok w x))
    cond := fun w (x, i, k) => ((∃ e : Entity, (Seonimdoem w e x)) ∨ (Gisulinryeok w x))
    act := fun w (x, i, k) => (∃ c : Entity, ((Daetongryeongryeongjeongham w c x) ∧ (Yujigwanrigyoyukbateum w x c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013114.A20.P3"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Witakeopmu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ g : Entity, ((Gwangyegigwandanche w g) ∧ Sym.Recipient w e g)))) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013114.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Chwiyakgyecheungiyonggeonchukmul w c) ∧ (Gigyeseolbijeokhap1 w c))
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((Jiwon4 w e x y c2) ∧ (Gwanrijuche1 w y))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A22_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gigyeseolbiseongneungjeomgeomeopja w i) ∧ (Pyeonggasincheong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seongneungjeomgeomneungryeokpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigyeseolbiseongneungjeomgeomeopja w x)
    cond := fun w (x, i, a) => ((Gigyeseolbiseongneungjeomgeomeopja w x) ∧ (Pyeonggasincheong w a x))
    act := fun w (x, i, a) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d ∧ (Seongneungjeomgeomsiljeokjeungmyeongseoryu w d))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L013114.A22_2.P4"
    kind := .permission
    subject := fun w (x, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, u) => (∃ b : Entity, (Gwangyegigwandanche w b))
    act := fun w (x, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Object w e u))
    alt := fun w (x, u) => (Gwangyegigwandanche w u) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A23.P1"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Jijeongchwisocheobun w a) ∧ (Cheobundaesang w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Deungrokchwiso w i) ∧ (Cheobundaesang w i x))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P1"
    kind := .permission
    subject := fun w (x, y, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, o) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y, o) => (∃ o : Entity, ((Hyeonjangjosa w o) ∧ Sym.Actor w o x ∧ Sym.Object w o y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P2"
    kind := .permission
    subject := fun w (x, z, e) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, z, e) => (Seongneungjeomgeomeopja w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A24.P2"
    kind := .permission
    subject := fun w (x, z, o) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, z, o) => (Seongneungjeomgeomeopja w z)
    act := fun w (x, z, o) => (∃ o : Entity, ((Hyeonjangjosa w o) ∧ Sym.Actor w o x ∧ Sym.Object w o z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013114.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sayongjeongeomsasincheong w e x) ∨ (Seonimsingojeungmyeongbalgeupsincheong w e x) ∨ (Yujigwanrigyoyuksugang w e x) ∨ (Seongneungjeomgeomeopdeungrok w e x) ∨ (Seongneungjeomgeomeopbyeongyeongdeungrok w e x) ∨ (Jiwiseunggyesingo w e x) ∨ (Seongneungjeomgeomneungryeokpyeonggasincheong w e x)))
    act := fun w (x, k) => (∃ c : Entity, ((Susuryogyoyukbibudam w x c) ∧ (Susuryogyoyukbi w c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A25.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Sayongjagoyonggwangye w x y)
    cond := fun w (x, y, a) => (Yujigwanrigyoyuksugang w a y)
    act := fun w (x, y, a) => (∃ e : Entity, (Gyoyukbibudam w e x y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A25.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sayongjagoyonggwangye w x y)
    cond := fun w (x, y, a) => (∃ e : Entity, (Gyoyukbibudam w e x y))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, (Buliikcheou w e x y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A26"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w z) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013114.A29"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ a : Entity, (Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013114.A29" w y e) }

def A28.I1 : SanctionB :=
  { src := "L013114.A28.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Gongsasijak w x e) ∨ (Gigyeseolbisayong w x e)))
    trigger := fun w x => (∃ c : Entity, (Wibanhada w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A28.I3 : SanctionB :=
  { src := "L013114.A28.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongdeungrok w x e))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A15.P1 : Deeming :=
  { src := "L013114"
    who := fun w x => (∃ i : Entity, (Geonchukbeopchakgongsingohwakin w x i))
    scopeUids := ["L013114.A15.P1"] }

def A27.N1 : Deeming :=
  { src := "L013114.A27"
    who := fun w x => (Witakbateuneopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013114
