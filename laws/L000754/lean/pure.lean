-- law: 생명공학육성법 | 법령ID: 000754 | MST: 276229
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000754
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gongdongchamyeo1 : World → Entity → Prop
opaque Gwangyebucheojechulgyehoek : World → Entity → Prop
opaque Gichouigwahakyeongu : World → Entity → Prop
opaque Gichojaryohwakbomokjeok : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saengmyeonggonghakgisulgaebalsaneophwachokjinpilyo : World → Entity → Prop
opaque Saengmyeonggonghakjeongchaek : World → Entity → Prop
opaque Saengmyeonghyeonsanggijeonyeongu : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suripchujin : World → Entity → Prop
opaque Sichaekbanyeong1 : World → Entity → Prop
opaque Yeongugaebalsaeopsilsi1 : World → Entity → Prop
opaque Yeongugwajeseonjeong1 : World → Entity → Prop
opaque Wanhwa : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yongeo : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Inryeoksugeupjeonmang1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongbateun : World → Entity → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsichaekganggu1 : World → Entity → Prop
opaque Jiwonhyoyul : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeoejinchulsaeop1 : World → Entity → Prop
opaque Hyeopyakyeongu1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque Saengmyeonggonghakyeongugiban : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saengmyeonggonghakpoham : World → Entity → Entity → Prop

opaque Saengmulche : World → Entity → Prop

opaque Yeonguhwalyong : World → Entity → Entity → Prop

opaque Saengmyeonghyeonsangyeongu : World → Entity → Prop

opaque Woncheonjisikjegong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebumokrok : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbumokrok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Jinheungsichaeksuripchujin : World → Entity → Entity → Prop

opaque Seonggwahwalyongnoryeok : World → Entity → Entity → Prop

opaque Gisulgaebalsuhaeng : World → Entity → Entity → Prop

opaque Saengmyeonggonghakgigwan : World → Entity → Prop

opaque Saengmyeonggonghakchokjinmokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bunyabyeolgyehoek : World → Entity → Prop

opaque Jonghapjojeong : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Saengmyeonggonghakjonghapjeongchaeksimuihoe : World → Entity → Prop

opaque Gibongyehoeksahangwiim : World → Entity → Prop
def Gibongyehoeksahangwiim.delegated : Delegated Unit :=
  { src := "L000754.A5.P5", instrument := "대통령령", what := "기본계획의 수립에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Sihaenggyehoeksuripuisa : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Sihaenggyehoeksurippilyo : World → Entity → Prop

opaque Sogwanbunya : World → Entity → Entity → Prop

opaque Chonggwalsuripsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L000754.A6.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L000754.A7.P4.I1", instrument := "대통령령", what := "위원이 될 관계중앙행정기관의 차관급 공무원의 범위" }

opaque Saengmyeonggonghakgwangyeja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000754.A7.P6", instrument := "대통령령", what := "심의회와 실무위원회의 조직, 구성 및 운영 등에 관하여 필요한 사항" }

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Wiimeopmu : World → Entity → Entity → Prop

opaque Noeyeonguchokjingibongyehoek : World → Entity → Prop

opaque Hapseongsaengmulhakyukseonggibongyehoek : World → Entity → Prop

opaque Yukseongsichaek : World → Entity → Prop

opaque Gichouigwahakyeongugaebal : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gichouigwahakyukseongsichaek : World → Entity → Prop

opaque Bunyabyeolsebusichaek : World → Entity → Entity → Prop

opaque Sebusichaeknaeyong : World → Entity → Prop
def Sebusichaeknaeyong.delegated : Delegated Unit :=
  { src := "L000754.A8.P4", instrument := "대통령령", what := "제3항 세부시책의 내용과 범위 등 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gisulgaebalsaneophwachokjin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Siltaejosajeolchabangbeop : World → Prop
def Siltaejosajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000754.A9.P4", instrument := "대통령령", what := "제2항에 따른 실태조사의 절차와 방법 등에 관하여 필요한 사항" }

opaque Saegisul : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Gisulyeonghyangpyeonggadaesang : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000754.A10.P2", instrument := "대통령령", what := "기술영향평가의 절차와 방법 등에 관하여 필요한 사항" }

opaque Yeongugaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakyeongu : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaenggigwan : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gongdongyungbokhapyeongu : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yungbokhapsaeop : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000754.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 공동·융복합연구 촉진에 필요한 사항" }

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujinsageon : World → Entity → Entity → Prop

opaque Hyeopryeoksageon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chamyeoheoyongsageon : World → Entity → Entity → Prop

opaque Chamyeohuimang : World → Entity → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Gongdongchamyeo : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop
def Gukjehyeopryeoksahang.delegated : Delegated Unit :=
  { src := "L000754.A13.P2.I6", instrument := "대통령령", what := "국제협력과 관련하여 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Silheomjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Sajeonbangjijochi : World → Entity → Prop

opaque Anjeongijun : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Saengmyeonggonghak : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Eungyongchokjin : World → Entity → Entity → Prop

opaque Jiwonsichaekganggu : World → Entity → Entity → Prop

opaque Saeophwachokjin : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000754.A15.P2.I3", instrument := "대통령령", what := "사업화 촉진을 위하여 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Saneophwalseonghwa : World → Entity → Prop

opaque Hyeoksinjuche : World → Entity → Prop

opaque Yukseongjiwonsichaek : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Yebichangeopja : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Entity → Prop

opaque Haeoejinchulsaeop : World → Entity → Entity → Prop

opaque Imsanggeomjeongcheje : World → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000754.A17.P2", instrument := "대통령령", what := "제1항의 임상 및 검정체제확립에 관하여 필요한 사항" }

opaque Jeonmuninryeokyangseongsichaek : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Entity → Prop

opaque Jeonmanggyeolgwa : World → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Saneopgyedaehakyeongugigwanuiryogigwan : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Sanhakyeonhyeopryeoksaeop : World → Entity → Prop

opaque Haeoepagyeon : World → Entity → Prop

opaque Haeoeinryeokyuchijiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000754.A18.P3.I4", instrument := "대통령령", what := "전문인력 양성을 위한 그 밖의 사업" }

opaque Saengmyeonggonghakjeongbo : World → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsebu : World → Entity → Prop
def Daetongryeongryeongwiimsebu.delegated : Delegated Unit :=
  { src := "L000754.A19.P3", instrument := "대통령령", what := "생명공학 정보의 범위, 조사시기, 대상기관 등에 관한 세부사항" }

opaque Bunryuchegye : World → Entity → Prop

opaque Bunryuchegyesurip : World → Entity → Entity → Prop

opaque Bunryuchegyewiimsahang : World → Entity → Prop
def Bunryuchegyewiimsahang.delegated : Delegated Unit :=
  { src := "L000754.A20.P2", instrument := "대통령령", what := "분류체계 수립에 필요한 사항" }

opaque Pyojunhwasichaek : World → Entity → Prop

opaque Saengmyeonggonghakgisul : World → Entity → Prop

opaque Saneoppyojunhwabeopsanghanguksaneoppyojun : World → Entity → Entity → Prop

opaque Pyojungaebalbogeuphwaksan : World → Entity → Entity → Prop

opaque Pyojunhwayeongujeongbojosa : World → Entity → Entity → Prop

opaque Pyojunhwagukjehyeopryeok : World → Entity → Entity → Prop

opaque Pyojunhwapilyosahang : World → Entity → Prop
def Pyojunhwapilyosahang.delegated : Delegated Unit :=
  { src := "L000754.A20_2.P1.I4", instrument := "대통령령", what := "생명공학기술 표준화에 필요한 사항" }

opaque Sichaekchujinpilyosahang : World → Entity → Prop
def Sichaekchujinpilyosahang.delegated : Delegated Unit :=
  { src := "L000754.A20_2.P2", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejosabunseokyuji : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongsangdaebang : World → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Mingamjeongbo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Tonggyejosabunseokdaesangbangbeop : World → Prop
def Tonggyejosabunseokdaesangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 통계 조사·분석의 대상과 방법" }

opaque Jeongbuhaengwi : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Jijangchorae : World → Entity → Entity → Prop

opaque Hwangyeongbyeonhwa : World → Entity → Prop

opaque Jedogyujeong : World → Entity → Prop

opaque Gyujebalgul : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Gaeseonpilyo : World → Entity → Prop

opaque Ihaegwangyejajeonmunga : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saengmyeonggonghakyeongu : World → Entity → Prop

opaque Yujeonjawonyeongu : World → Entity → Prop

opaque Jungchugineung : World → Entity → Entity → Prop

opaque Hyeopjocheje : World → Entity → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeongchaeksenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000754.A24.P3.I1", instrument := "과학기술정보통신부령", what := "정책센터 지정 요건" }

opaque Jijeongmokjeok : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000754.A24.P4", instrument := "과학기술정보통신부장관", what := "정책센터의 지정·지정취소와 운영에 필요한 사항" }

opaque Gichouigwahakyukseongjiwongigu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Suipsingosurijeonbanchul : World → Entity → Prop

opaque Gwanryeonjajae : World → Entity → Prop

opaque Guknaemisaengsan : World → Entity → Prop

opaque Saengmyeonggonghakyeonguhwaldong : World → Entity → Prop

opaque Banchuljeolcha : World → Entity → Prop
def Banchuljeolcha.delegated : Delegated Unit :=
  { src := "L000754.A26.P2", instrument := "대통령령", what := "수입신고 수리 전 반출의 방법과 절차" }

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gyeongbijiwonganeung : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Saengmyeonggonghakgwanryeongigwandanche : World → Entity → Prop

opaque Witakgwanrigyeongbi : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000754.A27.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

def Saengmyeonggonghakhakmungisul : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Saengmulche w b) ∧ (Yeonguhwalyong w x b)))

def Gichouigwahak : World → Entity → Prop :=
  fun w x => (Saengmyeonghyeonsanggijeonyeongu w x)

def Gwangyejunganghaengjeonggigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000754.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Yongeo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Saengmyeonggonghakhakmungisul w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I1"
    kind := .declaration
    subject := fun w (x, i) => (Yongeo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, (Saengmyeonggonghakpoham w c x)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I2"
    kind := .declaration
    subject := fun w (x, i) => (Yongeo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gichouigwahak w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A2.I3"
    kind := .declaration
    subject := fun w (x, i) => (Yongeo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwangyejunganghaengjeonggigwan w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Saengmyeonggonghakchokjinmokjeok w p)
    act := fun w (x, p) => (Sichaeksuripchujin w x p) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanche w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Jinheungsichaeksuripchujin w x p) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A3.P3"
    kind := .obligation
    subject := fun w (x, t) => (∃ g : Entity, (Saengmyeonggonghakgigwan w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Gisulgaebalsuhaeng w x t) ∧ (Seonggwahwalyongnoryeok w x t)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000754.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Saengmyeonggonghak w x) ∧ ¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L000754.A4" w x))
    act := fun w x => (Ibeopjeokyong w x x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Bunyabyeolgyehoek w p) ∧ (Sogwan w x p)))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto1) ∧ Sym.Recipient w e auto1))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A5.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, (∀ q : Entity, (((Bunyabyeolgyehoek w q) ∧ (Jechul w e0 q)) → (∃ r : Entity, (Gwangyebucheojechulgyehoek w r)))))
    act := fun w (x, e, p) => (∃ e p : Entity, ((Gibongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapjojeong w e p))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A5.P3"
    kind := .obligation
    subject := fun w (p, c) => (Gibongyehoek w p)
    cond := fun w (p, c) => (Gibongyehoek w p)
    act := fun w (p, c) => (∀ c : Entity, ((Gibongyehoekpohamsahang w c p) → True)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A5.P4"
    kind := .declaration
    subject := fun w (x, e, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Gibongyehoek w p) ∧ (Simui w e0 p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Sogwanbunya w g x)))
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Chonggwalsuripsihaeng w y p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A6.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, e) => (Sihaenggyehoeksuripuisa w e x)
    act := fun w (x, p, e) => (∃ f : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w f) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A6.P3"
    kind := .permission
    subject := fun w (f, b, y) => (Gwahakgisuljeongbotongsinbujanggwan w f)
    cond := fun w (f, b, y) => ((Sihaenggyehoeksurippilyo w f) ∧ (Gibonjichim w b))
    act := fun w (f, b, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e f ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000754.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Simuihoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000754.A7.P2"
    kind := .declaration
    subject := fun w b => (Simuihoe w b)
    cond := fun w b => True
    act := fun w b => (∀ c : Entity, ((Simuisahang w c) → (∃ e : Entity, ((Simuigyeoljeong w e b) ∧ Sym.Content w e c)))) }

def A7.N3 : NormB (Entity) :=
  { src := "L000754.A7.P3"
    kind := .declaration
    subject := fun w b => (Simuihoe w b)
    cond := fun w b => True
    act := fun w b => (∃ w' : Entity, ((Wiwonjang w w' b) ∧ (Wiwon w w' b))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A7.P4"
    kind := .constitutive
    subject := fun w (x, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b) => (Simuihoe w b)
    act := fun w (x, b) => (Wiwonjang w x b) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000754.A7.P5"
    kind := .permission
    subject := fun w (x, b) => (Simuihoe w b)
    cond := fun w (x, b) => (∃ c e : Entity, ((Wiimeopmu w c b) ∧ (Sajeongeomto w e c)))
    act := fun w (x, b) => (∃ f : Entity, (Silmuwiwonhoe w f b)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000754.A8.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yukseongsichaek w c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gichouigwahakyeongugaebal w x) ∨ (Gichouigwahakyukseongsichaek w x))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ (Sogwan w e auto2))) ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ (Sogwan w e auto3))) ∧ Sym.Object w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Bogeonbokjibujanggwan w y))
    cond := fun w (x, y) => (∃ z : Entity, (Gichouigwahakyukseongsichaek w z))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A8.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, z) => ((Gisulgaebalsaneophwachokjin w z) ∧ (Pilyo w z))
    act := fun w (x, z) => (∃ e w' : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Bunyabyeolsebusichaek w x w'))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Saengmyeonggonghakgisulgaebalsaneophwachokjinpilyo w i) ∧ (Gichojaryohwakbomokjeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000754.A9.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Siltaejosa w e0) ∧ Sym.Actor w e0 x ∧ (Pilyo w x)))
    act := fun w (x, y, c, e) => ((Yocheongsangdaebang w y) ∧ (Jaryojechulyocheong4 w e x y c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A9.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, c, e) => ((Jaryojechulyocheongbateun w y c) ∧ ¬ ((Mingamjeongbo w c) ∧ (OT.evaluative "특별한 사유" "" w c)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c, e) => ((Mingamjeongbo w c) ∧ (OT.evaluative "특별한 사유" "" w c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000754.A10.P1"
    kind := .obligation
    subject := fun w (x, t, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, c, e) => ((Saegisul w t) ∧ (Yeonghyang w c t))
    act := fun w (x, t, c, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Sym.evaluative2 "사전에" "L000754.A10.P1" w e t) ∧ (∃ d : Entity, ((Jeongchaekbanyeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebalsaeopsilsi1 w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000754.A11.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugwajeseonjeong1 w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000754.A11.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopyakyeongu1 w e) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A11.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Yeongugaebalsaeopsuhaenggigwan w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gongdongyungbokhapyeongu w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A12.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Yungbokhapsaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000754.A13.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Donghyangpaak w a x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A13.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Gukjehyeopryeokchujinsageon w e x) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeoksageon w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Chamyeohuimang w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamyeoheoyongsageon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Gongdongchamyeo1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonsageon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한" "L000754.A13.P3" w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Silheomjichim w c) ∧ (Jakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Silheomjichim w c)
    act := fun w (x, e, c) => (∃ j : Entity, ((Sajeonbangjijochi w j) ∧ (Ganggu w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (OT.evaluative "필요한" "L000754.A14.P2" w j))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Silheomjichim w c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Anjeongijun w s) ∧ (Maryeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwonsichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A15.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Saeophwachokjin w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, c) => (Saneophwalseonghwa w c)
    act := fun w (x, c) => (∃ y : Entity, ((Hyeoksinjuche w y) ∧ (Yukseongjiwonsichaek w c y) ∧ (Sichaekganggu w x c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Changeopchokjin w y)
    act := fun w (x, y) => ((Balgulyukseong w x y) ∧ (Yebichangeopja w y)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Haeoejinchulsaeop1 w c) ∧ (Saeopchujin w x c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000754.A17.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imsanggeomjeongcheje w y) ∧ (Hwakrip w x y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e p : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmuninryeokyangseongsichaek w p) ∧ (Sym.evaluative2 "효율적으로 대응하기 위하여" "L000754.A18.P1" w a x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Inryeoksugeupjeonmang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A18.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r) => (Jeonmanggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Sichaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ Sym.Object w e r)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A18.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Saeopchujin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A19.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => ((Yeongugaebalhwalseonghwa w k) ∧ (Bangan w k) ∧ (Sym.evaluative2 "체계적ㆍ종합적으로" "L000754.A19.P1" w k k))
    act := fun w (x, k) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (Saengmyeonggonghakjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "주기적으로" "L000754.A19.P2" w e e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A19.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L000754.A19.P2" w c) ∧ (Gwangyegigwan w y) ∧ (Saengmyeonggonghakjeongbo w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A20.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (Saengmyeonggonghak w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bunryuchegyesurip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A20_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Pyojunhwasichaek w s) ∧ (∃ e : Entity, ((Suripchujin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    alt := fun w (x, s) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A21.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, t) => (Tonggye w t)
    act := fun w (x, t) => (∃ e : Entity, ((Tonggyejosabunseokyuji w e t) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Jaryo w c) ∧ (Yocheongsangdaebang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A21.P3"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, c) => ((Jaryo w c) ∧ ¬ ((Mingamjeongbo w c) ∧ (OT.evaluative "특별한 사유" "" w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Hyeopjo w e c) ∧ Sym.Actor w e y)) }

def A22.N1 : NormB (Entity) :=
  { src := "L000754.A22.P1"
    kind := .declaration
    subject := fun w x => (Jeongbuhaengwi w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Gyuje w r) ∧ (Jijangchorae w r x) ∧ (OT.evaluative "불필요한" "L000754.A22.P1" w r))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jeongbuhaengwi w x)
    cond := fun w (x, r) => ((Gyuje w r) ∧ (OT.evaluative "불필요한" "L000754.A22.P1" w r))
    act := fun w (x, r) => (∃ e : Entity, ((Wanhwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000754.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L000754.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saengmyeonggonghakyeongu w x)
    exempt := fun w x => (Gichouigwahakyeongu w x) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000754.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyeopjocheje w x y) }

def A23.N3 : NormB (Entity) :=
  { src := "L000754.A23.P1"
    kind := .power
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gigwan w y) ∧ (Seolrip w x y))) }

def A23.N4 : NormB (Entity) :=
  { src := "L000754.A23.P2"
    kind := .constitutive
    subject := fun w x => (Yeonguwon w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongyeongugigwan w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Saengmyeonggonghakjeongchaek w y) ∧ (Jiwonhyoyul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeongchaeksenteo w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A24.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L000754.A24.P2" w c) ∧ (Jeongchaeksenteo w y) ∧ (Saeopbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A24.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongchaeksenteo w y) ∧ (Jijeong1 w y) ∧ ((Jijeongyogeon w i y) ∨ ((Jijeongmokjeok w i y) ∧ (Sym.evaluative2 "목적을 달성할 수 없게 된" "L000754.A24.P3.I2" w i y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N4 : NormB (Entity) :=
  { src := "L000754.A24.P4"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeongsahang w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Gichouigwahakyukseongjiwongigu w y)
    act := fun w (x, y, e) => ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeong w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A25.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Gichouigwahakyukseongjiwongigu w y)
    act := fun w (x, y, e) => ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000754.A26.P2"
    kind := .permission
    subject := fun w (x, i) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i) => ((Gwanryeonjajae w i) ∧ (Guknaemisaengsan w i) ∧ (OT.evaluative "변질 등의 이유로 통관이 시급히 필요한" "L000754.A26.P2" w i))
    act := fun w (x, i) => ((Suipsingosurijeonbanchul w i) ∧ (Banchuljeolcha w i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A27.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwangwonhan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w x y) ∧ (Haengjeonggigwanjang w z) ∧ (Ilbu w y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000754.A27.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwahakgisuljeongbotongsinbujanggwaneopmu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y) ∧ (Saengmyeonggonghakgwanryeongigwandanche w z) ∧ (Ilbu w y))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000754.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Witakgwanrigyeongbi w y)
    act := fun w (x, y) => ((Gyeongbijiwonganeung w x y) ∧ (Ilbu w y)) }

def A28 : Deeming :=
  { src := "L000754.A28"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000754
