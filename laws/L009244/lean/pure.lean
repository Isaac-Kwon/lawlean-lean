-- law: 특정 금융거래정보의 보고 및 이용 등에 관한 법률 | 법령ID: 009244 | MST: 290725
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009244
open Lawlean Lawlean.Sym

opaque Georaejongryo3 : World → Entity → Entity → Entity → Prop
opaque Gwonhansamu : World → Entity → Prop
opaque Geumyunggeoraedeung : World → Entity → Prop
opaque Geumyungjeongbobunseokwon : World → Entity → Prop
opaque Daetongryeongryeongja : World → Entity → Prop
opaque Dokripgeomto3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bunseokmokjeok1 : World → Entity → Prop
opaque Sayujisok1 : World → Entity → Prop
opaque Segwanjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuri : World → Entity → Prop
opaque Singoyuhyogigangyeonggwa : World → Entity → Entity → Prop
opaque Singyugeoraegeojeol3 : World → Entity → Entity → Entity → Prop
opaque Yuyehoetsu1 : World → Entity → Prop
opaque Iyongmokjeokmyeongsi1 : World → Entity → Prop
opaque Imjikwongyoyuk3 : World → Entity → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateunjeongbo : World → Entity → Prop
opaque Jegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Junggyegigwanjijeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateunjeongbo : World → Entity → Prop
opaque Tongboyuye1 : World → Entity → Prop
opaque Teukjeonggeumyunggeoraejeongbo : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hangukeunhaengchongjae : World → Entity → Prop
opaque Hwakinjochi1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque GigwangyeonggoQ : Quantity.Value → World → Entity → Prop

opaque Sinyongjeongboje35jo : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Geumyungjeongbobunseokwoneopmu : World → Entity → Prop

opaque Geumyungjeongbobunseokwonsosok : World → Entity → Prop

opaque Jeongribunseokjegong : World → Entity → Prop

opaque Gamdokgeomsaeopmu : World → Entity → Prop

opaque Oegukbunseokgiguhyeopjo : World → Entity → Prop

opaque Gasangjasansingoeopmu : World → Entity → Prop

opaque Oegukgamdokhyeopjo : World → Entity → Prop

opaque Gongjunghyeopbakeopmu : World → Entity → Prop

opaque Gwanryeoneopmudaetongryeongryeong : World → Entity → Prop
def Gwanryeoneopmudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009244.A3.P1.I7", instrument := "대통령령", what := "제1호부터 제6호까지 업무와 관련된 업무" }

opaque Gwonhansamudokripsuhaeng : World → Entity → Entity → Prop

opaque Taeopmujongsageumji : World → Entity → Entity → Prop

opaque Jojikunyeongdaetongryeongryeong : World → Entity → Prop
def Jojikunyeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009244.A3.P3", instrument := "대통령령", what := "금융정보분석원의 정원·조직·운영 등 필요 사항" }

opaque Jeonggigukhoebogo : World → Entity → Entity → Prop

opaque Bogogeonsu : World → Entity → Prop

opaque Jegongyogugeonsu : World → Entity → Prop

opaque Tongbohyeonhwangtonggye : World → Entity → Prop

opaque Gyohwangeonsu : World → Entity → Prop

opaque Gitatonggyejaryo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Hyeongeumdeungjigeup : World → Entity → Entity → Prop

opaque Hyeongeumdeung : World → Entity → Prop

opaque Goaekhyeongeumgeorae : World → Entity → Prop

opaque Bogodaesangsasil : World → Entity → Entity → Prop

opaque Geumyungjeongbobunseokwonjangbogo : World → Entity → Prop

opaque Jigeupyeongsumyeonje : World → Entity → Entity → Prop

opaque Gonggonggigwangeorae : World → Entity → Entity → Prop

opaque Ilsanggeoraemyeonje : World → Entity → Entity → Prop

opaque Bunhalgeorae : World → Entity → Entity → Prop

opaque Bunhalhoepiuisim : World → Entity → Entity → Prop

opaque Junggyegigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongdoengigwan : World → Entity → Prop

opaque Bogobangbeopdeungjeongham : World → Entity → Prop
def Bogobangbeopdeungjeongham.delegated : Delegated Unit :=
  { src := "L009244.A4_2.P4", instrument := "대통령령", what := "제1항·제2항 보고 방법, 제3항 중계기관 지정·운영 및 그 밖에 필요한 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L009244.A5.P2", instrument := "대통령령", what := "주된 거래유형·거래규모 등을 고려하여 제1항 각 호 조치의 전부 또는 일부를 면제할 금융회사등의 범위" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Bogoeopmudamdang : World → Entity → Entity → Prop

opaque Naebubogocheje : World → Entity → Prop

opaque Imjikwongyoyuk : World → Entity → Entity → Prop

opaque Wiheomgwanrichadeung : World → Entity → Entity → Prop

opaque Dokripgeomto : World → Entity → Entity → Prop

opaque Bangjisahang : World → Entity → Prop
def Bangjisahang.delegated : Delegated Unit :=
  { src := "L009244.A5.P3.I3", instrument := "대통령령", what := "자금세탁행위와 공중협박자금조달행위를 효율적으로 방지하기 위하여 필요한 사항" }

opaque Junsugamdok : World → Entity → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Eopmujichim : World → Entity → Prop

opaque Hwakinjochi : World → Entity → Entity → Prop

opaque Singyugyejwagaeseol : World → Entity → Prop

opaque Ilhoeseonggoaekgeorae : World → Entity → Prop

opaque Gogaeksinwonsahang : World → Entity → Entity → Prop
def Gogaeksinwonsahang.delegated : Delegated Unit :=
  { src := "L009244.A5_2.P1.I1.S1", instrument := "대통령령", what := "고객의 신원에 관한 사항" }

opaque Siljesoyuja : World → Entity → Entity → Prop

opaque Siljesoyujaiuisim : World → Entity → Prop

opaque Jageumsetakuryeo : World → Entity → Prop

opaque Georaemokjeokwoncheon : World → Entity → Entity → Prop

opaque Yechigeum : World → Entity → Entity → Prop

opaque Goyujaesangubungwanri : World → Entity → Entity → Prop

opaque Jeongbobohoinjeung : World → Entity → Prop

opaque Jochinaeyongpoham : World → Entity → Prop

opaque Singyugeoraegeojeol : World → Entity → Entity → Prop

opaque Georaejongryo : World → Entity → Entity → Prop

opaque Gogaekhwakinbulneung : World → Entity → Prop

opaque Gasangjasangogaeksingowiban : World → Entity → Prop

opaque Gowiheomgogaek : World → Entity → Prop
def Gowiheomgogaek.delegated : Delegated Unit :=
  { src := "L009244.A5_2.P4.I3", instrument := "대통령령", what := "자금세탁 위험성이 특별히 높은 고객의 경우" }

opaque Uisimgeoraebogogeomto : World → Entity → Entity → Prop

opaque Gogaekhwakindaesangjeonghagi : World → Prop
def Gogaekhwakindaesangjeonghagi.delegated : Delegated Unit :=
  { src := "L009244.A5_2.P3", instrument := "대통령령", what := "확인 조치 등의 대상·기준·절차·방법" }

opaque Juso : World → Entity → Entity → Prop

opaque Jeonsinsonggeum : World → Entity → Entity → Prop

opaque Goaeksonggeum : World → Entity → Entity → Prop

opaque Songgeumjeongbo : World → Entity → Entity → Prop

opaque Guknaesonggeum : World → Entity → Prop

opaque Haeoesonggeum : World → Entity → Prop

opaque Songgeuminjeongbo : World → Entity → Entity → Prop

opaque Suchwigeumyunghoesa : World → Entity → Prop

opaque Songgeumgeumyunghoesa : World → Entity → Prop

opaque Bogopilyo : World → Entity → Prop

opaque Simsabunseokpilyo : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L009244.A5_3.P1", instrument := "대통령령", what := "500만원의 범위에서 정하는 송금 금액 기준" }

opaque Jangso : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Gaeinjeongbobojondaesang : World → Entity → Prop

opaque Uimuihaenggwanryeon : World → Entity → Entity → Prop

opaque Gwangyejongryo : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Entity → Prop

opaque Chaegwonchaemugwangyejongryo : World → Entity → Entity → Prop

opaque Georaejongryoildorae : World → Entity → Entity → Prop

opaque Gyejwapyeswae : World → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Gijunjongryu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009244.A5_4.P3", instrument := "대통령령", what := "보존의 방법·장소 등 필요 사항 및 그 밖의 금융거래등 관계 종료일" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Singodaesangsahang : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Daejujusahang : World → Entity → Entity → Prop

opaque Saeopjangsahang : World → Entity → Entity → Prop

opaque Jeongbobohoinjeungmihoekdeuk : World → Entity → Prop

opaque Silmyeonghwakingyejeonggeoraeeopeum : World → Entity → Prop

opaque Hyeongseongosilhyeongjiphaengjongryo : World → Entity → Prop

opaque Singomalsohumigyeonggwa : World → Entity → Prop

opaque Jaemusinyongmibi : World → Entity → Prop

opaque Naebutongjemibi : World → Entity → Prop

opaque Singoseogeojit : World → Entity → Prop

opaque Gitasurigeobusayu : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Pyeeopsayu : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeongbulihaeng : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jageumsetakbangjijochihaetae : World → Entity → Prop

opaque Singoyuhyogigan : World → Entity → Entity → Prop

opaque Singogaengsin : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyejeonggaesigijun : World → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제7조 신고 세부 사항 전반" }

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gasangjasansaeopja : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gogaekbyeolgeoraenaeyeok : World → Entity → Prop

opaque Bunrigwanri : World → Entity → Entity → Prop

opaque Bogouimuihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L009244.A8", instrument := "대통령령", what := "대통령령으로 정하는 조치 (L009256 에 위임)" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Oegukhwansingojaryo : World → Entity → Prop

opaque Oegukhwantongbojaryo : World → Entity → Prop

opaque Geumyungjeongbobunseokwonjangtongbo : World → Entity → Prop

opaque Tongbodaesangbeomwi : World → Entity → Prop
def Tongbodaesangbeomwi.delegated : Delegated Unit :=
  { src := "L009244.A9.P2", instrument := "대통령령", what := "제1항에 따른 통보 대상 자료의 범위 및 통보 절차 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Georaejeongbo : World → Entity → Prop

opaque Jegongsasil : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongboyuye : World → Entity → Entity → Prop

opaque Yuyeyocheong : World → Entity → Entity → Prop

opaque Yuyesayu : World → Entity → Entity → Prop

opaque Saengmyeongsinchewihyeop : World → Entity → Prop

opaque Sabeopjeolchabanghae : World → Entity → Prop

opaque Haengjeongjeolchabanghae : World → Entity → Prop

opaque Sayujisok : World → Entity → Entity → Prop

opaque Sayujesi : World → Entity → Entity → Prop

opaque Banbokyocheong : World → Entity → Entity → Prop

opaque Yuyehoetsu : World → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Iyongmokjeokmyeongsi : World → Entity → Entity → Prop

opaque Jumindeungrokjeonsanjaryo : World → Entity → Prop

opaque Saeopjagibonsahang : World → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jegonggyeoljeong : World → Entity → Entity → Prop

opaque Oegukgigu : World → Entity → Prop

opaque Teukjeongjeongbo : World → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Mokjeokoesayonggeumji : World → Entity → Entity → Prop

opaque Oeguksusajaepansayonggeumji : World → Entity → Entity → Prop

opaque Oegukyocheong : World → Entity → Entity → Prop

opaque Beopmubudongui : World → Entity → Entity → Prop

opaque Sayongdongui : World → Entity → Entity → Prop

opaque Hyeongsasageongwanryeon : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Jikmugwanryeonchwideuk : World → Entity → Entity → Prop

opaque Jeonsangwanrija : World → Entity → Prop

opaque Junggyegigwanjongsaja : World → Entity → Prop

opaque Suchwigeumyunghoesajongsaja : World → Entity → Prop

opaque Susajongsaja : World → Entity → Prop

opaque Gamdokgeomsaja : World → Entity → Prop

opaque Simuihoegwangyeja : World → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Prop

opaque Jaepanjeunggeoneungryeokeopeum : World → Entity → Prop

opaque Bogogwanyeojongsaja : World → Entity → Prop

opaque Jeungeongeobu : World → Entity → Entity → Prop

opaque Jaepanjeoesageon : World → Entity → Prop

opaque Jaepanjeunggeosayong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Gonggonggirokmuljeolcha : World → Entity → Entity → Prop

opaque Bokgujaesaengbangjijochi : World → Entity → Entity → Prop

opaque Pyegibangbeopjeolcha : World → Entity → Prop
def Pyegibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009244.A12_2.P4", instrument := "대통령령", what := "정보등의 폐기 방법 및 절차 등에 필요한 사항" }

opaque Bojongigandaetongryeongryeong : World → Entity → Prop
def Bojongigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009244.A12_2.P1", instrument := "대통령령", what := "다른 법령에도 불구하고 기간을 정하는 방법" }

opaque Pyegiyeoedaetongryeongryeong : World → Entity → Prop
def Pyegiyeoedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009244.A12_2.P2", instrument := "대통령령", what := "목적 달성을 위해 필요하다고 인정하여 폐기하지 아니하는 경우" }

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Bunseokmokjeok : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Entity → Prop

opaque Sayuyogeonchungjok : World → Entity → Prop

opaque Choesohan : World → Entity → Prop

opaque Yocheongyogu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bunseokdaesangjeongbo : World → Entity → Prop

opaque Geumyungjeongbobunseokwonjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwanjang : World → Entity → Prop

opaque Geumyunghoesadeungjang : World → Entity → Prop

opaque Bunseokpilyo : World → Entity → Prop

opaque Bunseokpandan : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업의 종목, 사업장 소재지 등 사업자에 관한 기본사항 자료 및 그 밖의 심사·분석 필요 자료" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용정보 제공 요구의 방법 및 절차" }

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeokyonghajianeum : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Geumyungsilmyeongbeopgyujeong : World → Entity → Prop

opaque Sinyongjeongbobeopgyujeong : World → Entity → Prop

opaque Oegukhwanbeopgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdokgeomsayocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Oegukgamdokgeomsagigwan : World → Entity → Prop

opaque Oegukbeopryeongwiban : World → Entity → Entity → Prop

opaque Gamdokgeomsajaryo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokbeomwi : World → Entity → Entity → Prop

opaque Jegongyogeonchungjok : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Oegukbeopryeongcheobun : World → Entity → Entity → Prop

opaque Gamdokgeomsajunyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gasangjasangeorae : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Yeongeopeuro : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Geumyunghoesadeungjongsaja : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Pyohyeondaepyoja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Junggyegigwan : World → Entity → Prop :=
  fun w x => (Jijeongdoengigwan w x)

def Jongryogijunil : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, ((Gwangyejongryo w x e) ∧ (Sijeom w e d)))

def Jeongbodeung : World → Entity → Prop :=
  fun w i => ((Teukjeonggeumyunggeoraejeongbo w i) ∨ (Jegongbateunjeongbo w i) ∨ (Tongbobateunjeongbo w i))

def Je16jottoneun17jojoe : World → Entity → Prop :=
  fun w x => ((QJoe (.ref "L009244.A16") w x) ∨ (QJoe (.ref "L009244.A17") w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009244.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009244.A3.P1.I1"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Jeongribunseokjegong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L009244.A3.P1.I2"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Gamdokgeomsaeopmu w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L009244.A3.P1.I3"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Oegukbunseokgiguhyeopjo w x) }

def A3.N4 : NormB (Entity) :=
  { src := "L009244.A3.P1.I4"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Gasangjasansingoeopmu w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L009244.A3.P1.I5"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Oegukgamdokhyeopjo w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L009244.A3.P1.I6"
    kind := .constitutive
    subject := fun w x => (Geumyungjeongbobunseokwoneopmu w x)
    cond := fun w x => True
    act := fun w x => (Gongjunghyeopbakeopmu w x) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P2"
    kind := .power
    subject := fun w (x, c) => (Geumyungjeongbobunseokwon w x)
    cond := fun w (x, c) => (Gwonhansamu w c)
    act := fun w (x, c) => (Gwonhansamudokripsuhaeng w x c) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P2"
    kind := .prohibition
    subject := fun w (y, x) => (Geumyungjeongbobunseokwonsosok w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (Taeopmujongsageumji w y x) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c) => (Bogogeonsu w c)
    act := fun w (x, c) => (Jeonggigukhoebogo w x c) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c) => (Jegongyogugeonsu w c)
    act := fun w (x, c) => (Jeonggigukhoebogo w x c) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I2_2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c) => (Tongbohyeonhwangtonggye w c)
    act := fun w (x, c) => (Jeonggigukhoebogo w x c) }

def A3.N14 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c) => (Gyohwangeonsu w c)
    act := fun w (x, c) => (Jeonggigukhoebogo w x c) }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L009244.A3.P4.I4"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c) => (Gitatonggyejaryo w c)
    act := fun w (x, c) => (Jeonggigukhoebogo w x c) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => ((Hyeongeumdeungjigeup w a x) ∧ (Goaekhyeongeumgeorae w k) ∧ Sym.Actor w k x ∧ ¬ (Jigeupyeongsumyeonje w k x) ∧ ¬ (Gonggonggigwangeorae w k x) ∧ ¬ (Ilsanggeoraemyeonje w k x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geumyungjeongbobunseokwonjangbogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Quantity.span .le ({ days := 30 }) w k e)))
    exempt := fun w (x, i, k, a) => ((Jigeupyeongsumyeonje w k x) ∨ (Gonggonggigwangeorae w k x) ∨ (Ilsanggeoraemyeonje w k x)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A4_2.P2"
    kind := .obligation
    subject := fun w (x, k, e2) => (Geumyunghoesadeung w x)
    cond := fun w (x, k, e2) => ((Bunhalgeorae w k x) ∧ (Bunhalhoepiuisim w e2 x))
    act := fun w (x, k, e2) => (∃ e : Entity, ((Geumyungjeongbobunseokwonjangbogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A4_2.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jijeongdoengigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Junggyegigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogoeopmudamdang w e i) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Eopmujichim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Imjikwongyoyuk3 w e x i) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i, k, a) => (Myeonjedaesang w x i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k, a) => False }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wiheomgwanrichadeung w e x) ∧ Sym.Actor w e x)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Dokripgeomto3 w e x i) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => (Bangjisahang w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e i)) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Imjikwon w y x) → (∃ e : Entity, ((Junsugamdok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Geumyunghoesadeung w x)
    cond := fun w (x, e, k) => ((Geumyunggeoraedeung w k) ∧ (OT.evaluative "합당한 주의" "L009244.A5_2.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ c : Entity, ((Hwakinjochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Eopmujichim w y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Eopmujichim w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L009244.A5_2.P2"
    kind := .obligation
    subject := fun w y => (Eopmujichim w y)
    cond := fun w y => True
    act := fun w y => (Jochinaeyongpoham w y) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, e, y) => ((Gogaekhwakinbulneung w y) ∨ (Gasangjasangogaeksingowiban w y) ∨ (Gowiheomgogaek w y))
    act := fun w (x, e, y) => (Singyugeoraegeojeol3 w e x y) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, e, y) => ((Gogaekhwakinbulneung w y) ∨ (Gasangjasangogaeksingowiban w y) ∨ (Gowiheomgogaek w y))
    act := fun w (x, e, y) => (Georaejongryo3 w e x y) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L009244.A5_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, e) => (∃ e0 k : Entity, ((Georaejongryo3 w e0 x k) ∨ (Singyugeoraegeojeol3 w e0 x k)))
    act := fun w (x, e) => (∃ c : Entity, ((Uisimgeoraebogogeomto w e x) ∧ Sym.Object w e c)) }

def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, e, c, y) => ((Jeonsinsonggeum w e c) ∧ (Goaeksonggeum w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, y) => (∃ f d : Entity, ((Songgeumjeongbo w d c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d)) }

def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Suchwigeumyunghoesa w x)
    cond := fun w (x, y, e, c) => ((Guknaesonggeum w e) ∧ ((Bogopilyo w e) ∨ (Simsabunseokpilyo w e)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Jegongyocheong4 w f x y c) ∧ (Songgeumjeongbo w c y))) }

def A5_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A5_3.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Songgeumgeumyunghoesa w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((Jegongyocheong4 w a y x c) ∧ Sym.Actor w a x))
    act := fun w (x, e, c, a) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Sym.timely "3영업일 이내에" "L009244.A5_3.P3" w a f))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A5_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, a) => ((Gaeinjeongbobojondaesang w i) ∧ (Uimuihaenggwanryeon w i x) ∧ (Gwangyejongryo w x a))
    act := fun w (x, i, a) => ((Bojon w x i) ∧ (Sym.evaluative2 "5년간" "L009244.A5_4.P1" w a x)) }

def A5_4.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A5_4.P2"
    kind := .constitutive
    subject := fun w (x, d) => (Geumyunghoesadeung w x)
    cond := fun w (x, d) => (Geumyunggeoraedeung w x)
    act := fun w (x, d) => (Jongryogijunil w x d) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, c) => (Singodaesangsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geumyungjeongbobunseokwonjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I1_2"
    kind := .obligation
    subject := fun w (x, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, c) => (Daejujusahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geumyungjeongbobunseokwonjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, c) => (Saeopjangsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungjeongbobunseokwonjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, c) => (Singosahangbyeongyeong w c x)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geumyungjeongbobunseokwonjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P3"
    kind := .permission
    subject := fun w (y, x) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, x) => ((Gasangjasansaeopja w x) ∧ ((Jeongbobohoinjeungmihoekdeuk w x) ∨ (Silmyeonghwakingyejeonggeoraeeopeum w x) ∨ (Hyeongseongosilhyeongjiphaengjongryo w x) ∨ (Singomalsohumigyeonggwa w x) ∨ (Jaemusinyongmibi w x) ∨ (Naebutongjemibi w x) ∨ (Singoseogeojit w x) ∨ (Gitasurigeobusayu w x)))
    act := fun w (y, x) => (Suri w y x) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P4"
    kind := .permission
    subject := fun w (y, x) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, x) => ((Gasangjasansaeopja w x) ∧ ((Pyeeopsayu w x) ∨ (Yeongeopjeongjimyeongryeongbulihaeng w x) ∨ (Bujeongsingo w x) ∨ (Jeongbobohoinjeungmihoekdeuk w x)))
    act := fun w (y, x) => (Jikgwonmalso w y x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P5"
    kind := .permission
    subject := fun w (y, x) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, x) => ((Gasangjasansaeopja w x) ∧ ((Sijeongmyeongryeongbulihaeng w x) ∨ (GigwangyeonggoQ (.bound .ge (.count 3 "회")) w x) ∨ (Jageumsetakbangjijochihaetae w x)))
    act := fun w (y, x) => (Yeongeopjeongjimyeongryeong w y x) }

def A7.N8 : NormB (Entity) :=
  { src := "L009244.A7.P6"
    kind := .constitutive
    subject := fun w c => (Singo1 w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 5 }))) ∧ (Singoyuhyogigan w c auto5))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gasangjasansaeopja w x)
    cond := fun w (x, c) => (Singoyuhyogigangyeonggwa w c x)
    act := fun w (x, c) => (Singogaengsin w x c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P7"
    kind := .permission
    subject := fun w (y, c) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, c) => ((Jeongbo w c) ∨ (Jochi w c))
    act := fun w (y, c) => (Gonggae w y c) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P8"
    kind := .permission
    subject := fun w (y, c) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, c) => (Eopmu w c)
    act := fun w (y, c) => (Witak w y c) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L009244.A7.P10"
    kind := .permission
    subject := fun w (y, c) => (Geumyungjeongbobunseokwonjang w y)
    cond := fun w (y, c) => (Singosuri w c)
    act := fun w (y, c) => (Jogeonbuyeo w y c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A8"
    kind := .obligation
    subject := fun w (x, i) => (Gasangjasansaeopja w x)
    cond := fun w (x, i) => ((Gogaekbyeolgeoraenaeyeok w i) ∧ (Cheori w x i) ∧ (∃ d : Entity, (Bogouimuihaeng w x d)))
    act := fun w (x, i) => ((Bunrigwanri w x i) ∧ (Daetongryeongryeongjochi w x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Hangukeunhaengchongjae w x) ∨ (Segwanjang w x) ∨ (Daetongryeongryeongja w x))
    cond := fun w (x, c, e) => ((Oegukhwansingojaryo w c) ∨ (Oegukhwantongbojaryo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geumyungjeongbobunseokwonjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i, k, a) => ((Georaejeongbo w i) ∧ (Jegong w k i) ∧ (Jegongsasil w a k))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Myeonguiin w y) → (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyojunyangsik w c) ∧ (Sym.evaluative2 "10일 이내" "L009244.A10_2.P1" w a e))))) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i, k, a) => ((Yuyeyocheong w k x) ∧ (∃ j : Entity, (Yuyesayu w j k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Tongboyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .le (.period { months := 6 })))))
    exempt := fun w (x, i, k, a) => ¬ (Yuyeyocheong w k x) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P3"
    kind := .obligation
    subject := fun w (x, k, e0, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, k, e0, a) => ((Sayujisok1 w k) ∧ (Banbokyocheong w e0 k) ∧ (Yuyehoetsu1 w k) ∧ (Yocheongbateunnal w a e0))
    act := fun w (x, k, e0, a) => (∃ e : Entity, ((Tongboyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .le (.period { months := 3 }))))) }

def A10_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A10_2.P4"
    kind := .permission
    subject := fun w (x, y, e, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ (Myeonguiin w y)))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Iyongmokjeokmyeongsi1 w e) ∧ (Jumindeungrokjeonsanjaryo w y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, e, y, c) => ((Mokjeokdalseong w x) ∧ (Pilyoinjeong w x) ∧ (Oegukgigu w y) ∧ (Teukjeongjeongbo w c) ∧ (OT.evaluative "상호주의 원칙" "L009244.A15_2.P1" w e))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jegonggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P2"
    kind := .obligation
    subject := fun w (x, e, y, c, i) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, e, y, c, i) => ((Oegukgigu w y) ∧ (Teukjeongjeongbo w c) ∧ (∃ e0 : Entity, ((Jegonggyeoljeong w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, y, c, i) => ((Yogeonchungjok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeokoesayonggeumji w i c) ∧ (Bimilyuji w i c) ∧ (Oeguksusajaepansayonggeumji w i c)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A11.P3"
    kind := .permission
    subject := fun w (x, e, c, a) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, e, c, a) => (∃ y : Entity, (∃ e0 : Entity, ((Oegukyocheong w e0 y) ∧ (Oegukgigu w y) ∧ (Teukjeongjeongbo w c) ∧ (∃ e1 : Entity, ((Jegonggyeoljeong w e1 c) ∧ Sym.Actor w e1 x)))))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Beopmubudongui w e x) ∧ Sym.Actor w e x ∧ (Sayongdongui w e c) ∧ (Hyeongsasageongwanryeon w c a))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jeonsangwanrija w x) ∨ (Gamdokgeomsaja w x) ∨ (Susajongsaja w x) ∨ (Junggyegigwanjongsaja w x) ∨ (Suchwigeumyunghoesajongsaja w x) ∨ (Simuihoegwangyeja w x))
    cond := fun w (x, i, e) => ((Jikmugwanryeonchwideuk w x i) ∧ (Geumyunggeoraejeongbo w i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P2"
    kind := .prohibition
    subject := fun w (x, j, e) => (∃ z : Entity, (((Jeonsangwanrija w z) ∨ (Gamdokgeomsaja w z) ∨ (Susajongsaja w z) ∨ (Junggyegigwanjongsaja w z) ∨ (Suchwigeumyunghoesajongsaja w z) ∨ (Simuihoegwangyeja w z)) ∧ Sym.Recipient w e z))
    cond := fun w (x, j, e) => (Geumyunggeoraejeongbo w j)
    act := fun w (x, j, e) => ((Jeongboyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P3"
    kind := .prohibition
    subject := fun w (i, e, b) => (∃ b : Entity, (Jaepan w b))
    cond := fun w (i, e, b) => (Geumyunggeoraejeongbo w i)
    act := fun w (i, e, b) => (¬ (Jaepanjeunggeosayong w e i) ∧ Sym.Object w e b) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Bogogwanyeojongsaja w x)
    cond := fun w (x, k, e) => ¬ (Jaepanjeoesageon w k)
    act := fun w (x, k, e) => ((Jeungeongeobu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    exempt := fun w (x, k, e) => (∃ b : Entity, (OT.evaluative "중대한 공익상의 필요가 있는 경우" "L009244.A12.P4" w b)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i, t) => ((Jeongbodeung w i) ∧ (Bojongigandaetongryeongryeong w t))
    act := fun w (x, i, t) => (∃ t : Entity, ((Gigan w t) ∧ (Bojon3 w x i t))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i, t) => ((Jeongbodeung w i) ∧ (Sym.evaluative2 "5년간" "L009244.A5_4.P1" w i t))
    act := fun w (x, i, t) => ((Pyegi w x i) ∧ (Gonggonggirokmuljeolcha w x i))
    exempt := fun w (x, i, t) => ((Sym.evaluative2 "이 법에 따른 목적을 달성하기 위하여 필요하다고 인정하여" "L009244.A12_2.P2" w x i) ∧ (Pyegiyeoedaetongryeongryeong w i)) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L009244.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, i) => ((Jeongbodeung w i) ∧ (Pyegi w x i))
    act := fun w (x, i) => (Bokgujaesaengbangjijochi w x i) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, y, c, e) => ((Geumyungjeongbobunseokwonjang w x) ∧ (Bunseokdaesangjeongbo w c) ∧ (Bunseokmokjeok1 w e) ∧ (Jaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegongyocheong w e x y) ∧ (Bunseokmokjeok1 w e) ∧ (Gwangyehaengjeonggigwanjang w y)))
    exempt := fun w (x, y, c, e) => (∃ c : Entity, (Geumyunggeoraejeongbo w c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, y, c, e) => ((Bunseokpilyo w c) ∧ (Geumyungjeongbobunseokwonjang w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegongyogu w e x y) ∧ (Sinyongjeongbojipjunggigwanjang w y)))
    exempt := fun w (x, y, c, e) => (∃ c : Entity, (Geumyunggeoraejeongbo w c)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009244.A13.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, y, c, e) => ((Bunseokpandan w c) ∧ (Geumyungjeongbobunseokwonjang w x) ∧ (Bunseokdaesangjeongbo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jegongyogu w e x y) ∧ (Geumyunghoesadeungjang w y) ∧ (Jaryo w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009244.A14.P1"
    kind := .declaration
    subject := fun w (r, s) => True
    cond := fun w (r, s) => ((Ibeopgyujeong w r) ∧ ((Geumyungsilmyeongbeopgyujeong w s) ∨ (Sinyongjeongbobeopgyujeong w s) ∨ (Oegukhwanbeopgyujeong w s)))
    act := fun w (r, s) => (Useonjeokyong w r s) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A14.P2"
    kind := .constitutive
    subject := fun w (x, c, s) => ((Geumyunghoesadeung w x) ∨ (Junggyegigwan w x))
    cond := fun w (x, c, s) => ((Jegongjeongbo w c x) ∧ (Sinyongjeongboje35jo w s))
    act := fun w (x, c, s) => ¬ (Jeokyonghajianeum w s c) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, e, k) => ((Oegukgamdokgeomsagigwan w k) ∧ (Oegukbeopryeongwiban w e k) ∧ (Gamdokgeomsayocheong w e k))
    act := fun w (x, e, k) => (∃ a : Entity, ((Hyeopjo w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Oegukgamdokgeomsagigwan w k) ∧ (Gamdokgeomsajaryo w c) ∧ (OT.evaluative "상호주의 원칙" "L009244.A15_2.P1" w e)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))
    alt := fun w (x, c, k) => (∃ e : Entity, ((Jegongbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A15_2.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Geumyungjeongbobunseokwonjang w x)
    cond := fun w (x, c, k) => ((Oegukgamdokgeomsagigwan w k) ∧ (Gamdokgeomsajaryo w c) ∧ (Jegongyogeonchungjok w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009244.A18"
    kind := .permission
    subject := fun w x => (Je16jottoneun17jojoe w x)
    cond := fun w x => True
    act := fun w x => ((Byeonggwaganeung w x) ∧ (Jingyeok w x) ∧ (Beolgeum w x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009244.A19"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w x)
    cond := fun w (x, y, e) => ((Pyohyeondaepyoja w y x) ∧ (Haengwi w e) ∧ (Eopmugwanryeon w e x) ∧ (QWiban (.ref "L009244.A17") w e))
    act := fun w (x, y, e) => (Beolgeumhyeong w x)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009244.A19" w x e) }

def A17.P1 : SanctionB :=
  { src := "L009244.A17.P1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A7.N1 w (x, e)) ∧ (Yeongeopeuro w e x) ∧ (Gasangjasangeorae w e)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A17.P2 : SanctionB :=
  { src := "L009244.A17.P2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A7.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A17.P3.I1 : SanctionB :=
  { src := "L009244.A17.P3.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Geojit w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L009244
