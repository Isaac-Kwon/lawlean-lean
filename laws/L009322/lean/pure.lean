-- law: 축산자조금의 조성 및 운용에 관한 법률 | 법령ID: 009322 | MST: 214187
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009322
open Lawlean Lawlean.Sym

opaque Gachukchuksanmul : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwabansu2 : World → Entity → Entity → Prop
opaque Gwonhansosok : World → Entity → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Napbuannae3 : World → Entity → Entity → Entity → Prop
opaque Napbuannaeseo : World → Entity → Prop
opaque Napbuannaeseogesi3 : World → Entity → Entity → Entity → Prop
opaque Dangseongyeoljeong1 : World → Entity → Prop
opaque Daesangmul : World → Entity → Entity → Prop
opaque Daesinnapbu3 : World → Entity → Entity → Entity → Prop
opaque Dochuk3 : World → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Balpyo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buwiwonjang1 : World → Entity → Prop
opaque Samugukseolchi1 : World → Entity → Prop
opaque Saeopgyehoekgyeolsan1 : World → Entity → Prop
opaque Saeopbyeolgubun1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolchigyehoekseojechul1 : World → Entity → Prop
opaque Sojip2 : World → Entity → Entity → Prop
opaque Sopumnochulgwanggo : World → Entity → Prop
opaque Sunapjungji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongsayu1 : World → Entity → Prop
opaque Yocheongjeopsu : World → Entity → Prop
opaque Unyeonggyujeongjegaejeong1 : World → Entity → Prop
opaque Unyonggamsa1 : World → Entity → Prop
opaque Unyonggyehoek : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonseonchul1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonjanghaeim1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uimugeochulgeumaek1 : World → Entity → Prop
opaque Uimuja : World → Entity → Prop
opaque Uimujajogeum1 : World → Entity → Prop
opaque Uimujajogeumseolchi1 : World → Entity → Prop
opaque Imuijajogeum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Juyohangmokjichul1 : World → Entity → Prop
opaque Jigeupganeung : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Cheonggu3 : World → Entity → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chuksangwanryeonyeongeopjajiwon2 : World → Entity → Entity → Prop
opaque Chuksanjajogeum2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tupyo1 : World → Entity → Prop
opaque Tupyogyeolgwattoneunpyeji : World → Entity → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangDojisa : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmae3 : World → Entity → Entity → Entity → Prop
opaque Pyejidoem1 : World → Entity → Prop
opaque Pyejisasil1 : World → Entity → Prop
opaque Pyejiyocheong1 : World → Entity → Prop
opaque Pyejiyocheongdoem : World → Entity → Entity → Prop
opaque Pyejiyocheongjeopsu : World → Entity → Entity → Prop
opaque Pyejijeonnapbu : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haengjeongtonggyebogo2 : World → Entity → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QByeongyeong : Quantity.Value → World → Entity → Prop
opaque NalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque NameunimgiQ : Quantity.Value → World → Entity → Prop
opaque BuwiwonjangQ : Quantity.Value → World → Entity → Prop
opaque WiwonjangQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQChulseok : Quantity.Value → World → Entity → Prop
opaque ChulseokwiwonQChanseong : Quantity.Value → World → Entity → Prop
opaque TupyoilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gachuksaengsanmul : World → Entity → Prop
def Gachuksaengsanmul.delegated : Delegated Unit :=
  { src := "L009322.A2.I1", instrument := "농림축산식품부령", what := "축산물에 포함되는 가축의 생산물 범위" }

opaque Saengsan : World → Entity → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Gachuk : World → Entity → Prop

opaque Sikyuk : World → Entity → Prop

opaque Jeot : World → Entity → Prop

opaque Al : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Jeongukdanwi : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Uimugeochulgeum : World → Entity → Prop

opaque Imuigeochulgeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chuksanjajogeumseolchiyocheong : World → Entity → Prop

opaque Hanauijajogeumseolchi : World → Entity → Entity → Prop

opaque Soegogi : World → Entity → Prop

opaque Hanuyukugubunseolchi : World → Entity → Entity → Prop

opaque Chuksandanchedasu : World → Entity → Prop

opaque Gongdongjajogeumseolchi : World → Entity → Entity → Prop

opaque Buryeongjeonghanba : World → Entity → Entity → Prop
def Buryeongjeonghanba.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "공동 설치의 방법" }

opaque Beopryul : World → Entity → Prop

opaque Sobichokjinhongbo : World → Entity → Prop

opaque Gyoyukjeongbojegong : World → Entity → Prop

opaque Sugeupanjeongsaeop : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Gyeongjeseongpyeongga : World → Entity → Prop

opaque Seolchimokjeokdalseongsaeop : World → Entity → Entity → Prop

opaque Sayongbulgayongdo : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeumjiwongeum : World → Entity → Prop

opaque Bangsonggwanggo : World → Entity → Prop

opaque Sinmungwanggo : World → Entity → Prop

opaque Seolchigyehoekseojechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seonchuldaeuiwon : World → Entity → Entity → Prop

opaque Tupyo : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tupyogyeolgwa : World → Entity → Entity → Prop

opaque Tupyojeolcha : World → Entity → Prop
def Tupyojeolcha.delegated : Delegated Unit :=
  { src := "L009322.A5.P3", instrument := "농림축산식품부령", what := "제1항에 따른 투표의 절차 및 방법과 그 밖에 필요한 사항" }

opaque Seolchigyehoekjeolcha : World → Entity → Prop
def Seolchigyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L009322.A5.P1", instrument := "농림축산식품부령", what := "설치계획서 제출의 바에 따른 방식" }

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "L009322.A5.P2", instrument := "농림축산식품부령", what := "투표 결과 공표의 방식" }

opaque T3bunui2isang : World → Entity → Nat

opaque Jeongbu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeongbuchulyeonjiwon : World → Entity → Prop

opaque Chuksangwanryeonyeongeopjajiwon : World → Entity → Prop

opaque Chuksangwanryeonyeongeopja : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Uimugeochulgeumhando : World → Entity → Prop

opaque Pyeonggyungeoraegagyeok : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Seonchulguyeok : World → Entity → Prop

opaque Chuksandanchejuche : World → Entity → Prop

opaque Daeuiwonjagyeok : World → Entity → Prop

opaque Seonchulbiyongjichul : World → Entity → Entity → Prop

opaque Daeuiwonchongsu : World → Entity → Entity → Prop
def Daeuiwonchongsu.delegated : Delegated Unit :=
  { src := "L009322.A8.P3", instrument := "대통령령", what := "대의원의 총수 (30명 이상 250명 이하 범위)" }

opaque Seonchulgubyeolbaebun : World → Entity → Entity → Prop
def Seonchulgubyeolbaebun.delegated : Delegated Unit :=
  { src := "L009322.A8.P3", instrument := "대통령령", what := "선출구별 대의원 수의 배분" }

opaque Tupyochamyeoyogeon : World → Entity → Entity → Prop

opaque Dangseongyeoljeong : World → Entity → Entity → Prop

opaque Mutupyodangseon : World → Entity → Entity → Prop

opaque Dasudeukpyosun : World → Entity → Entity → Prop

opaque Yeonjangjadangseon : World → Entity → Entity → Prop

opaque Haengjeongtonggyebogo : World → Entity → Entity → Entity → Prop

opaque Daeuiwonseonchuljeolcha : World → Entity → Prop
def Daeuiwonseonchuljeolcha.delegated : Delegated Unit :=
  { src := "L009322.A8.P7", instrument := "농림축산식품부령", what := "대의원 후보자의 자격·등록·선거 및 선출에 필요한 사항" }

opaque Chanbantupyo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Entity → Prop

opaque Bogwolseongeo : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Nat

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaejeokdaeuiwon : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Seolchipyeji : World → Entity → Entity → Prop

opaque Uimugeochulgeumaek : World → Entity → Entity → Prop

opaque Saeopgyehoekgyeolsan : World → Entity → Entity → Prop

opaque Unyonggamsa : World → Entity → Entity → Prop

opaque Wiwonseonchul : World → Entity → Entity → Prop

opaque Wiwonjanghaeim : World → Entity → Entity → Prop

opaque Unyeonggyujeongjegaejeong : World → Entity → Entity → Prop

opaque Pyejiyogeon : World → Entity → Prop

opaque Juyohangmokjichul : World → Entity → Entity → Prop

opaque Uimujajogeumseolchi : World → Entity → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Daeuiwonhoeseonchul : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop
def Gwangyegongmuwon.delegated : Delegated Unit :=
  { src := "L009322.A15.P1.I2", instrument := "농림축산식품부령", what := "관계 공무원의 범위" }

opaque Chuksandanchejang : World → Entity → Prop

opaque Nonghyeopdaepyoisa : World → Entity → Prop

opaque Sunapgigwandaepyo : World → Entity → Prop

opaque Mingandanchedaepyo : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Chuksangwanryeonchucheonin : World → Entity → Prop
def Chuksangwanryeonchucheonin.delegated : Delegated Unit :=
  { src := "L009322.A15.P1.I8", instrument := "농림축산식품부령", what := "축산 관련 업계·기관의 범위" }

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009322.A15.P8", instrument := "농림축산식품부장관", what := "관리위원회 구성·운영에 필요한 사항" }

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Dochuk : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Dochukyong : World → Entity → Prop

opaque Uimujajogeumseolchidoem : World → Entity → Prop

opaque Jungdomaeindeung : World → Entity → Prop

opaque Jikjeopnapbuanham : World → Entity → Prop

opaque Daesinnapbu : World → Entity → Entity → Prop

opaque Napbuannae : World → Entity → Entity → Prop

opaque Napbuannaeseogesi : World → Entity → Entity → Prop

opaque Jalboneungot : World → Entity → Prop

opaque Pummokbyeolnapbubangbeop : World → Entity → Prop
def Pummokbyeolnapbubangbeop.delegated : Delegated Unit :=
  { src := "L009322.A18.P5", instrument := "농림축산식품부장관", what := "품목별 의무거출금의 납부 방법 등 납부에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Jakeopjangdaepyoja : World → Entity → Prop

opaque Susuryojigeupganeung : World → Entity → Prop

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L009322.A19.P1", instrument := "농림축산식품부령", what := "수수료 지급 방법·기준" }

opaque Yeongeopjeongji : World → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Sunapuiroe : World → Entity → Entity → Prop

opaque Sunapeopmu : World → Entity → Entity → Prop

opaque Dochukjipyugeobu : World → Entity → Entity → Prop

opaque Napbugeobu : World → Entity → Entity → Prop

opaque Sunaphu : World → Entity → Entity → Prop

opaque Napbujiyeon : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Buryeongbangsik : World → Entity → Entity → Prop
def Buryeongbangsik.delegated : Delegated Unit :=
  { src := "L009322.A20", instrument := "농림축산식품부령", what := "환급의 방법 및 절차" }

opaque Suipgyehoek : World → Entity → Prop

opaque Jichulgyehoek : World → Entity → Entity → Prop

opaque Saeopbyeolgubun : World → Entity → Entity → Prop

opaque Jichulgeumaekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongan : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Biyongchogwa : World → Entity → Entity → Prop

opaque Buryeonggijun : World → Entity → Prop
def Buryeonggijun.delegated : Delegated Unit :=
  { src := "L009322.A21.P6", instrument := "농림축산식품부령", what := "공시 방법 및 기준" }

opaque Biyonggijun : World → Entity → Prop
def Biyonggijun.delegated : Delegated Unit :=
  { src := "L009322.A21.P7", instrument := "농림축산식품부령", what := "조성규모에 따른 운용 비용 기준" }

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Jaejeokdaeuiwonyogu : World → Entity → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Pyejiyocheong : World → Entity → Entity → Prop

opaque Pyejidoem : World → Entity → Entity → Prop

opaque Chanbantupyosilsi : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Sunapjungji : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Banhwangeumji : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Pyejisasil : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L009322.A23.P5", instrument := "농림축산식품부령", what := "공표의 방법" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchigyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque T100bunui5isang : World → Entity → Nat

opaque Suipgeum : World → Entity → Prop

opaque Imuijajogeumwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Imuigeochulgeumgeumaek : World → Entity → Prop

opaque Imuijajogeumpyeji : World → Entity → Prop

opaque Unyonggyehoekgyeolsan : World → Entity → Prop

opaque Wiwonjangjungyoinjeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggyehoekan : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Unyonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Myeonghwakhi : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Biyongjunyong : World → Entity → Entity → Prop

opaque Imuijajogeumpyejiyocheongganeung : World → Entity → Prop

opaque Jajogeum : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Chuksanmulyongeo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jajogeumeopmu : World → Entity → Prop

opaque Chuksandanchedeung : World → Entity → Prop

opaque Bogoseoryusahang : World → Entity → Entity → Prop

opaque Samusilchulip : World → Entity → Entity → Prop

opaque Geomsatongji : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "L009322.A31.P5", instrument := "농림축산식품부령", what := "지도·감독에 필요한 사항 (제1항~제4항 외)" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Imuijajogeumhoegyewiban : World → Entity → Prop

opaque Beolgeumaek : World → Entity → Entity → Nat

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Chuksandanchedaepyoja : World → Entity → Entity → Prop

opaque Chuksandanchejongeopwon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Chuksanmul : World → Entity → Prop :=
  fun w x => ((Sikyuk w x) ∨ (Jeot w x) ∨ (Al w x) ∨ (Gachuksaengsanmul w x))

def Chuksaneopja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (((Chuksanmul w i) ∧ (Saengsan w x i)) ∨ (∃ g : Entity, ((Gachuk w g) ∧ (Sayuk w x g)))))

def Chuksandanche : World → Entity → Prop :=
  fun w x => (((Biyeongribeopin w x) ∧ (∃ y : Entity, ((Chuksaneopja w y) ∧ (Hoewon w y x) ∧ (Jeongukdanwi w x)))) ∨ (Nongeophyeopdongjohapjunganghoe w x))

def Chuksanjajogeum : World → Entity → Prop :=
  fun w x => ((Jageum w x) ∧ (∃ y : Entity, ((Chuksaneopja w y) ∧ (Napbu w y x) ∧ (∃ auto1 : Entity, ((OT.evaluative "축산업의 발전" "" w auto1) ∧ (Mokjeok w x auto1))))))

def Uimuchuksanjajogeum : World → Entity → Prop :=
  fun w x => ((Chuksanjajogeum w x) ∧ (∃ g : Entity, ((Uimugeochulgeum w g) ∧ (Jaewon w x g))))

def Imuichuksanjajogeum : World → Entity → Prop :=
  fun w x => ((Chuksanjajogeum w x) ∧ (∃ g : Entity, ((Imuigeochulgeum w g) ∧ (Jaewon w x g))))

def Uimujajogeum : World → Entity → Entity → Prop :=
  fun w c m => ((Uimuchuksanjajogeum w c) ∧ (Daesangmul w c m))

def Imuijajogeum : World → Entity → Entity → Prop :=
  fun w c m => ((Imuichuksanjajogeum w c) ∧ (Daesangmul w c m))

def Sunapgigwan : World → Entity → Prop :=
  fun w x => (Jakeopjangdaepyoja w x)

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P1"
    kind := .obligation
    subject := fun w (x, m, c) => (Chuksandanche w x)
    cond := fun w (x, m, c) => ((Chuksanjajogeumseolchiyocheong w x) ∧ (Chuksanmul w m))
    act := fun w (x, m, c) => (∃ c : Entity, ((Chuksanjajogeum2 w c m) ∧ (∃ t : Entity, ((Uimujajogeum w t m) ∨ (Imuijajogeum w t m)))))
    exempt := fun w (x, m, c) => False }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P2"
    kind := .obligation
    subject := fun w (x, m, c) => (Chuksandanche w x)
    cond := fun w (x, m, c) => ((Chuksanmul w m) ∧ (Chuksanjajogeum2 w c m))
    act := fun w (x, m, c) => (Hanauijajogeumseolchi w c m)
    exempt := fun w (x, m, c) => ((Soegogi w m) ∧ (∃ a b : Entity, ((Hanuyukugubunseolchi w a m) ∧ Sym.Actor w a x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A3.P3"
    kind := .obligation
    subject := fun w (x, m, c) => (Chuksandanche w x)
    cond := fun w (x, m, c) => ((Hanauijajogeumseolchi w c m) ∧ (Chuksandanchedasu w m) ∧ (Chuksandanche w x))
    act := fun w (x, m, c) => (∃ c : Entity, ((Gongdongjajogeumseolchi w c m) ∧ (Buryeongjeonghanba w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A4.P1"
    kind := .obligation
    subject := fun w (x, j) => (Jajogeum w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ u : Entity, ((Sayong w x u) ∧ ((Sobichokjinhongbo w u) ∨ (Gyoyukjeongbojegong w u) ∨ (Sugeupanjeongsaeop w u) ∨ (Josayeongu w u) ∨ (Gyeongjeseongpyeongga w u) ∨ (Seolchimokjeokdalseongsaeop w u j)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A4.P2"
    kind := .prohibition
    subject := fun w (x, g) => (Jeongbuchulyeongeumjiwongeum w x)
    cond := fun w (x, g) => (∃ m : Entity, ((Bangsonggwanggo w m) ∨ (Sinmungwanggo w m)))
    act := fun w (x, g) => ¬ (Sayongbulgayongdo w x g)
    exempt := fun w (x, g) => (Sopumnochulgwanggo w g) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Chuksandanche w x)
    cond := fun w (x, k) => ((Uimujajogeumseolchi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => True }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A5.P1"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Chuksandanche w x)
    cond := fun w (x, k, y, a) => ((Uimujajogeumseolchi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Seolchigyehoekseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Seolchigyehoekjeolcha w e))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Chuksandanche w x)
    cond := fun w (x, k) => ((Tupyo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => True }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A5.P2"
    kind := .obligation
    subject := fun w (x, k, y, a, e0) => (Chuksandanche w x)
    cond := fun w (x, k, y, a, e0) => ((Tupyo1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, y, a, e0) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Tupyogyeolgwa w c k) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w a e) ∧ (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (TupyoilQ (.bound .le (.period { days := 10 })) w e0 f) ∧ (Gongpyojeolcha w f))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009322.A6"
    kind := .declaration
    subject := fun w f => (Uimujajogeum1 w f)
    cond := fun w f => True
    act := fun w f => (∀ r : Entity, ((Jaewon w r f) → ((Uimugeochulgeum w r) ∨ (Jeongbuchulyeonjiwon w r) ∨ (Chuksangwanryeonyeongeopjajiwon w r) ∨ (Gitasuipgeum w r)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009322.A7.P1"
    kind := .constitutive
    subject := fun w x => (Uimugeochulgeumhando w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Pyeonggyungeoraegagyeok w c x) ∧ (Uimugeochulgeumhando w x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A7.P2"
    kind := .constitutive
    subject := fun w (x, g, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g, c) => ((Gachukchuksanmul w g) ∧ (Pyeonggyungeoraegagyeok w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Balpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijun w c g)))
    exempt := fun w (x, g, c) => (∃ a : Entity, ((Sym.evaluative2 "현저하게 하락한 경우" "L009322.A7.P2" w g a) ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Jaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w a e))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chuksandanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chuksaneopja w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Chuksandanche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seonchul w e y) ∧ Sym.Actor w e x ∧ (Seonchulbiyongjichul w e y)))
    act := fun w (x, e) => (∃ c : Entity, ((Seonchulbiyongjichul w c e) ∧ (Jigeupganeung w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L009322.A8.P2"
    kind := .constitutive
    subject := fun w y => (Daeuiwonjagyeok w y)
    cond := fun w y => (∃ x : Entity, (Seonchul w x y))
    act := fun w y => (ImgiQ (.period { years := 4 }) w y) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chuksaneopja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Seonchulguyeok w k) ∧ Sym.Object w e k ∧ (Seonchul1 w e) ∧ (Tupyochamyeoyogeon w e k)))
    act := fun w (x, e) => (∃ k : Entity, (∃ e2 : Entity, ((Tupyochamyeoyogeon w e2 k) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Chuksaneopja w x)
    cond := fun w (x, k) => ((Seonchulguyeok w k) ∧ (Daeuiwonjagyeok w x))
    act := fun w (x, k) => (∃ e : Entity, ((Dangseongyeoljeong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e k)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P6"
    kind := .obligation
    subject := fun w (x, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seonchul1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongtonggyebogo2 w e x) ∧ (∃ auto2 : Entity, ((Nongrimchuksansikpumbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A8.P6"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Haengjeongtonggyebogo2 w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongtonggyebogo2 w e x) ∧ (∃ auto3 : Entity, ((TeukbyeolsijangGwangyeoksijangDojisa w auto3) ∧ (Gyeongyu w e auto3))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A9.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Chuksandanche w x)
    cond := fun w (x, k, c) => ((Daeuiwon w k) ∧ (Gyeolwonbalsaeng w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogwolseongeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => (NameunimgiQ (.bound .lt (.period { years := 1 })) w c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A9.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Daeuiwon w x)
    cond := fun w (x, t) => ((Daeuiwon w x) ∧ (Imgi w t x))
    act := fun w (x, t) => (∀ t : Entity, ((Imgi w t x) → (Imgi w t x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A10"
    kind := .constitutive
    subject := fun w (x, y) => (Chuksandanche w x)
    cond := fun w (x, y) => ((Gyeoljeong w y) ∧ (Uimujajogeum1 w y))
    act := fun w (x, y) => (∃ g : Entity, ((Daeuiwonhoe w g) ∧ (Seolchi w x g))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009322.A11.P1"
    kind := .constitutive
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gamsajik w y)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => ((Uijang w y) ∧ (Daeuiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity) :=
  { src := "L009322.A11.P2"
    kind := .constitutive
    subject := fun w y => (Uijang w y)
    cond := fun w y => (Uijang w y)
    act := fun w y => (ImgiQ (.period { years := 2 }) w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (Daeuiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => ((Buuijang w y) ∧ (Daeuiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A11.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => (Gamsajik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N7 : NormB (Entity) :=
  { src := "L009322.A11.P4"
    kind := .constitutive
    subject := fun w y => (Gamsajik w y)
    cond := fun w y => (Gamsajik w y)
    act := fun w y => (ImgiQ (.period { years := 2 }) w y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Daepyo w x e) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongri w x e) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A12.P2"
    kind := .power
    subject := fun w (x, k) => (Uijang w x)
    cond := fun w (x, k) => (Pilyoinjeong w x)
    act := fun w (x, k) => (Sojip2 w x k)
    exempt := fun w (x, k) => False }

def A12.N4 : NormB (Entity) :=
  { src := "L009322.A12.P3"
    kind := .declaration
    subject := fun w k => (Daeuiwonhoe w k)
    cond := fun w k => (Jaejeokdaeuiwon w k)
    act := fun w k => (∃ auto4 : Entity, ((Gwabansu w auto4) ∧ (Gaeui w k auto4))) }

def A12.N5 : NormB (Entity) :=
  { src := "L009322.A12.P3"
    kind := .power
    subject := fun w k => (Daeuiwonhoe w k)
    cond := fun w k => (Chulseok1 w k)
    act := fun w k => (∃ auto5 : Entity, ((Gwabansu w auto5) ∧ (Uigyeol2 w k auto5)))
    exempt := fun w k => False }

def A12.N6 : NormB (Entity) :=
  { src := "L009322.A12.P4"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (Unyeongsahang w x)
    act := fun w x => (∃ auto6 : Entity, ((Unyeongsahang w auto6) ∧ (Jeonghada w x auto6))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A13.I1"
    kind := .power
    subject := fun w (x, c, i) => (Daeuiwonhoe w x)
    cond := fun w (x, c, i) => ((Uimujajogeum1 w i) ∧ (Seolchipyeji w c i) ∧ ¬ (Pyejiyogeon w i))
    act := fun w (x, c, i) => (Uigyeol2 w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I2"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Uimugeochulgeumaek1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I3"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Saeopgyehoekgyeolsan1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I4"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Juyohangmokjichul1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c)
    exempt := fun w (x, c) => (QByeongyeong (.bound .le (.ratio (mkRat 2 10))) w c) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I5"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Unyonggamsa1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I6"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Wiwonseonchul1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I7"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjanghaeim1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I8"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (Unyeonggyujeongjegaejeong1 w c)
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L009322.A13.I9"
    kind := .power
    subject := fun w (x, c) => (Daeuiwonhoe w x)
    cond := fun w (x, c) => (∃ z : Entity, ((Uijang w z) ∧ (Sym.evaluative2 "의장이 대의원회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L009322.A13.I9" w c z)))
    act := fun w (x, c) => (Uigyeol2 w x c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A14"
    kind := .constitutive
    subject := fun w (x, i) => ((Chuksandanche w x) ∧ (Uimujajogeumseolchi w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gwanriwiwonhoe w c) ∧ (Unyong w c i))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P1"
    kind := .declaration
    subject := fun w (m, n) => (Gwanriwiwonhoe w m)
    cond := fun w (m, n) => True
    act := fun w (m, n) => (∃ n : Entity, ((Wiwon w n m) ∧ (Quantity.denotes w n (.bound .ge (.count 17 "명"))) ∧ (Quantity.denotes w n (.bound .le (.count 25 "명"))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P1"
    kind := .constitutive
    subject := fun w (m, x) => (Gwanriwiwonhoe w m)
    cond := fun w (m, x) => (Wiwon w x m)
    act := fun w (m, x) => ((Daeuiwon w x) ∨ (Gwangyegongmuwon w x) ∨ (Chuksandanchejang w x) ∨ (Nonghyeopdaepyoisa w x) ∨ (Sunapgigwandaepyo w x) ∨ (Mingandanchedaepyo w x) ∨ (Jeonmunga w x) ∨ (Chuksangwanryeonchucheonin w x)) }

def A15.N3 : NormB (Entity) :=
  { src := "L009322.A15.P1"
    kind := .constitutive
    subject := fun w m => (Gwanriwiwonhoe w m)
    cond := fun w m => True
    act := fun w m => ((Sym.evaluative2 "재적위원 과반수" "L009322.A15.P7" w m m) → (∃ n : Entity, ((Daeuiwon w n) ∧ (Wiwon w n m)))) }

def A15.N4 : NormB (Entity) :=
  { src := "L009322.A15.P2"
    kind := .constitutive
    subject := fun w m => (Gwanriwiwonhoe w m)
    cond := fun w m => True
    act := fun w m => (∃ c : Entity, ((Wiwonjang2 w c m) ∧ (∃ d : Entity, ((Buwiwonjang w d m) ∧ (WiwonjangQ (.count 1 "명") w c) ∧ (BuwiwonjangQ (.count 2 "명") w d))))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A15.P3"
    kind := .declaration
    subject := fun w (c, m, n) => (Daeuiwonhoe w m)
    cond := fun w (c, m, n) => (Daeuiwon w n)
    act := fun w (c, m, n) => (∃ e : Entity, ((Daeuiwonhoeseonchul w e m) ∧ Sym.Actor w e m ∧ Sym.Object w e n ∧ (Wiwonjang2 w n c))) }

def A15.N6 : NormB (Entity) :=
  { src := "L009322.A15.P3"
    kind := .constitutive
    subject := fun w c => (Wiwonjang w c)
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 2 })) ∧ (Imgi w c auto7))) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A15.P4"
    kind := .declaration
    subject := fun w (d, m, n) => (Wiwon1 w m)
    cond := fun w (d, m, n) => (Wiwon w n m)
    act := fun w (d, m, n) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e n ∧ Sym.Object w e d ∧ (Buwiwonjang w d m))) }

def A15.N8 : NormB (Entity) :=
  { src := "L009322.A15.P4"
    kind := .constitutive
    subject := fun w d => (Buwiwonjang1 w d)
    cond := fun w d => True
    act := fun w d => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Imgi w d auto8))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L009322.A15.P5"
    kind := .constitutive
    subject := fun w (n, m) => (Wiwon1 w n)
    cond := fun w (n, m) => ((Wiwon w n m) ∧ ¬ (Wiwonjang2 w n m) ∧ ¬ (Buwiwonjang w n m))
    act := fun w (n, m) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 4 })) ∧ (Imgi w n auto9))) }

def A15.N10 : NormB (Entity) :=
  { src := "L009322.A15.P6"
    kind := .permission
    subject := fun w n => (Wiwon1 w n)
    cond := fun w n => (Myeongyejik w n)
    act := fun w n => (∃ auto10 : Entity, ((Silbi w auto10) ∧ (Jigeupbateum w n auto10))) }

def A15.N11 : NormB (Entity) :=
  { src := "L009322.A15.P7"
    kind := .declaration
    subject := fun w m => (Gwanriwiwonhoe w m)
    cond := fun w m => True
    act := fun w m => ((Sym.evaluative2 "재적위원 과반수" "L009322.A15.P7" w m m) → (Gaeui w m m)) }

def A15.N12 : NormB (Entity) :=
  { src := "L009322.A15.P7"
    kind := .power
    subject := fun w m => (Gwanriwiwonhoe w m)
    cond := fun w m => (Gaeui w m m)
    act := fun w m => ((Sym.evaluative2 "출석위원 과반수" "L009322.A15.P7" w m m) → (Uigyeol2 w m m)) }

def A15.N13 : NormB (Entity) :=
  { src := "L009322.A15.P8"
    kind := .declaration
    subject := fun w m => (Nongrimchuksansikpumbujanggwan w m)
    cond := fun w m => True
    act := fun w m => (∃ auto11 : Entity, ((Guseongunyeongsahang w auto11) ∧ (Jeongham w m auto11))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samugukseolchi1 w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A17.P2"
    kind := .power
    subject := fun w (y, z) => (Wiwonjang w y)
    cond := fun w (y, z) => ((Unyeongsahang w z) ∧ (∃ d : Entity, ((Uigyeol w d) ∧ Sym.Object w d z)))
    act := fun w (y, z) => (Jeongham w y z) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Chuksaneopja w x)
    cond := fun w (x, i, k, e) => ((Uimujajogeumseolchidoem w i) ∧ (∃ d : Entity, (((Dochuk3 w d x k) ∧ (NalbuteoQ (.bound .le (.period { days := 30 })) w e d)) ∨ ((Panmae3 w d x k) ∧ (Dochukyong w d) ∧ (NalbuteoQ (.bound .le (.period { days := 30 })) w e d)))))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Uimugeochulgeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Chuksaneopja w x)
    cond := fun w (x, y, c) => ((Jikjeopnapbuanham w x) ∧ (Uimugeochulgeum w c) ∧ (Jungdomaeindeung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daesinnapbu3 w e y c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P2"
    kind := .permission
    subject := fun w (y, x, c) => (Jungdomaeindeung w y)
    cond := fun w (y, x, c) => (∃ e k : Entity, (∃ d : Entity, (((Dochuk3 w d x k) ∧ (Dochukyong w d)) ∨ ((Panmae3 w d x k) ∧ (Chuksanmul w k) ∧ (Daesinnapbu3 w e y c)))))
    act := fun w (y, x, c) => (∃ e : Entity, ((Cheonggu3 w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwanriwiwonhoe w x)
    cond := fun w (x, y, c) => ((Uimugeochulgeum w c) ∧ (Chuksaneopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Napbuannae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A18.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Napbuannaeseo w y) ∧ (((Jalboneungot w y) ∧ (Chuksaneopja w z)) ∨ (Jungdomaeindeung w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Napbuannaeseogesi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanriwiwonhoewiwonjang w x)
    cond := fun w (x, i, c) => ((Uimugeochulgeum w i) ∧ (Jakeopjangdaepyoja w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P1"
    kind := .power
    subject := fun w (x, c) => (Gwanriwiwonhoe w x)
    cond := fun w (x, c) => (Sunapgigwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryojigeupganeung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sunapgigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeongeopjeongji w z) ∨ (Hyueop w z) ∨ ((Sym.evaluative2 "정당한 사유" "L009322.A19.P2" w x y) ∧ (Sunapuiroe w y x))))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유" "L009322.A19.P2" w x y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P3"
    kind := .power
    subject := fun w (x, y, i) => (Sunapgigwan w x)
    cond := fun w (x, y, i) => ((Napbugeobu w y i) ∧ (Sunapgigwan w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dochukjipyugeobu w e x) ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sunapgigwan w x)
    cond := fun w (x, i, e) => (Sunaphu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Napbugihan w e x) ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Gwanriwiwonhoe w auto12) ∧ Sym.Recipient w e auto12))))
    exempt := fun w (x, i, e) => (Napbujiyeon w x i) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A19.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Gwanriwiwonhoe w x)
    cond := fun w (x, y, i) => (Minap w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu w e x) ∧ Sym.Object w e i)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009322.A19.P6"
    kind := .obligation
    subject := fun w (x, i) => (Sunapgigwan w x)
    cond := fun w (x, i) => (Sunaphu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeoldogyejeonggwanri w e x) ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A20"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gwanriwiwonhoe w x)
    cond := fun w (x, i, c, a) => (∃ y : Entity, ((Chuksaneopja w y) ∧ (Gwaonapgeum w i) ∧ (Napbu w y i) ∧ (Hwangeupcheonggu w y i) ∧ (Hwakin w x i)))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009322.A20" w a e) ∧ (Buryeongbangsik w e i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A20"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanriwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Chuksaneopja w y) ∧ (Gwaonapgeum w i) ∧ (Napbu w y i) ∧ (Hwakin w x i) ∧ ¬ (Hwangeupcheonggu w y i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Buryeongbangsik w e i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P1"
    kind := .declaration
    subject := fun w (m, i) => (Gwanriwiwonhoe w m)
    cond := fun w (m, i) => (Uimujajogeum1 w i)
    act := fun w (m, i) => (Unyonggwanri w m i) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P2"
    kind := .obligation
    subject := fun w (m, i, c, e, r, s) => (Gwanriwiwonhoe w m)
    cond := fun w (m, i, c, e, r, s) => ((Uimujajogeum1 w i) ∧ (Unyonggwanri w m i) ∧ (Unyonggyehoekan w c i))
    act := fun w (m, i, c, e, r, s) => (∃ e r s : Entity, ((Jakseong w m c) ∧ (Uigyeol2 w e r) ∧ (Daeuiwonhoe w r) ∧ (Seungin w s e) ∧ (Nongrimchuksansikpumbujanggwan w s))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P3"
    kind := .declaration
    subject := fun w (c, d) => True
    cond := fun w (c, d) => (Unyonggyehoek w c)
    act := fun w (c, d) => ((Suipgyehoek w c) ∧ (Jichulgyehoek w d c) ∧ (Saeopbyeolgubun1 w d)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P4"
    kind := .obligation
    subject := fun w (m, c, v, e, r, s) => (Gwanriwiwonhoe w m)
    cond := fun w (m, c, v, e, r, s) => (Jichulgeumaekbyeongyeong w e c)
    act := fun w (m, c, v, e, r, s) => (∃ v e r s : Entity, ((Jakseong w m v) ∧ (Byeongyeongan w v c) ∧ (Uigyeol2 w e r) ∧ (Daeuiwonhoe w r) ∧ (Seungin w s e) ∧ (Nongrimchuksansikpumbujanggwan w s))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A21.P5"
    kind := .permission
    subject := fun w (m, c, v, s) => (Gwanriwiwonhoe w m)
    cond := fun w (m, c, v, s) => (Gyeongmibyeongyeong w c)
    act := fun w (m, c, v, s) => (∃ v s : Entity, ((Jakseong w m v) ∧ (Byeongyeongan w v c) ∧ (Nongrimchuksansikpumbujanggwan w s) ∧ (Seungin w s m))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A21.P6"
    kind := .obligation
    subject := fun w (m, i, e) => (Gwanriwiwonhoe w m)
    cond := fun w (m, i, e) => ((Uimujajogeum1 w i) ∧ (Unyonggwanri w m i))
    act := fun w (m, i, e) => (∃ e : Entity, ((Gongsi w e m) ∧ Sym.Actor w e m ∧ Sym.Object w e i ∧ (Buryeonggijun w i))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A21.P7"
    kind := .prohibition
    subject := fun w (i, c, e) => (Uimujajogeum1 w i)
    cond := fun w (i, c, e) => ((Biyongchogwa w e c) ∧ Sym.Object w e i ∧ (Biyonggijun w i))
    act := fun w (i, c, e) => False }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009322.A21.P8"
    kind := .declaration
    subject := fun w (y, c) => (Nongrimchuksansikpumbujanggwan w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (Jeongham w y c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Daeuiwon w x)
    cond := fun w (x, y, e) => ((Gwanriwiwonhoewiwonjang w y) ∧ (∃ q : Entity, (Jaejeokdaeuiwonyogu w q x)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Haeimyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A22.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => (((Gwanriwiwonhoewiwonjang w y) ∧ (∃ p : Entity, ((Sayuhaedang w y p) ∧ (Hyeongsacheobeol w y p)))) ∨ (∃ p : Entity, ((Sayuhaedang w y p) ∧ (Sym.evaluative2 "해임이 필요하다고 인정하는 경우" "L009322.A22.P2.I2" w y p))))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Haeimyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A23.P1"
    kind := .permission
    subject := fun w (x, i) => (Chuksaneopja w x)
    cond := fun w (x, i) => ((Uimujajogeum1 w i) ∧ (OT.evaluative "설치 목적을 달성하기 곤란하다고 인정하는 경우" "L009322.A29.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyejiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Uijang w x)
    cond := fun w (x, i, a) => ((Uimujajogeum1 w i) ∧ (Yocheongjeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009322.A20" w e a))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uimujajogeum1 w i) ∧ ((Uigyeol w e) ∨ (Pyejiyocheongdoem w e i)))
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto13 : Entity, ((Gwanriwiwonhoe w auto13) ∧ Sym.Recipient w e1 auto13)) ∧ (Alrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Sunapgigwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e e1) ∧ (∃ f : Entity, ((Sunapjungji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .constitutive
    subject := fun w (x, i, c) => (Uijang w x)
    cond := fun w (x, i, c) => ((Uimujajogeum1 w i) ∧ (Pyejijeonnapbu w c i))
    act := fun w (x, i, c) => True }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Uimuja w x)
    cond := fun w (x, i, c) => ((Uimujajogeum1 w i) ∧ (Napbujiyeon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P5"
    kind := .declaration
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uimujajogeum1 w i) ∧ (Pyejiyocheongjeopsu w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w f auto15)) ∧ (∃ auto16 : Entity, ((Yocheongsayu1 w auto16) ∧ Sym.Content w f auto16)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e f))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uimujajogeum1 w i) ∧ (Pyejiyocheongjeopsu w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L009322.A20" w f e))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P6"
    kind := .declaration
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uimujajogeum1 w i) ∧ (Tupyogyeolgwattoneunpyeji w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Nongrimchuksansikpumbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ (∃ auto18 : Entity, ((Pyejisasil1 w auto18) ∧ Sym.Content w f auto18)) ∧ (Sym.timely "지체 없이" "L009322.A5.P2" w e f))) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A23.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Uimujajogeum1 w i) ∧ (Tupyogyeolgwattoneunpyeji w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L009322.A20" w f e))) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L009322.A23.P7"
    kind := .declaration
    subject := fun w (x, i) => (Daeuiwonhoe w x)
    cond := fun w (x, i) => ((Uimujajogeum1 w i) ∧ (Pyejidoem1 w i))
    act := fun w (x, i) => (∃ y : Entity, ((Jeonghada w x y) ∧ Sym.Object w y i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009322.A24"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chuksandanche w x)
    cond := fun w (x, i, k, a) => ((Imuijajogeum1 w i) ∧ (Seolchi w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Nongrimchuksansikpumbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Seolchigyehoekseo w c) ∧ (Sym.evaluative2 "미리" "L009322.A24" w e k) ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity) :=
  { src := "L009322.A25"
    kind := .declaration
    subject := fun w x => (Imuijajogeum1 w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → ((Imuigeochulgeum w c) ∨ (Jeongbuchulyeonjiwon w c) ∨ (∃ y : Entity, (Chuksangwanryeonyeongeopjajiwon2 w c y)) ∨ (Suipgeum w c)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I1"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Imuijajogeum1 w x) ∧ (Seolchi w e x))
    cond := fun w (x, e, c) => (Imuigeochulgeumgeumaek w c)
    act := fun w (x, e, c) => (∃ w' : Entity, ((Imuijajogeumwiwonhoe w w') ∧ (Simui w e w') ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I2"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Imuijajogeum1 w x) ∧ (Seolchi w e x))
    cond := fun w (x, e, c) => (Imuijajogeumpyeji w c)
    act := fun w (x, e, c) => (∃ w' : Entity, ((Imuijajogeumwiwonhoe w w') ∧ (Simui w e w') ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I3"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Imuijajogeum1 w x) ∧ (Seolchi w e x))
    cond := fun w (x, e, c) => (Unyonggyehoekgyeolsan w c)
    act := fun w (x, e, c) => (∃ w' : Entity, ((Imuijajogeumwiwonhoe w w') ∧ (Simui w e w') ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A26.I4"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Imuijajogeum1 w x) ∧ (Seolchi w e x))
    cond := fun w (x, e, c) => (Wiwonjangjungyoinjeong w c)
    act := fun w (x, e, c) => (∃ w' : Entity, ((Imuijajogeumwiwonhoe w w') ∧ (Simui w e w') ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity) :=
  { src := "L009322.A27.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang2 w x y) ∧ (Buwiwonjang w x y) ∧ (Wiwon w x y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Chuksandanchejang w y) ∨ (Gongmuwon w y) ∨ (Jeonmunga w y)) }

def A27.N3 : NormB (Entity) :=
  { src := "L009322.A27.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonguseong w x)
    act := fun w x => (∃ auto20 : Entity, ((Wiwon1 w auto20) ∧ (∃ auto21 : Entity, ((Chuksaneopja w auto21) ∧ (Gwabansu2 w auto20 auto21))))) }

def A27.N4 : NormB (Entity) :=
  { src := "L009322.A27.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c : Entity, ((Wiwonjang2 w x a) ∧ (Buwiwonjang w x b) ∧ (Gamsa w x c))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Hoseon w x y) ∧ (ImgiQ (.period { years := 2 }) w y)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009322.A27.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w x y) ∧ ¬ (Wiwonjang2 w x y) ∧ ¬ (Buwiwonjang w x y) ∧ ¬ (Gamsa w x y))
    act := fun w (x, y) => (ImgiQ (.period { years := 4 }) w y) }

def A27.N7 : NormB (Entity) :=
  { src := "L009322.A27.P5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Gaeui1 w x) ↔ (OT.evaluative "재적위원 과반수의 출석" "L009322.A27.P5" w x)) }

def A27.N8 : NormB (Entity) :=
  { src := "L009322.A27.P5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gaeui1 w x)
    act := fun w x => ((Uigyeol w x) ↔ (OT.evaluative "출석위원 과반수의 찬성" "L009322.A27.P5" w x))
    exempt := fun w x => ((JaejeokwiwonQChulseok (.ratio (mkRat 2 3)) w x) ∧ (ChulseokwiwonQChanseong (.ratio (mkRat 2 3)) w x)) }

def A27.N9 : NormB (Entity) :=
  { src := "L009322.A27.P6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Guseongunyeongsahang w auto22) ∧ (Jeongham w x auto22))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A28.P1"
    kind := .declaration
    subject := fun w (x, i) => (Chuksandanche w x)
    cond := fun w (x, i) => (Imuijajogeum1 w i)
    act := fun w (x, i) => (Unyonggwanri w x i) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Chuksandanche w x)
    cond := fun w (x, d, i) => ((Imuijajogeum1 w i) ∧ (Unyonggyehoekan w d i))
    act := fun w (x, d, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ p : Entity, ((Simui1 w p) ∧ Sym.Object w p d ∧ (∃ q : Entity, ((Seungin1 w q) ∧ Sym.Object w q d)))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009322.A28.P2"
    kind := .declaration
    subject := fun w (x, i) => (Chuksandanche w x)
    cond := fun w (x, i) => ((Imuijajogeum1 w i) ∧ (Unyonggyehoekbyeongyeong w x i))
    act := fun w (x, i) => True }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P3"
    kind := .declaration
    subject := fun w (x, g, i) => (Chuksandanche w x)
    cond := fun w (x, g, i) => ((Imuijajogeum1 w i) ∧ (Hoegye w g i))
    act := fun w (x, g, i) => (Myeonghwakhi w x g) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A28.P3"
    kind := .obligation
    subject := fun w (x, g, i) => (Chuksandanche w x)
    cond := fun w (x, g, i) => ((Imuijajogeum1 w i) ∧ (Hoegye w g i))
    act := fun w (x, g, i) => ((Gubunhoegye w x g) ∧ (Hoegyecheori w x g)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Chuksaneopja w x)
    cond := fun w (x, i) => (OT.evaluative "설치 목적을 달성하기 곤란하다고 인정하는 경우" "L009322.A29.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A30"
    kind := .prohibition
    subject := fun w (x, i) => ((Jajogeum w x) ∨ ¬ (Jajogeum w x))
    cond := fun w (x, i) => ((Myeongchingsayong w x i) ∧ ((Chuksanmulyongeo w i) ∨ (Yusamyeongching w i i)) ∧ ¬ (Jajogeum w x))
    act := fun w (x, i) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, e, y) => (Jajogeumeopmu w e)
    act := fun w (x, e, y) => (∃ c : Entity, ((Bogoseoryusahang w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P1"
    kind := .permission
    subject := fun w (x, e, k) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, e, k) => (Chuksandanchedeung w k)
    act := fun w (x, e, k) => (∃ o : Entity, ((Gongmuwon w o) ∧ (Samusilchulip w e k) ∧ (Geomsa2 w e k) ∧ Sym.Actor w e o ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gongmuwon w x)
    cond := fun w (x, e, k) => ((Geomsa2 w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ n : Entity, ((Geomsatongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n k ∧ Sym.Object w n e))
    exempt := fun w (x, e, k) => (Sym.evaluative2 "긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L009322.A31.P2" w e k) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gongmuwon w x)
    cond := fun w (x, e, y) => ((Geomsa2 w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gwonhanjeungpyo w x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A31.P4"
    kind := .permission
    subject := fun w (x, e, k) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, e, k) => (Chuksandanchedeung w k)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Myeongryeongjochi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009322.A32"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Nongrimchuksansikpumbujanggwangwonhan w y) ∧ (Gwonhansosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (∃ auto23 : Entity, ((Teukbyeolsijang w auto23) ∧ Sym.Recipient w e auto23)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009322.A34"
    kind := .declaration
    subject := fun w (e, x, y) => (Chuksandanche w y)
    cond := fun w (e, x, y) => ((Chuksandanchedaepyoja w x y) ∨ (Chuksandanchejongeopwon w x y))
    act := fun w (e, x, y) => (∃ e : Entity, ((Beolgeumhyeonggwa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y))
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009322.A34" w y) }

def A33 : SanctionB :=
  { src := "L009322.A33", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Chuksandanche w b) ∧ (Hoegyecheori1 w b)))
    trigger := fun w x => (∃ b : Entity, ((Chuksandanche w b) ∧ (Hoegyecheori1 w b) ∧ (Imuijajogeumhoegyewiban w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L009322
