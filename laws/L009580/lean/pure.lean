-- law: 대구경북과학기술원법 | 법령ID: 009580 | MST: 289565
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009580
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeomjikbalryeong1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongiyonghyeopui1 : World → Entity → Prop
opaque Gonginhoegyesageomsawanryo : World → Entity → Prop
opaque Gyowonsocheongsimsacheonggu1 : World → Entity → Prop
opaque Gyoyukyeongujijang : World → Entity → Prop
opaque Gyojang : World → Entity → Prop
opaque Gukgagigwandaegyeonggwagiwon : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongchingsayong2 : World → Entity → Entity → Prop
opaque Baebu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeupgwongo1 : World → Entity → Prop
opaque Bojon : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopyeondosijakjeon : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sujeongbowanjochi1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Simuipyeongga1 : World → Entity → Prop
opaque Yeonguhyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Yesanbiyul1 : World → Entity → Prop
opaque Oeguk : World → Entity → Prop
opaque Uigyeonjinsul3 : World → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaeimyongsimuisincheongganeungsasil : World → Entity → Prop
opaque Jaeimyongyeobugyeoljeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbatda1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Changeopjiwon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haksagwanryeon : World → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QJeon : Quantity.Value → World → Entity → Prop

opaque Gogeupgwahakgisulinjae : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Daegugyeongbukgwahakgisulwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwaneurojeonghaneunba : World → Entity → Prop
def Jeonggwaneurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L009580.A3_2", instrument := "정관", what := "부설기관 설치의 방법·조건" }

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Buseolgigwansahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Pyeonguiwonhoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Eopmugamsa : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009580.A5", instrument := "정관", what := "임기·선임 방법 등 정관으로 정하는 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Jungyojaesancheobun : World → Entity → Prop

opaque Jungyogyujeonggaepye : World → Entity → Prop

opaque Uigyeolpilyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L009580.A6.P5", instrument := "정관", what := "이사회에 관하여 필요한 사항 (법 제6조①~④ 외)" }

opaque Jangso : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Isahoehoeui : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Chulseokisa : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009580.A6_2.P2", instrument := "정관", what := "회의록 공개 제외 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoeuirokjakseongbangsikdeung : World → Entity → Prop
def Hoeuirokjakseongbangsikdeung.delegated : Delegated Unit :=
  { src := "L009580.A6_2.P3", instrument := "정관", what := "회의록 작성 내용·방식·배부 방법·공개 기간·절차" }

opaque Duda : World → Entity → Prop

opaque Daegyeonggwagiwon : World → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Chonggwalhada : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Immyeongseungin : World → Entity → Prop

opaque Jikmuimgisahang : World → Entity → Prop
def Jikmuimgisahang.delegated : Delegated Unit :=
  { src := "L009580.A7.P5", instrument := "정관", what := "총장의 직무와 임기, 그 밖에 필요한 사항" }

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangyangyeodaebu : World → Entity → Entity → Entity → Prop

opaque Gukyugongyumulpum : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Naeyongjogeonjeolchajeongham : World → Entity → Entity → Prop
def Naeyongjogeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L009580.A9.P2", instrument := "계약", what := "무상 양여·대부 등의 내용·조건·절차를 관리청과 대경과기원의 계약으로 정함" }

opaque Beopin : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopsuhaengbeopin : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Beopindokripjayulbojang : World → Entity → Prop

opaque Hwaldonghanjeong : World → Entity → Entity → Prop

opaque Gyeongyeongchungdang : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L009580.A9_2.P5", instrument := "정관", what := "수익사업 및 법인 설립 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Ijeonsaeophwa : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Changeopgieopdeung : World → Entity → Prop

opaque Sosokgyowonimjikwon : World → Entity → Entity → Prop

opaque Nomujoeonjegong : World → Entity → Entity → Prop

opaque Jisikjeongbojegong : World → Entity → Entity → Prop

opaque Jikwichwiim : World → Entity → Entity → Prop

opaque Bimileomsuwibananim : World → Entity → Prop

opaque Daegasuryeong : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Changeopjiwonsahang : World → Entity → Prop
def Changeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L009580.A9_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyegeomsadaesangjeoe : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009580.A11.P1", instrument := "대통령령", what := "사업계획서 등 제출 방법·절차" }

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jojeonggamdok : World → Entity → Entity → Prop

opaque Gwajeong : World → Entity → Prop

opaque Gwajeongbyeolsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hakwisuyeodeungsahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Sueopyeonhandeungwiim : World → Entity → Prop
def Sueopyeonhandeungwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과·전공·교과 등 사항의 정하는 바" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Prop
def Gyowonjagyeok.delegated : Delegated Unit :=
  { src := "L009580.A12_4.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Jeokgeukjeokjochigyehoek : World → Entity → Prop

opaque Pyeonjungbangji : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonggwanjeonghamgyeyakjogeon : World → Entity → Entity → Prop
def Jeonggwanjeonghamgyeyakjogeon.delegated : Delegated Unit :=
  { src := "L009580.A12_6.P2", instrument := "정관", what := "근무기간·급여·근무조건·업적 및 성과약정 등 계약조건" }

opaque Jaeimyongsimuisincheong : World → Entity → Entity → Prop

opaque Imyonggiganmanryo : World → Entity → Prop

opaque Jaeimyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jaeimyonggeobusayutongji : World → Entity → Entity → Prop

opaque Jaeimyongsimuisayu : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobun : World → Entity → Prop

opaque Gyowonsocheongsimsacheonggu : World → Entity → Entity → Prop

opaque Jaeimyongsimuichulseokuigyeon : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Prop

opaque Jaeimyonggihan : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jaeimyongsimuiwanryo : World → Entity → Prop

opaque Jaeimyonggeobugyeoljeong : World → Entity → Entity → Prop

opaque Jaeimyongsimui : World → Entity → Entity → Prop

opaque Cheobunsasilinji : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gyowonsocheongsimsawiwonhoe : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Jeonggwanimmyeonbangsik : World → Entity → Prop
def Jeonggwanimmyeonbangsik.delegated : Delegated Unit :=
  { src := "L009580.A12_6.P1", instrument := "정관", what := "교원 임면의 방법" }

opaque Hakchikjaeimyongsayu : World → Entity → Prop
def Hakchikjaeimyongsayu.delegated : Delegated Unit :=
  { src := "L009580.A12_6.P6", instrument := "학칙", what := "재임용 심의 사유" }

opaque Gyowoninsawiwonhoe : World → Entity → Prop

opaque Gwahakyeongjaehakgyogyowoninsawiwonhoe : World → Entity → Prop

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop

opaque Gwahakyeongjaehakgyo : World → Entity → Prop

opaque Imyongganeung : World → Entity → Entity → Prop

opaque Hakchikjeonghamsahang : World → Entity → Entity → Prop
def Hakchikjeonghamsahang.delegated : Delegated Unit :=
  { src := "L009580.A12_8.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque Hakchik : World → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Haksaengjeongwon : World → Entity → Prop

opaque Iphakjagyeok : World → Entity → Prop

opaque Iphakbangbeop : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Yeongjaehakgyo : World → Entity → Prop

opaque Haksagyowonunyeong : World → Entity → Prop

opaque Yeongjaegyoyukjinheungbeop : World → Entity → Prop

opaque Chojungdeunggyoyukbeop : World → Entity → Prop

opaque Ibeopjeonghamgyeongu : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwahakyeongjaehakgyojoleop : World → Entity → Prop

opaque Chojungdeunghakgyojoleop : World → Entity → Prop

opaque Dongilsujunhakryeok : World → Entity → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jaeimyongjeolchajunyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jehyu : World → Entity → Entity → Prop

opaque Oegukinyeonguwon : World → Entity → Prop

opaque Chobing : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Entity → Prop

opaque Yesanbiyul : World → Entity → Entity → Prop

opaque Gukjeokboyu : World → Entity → Entity → Prop

opaque Juyobojik : World → Entity → Prop

opaque Gukjegyoryuchujin : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Baljeongigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Jeonggwansuipgeum : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yeongugaebaljageumjichul : World → Entity → Prop

opaque Jeonggwansiseolunyeong : World → Entity → Prop

opaque Mokjeoksaeopjageumjichul : World → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009580.A14.P4", instrument := "정관", what := "기금의 운용ㆍ관리 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibuja : World → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gibudaesang : World → Entity → Entity → Prop

opaque Gibujeolchagongdongsayongsahang : World → Entity → Prop
def Gibujeolchagongdongsayongsahang.delegated : Delegated Unit :=
  { src := "L009580.A14_2.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque Jechulbatda : World → Entity → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Sujeongbowanjochi : World → Entity → Entity → Prop

opaque Bogeupgwongo : World → Entity → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009580.A15.P1", instrument := "대통령령", what := "연구계획서·연구보고서 제출 방법 등 바에 따름" }

opaque Teukjeonggwaje : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Yeongusiseolgongdongiyong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Iyongbiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongdongiyonghyeopui : World → Entity → Entity → Prop

opaque Yeonguhyeopryeok : World → Entity → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Gyeomjikbalryeong : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Daegugyeongbukgwahakgisulwonmyeongching : World → Entity → Prop

opaque Jaejikja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daegyeonggwagiwonimwonjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejoejeokyong : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwagigwan : World → Entity → Prop

def Gonggaesahang : World → Entity → Prop :=
  fun w x => (Jeonggwaneurojeongham w x)

def Hoegyeyeondojunyong : World → Entity → Entity → Prop :=
  fun w y x => ((Saeopyeondo w y) ∧ (Hoegyeyeondo w x))

def Jeongnyeonbojanggyowon : World → Entity → Prop :=
  fun w y => ((Gyowon w y) ∧ (∃ e : Entity, ((Simuigeochim w e y) ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은" "L009580.A12_8.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L009580.A12_8.P1" w y)))))

def Gigeum : World → Entity → Prop :=
  fun w x => (Baljeongigeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009580.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daegugyeongbukgwahakgisulwon w y))) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A3_2"
    kind := .permission
    subject := fun w (x, y) => (Daegyeonggwagiwon w x)
    cond := fun w (x, y) => (Jeonggwaneurojeonghaneunba w y)
    act := fun w (x, y) => (Buseolgigwanseolchi w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L009580.A4.P1.I1"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Mokjeoksahang w auto1) ∧ (Jeonggwanpohamsahang w auto1 x))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009580.A4.P1.I2"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Myeongchingsahang w auto2) ∧ (Jeonggwanpohamsahang w auto2 x))) }

def A4.N3 : NormB (Entity) :=
  { src := "L009580.A4.P1.I3"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Sojaejisahang w auto3) ∧ (Jeonggwanpohamsahang w auto3 x))) }

def A4.N4 : NormB (Entity) :=
  { src := "L009580.A4.P1.I3_2"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Buseolgigwansahang w auto4) ∧ (Jeonggwanpohamsahang w auto4 x))) }

def A4.N5 : NormB (Entity) :=
  { src := "L009580.A4.P1.I4"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Eopmujiphaengsahang w auto5) ∧ (Jeonggwanpohamsahang w auto5 x))) }

def A4.N6 : NormB (Entity) :=
  { src := "L009580.A4.P1.I5"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Jaesanhoegyesahang w auto6) ∧ (Jeonggwanpohamsahang w auto6 x))) }

def A4.N7 : NormB (Entity) :=
  { src := "L009580.A4.P1.I6"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Imwonjikwonsahang w auto7) ∧ (Jeonggwanpohamsahang w auto7 x))) }

def A4.N8 : NormB (Entity) :=
  { src := "L009580.A4.P1.I7"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Isahoesahang w auto8) ∧ (Jeonggwanpohamsahang w auto8 x))) }

def A4.N9 : NormB (Entity) :=
  { src := "L009580.A4.P1.I8"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Pyeonguiwonhoesahang w auto9) ∧ (Jeonggwanpohamsahang w auto9 x))) }

def A4.N10 : NormB (Entity) :=
  { src := "L009580.A4.P1.I9"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Jeonggwanbyeongyeongsahang w auto10) ∧ (Jeonggwanpohamsahang w auto10 x))) }

def A4.N11 : NormB (Entity) :=
  { src := "L009580.A4.P1.I10"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Gonggobangbeopsahang w auto11) ∧ (Jeonggwanpohamsahang w auto11 x))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L009580.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwagibujanggwan w b) ∧ (Inga w b e))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L009580.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwagibujanggwan w x)
    cond := fun w (x, e) => (Inga w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Dongui w b e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009580.A5.P1"
    kind := .declaration
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imwon w y) ∧ (Isajang w y) ∧ (∃ z : Entity, ((Imwon w z) ∧ (Chongjang w z) ∧ (∃ n : Entity, ((Isa1 w n) ∧ (Imwon w n) ∧ (Gamsa1 w n) ∧ (Imwon w n))))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L009580.A5.P1"
    kind := .declaration
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Imwon w y) → (∃ d : Entity, ((Imgi w y d) ∧ (Jeonggwanjeongham w d y))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => ((Isahoe1 w y) ∧ (Seonim w y x))
    act := fun w (x, y) => (∃ b : Entity, ((Gwagibujanggwan w b) ∧ (Seungin2 w b x))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A5.P3"
    kind := .obligation
    subject := fun w (b, x, c) => (Gwagibujanggwan w b)
    cond := fun w (b, x, c) => ((Immyeong2 w c x) ∧ (Seungin2 w b c))
    act := fun w (b, x, c) => (∃ d : Entity, ((Gyoyukbujanggwan w d) ∧ (Dongui w d c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isa1 w y) ∧ (Jeonggwanjeongham w y x))
    act := fun w (x, y) => (Seonim w x y) }

def A5.N6 : NormB (Entity) :=
  { src := "L009580.A5.P5"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => (∃ y : Entity, ((Chongjang w y) ∧ (Isajang w y)))
    act := fun w x => (∃ y : Entity, ¬ (Gyeomjik w x y)) }

def A5.N7 : NormB (Entity) :=
  { src := "L009580.A5.P6"
    kind := .constitutive
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (Sanggeun w x) }

def A5.N8 : NormB (Entity) :=
  { src := "L009580.A5.P6"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ (Chongjang w x)
    act := fun w x => (Bisanggeun w x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009580.A5.P7"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Daegyeonggwagiwon w y)
    act := fun w (x, y) => (Eopmugamsa w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Yesangyeolsan w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Imwonseonimhaeim w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Jungyojaesancheobun w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong1 w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Jungyogyujeonggaepye w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I6"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (Uigyeolpilyosahang w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P1.I7"
    kind := .constitutive
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (OT.evaluative "의결이 필요하다고 인정하는 사항" "L009580.A6.P1.I7" w e)
    act := fun w (x, e) => (Isahoe1 w e) }

def A6.N8 : NormB (Entity) :=
  { src := "L009580.A6.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Isahoeguseong w e x) ∧ Sym.Actor w e x)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Sojip w x y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009580.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Uijang w x y) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A6.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => (Isahoe1 w y)
    act := fun w (x, y, z) => ((Chulseok w x y) ∧ (∃ e : Entity, (Uigyeonjinsul3 w e x z))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Isahoe1 w x)
    cond := fun w (x, i) => ((Hoeui w i) ∧ (Isahoehoeui w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (∃ m : Entity, ((Hoeuirok w m) ∧ (Jakseong w m i))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .declaration
    subject := fun w (x, m) => (Isahoe1 w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∃ l : Entity, ((Isajang w l) ∧ (∀ f : Entity, ((Chulseokisa w f m) → ((Gimyeongnalin w f m) ∧ (Gimyeongnalin w l m) ∧ (Bojon w x m)))))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P1"
    kind := .obligation
    subject := fun w (x, m) => (Isahoe1 w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∀ y : Entity, (((Isa1 w y) ∨ (Gamsa1 w y)) → (∃ e c : Entity, ((Baebu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sabon w c) ∧ Sym.Object w c m)))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A6_2.P2"
    kind := .obligation
    subject := fun w (x, m) => (Isahoe1 w x)
    cond := fun w (x, m) => (Hoeuirok w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (∃ y : Entity, ((Uigyeol w y x) ∧ (Gonggaesahang w y))) }

def A6_2.N5 : NormB (Entity) :=
  { src := "L009580.A6_2.P3"
    kind := .declaration
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Hoeuirokjakseongbangsikdeung w auto12) ∧ (Jeonggwaneurojeongham w auto12))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009580.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Daegyeonggwagiwon w c) ∧ (Duda w x) ∧ (Chongjang w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Daegyeonggwagiwon w y)
    act := fun w (x, y) => (Daepyohada w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Daegyeonggwagiwon w y)
    act := fun w (x, y) => (Chonggwalhada w x y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chongjang w x)
    cond := fun w (x, y, z) => ((Jeonggwan1 w y) ∧ (Isahoe1 w z))
    act := fun w (x, y, z) => (Seunginbatda w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Immyeongseungin w y)
    act := fun w (x, y) => (Donguibatda w x y) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009580.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Gyowon w y) ∨ (Yeonguwon w y))
    act := fun w (x, y) => (Gyeomhada w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A9.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L009580.A9.P1" w x) ∧ (Gukyugongyumulpum w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Musangyangyeodaebu w e c y))
    exempt := fun w (x, y, c) => False }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => ¬ (Gyoyukyeongujijang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L009580.A9_2.P2" w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Suiksaeopsuhaengbeopin w y) ∧ (Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Suiksaeopsuhaengbeopin w y)
    cond := fun w (y, e) => (OT.evaluative "목적 달성을 위하여 필요한 경우" "L009580.A9_2.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Hwaldonghanjeong w e y)) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A9_2.P4"
    kind := .obligation
    subject := fun w (i, e) => (∃ x : Entity, (Daegyeonggwagiwon w x))
    cond := fun w (i, e) => (Suikgeum w i)
    act := fun w (i, e) => (∃ x : Entity, (∃ e : Entity, ((Gyeongyeongchungdang w e i) ∧ Sym.Actor w e x))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daegyeonggwagiwon w x)
    cond := fun w (x, i) => ((Gisul w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ijeonsaeophwa w e i) ∧ Sym.Actor w e x ∧ (Noryeok w e x))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A9_3.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Daegyeonggwagiwon w x)
    cond := fun w (x, y, a) => ((Sosokgyowonimjikwon w y x) ∧ (Changeopgieopdeung w y))
    act := fun w (x, y, a) => (Heoyong w x a)
    exempt := fun w (x, y, a) => ¬ (Bimileomsuwibananim w a) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A9_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Daegyeonggwagiwon w x)
    cond := fun w (x, y) => ((Changeop w y) ∧ ((Gyowon w y) ∨ (Jikwon w y) ∨ (Haksaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Changeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_4.N2 : NormB (Unit) :=
  { src := "L009580.A9_4.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A10.N1 : NormB (Entity) :=
  { src := "L009580.A10"
    kind := .declaration
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeopyeondo w y) → (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Hoegyeyeondojunyong w y c))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A11.P1"
    kind := .obligation
    subject := fun w (x, d, s, a) => (Gukgagigwandaegyeonggwagiwon w x)
    cond := fun w (x, d, s, a) => ((Saeopgyehoek w d) ∧ (Saeopyeondosijakjeon w a))
    act := fun w (x, d, s, a) => (∃ e : Entity, ((Saeopgyehoekseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d ∧ Sym.Content w e d)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A11.P1"
    kind := .obligation
    subject := fun w (x, d, y, e0) => (Gukgagigwandaegyeonggwagiwon w x)
    cond := fun w (x, d, y, e0) => ((Saeopgyehoek w d) ∧ (Haksagwanryeon w d) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, d, y, e0) => (∃ e : Entity, ((Saeopgyehoekseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A11.P2"
    kind := .obligation
    subject := fun w (x, d, s) => (Gukgagigwandaegyeonggwagiwon w x)
    cond := fun w (x, d, s) => ((Gyeolsanseo w d) ∧ (Gonginhoegyesageomsawanryo w d))
    act := fun w (x, d, s) => (∃ e : Entity, ((Gyeolsanseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e d)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A11.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Gukgagigwandaegyeonggwagiwon w x)
    cond := fun w (x, d, y) => ((Gyeolsanseo w d) ∧ (Haksagwanryeon w d) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Gyeolsanseojechul w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A11.P3"
    kind := .permission
    subject := fun w (x, d) => (Gukgagigwandaegyeonggwagiwon w x)
    cond := fun w (x, d) => ((Gyeolsanseo w x) ∧ ((OT.evaluative "국가기밀에 속하는 연구업무" "L009580.A11.P3.I1" w d) ∨ (∃ f : Entity, ((OT.evaluative "국가기밀에 속하는 연구업무" "L009580.A11.P3.I1" w f) ∧ (Sym.evaluative2 "제1호에 직접 관련되는 업무" "L009580.A11.P3.I2" w d f))) ∨ (OT.evaluative "위탁기업 등으로부터 기밀의 보호를 요청받은 연구업무" "L009580.A11.P3.I3" w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Hoegyegeomsadaesangjeoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Daegyeonggwagiwon w y)
    act := fun w (x, y) => (Jiwonyukseong w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Jojeonggamdok w x y) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Daegyeonggwagiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwajeong w c))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Gwajeongbyeolsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Chongjang w x)
    cond := fun w (x, c, y) => (Gwajeongbyeolsahang w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w z) ∧ Sym.Recipient w e z)) ∧ (∃ w' : Entity, ((Gyoyukbujanggwan w w') ∧ Sym.Recipient w e w')))) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hakwisuyeodeungsahang w c)
    cond := fun w (x, c) => ¬ (Teukbyeolgyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Godeunggyoyukbeopjeokyong w e c))
    exempt := fun w (x, c) => (Teukbyeolgyujeong w c) }

def A12_4.N1 : NormB (Entity) :=
  { src := "L009580.A12_4.P1"
    kind := .declaration
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gyowon w y) ∧ Sym.Object w e y))) }

def A12_4.N2 : NormB (Entity) :=
  { src := "L009580.A12_4.P1"
    kind := .permission
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gangsa w y) ∧ Sym.Object w e y))) }

def A12_4.N3 : NormB (Entity) :=
  { src := "L009580.A12_4.P2"
    kind := .constitutive
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Yeonguwon w y) ∧ Sym.Object w e y))) }

def A12_5.N1 : NormB (Entity) :=
  { src := "L009580.A12_5.P1"
    kind := .obligation
    subject := fun w x => (Daegyeonggwagiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeongchaeksurip w e y) ∧ Sym.Actor w e x ∧ (Yangseongpyeongdeungjeongchaek w y) ∧ Sym.Object w e y)) }

def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Chongjang w x) ∧ (Gyowon w y) ∧ (Imyong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y) => (∃ e p : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwagijeongtongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e p ∧ (Jeokgeukjeokjochigyehoek w p) ∧ (Imyonggyehoek w p) ∧ (Pyeonjungbangji w e p))) }

def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A12_5.P2"
    kind := .obligation
    subject := fun w (x, p) => (Chongjang w x)
    cond := fun w (x, p) => ((Chongjang w x) ∧ (Jeokgeukjeokjochigyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, p) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwagijeongtongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e r ∧ (Chujinsiljeok w r) ∧ (Maenyeon w e))) }

def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P2"
    kind := .permission
    subject := fun w (x, e0) => (Gyowon w x)
    cond := fun w (x, e0) => (Gyowon w x)
    act := fun w (x, e0) => (∃ e : Entity, ((Imyong w e x) ∧ (∃ auto15 : Entity, ((Jeonggwan1 w auto15) ∧ (Jeonggwanjeonghamgyeyakjogeon w x auto15))))) }

def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Chongjang w x)
    cond := fun w (x, y, i) => ((Imyonggiganmanryo w i) ∧ (Gyowon w y) ∧ (Imyong w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaeimyongsimuisincheongganeungsasil w c) ∧ (∃ auto16 : Entity, ((QJeon (.period { months := 6 }) w auto16) ∧ (Gihan w e auto16))))) }

def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Gyowon w x)
    cond := fun w (x, e0) => (Tongjibateum w x e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Jaeimyongsimuisincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Chongjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.bound .le (.period { days := 15 }))) ∧ (Gihan w e auto18))))) }

def A12_6.N5 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Jaeimyongsimuiwanryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaeimyongyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Chongjang w x)
    cond := fun w (x, y, i) => ((Gyowon w y) ∧ (Jaeimyongyeobugyeoljeong w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto19 : Entity, ((QJeon (.period { months := 2 }) w auto19) ∧ (Gihan w e auto19))))) }

def A12_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Chongjang w x)
    cond := fun w (x, y, i) => ((Gyowon w y) ∧ (Jaeimyonggeobugyeoljeong w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaeimyonggeobusayutongji w c y))) }

def A12_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, y, i) => ((Jaeimyongsimui w i y) ∧ (Gyowon w y))
    act := fun w (x, y, i) => (∃ auto20 : Entity, ((Hakchikjaeimyongsayu w auto20) ∧ (Geungeo w i auto20))) }

def A12_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_6.P6"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, y, i) => ((Jaeimyongsimui w i y) ∧ (Gyowon w y))
    act := fun w (x, y, i) => (Jaeimyongsimuichulseokuigyeon w i y) }

def A12_6.N10 : NormB (Entity × Entity) :=
  { src := "L009580.A12_6.P7"
    kind := .permission
    subject := fun w (x, i) => (Gyowon w x)
    cond := fun w (x, i) => ((Jaeimyonggeobucheobun w i) ∧ (Bulbok w x i) ∧ (Cheobunsasilinji w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyowonsocheongsimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gyowonsocheongsimsawiwonhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto22))))) }

def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_7.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Daegyeonggwagiwon w x)
    cond := fun w (x, i) => (Jungyosahangsimui w x i)
    act := fun w (x, i) => (Gyowoninsawiwonhoe w x) }

def A12_7.N2 : NormB (Entity) :=
  { src := "L009580.A12_7.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (Gwahakyeongjaehakgyogyowoninsawiwonhoe w x) }

def A12_7.N3 : NormB (Entity × Entity) :=
  { src := "L009580.A12_7.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gyowoninsawiwonhoe w x)
    act := fun w (x, y) => ((Jeonggwanjeongham w x y) ∨ (Hakchikjeongham w x y)) }

def A12_8.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_8.P1"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyowon w y) ∧ (Simuigeochim w e y) ∧ ((OT.evaluative "교육ㆍ연구ㆍ산학 협력 및 기여 봉사에서 탁월한 평가를 받은" "L009580.A12_8.P1" w y) ∨ (OT.evaluative "특정전문분야에서 권위자로 인정된" "L009580.A12_8.P1" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Imyongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_8.N2 : NormB (Entity × Entity) :=
  { src := "L009580.A12_8.P2"
    kind := .declaration
    subject := fun w (c, e) => True
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Hakchikjeonghamsahang w c e) }

def A12_9.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_9"
    kind := .declaration
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Hakwi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ r : Entity, ((Hakchik w r) ∧ (Geungeo w e r))))) }

def A12_10.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_10"
    kind := .power
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Daetongryeongryeongwiimsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_10"
    kind := .obligation
    subject := fun w (x, c, e) => (Chongjang w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Bogoseo w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Gyoyukbujanggwan w d) ∧ Sym.Recipient w e d)))) }

def A12_11.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A12_11.P1"
    kind := .permission
    subject := fun w (x, s) => (Daegyeonggwagiwon w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gwahakyeongjaehakgyo w s) ∧ (Jeonggwanjeongham w e x))) }

def A12_11.N3 : NormB (Entity) :=
  { src := "L009580.A12_11.P3"
    kind := .constitutive
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => ¬ (Ibeopjeonghamgyeongu w x)
    act := fun w x => (¬ (∃ auto23 : Entity, ((Chojungdeunggyoyukbeop w auto23) ∧ (Jeokyong w x auto23))) ∧ (∃ auto24 : Entity, ((Yeongjaegyoyukjinheungbeop w auto24) ∧ (Ttareum w x auto24)))) }

def A12_11.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_11.P4"
    kind := .declaration
    subject := fun w (x, s) => (Chongjang w x)
    cond := fun w (x, s) => (Gwahakyeongjaehakgyo w s)
    act := fun w (x, s) => (Jihwigamdok w x s) }

def A12_13.N1 : NormB (Entity) :=
  { src := "L009580.A12_13.P1"
    kind := .permission
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyojang w y) ∧ (Duda2 w x y))) }

def A12_13.N3 : NormB (Entity) :=
  { src := "L009580.A12_13.P3"
    kind := .permission
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Haengjeongjikwon w y) ∧ (Duda2 w x y))) }

def A12_13.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A12_13.P4"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Gwahakyeongjaehakgyogyowoninsawiwonhoe w z) ∧ (Simuigeochim w e z) ∧ (Gyowon w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaeimyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A12_14"
    kind := .permission
    subject := fun w (x, y, z) => (Imyonggwonja w x y)
    cond := fun w (x, y, z) => ((Gyowon w y) ∧ (Sym.evaluative2 "필요한 경우" "L009580.A12_14" w x y) ∧ (Gwahakyeongjaehakgyo w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jehyu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugigwan w y) ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L009580.A13.P1")) ∧ (Gukjegyoryuchujin w x auto25)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesangyesang w e x c) ∧ Sym.Actor w e x ∧ (Yesanbiyul1 w c) ∧ Sym.Object w e c ∧ (Gukjegyoryusaeop w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => ((∃ auto26 : Entity, ((Jeonggwan1 w auto26) ∧ (Jeonggwanjeongham w x auto26))) ∧ (∃ auto27 : Entity, ((Oeguk w auto27) ∧ (Gukjeokboyu w y auto27))) ∧ (Saram w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Juyobojik w e) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Daegyeonggwagiwon w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009580.A14.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigeum w i))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Gigeum w i)
    cond := fun w (x, i, c) => (Gigeum w i)
    act := fun w (x, i, c) => ((Jaewon w i c) ↔ ((Chulyeongeumgibugeum w c) ∨ (Unyongsuikgeum w c) ∨ (Jeonggwansuipgeum w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14.P3"
    kind := .declaration
    subject := fun w (x, i, c) => (Gigeum w i)
    cond := fun w (x, i, c) => (Gigeum w i)
    act := fun w (x, i, c) => ((Yongdo w i c) ↔ ((Yeongugaebaljageumjichul w c) ∨ (Jeonggwansiseolunyeong w c) ∨ (Mokjeoksaeopjageumjichul w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009580.A14.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gigeum w i)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Unyonggwanrisahang w i) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A14_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gibuja w x)
    cond := fun w (x, y, c) => ((Gibudaesang w c x) ∧ (Gigan w y))
    act := fun w (x, y, c) => (Gongdongsayong w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daegugyeongbukgwahakgisulwon w x)
    cond := fun w (x, y, e) => ((Yeongubogoseo w y) ∧ ¬ (Sutakgyeyakyeongu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Sutakgyeyakyeongu w y) }

def A15.N2 : NormB (Unit) :=
  { src := "L009580.A15.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jechulbatda1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (OT.evaluative "필요하다고 인정할 때" "L009580.A9.P1" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Simuipyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Sujeongbowanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Bogeupgwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A16"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Teukjeonggwaje w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009580.A16" w x i) ∧ (Sym.evaluative2 "필요한 조치" "L009580.A16" w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, i, c, e) => (∃ e b : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Chongjang w b))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A17"
    kind := .obligation
    subject := fun w (x, e, y) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e, y) => ((Yeongugigwan w y) ∨ (Daehak w y) ∨ (Jeonmundanche w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongdongiyonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongusiseolgongdongiyong w e))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A17"
    kind := .permission
    subject := fun w (x, e, y, c) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e, y, c) => ((Iyonggigwan w y) ∧ (Iyongbiyong w c e) ∧ (Gongdongiyonghyeopui1 w e))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Biyongbudam1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009580.A18.P1"
    kind := .power
    subject := fun w (x, e, y, c) => (Daegyeonggwagiwon w x)
    cond := fun w (x, e, y, c) => ((Yeonguhwaldong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, y, c) => (∃ e y : Entity, (Yeonguhyeopryeok3 w e x y))
    alt := fun w (x, e, y, c) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009580.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Daegyeonggwagiwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "연구협력을 위하여 필요한 경우" "L009580.A18.P2" w x) ∧ (∃ z : Entity, (Yeonguhyeopryeok3 w z x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomjikbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A19"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Daegyeonggwagiwon w x)
    cond := fun w (x, n) => ((Myeongching w n) ∧ ((Daegugyeongbukgwahakgisulwonmyeongching w n) ∨ (∃ auto29 : Entity, ((Daegugyeongbukgwahakgisulwon w auto29) ∧ (Sym.evaluative2 "이와 유사한" "L009580.A19" w n auto29)))))
    act := fun w (x, n) => (Myeongchingsayong2 w x n) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009580.A20"
    kind := .prohibition
    subject := fun w (x, i) => ((Imwon w x) ∨ (Jikwon w x) ∨ (Jaejikja w x))
    cond := fun w (x, i) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Doyong w x i)) }

def A24.P1 : SanctionB :=
  { src := "L009580", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A12_11.P2 : Deeming :=
  { src := "L009580"
    who := fun w x => (Gwahakyeongjaehakgyo w x)
    scopeUids := ["L002034"] }

def A12_12 : Deeming :=
  { src := "L009580.A12_12"
    who := fun w x => (∀ x : Entity, ((Gwahakyeongjaehakgyojoleop w x) → (Dongilsujunhakryeok w x x)))
    scopeUids := ["L000900"] }

def A22 : Deeming :=
  { src := "L009580"
    who := fun w x => (Daegyeonggwagiwonimwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009580
