-- law: 대일항쟁기 강제동원 피해조사 및 국외강제동원 희생자 등 지원에 관한 특별법 | 법령ID: 011169 | MST: 204775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011169
open Lawlean Lawlean.Sym

opaque Gakhagyeoljeong : World → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gateunsunwi : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongseoreulbateunsaram : World → Entity → Prop
opaque Gyeoljeongseosuryeong : World → Entity → Entity → Prop
opaque Gwonriboyu : World → Entity → Entity → Prop
opaque Gigakgyeoljeong : World → Entity → Prop
opaque Gigannaegyeoljeongbulneung : World → Entity → Prop
opaque Giganyeonjang : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mibisahang : World → Entity → Prop
opaque Misugeumjigeup1 : World → Entity → Prop
opaque Bateunnal : World → Entity → Entity → Prop
opaque Balgyeon : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bosangjiwon1 : World → Entity → Prop
opaque Bowangiganmyeongsi : World → Entity → Entity → Prop
opaque Bowansahang : World → Entity → Prop
opaque Bowansahangmyeongsi : World → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Samugukseolchi1 : World → Entity → Prop
opaque Samugukjangimmyeong1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Sigannae : World → Entity → Entity → Prop
opaque Sincheongseojechul : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simuigyeoljeongdaesang1 : World → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Wirogeumdeungjigeupbateuryeoneunsaram : World → Entity → Prop
opaque Wirogeumsincheongin : World → Entity → Prop
opaque Wirogeumjigeupyeobugyeoljeong : World → Entity → Prop
opaque Wirogeumjiwongeum : World → Entity → Prop
opaque Wiwonhoemyeongching : World → Entity → Prop
opaque Wiwonhoewiwon : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jalmotjigeup1 : World → Entity → Prop
opaque Jaesimuijeolchaannae : World → Entity → Prop
opaque Jaejeokwiwongwabansuchanseong1 : World → Entity → Prop
opaque Jaejosa1 : World → Entity → Prop
opaque Jaejosasincheong1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechulbalgyeon1 : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Josabulneunggyeoljeong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikwonimmyeong1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Pagyeon3 : World → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Pihaesingo1 : World → Entity → Prop
opaque Pihaeyujokgyeoljeong : World → Entity → Prop
opaque Pihaejinsangjosabulneunggyeoljeong : World → Entity → Prop
opaque Pihaepanjeongbulneunggyeoljeong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haengbangbulmyeong : World → Entity → Prop
opaque Hwansu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoepi1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque QSunwi : Quantity.Value → World → Entity → Entity → Prop
opaque QHanjeong : Quantity.Value → World → Entity → Prop
opaque QHu : Quantity.Value → World → Entity → Prop
opaque SuryeongilbuteoQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChanseong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Yeoksajinsilgyumyeong : World → Entity → Prop

opaque Gotongchiyu : World → Entity → Prop

opaque Gukminhwahapgiyeo : World → Entity → Prop

opaque Indojeokwirogeumjiwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gangjedongwon : World → Entity → Prop

opaque Pihaejagyeoljeong : World → Entity → Prop

opaque Huisaengjagamok : World → Entity → Prop

opaque Huisaengjanamok : World → Entity → Prop

opaque Huisaengjadamok : World → Entity → Prop

opaque Saenghwanjagyeoljeong : World → Entity → Prop

opaque Misugeumpihaejagyeoljeong : World → Entity → Prop

opaque Misugeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongbusang : World → Entity → Prop
def Daetongryeongryeongbusang.delegated : Delegated Unit :=
  { src := "L011169.A2.I3.S1", instrument := "대통령령", what := "국외강제동원 희생자에 해당하는 부상의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Yugolinsusunwi : World → Entity → Entity → Prop

opaque Wirogeumjiwongeumsunwi : World → Entity → Entity → Prop

opaque Jigeupgwonri : World → Entity → Entity → Prop

opaque Gateunjibun : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Wirogeum : World → Entity → Prop

opaque Samangttoneunhaengbangbulmyeong : World → Entity → Prop

opaque Busangjanghae : World → Entity → Prop

opaque Wirogeumaek : World → Entity → Entity → Prop

opaque Janghaejeongdogeumaek : World → Entity → Entity → Prop
def Janghaejeongdogeumaek.delegated : Delegated Unit :=
  { src := "L011169.A4.I2", instrument := "대통령령", what := "장해 정도에 따른 위로금 액수 (2천만원 이하)" }

opaque Gongjedaesanggeumjeonjigeup : World → Entity → Prop

opaque Misugeumjigeup : World → Entity → Entity → Prop

opaque Misugeumpihaeja : World → Entity → Prop

opaque Jigeupbateulsuiteotdeon : World → Entity → Entity → Prop

opaque Hwansanyul : World → Entity → Entity → Prop

opaque Choesomisugeumaek : World → Entity → Entity → Prop

opaque Saengjonja : World → Entity → Prop

opaque Saenghwanja : World → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Bojojanggupilyo : World → Entity → Prop

opaque Jiwongeum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jigeupaekjigeupbangbeopjigeupsahang : World → Entity → Prop
def Jigeupaekjigeupbangbeopjigeupsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원금의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuigyeoljeongdaesang : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Jinsangjosa : World → Entity → Prop

opaque Jaryosujipbunseok : World → Entity → Prop

opaque Pihaeyujoksimsagyeoljeong : World → Entity → Prop

opaque Saryogwanchudogonggan : World → Entity → Prop

opaque Gajokgwangyedeungrokbujakseong : World → Entity → Prop

opaque Haedangyeobugyeoljeong : World → Entity → Prop

opaque Janghaepanjeong : World → Entity → Prop

opaque Wirogeumjigeup : World → Entity → Prop

opaque Gyeolgwabogoseojakseong : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011169.A8.I11", instrument := "대통령령", what := "위원회 심의·결정 사항 중 그 밖의 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Immyeongttoneunwichok : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gwolwisago : World → Entity → Entity → Prop

opaque Janyeoimgi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011169.A9.P6", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bungwawiwonhoejojikunyeong : World → Entity → Prop
def Bungwawiwonhoejojikunyeong.delegated : Delegated Unit :=
  { src := "L011169.A10", instrument := "대통령령", what := "분과위원회의 조직 및 운영 등에 필요한 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Pokhaeng : World → Entity → Prop

opaque Hyeopbak : World → Entity → Prop

opaque Jikmusuhaengwiwon : World → Entity → Prop

opaque Eopmuhaengwigangyo : World → Entity → Entity → Prop

opaque Satoemokjeok : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jeunggeojaryohwakbodaechaek : World → Entity → Entity → Prop

opaque Bosangjiwon : World → Entity → Entity → Prop

opaque Jechulbalgyeon : World → Entity → Entity → Prop

opaque Siltaegyumyeong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Wiwonhoewiwonjikwon : World → Entity → Prop

opaque Wichokwiimsuhaengja : World → Entity → Prop

opaque Uigyeoljakseonggonggae : World → Entity → Entity → Prop

opaque Chaekimgwisok : World → Entity → Entity → Prop

opaque Jungdaegwasilgoui : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonieotdeonsaram : World → Entity → Prop

opaque Wiwonhoejikwon : World → Entity → Prop

opaque Wichokjeonmunga : World → Entity → Prop

opaque Mingandanchegwangyeja : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Wiwonhoeeopmuoemokjeok : World → Entity → Prop

opaque Buliikbatda : World → Entity → Entity → Prop

opaque Wiwonhoesincheong : World → Entity → Entity → Prop

opaque Buliikiyu : World → Entity → Entity → Prop

opaque Dokriphada : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jangaeeopmugonran : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Yeobupandan : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wirogeumsincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jecheoksayu : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchanseong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Pihaejosa : World → Entity → Prop

opaque Bungibyeol : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukjang : World → Entity → Prop

opaque Samugukjikwon : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Samugukjangimmyeong : World → Entity → Entity → Entity → Prop

opaque Jikwonimmyeong : World → Entity → Entity → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Samugwanjang : World → Entity → Entity → Entity → Prop

opaque Jikwonjihwigamdok : World → Entity → Entity → Entity → Prop

opaque Wiwonjangjihwi : World → Entity → Entity → Entity → Prop

opaque Sinbunbojangdaesang : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Sayujijeong : World → Entity → Entity → Prop
def Sayujijeong.delegated : Delegated Unit :=
  { src := "L011169.A21", instrument := "위원회 규정", what := "신분 박탈 사유를 위원회 규정으로 정함" }

opaque Sinbunbulricheobun : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Prop

opaque Singottoneunsincheong : World → Entity → Prop

opaque Singottoneunsincheongnaeyongmyeongbaekgeojit : World → Entity → Prop

opaque Dongilsasiljaejegi : World → Entity → Entity → Prop

opaque Jungdaesomyeongjaryojechul : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Josagyeolgwahaedang : World → Entity → Entity → Prop

opaque Sasilmyeongbaekanim : World → Entity → Prop

opaque Gaekgwanjeokjeunggeoeopeum : World → Entity → Prop

opaque Gangjedongwonpihaehaedang : World → Entity → Prop

opaque Pihaejinsangjosabujeokjeol : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011169.A24.I3", instrument := "대통령령", what := "피해진상조사가 적절하지 아니한 경우로서 대통령령으로 정하는 경우 (L011188)" }

opaque Gigak : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Josabulneunggyeoljeong : World → Entity → Entity → Prop

opaque Pihaesingo : World → Entity → Entity → Prop

opaque Pihaepanjeongbulneunggyeoljeong : World → Entity → Entity → Prop

opaque Saejaryobalgyeon : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Jaejosasincheong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Josawanryo : World → Entity → Prop

opaque Sahanggyeoljeong : World → Entity → Entity → Prop

opaque Pihaeyeobu : World → Entity → Prop

opaque Pihaewoninbaegyeong : World → Entity → Prop

opaque Pihaejayujok : World → Entity → Prop

opaque Pihaejinsangjosa : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jeunggeojaryocheombu : World → Entity → Entity → Prop

opaque Wirogeumdeungjigeupsincheong : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Daetongryeongryeongjeunggeojaryo : World → Entity → Prop
def Daetongryeongryeongjeunggeojaryo.delegated : Delegated Unit :=
  { src := "L011169.A27.P1", instrument := "대통령령", what := "위로금등 지급 신청 시 첨부할 증거자료" }

opaque Sincheonggihan : World → Entity → Prop

opaque Gyeoljeongseojeongbonsuryeong : World → Entity → Entity → Prop

opaque Jiwonyeobugeumaeksimui : World → Entity → Entity → Prop

opaque Bowanseoryu : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Sincheongilganju : World → Entity → Entity → Prop

opaque Simuigyeoljeongpilyosahang : World → Entity → Prop
def Simuigyeoljeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011169.A28.P3", instrument := "대통령령", what := "심의·결정에 필요한 사항" }

opaque Simuigyeoljeonggihan : World → Entity → Nat

opaque Baeuja : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Songdaldoeda : World → Entity → Entity → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Singointtoneunsincheongin : World → Entity → Entity → Prop

opaque Baeujattoneunjikgyejonbisok : World → Entity → Entity → Prop

opaque Singoinsamangsojaebulmyeong : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Prop

opaque Jaesimuigyeoljeong : World → Entity → Prop

opaque Jaesimuigiganyeonjang : World → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Jaesimuijeolchasahang : World → Entity → Prop
def Jaesimuijeolchasahang.delegated : Delegated Unit :=
  { src := "L011169.A29.P8", instrument := "대통령령", what := "재심의신청의 절차에 필요한 사항" }

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Wirogeumdeungjigeuphuimang : World → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Wirogeumdeungjigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L011169.A30.P2", instrument := "대통령령", what := "위로금등 지급에 관한 절차 등에 필요한 사항" }

opaque Wirogeumdeunggwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Joseteukryegyujeong : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Wirogeummisugeumcheonggugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Songdalil : World → Entity → Entity → Prop

opaque Uiryojiwongeumcheonggugwon : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque JunyongGuksejingsubeop : World → Entity → Entity → Prop

opaque Jonsokgiganmanryoil : World → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Bogoseopohamsahang : World → Entity → Entity → Prop

opaque Pohamnaeyong : World → Entity → Entity → Prop
def Pohamnaeyong.delegated : Delegated Unit :=
  { src := "L011169.A35.P3", instrument := "대통령령", what := "제1항 보고서에 포함되는 내용" }

opaque Wiwonhoegigwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chudo : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Jaedanchulyeon : World → Entity → Entity → Entity → Prop

opaque Jaedanbojo : World → Entity → Entity → Entity → Prop

opaque Gangjedongwonsamangja : World → Entity → Prop

opaque Chudosaeop : World → Entity → Prop

opaque Saryogwangeonrip : World → Entity → Prop

opaque Haksulsaeop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gajokgwangyedeungrokbujakseongdoejianeum : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbusasilgwadareum : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Jeongjeong : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L011169.A38", instrument := "대법원규칙", what := "가족관계등록부 작성·정정 절차" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Insasangbulrijochi : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Pagyeondoensaram : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Siljijosageobu : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

def Gangjedongwonpihae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gangjedongwon w e) ∧ Sym.Object w e x))

def Gukoegangjedongwonhuisaengja : World → Entity → Prop :=
  fun w x => ((Huisaengjagamok w x) ∨ (Huisaengjanamok w x) ∨ (Huisaengjadamok w x))

def Yujok : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ y : Entity, ((Chinjok w x y) ∧ ((Pihaeja w y i) ∨ (Gukoegangjedongwonhuisaengja w y) ∨ (Misugeumpihaeja w y)) ∧ ((Samang w y) ∨ (Haengbangbulmyeong w y)) ∧ (Gyeoljeong w x))))

def Bimiljunsuja : World → Entity → Prop :=
  fun w x => ((Wiwon w x) ∨ (Wiwonieotdeonsaram w x) ∨ (Wiwonhoejikwon w x) ∨ (Gamjeongin1 w x) ∨ (Wichokjeonmunga w x))

def Wirogeumdeung : World → Entity → Prop :=
  fun w x => (Wirogeum w x)

def Saeopmokrok : World → Entity → Prop :=
  fun w b => ((Chudosaeop w b) ∨ (Saryogwangeonrip w b) ∨ (Haksulsaeop w b) ∨ (OT.evaluative "그 밖의 관련 사업" "L011169.A37" w b))

def A1.N1 : NormB (Unit) :=
  { src := "L011169.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e c : Entity, ((Mokjeok w e c) ∧ (Jinsanggyumyeong w c) ∧ (Yeoksajinsilgyumyeong w c) ∧ (Gotongchiyu w c) ∧ (Gukminhwahapgiyeo w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A3.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Yujok w x)
    cond := fun w (x, k) => (Wirogeumjiwongeumsunwi w k x)
    act := fun w (x, k) => True }

def A3.N3 : NormB (Entity) :=
  { src := "L011169.A3.P3"
    kind := .declaration
    subject := fun w x => (Yujok w x)
    cond := fun w x => (∃ k : Entity, (Wirogeumjiwongeumsunwi w k x))
    act := fun w x => (∃ auto1 : Entity, ((Wirogeumjiwongeum w auto1) ∧ (Jigeupgwonri w x auto1)))
    exempt := fun w x => (∃ y : Entity, ((Gateunsunwi w y x) ∧ (Gateunjibun w x y)))
    alt := fun w x => True }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (¬ (∃ z : Entity, (QSunwi (.ref "L011169.A3.P1") w z y)) ∧ (Samang w y))
    act := fun w (x, y) => (∃ w' : Entity, ((Sym.evaluative2 "근친 또는 연고자" "L011169.A3.P4" w w' y) ∧ (Yugolinsusunwi w w' y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukoegangjedongwonhuisaengja w y) ∧ ((Samangttoneunhaengbangbulmyeong w y) ∨ (Busangjanghae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c, k) => (Gukga w x)
    cond := fun w (x, y, c, k) => (∃ z : Entity, ((Misugeumpihaeja w z) ∧ (Misugeum w c y) ∧ (Jigeupbateulsuiteotdeon w z y)))
    act := fun w (x, y, c, k) => (∃ z : Entity, (∃ e d : Entity, ((Misugeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e d ∧ (Hwansanyul w d c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (((Gukoegangjedongwonhuisaengja w y) ∧ ((Saengjonja w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ (Chiryopilyo w y))) ∨ ((Saenghwanja w y) ∧ (Saengjonja w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ (Chiryopilyo w y)) ∨ ((Gukoegangjedongwonhuisaengja w y) ∧ (Saengjonja w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ (Bojojanggupilyo w y)) ∨ ((Saenghwanja w y) ∧ (Saengjonja w y) ∧ (OT.evaluative "노령ㆍ질병 또는 장애 등" "" w y) ∧ (Bojojanggupilyo w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwongeum w c e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Jinsangjosa w c))
    act := fun w (x, c) => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Jaryosujipbunseok w c))
    act := fun w (x, c) => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Pihaeyujoksimsagyeoljeong w c))
    act := fun w (x, c) => True }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Saryogwanchudogonggan w c))
    act := fun w (x, c) => True }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Gajokgwangyedeungrokbujakseong w c))
    act := fun w (x, c) => True }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Haedangyeobugyeoljeong w c))
    act := fun w (x, c) => True }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Haedangyeobugyeoljeong w c))
    act := fun w (x, c) => True }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Janghaepanjeong w c))
    act := fun w (x, c) => True }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Wirogeumjigeup w c))
    act := fun w (x, c) => True }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L011169.A8.I10"
    kind := .constitutive
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => ((Wiwonhoeseolchi w x) ∧ (Simuigyeoljeongdaesang1 w c) ∧ (Gyeolgwabogoseojakseong w c))
    act := fun w (x, c) => True }

def A9.N1 : NormB (Entity) :=
  { src := "L011169.A9.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Su11 w auto2) ∧ (Guseonginwon w x auto2))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Immyeongttoneunwichok w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Immyeongttoneunwichok w x y) }

def A9.N4 : NormB (Entity) :=
  { src := "L011169.A9.P3"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L011169.A9.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ¬ (Gongmuwon w x)
    act := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A9.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (Gwolwisago w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Wiwon w z) ∧ (Immyeongttoneunwichok w x z) ∧ (Sym.timely "지체 없이" "L011169.A9.P5" w e z))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L011169.A9.P5"
    kind := .constitutive
    subject := fun w (y, z) => (Wiwon w y)
    cond := fun w (y, z) => (∃ x : Entity, ((Wiwon w x) ∧ (Gwolwisago w z x) ∧ (Immyeongttoneunwichok w y x)))
    act := fun w (y, z) => (Janyeoimgi w y z) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011169.A10" w x)
    act := fun w (x, e) => (∃ e : Entity, (Bungwawiwonhoeseolchi w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A11.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Jikmusuhaengwiwon w y) ∧ ((Pokhaeng w e) ∨ (Hyeopbak w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Nugudeunji w x)
    cond := fun w (x, i, e, y) => ((Jeongbojegong w x i) ∧ (Buliikcheobun w e y))
    act := fun w (x, i, e, y) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jeunggeojaryohwakbodaechaek w c x)
    act := fun w (x, c) => (Maryeon w x c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A11.P4"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Jechulbalgyeon1 w y) ∨ (Balgyeon w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosangjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A12"
    kind := .constitutive
    subject := fun w (x, c) => ((Wiwonhoewiwonjikwon w x) ∨ (Wichokwiimsuhaengja w x))
    cond := fun w (x, c) => ((Uigyeoljakseonggonggae w c x) ∧ ¬ (Jungdaegwasilgoui w x c))
    act := fun w (x, c) => ¬ (Chaekimgwisok w x c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A13"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bimiljunsuja w x)
    cond := fun w (x, i, e) => (Jikmujeongbo w i x)
    act := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))))
    alt := fun w (x, i, e) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A14"
    kind := .prohibition
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => (Wiwonhoesincheong w k x)
    act := fun w (x, e, k) => (∃ b : Entity, ((Buliikbatda w e x) ∧ (Buliikiyu w e k))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Dokriphada w x) ∧ (∃ d : Entity, (Jikmusuhaeng w x d)))
    exempt := fun w (x, e) => (∃ k : Entity, ((Ganseopbatda w x) ∧ Sym.Actor w k x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (¬ (∃ k : Entity, (Jangaeeopmugonran w x k)) ∨ (Hyeongseongo w x k))
    act := fun w (x, k) => (∃ e : Entity, ¬ (Myeonjik w e x))
    exempt := fun w (x, k) => ((Jangaeeopmugonran w x k) ∧ ¬ (Uisabandae w x k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A15.P3"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Yeobupandan w e x) ∧ (Jangaeeopmugonran w x e))
    act := fun w (x, e) => ((Uigyeol w e x) ∧ (JaejeokwiwonQChanseong (.ratio (mkRat 2 3)) w e)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Gyeolgyeoksayu w x c)
    act := fun w (x, c) => (Wiwon w x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => (Gyeolgyeoksayu w x c)
    act := fun w (x, c) => (Toejik w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A16.P3"
    kind := .permission
    subject := fun w (x, b) => (Wiwonhoe w b)
    cond := fun w (x, b) => ((Wichokwiwon w x) ∧ ((OT.evaluative "심신장애로 인하여 직무수행이 불가능하거나 현저히 곤란하다고 인정될 때" "L011169.A16.P3.I1" w x) ∨ (OT.evaluative "직무태만, 품위손상, 그 밖의 사유로 인하여 위원으로서 적당하지 아니하다고 인정될 때" "L011169.A16.P3.I2" w x)))
    act := fun w (x, b) => (Haechok w b x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A17.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (Jecheoksayu w x k)
    act := fun w (x, k) => (Jecheok w x k) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A17.P2"
    kind := .permission
    subject := fun w (s, x, k) => (Wirogeumsincheongin w s)
    cond := fun w (s, x, k) => ((Sym.evaluative2 "심의ㆍ결정의 공정성을 기대하기 어려운 사정" "L011169.A17.P2" w s k) ∧ (Wiwon w x))
    act := fun w (s, x, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e x ∧ Sym.Object w e k)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A17.P3"
    kind := .permission
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (Sayuhaedang w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Hoepi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A18"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Jaejeokwiwongwabansuchanseong1 w e))
    exempt := fun w (x, e) => (Teukbyeolgyujeongiteum w x) }

def A19.N1 : NormB (Entity) :=
  { src := "L011169.A19.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jonsok w e x))
    exempt := fun w x => (∃ b : Entity, ((Gukhoe w b) ∧ (∃ e : Entity, ((Dongui w e b) ∧ (∃ t : Entity, ((Yeonjang w e x) ∧ (Gihannae w e t) ∧ (OT.evaluative "기간 내에 위원회의 업무를 완료하기 어려운 경우" "L011169.A19.P1" w x))))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A19.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Wiwonhoe w x)
    cond := fun w (x, i, t) => (Pihaejosa w i)
    act := fun w (x, i, t) => (∃ e : Entity, ((Wanryo w e i) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogo2 w e x) ∧ (Bungibyeol w e))) }

def A19.N4 : NormB (Entity) :=
  { src := "L011169.A19.P4"
    kind := .declaration
    subject := fun w s => (Haengjeonganjeonbujanggwan w s)
    cond := fun w s => (∃ x : Entity, ((Wiwonhoe w x) ∧ (Sogwansamu w s x)))
    act := fun w s => (∃ e : Entity, (Seunggye w e s)) }

def A20.N1 : NormB (Entity) :=
  { src := "L011169.A20.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Samugukseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Samuguk w x)
    cond := fun w (x, y) => (Samuguk w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samugukjang w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A20.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => (∃ e f : Entity, ((Wiwonhoe w y) ∧ (Uigyeol w e y) ∧ (Jecheong w f y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Samugukjangimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Samugukjang w z))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Samugukjikwon w y) ∧ (T5geupisanggongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Samugukjikwon w y) ∧ ¬ (T5geupisanggongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jikwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011169.A20.P5"
    kind := .declaration
    subject := fun w (x, y) => (Samugukjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Samugukjang w x) ∧ (Wiwonjangjihwi w e x y)))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto4 : Entity, ((Samuguk w auto4) ∧ (Samugwanjang w e x auto4))) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A21"
    kind := .prohibition
    subject := fun w (x, e, p) => (Sinbunbojangdaesang w x)
    cond := fun w (x, e, p) => (∀ s : Entity, ((Sinbunbulricheobun w s x) → (¬ (∃ f : Entity, (Hyeongseongo w f x)) ∧ ¬ (∃ g : Entity, (Jinggyecheobun w g x)) ∧ ¬ (Sayujijeong w p x))))
    act := fun w (x, e, p) => ¬ (Sinbunbulricheobun w e x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A22.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Singottoneunsincheong w i) ∧ (((Josadaesang w i) ∧ False) ∨ (Singottoneunsincheongnaeyongmyeongbaekgeojit w i) ∨ (∃ j : Entity, ((Dongilsasiljaejegi w i j) ∧ ¬ (Jungdaesomyeongjaryojechul w i j)))))
    act := fun w (x, i, k) => ((Gakha w k i) ∧ ¬ (Josa w k i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A22.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Josagaesi w i) ∧ (QGakhohaedang (.ref "L011169.A22.P1") w i))
    act := fun w (x, i, k) => (Gakha w k i) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A24"
    kind := .obligation
    subject := fun w (x, e, r, s) => (Wiwonhoe w x)
    cond := fun w (x, e, r, s) => ((Singottoneunsincheong w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Josagyeolgwahaedang w e r) ∧ ((Sasilmyeongbaekanim w s) ∨ (Gaekgwanjeokjeunggeoeopeum w s) ∨ ¬ (Gangjedongwonpihaehaedang w s) ∨ ((Pihaejinsangjosabujeokjeol w s) ∧ (Daetongryeongryeongsayu w s))))
    act := fun w (x, e, r, s) => (∃ f : Entity, ((Gigak w f s) ∧ Sym.Actor w f x ∧ Sym.Object w f s)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Pihae w k) ∧ ¬ (OT.evaluative "피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우" "L011169.A25.P1" w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Josabulneunggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Pihaesingo1 w k) ∧ ¬ (OT.evaluative "피해의 진상을 명백히 밝히지 못하거나 밝힐 수 없는 경우" "L011169.A25.P1" w k) ∧ (Pihaesingo1 w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Pihaepanjeongbulneunggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A25.P3"
    kind := .power
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Saejaryobalgyeon w a k) ∧ (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Object w e k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Jaejosasincheong1 w e) ∨ (Jikgwon w e)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Josawanryo w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sahanggyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Pihaeyeobu w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Josawanryo w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sahanggyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Pihaewoninbaegyeong w y))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P1.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Josawanryo w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sahanggyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Pihaejayujok w y))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A26.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ d : Entity, ((Sahanggyeoljeong w d y) ∧ Sym.Actor w d x ∧ (OT.evaluative "필요한 경우" "L011169.A26.P2" w c))))
    act := fun w (x, e, y) => ((∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Pihaejinsangjosa w y))) ∨ (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Pihaejinsangjosa w y))))
    alt := fun w (x, e, y) => True }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wirogeumdeungjigeupbateuryeoneunsaram w x)
    cond := fun w (x, e) => (Wirogeumdeung w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeunggeojaryocheombu w e c) ∧ (Daetongryeongryeongjeunggeojaryo w c) ∧ (∃ f : Entity, ((Wirogeumdeungjigeupsincheong w f e) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w f auto5))))))
    exempt := fun w (x, e) => False }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Wirogeumdeungjigeupbateuryeoneunsaram w x)
    cond := fun w (x, e) => (Wirogeumdeungjigeupsincheong w e x)
    act := fun w (x, e) => ((Sincheonggihan w e) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.date ⟨2014, 6, 30⟩)) ∧ (Inae w e auto6))))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "위원회가 피해자 및 유족에 관하여 조사 중인 경우" "L011169.A27.P2" w b) ∧ (∃ d : Entity, ((Gyeoljeongseojeongbonsuryeong w d x) ∧ (∃ auto7 : Entity, ((QHu (.period { days := 60 }) w auto7) ∧ (Inae w e auto7))))))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sincheongseojechul w y) ∧ (Mibisahang w y))
    act := fun w (x, y) => ((Bowanyogu w x y) ∧ (Bowansahangmyeongsi w x y) ∧ (Bowangiganmyeongsi w x y)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L011169.A27.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bowanyogu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Bowansahang w auto8) ∧ Sym.Content w e auto8)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A28.P1"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Wiwonhoe w x)
    cond := fun w (x, i, d, a) => ((Jigeupsincheong1 w i) ∧ (Jeopsu w a x i d))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Jiwonyeobugeumaeksimui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sigannae w e a)))
    exempt := fun w (x, i, d, a) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w i) ∧ (∃ e : Entity, ((Giganyeonjang w e) ∧ Sym.Actor w e x))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyeoljeong2 w e k) ∧ Sym.Actor w e x ∧ ((Gakhagyeoljeong w k) ∨ (Gigakgyeoljeong w k) ∨ (Pihaejinsangjosabulneunggyeoljeong w k) ∨ (Pihaeyujokgyeoljeong w k) ∨ (Wirogeumjigeupyeobugyeoljeong w k)))
    act := fun w (x, k, e) => ((Sayumyeongsi w e k) ∧ (∀ y : Entity, ((Singointtoneunsincheongin w y k) → (∃ e2 c : Entity, ((Songdaldoeda w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L011169.A9.P5" w e e2)))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyeoljeong2 w e k) ∧ Sym.Actor w e x ∧ (Singoinsamangsojaebulmyeong w k))
    act := fun w (x, k, e) => (∀ y : Entity, ((Baeujattoneunjikgyejonbisok w y k) → (∃ e2 c : Entity, ((Songdaldoeda w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jaesimuijeolchaannae w c))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P5"
    kind := .permission
    subject := fun w (x, k, e) => (Gyeoljeongseoreulbateunsaram w x)
    cond := fun w (x, k, e) => ((Gyeoljeongseosuryeong w x k) ∧ (Iui w x k) ∧ (SuryeongilbuteoQ (.bound .le (.period { days := 60 })) w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaesimuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e k ∧ (∃ auto10 : Entity, ((Seomyeon w auto10) ∧ (Bangsik w e auto10))))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A29.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Jaesimuisincheong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaesimuigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "60일 이내" "L011169.A29.P6" w e k)))
    exempt := fun w (x, k, e) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w k) ∧ (Gigannaegyeoljeongbulneung w k))
    alt := fun w (x, k, e) => ((OT.evaluative "정당한 사유" "L011169.A29.P6" w k) ∧ (∃ e2 : Entity, ((∃ auto11 : Entity, ((Su30 w auto11) ∧ (Jaesimuigiganyeonjang w e2 auto11))) ∧ Sym.Actor w e2 x ∧ (QHanjeong (.count 1 "회") w e2)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A30.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Sincheongin1 w x)
    cond := fun w (x, k, d) => ((Gyeoljeongseojeongbonsongdal w x k) ∧ (Wirogeumdeungjigeuphuimang w x))
    act := fun w (x, k, d) => (∃ e : Entity, ((Wirogeumdeungjigeupcheonggu w e x k) ∧ (Cheombu w e d) ∧ (Donguiseo w d k))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A31"
    kind := .prohibition
    subject := fun w (x, c) => ((Wirogeumdeunggwonri w c) ∧ (Gwonriboyu w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, (((Yangdo1 w e) ∨ (Dambojegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A32"
    kind := .prohibition
    subject := fun w (x, t, e) => True
    cond := fun w (x, t, e) => ((Wirogeumdeung w x) ∧ (Jibangse w t) ∧ (Joseteukryegyujeong w x))
    act := fun w (x, t, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Object w e t ∧ Sym.Content w e x))
    exempt := fun w (x, t, e) => ¬ (Joseteukryegyujeong w x) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A33.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Wirogeummisugeumcheonggugwon w x)
    cond := fun w (x, c, e) => (∃ d y : Entity, ((Gyeoljeongseojeongbonsongdal w c y) ∧ (Sincheongin1 w y) ∧ (Songdalil w d c)))
    act := fun w (x, c, e) => (∀ d : Entity, ((Songdalil w d c) → ¬ (∃ e : Entity, ((Haengsa w e x) ∧ Sym.Object w e x)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A33.P2"
    kind := .declaration
    subject := fun w (x, e) => (Uiryojiwongeumcheonggugwon w x)
    cond := fun w (x, e) => (Jigeupsincheong w e x)
    act := fun w (x, e) => (Balsaeng w x) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A34.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukga w x)
    cond := fun w (x, y, i, e) => ((Saram w y) ∧ (Wirogeumdeung w i) ∧ (Jigeupbateum w y i) ∧ ((Bujeongsuryeong w y i) ∨ (Jalmotjigeup1 w i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, (Hwansu4 w e x y i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Jonsokgiganmanryoil w a) ∧ (Gyeolgwabogoseo w k) ∧ (Jakseong w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "존속기간이 만료되는 날부터 6개월 이내" "L011169.A35.P1" w a e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Gyeolgwabogoseo w k) ∧ ((Daetongryeong w y) ∨ (Gukhoe w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011169.A35.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gyeolgwabogoseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A35.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Gyeolgwabogoseo w k) ∧ (Bogoseopohamsahang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A36"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Wiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Myeongching w c x) ∧ (Sayong w e x c) ∧ ((Wiwonhoemyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L011169.A36" w c))))
    act := fun w (x, e, c) => (Sayong w e x c) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011169.A37"
    kind := .permission
    subject := fun w (x, f, b, y) => (Jeongbu w x)
    cond := fun w (x, f, b, y) => (∃ y : Entity, (Gangjedongwonsamangja w y))
    act := fun w (x, f, b, y) => (∃ b : Entity, ((Saeopmokrok w b) ∧ (Saeopsihaeng w x b)))
    alt := fun w (x, f, b, y) => True }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011169.A38"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gangjedongwonpihae w k) ∧ ((Gajokgwangyedeungrokbujakseongdoejianeum w x k) ∨ (Gajokgwangyedeungrokbusasilgwadareum w x k)) ∧ (Wiwonhoegyeoljeong w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongjeong w e k) ∧ (Jeolcha w e k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A39.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => (Pilyohadagoinjeong w x e)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011169.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pagyeonyocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "업무수행에 중대한 지장이 없는 한" "L011169.A39" w e)
    act := fun w (x, e) => (Ttareum w x e) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011169.A39.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ d : Entity, (Pagyeon3 w d x y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Insasangbulrijochi w e y) ∧ Sym.Actor w e x)) }

def A43.P1 : SanctionB :=
  { src := "L011169", sort := "과태료", imposer := "위원장", mandatory := true
    subject := fun w x => ((Siljijosageobu w x) ∨ (Jaryojechulgeobu w x) ∨ (Yusamyeongchingsayong w x))
    trigger := fun w x => ((Siljijosageobu w x) ∨ (Jaryojechulgeobu w x) ∨ (Yusamyeongchingsayong w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A28.P2 : Deeming :=
  { src := "L011169"
    who := fun w x => (∃ d : Entity, (∃ b : Entity, ((Bowanseoryu w b) ∧ (Bateunnal w b d))))
    scopeUids := ["L011169.A28.P2"] }

def A41 : Deeming :=
  { src := "L011169"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∨ (Wiwonhoejikwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011169
