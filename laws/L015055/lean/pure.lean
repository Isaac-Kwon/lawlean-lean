-- law: 2028 울산국제정원박람회 지원 및 사후활용에 관한 특별법 | 법령ID: 015055 | MST: 283677
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015055
open Lawlean Lawlean.Sym

opaque Gongikgwisok : World → Entity → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Mingandanche : World → Entity → Prop
opaque Balhaengyocheong1 : World → Entity → Prop
opaque Bulricheou1 : World → Entity → Prop
opaque Saeopgyehoekgosi3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekseunginuido : World → Entity → Prop
opaque Saeopbi : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanrimcheongjangseunginyocheong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginsaeopgyehoek : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengjajijeong1 : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbuhoegyeyeondo : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiyeokjumin : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Pagyeon2 : World → Entity → Entity → Prop
opaque Pagyeongeunmuhaeje1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondogaesiQJeon : Quantity.Value → World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bakramhoesiseol : World → Entity → Prop

opaque Jeongwonsaneop : World → Entity → Prop

opaque Jeongwonmunhwa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeongwonjujejeonsigwan : World → Entity → Prop

opaque Cheheomsiseol : World → Entity → Prop

opaque Bakramhoeunyeonggwanrisiseol : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Bakramhoejikjeopgwanryeondaetongryeongryeongsiseol : World → Entity → Prop
def Bakramhoejikjeopgwanryeondaetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L015055.A2.I2.S5", instrument := "대통령령", what := "박람회와 직접 관련된 시설" }

opaque Gyotongsiseol : World → Entity → Prop

opaque Munhwayesulgongyeonsiseol : World → Entity → Prop

opaque Dosigyeonggwanjoseongsiseol : World → Entity → Prop

opaque Hongboannaesiseol : World → Entity → Prop

opaque Doropyojipan : World → Entity → Prop

opaque Bakramhoeyeogeonjoseongdaetongryeongryeongsiseol : World → Entity → Prop
def Bakramhoeyeogeonjoseongdaetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L015055.A2.I3.S6", instrument := "대통령령", what := "박람회 여건조성에 필요한 시설" }

opaque Sahuhwalyongjuchegwanriunyeongsiseol : World → Entity → Prop

opaque Bokhapsiseol : World → Entity → Prop

opaque Bakramhoesahuhwalyongdaetongryeongryeongsiseol : World → Entity → Prop
def Bakramhoesahuhwalyongdaetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L015055.A2.I4.S3", instrument := "대통령령", what := "박람회 사후활용과 관련된 시설" }

opaque Bakramhoeginyeomsaeopsuhaeng : World → Entity → Prop

opaque Jeokyongsahang : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Bakramhoeseonggonggaechoejiwon : World → Entity → Prop

opaque Unyeongjochi : World → Entity → Entity → Prop

opaque Bakramhoeanjeonpyeonriunyeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Jabaljeokgitak : World → Entity → Prop

opaque Jojikwiwonhoe : World → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L015055.A6.P2", instrument := "대통령령", what := "기부금품의 접수절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yocheonghalsuitda : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Bakramhoegwanryeonsiseoltereowihyeop : World → Entity → Entity → Prop

opaque Maryeonhalsuitda : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Daetereoanjeondaechaek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015055.A7.P3", instrument := "대통령령", what := "조직위원회와 관계 행정기관 간의 구체적인 업무분담 및 대테러·안전 대책 마련 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Bakramhoegigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jeongbubojogeum : World → Entity → Prop

opaque Chulyeongeumgibugeumpum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Okoegwanggosaeopsuikgeum : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gieophoegyewonchik : World → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L015055.A8.P5", instrument := "대통령령", what := "기금의 운용 및 관리에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Jojikwiwonhoechaip : World → Entity → Entity → Prop

opaque Chaipseungin : World → Entity → Entity → Prop

opaque Bakramhoe : World → Entity → Prop

opaque Gukoejageumdoip : World → Entity → Entity → Prop

opaque Gonggongchagwanbeop : World → Entity → Prop

opaque Oegukhwangeoraebeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Maeipuimu : World → Entity → Prop

opaque Jojikunyeongchwideuk : World → Entity → Entity → Prop

opaque Junhayeomyeonje : World → Entity → Entity → Prop

opaque Gukgagigwanye : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Bakramhoebiyong : World → Entity → Prop

opaque Hwijangsaeop : World → Entity → Prop

opaque Ginyeomjuhwapanmae : World → Entity → Prop

opaque Bakramhoesiseolimdaesaeop : World → Entity → Prop

opaque Ipjanggwonpanmaesaeop : World → Entity → Prop

opaque Jeongwongwangwangsaeop : World → Entity → Prop

opaque Geongangcheyuksaeop : World → Entity → Prop

opaque Bakramhoegwanryeonsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L015055.A11.P1.I7", instrument := "대통령령", what := "박람회와 관련된 사업 중 수익사업으로 정할 사업" }

opaque Jageumgyobu : World → Entity → Prop

opaque Bakramhoegwanryeongigwan : World → Entity → Prop

opaque Gyobubangbeop : World → Entity → Prop
def Gyobubangbeop.delegated : Delegated Unit :=
  { src := "L015055.A11.P2", instrument := "대통령령", what := "자금 교부의 방법" }

opaque Joseongjageum : World → Entity → Entity → Prop

opaque Ginyeomjuhwa : World → Entity → Prop

opaque Ginyeomjuhwabalhaeng : World → Entity → Entity → Prop

opaque Balhaengyocheong : World → Entity → Entity → Entity → Prop

opaque Junbiunyeongbiyong : World → Entity → Entity → Prop

opaque Dokjeominsu : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Ginyeom : World → Entity → Entity → Prop

opaque Ginyeomupyobalhaeng : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bakramhoechujin : World → Entity → Entity → Prop

opaque Susuryosayongryobateulsuitda : World → Entity → Entity → Prop

opaque Gwanrisiseolmulpumsayong : World → Entity → Entity → Prop

opaque Yongyeokjegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015055.A14", instrument := "대통령령", what := "수수료 또는 사용료를 받는 방식과 조건 (L015194)" }

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L015055.A14.I3", instrument := "대통령령", what := "그 밖에 수수료 또는 사용료를 받을 수 있는 경우 (L015194)" }

opaque Saeopgyehoekseoyesanseojakseong : World → Entity → Entity → Prop

opaque Sanrimcheongjangseungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Saeopgyehoekseoyesanseo : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jojikhaesan : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Sahuhwalyongsaeop : World → Entity → Prop

opaque Gongikbeopingwisok : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Biyongjiwondaesang : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Yongdojijang : World → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Samuyongpum : World → Entity → Prop

opaque Musangyangyeosayong : World → Entity → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Entity → Prop

opaque Gyeyakjeongham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pagyeonyocheongganeung : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Pagyeongeunmuhaeje : World → Entity → Entity → Prop

opaque Geunmugiganimyong : World → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Pagyeonhaejeyocheongganeung : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Bakramhoejaryo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeongchaeksimui : World → Entity → Entity → Prop

opaque Sanrimcheongsosok : World → Entity → Prop

opaque Sanrimcheongchajang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L015055.A22.P3", instrument := "대통령령", what := "실무위원회 구성 및 운영에 필요한 사항" }

opaque Sinchukgaechukbosu : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Bakramhoegwanryeonsiseolsaeop : World → Entity → Prop

opaque Gaechoesigi : World → Entity → Prop

opaque Useonsihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Sanrimcheongjangseunginyocheong : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseolchiiyong : World → Entity → Prop

opaque Jubyeonhwangyeongjiriteukseonggaman : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Silmuwiwonhoesimui : World → Entity → Entity → Prop

opaque Seunginsaeopgyehoekseoryusongbu : World → Entity → Entity → Prop

opaque Saeopgyehoekgosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L015055.A24.P3", instrument := "대통령령", what := "사업계획의 수립 및 고시 등에 필요한 사항" }

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L015055.A24.P4", instrument := "대통령령", what := "변경 승인이 필요 없는 경미한 사항" }

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L015055.A25.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hyeopuibangbeop : World → Entity → Prop
def Hyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L015055.A25.P2", instrument := "대통령령", what := "협의의 방법과 절차" }

opaque Jihyeongdomyeon : World → Entity → Prop

opaque Yeolramgihoe : World → Entity → Entity → Prop

opaque Gwanhaljumin : World → Entity → Entity → Prop

opaque Maeripgibongyehoeksurip : World → Entity → Entity → Prop

opaque Junggijibangjaejeonggyehoeksuripjechul : World → Entity → Entity → Prop

opaque Tujasimsa : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Geubakuisihaengja : World → Entity → Prop
def Geubakuisihaengja.delegated : Delegated Unit :=
  { src := "L015055.A27.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 시행자" }

opaque Gonggonggigwanjijeongsahang : World → Entity → Prop
def Gonggonggigwanjijeongsahang.delegated : Delegated Unit :=
  { src := "L015055.A27.I1", instrument := "대통령령", what := "시행자로 지정될 수 있는 공공기관의 범위" }

opaque Gigan : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Seunginiteum : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획의 경미한 사항 변경 범위" }

opaque Sahangpoham : World → Entity → Entity → Prop
def Sahangpoham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Silsigyehoekseungingosi : World → Entity → Prop

opaque Joseongsaeopguyeok : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Geonchukmulheogasingo : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jijangeopeumpandan : World → Entity → Entity → Prop

opaque Bakramhoegwanryeonsiseolsayong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hwijangsayong : World → Entity → Entity → Prop

opaque Hwijang : World → Entity → Prop

opaque Bakramhoesangjing : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Sangpyodijaindeungrokgwonrija : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimdoensamu : World → Entity → Prop

opaque Daetongryeongryeongsamu : World → Entity → Prop
def Daetongryeongryeongsamu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제34조제2항의 대통령령으로 정하는 사무" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Gucheongjanggunsu : World → Entity → Prop

opaque Gucheongjanggunsuwiimsamu : World → Entity → Prop

opaque Daetongryeongryeongsamu2 : World → Entity → Prop
def Daetongryeongryeongsamu2.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제34조제4항의 대통령령으로 정하는 사무" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Yocheonggeungeo : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop
def Beolchikjeokyong.delegated : Delegated Unit :=
  { src := "L015055.A35", instrument := "법률", what := "형법 제127조·제129조~제132조의 벌칙 적용 대상 행위" }

opaque Beolgeum : World → Entity → Prop

opaque Hwijangwibanja : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Myeongchingsayongja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Gwataeryobugwagigwanjang : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L015055", instrument := "대통령령", what := "과태료의 부과·징수 절차 세부 사항" }

def Bakramhoejikjeopgwanryeonsiseol : World → Entity → Prop :=
  fun w x => ((Jeongwonjujejeonsigwan w x) ∨ (Cheheomsiseol w x) ∨ (Bakramhoeunyeonggwanrisiseol w x) ∨ (Gibansiseol w x) ∨ (Bakramhoejikjeopgwanryeondaetongryeongryeongsiseol w x))

def Bakramhoeyeogeonjoseongsiseol : World → Entity → Prop :=
  fun w x => ((Gyotongsiseol w x) ∨ (Munhwayesulgongyeonsiseol w x) ∨ (Dosigyeonggwanjoseongsiseol w x) ∨ (Hongboannaesiseol w x) ∨ (Doropyojipan w x) ∨ (Bakramhoeyeogeonjoseongdaetongryeongryeongsiseol w x))

def Bakramhoesahuhwalyongsiseol : World → Entity → Prop :=
  fun w x => ((Sahuhwalyongjuchegwanriunyeongsiseol w x) ∨ (Bokhapsiseol w x) ∨ (Bakramhoesahuhwalyongdaetongryeongryeongsiseol w x))

def Bakramhoegwanryeonsiseol : World → Entity → Prop :=
  fun w x => ((Bakramhoejikjeopgwanryeonsiseol w x) ∨ (Bakramhoeyeogeonjoseongsiseol w x) ∨ (Bakramhoesahuhwalyongsiseol w x))

def Bakramhoesahuhwalyong : World → Entity → Prop :=
  fun w x => ((OT.evaluative "효율적으로 관리(매각ㆍ임대 및 개발을 포함한다)" "L015055.A2.I5" w x) ∧ (Bakramhoeginyeomsaeopsuhaeng w x))

def Gigeum : World → Entity → Prop :=
  fun w x => (Bakramhoegigeum w x)

def Suyongdeung : World → Entity → Prop :=
  fun w x => ((Suyong w x) ∨ (Sayong w x))

def Jojikwiimjikwon : World → Entity → Prop :=
  fun w x => (∃ o : Entity, ((Jojikwiwonhoe w o) ∧ (Imjikwon w x o)))

def Pagyeonimjikwon : World → Entity → Prop :=
  fun w x => (∃ g o : Entity, ((Beopindanche w g) ∧ (Pagyeon w g x o) ∧ (Jojikwiwonhoe w o) ∧ (Yocheonggeungeo w o g)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A1"
    kind := .declaration
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => (Bakramhoe w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L015055.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bakramhoegwanryeonsiseol w x) ↔ ((Bakramhoejikjeopgwanryeonsiseol w x) ∨ (Bakramhoeyeogeonjoseongsiseol w x) ∨ (Bakramhoesahuhwalyongsiseol w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L015055.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bakramhoejikjeopgwanryeonsiseol w x) ↔ ((Jeongwonjujejeonsigwan w x) ∨ (Cheheomsiseol w x) ∨ (Bakramhoeunyeonggwanrisiseol w x) ∨ (Gibansiseol w x) ∨ (Bakramhoejikjeopgwanryeondaetongryeongryeongsiseol w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L015055.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bakramhoeyeogeonjoseongsiseol w x) ↔ ((Gyotongsiseol w x) ∨ (Munhwayesulgongyeonsiseol w x) ∨ (Dosigyeonggwanjoseongsiseol w x) ∨ (Hongboannaesiseol w x) ∨ (Doropyojipan w x) ∨ (Bakramhoeyeogeonjoseongdaetongryeongryeongsiseol w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L015055.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bakramhoesahuhwalyongsiseol w x) ↔ ((Sahuhwalyongjuchegwanriunyeongsiseol w x) ∨ (Bokhapsiseol w x) ∨ (Bakramhoesahuhwalyongdaetongryeongryeongsiseol w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L015055.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bakramhoesahuhwalyong w x) ↔ ((OT.evaluative "효율적으로 관리(매각ㆍ임대 및 개발을 포함한다)" "L015055.A2.I5" w x) ∧ (Bakramhoeginyeomsaeopsuhaeng w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeokyongsahang w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bakramhoeseonggonggaechoejiwon w x)
    act := fun w (x, e) => (∃ e : Entity, (Sichaeksurip w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Bakramhoeanjeonpyeonriunyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Unyeongjochi w e x) ∧ (OT.evaluative "필요한 조치" "L015055.A4.P2" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabaljeokgitak w i) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "L015055.A6.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (Bakramhoegwanryeonsiseoltereowihyeop w e x)
    act := fun w (x, e) => (∃ e c : Entity, ((Yocheonghalsuitda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwon w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheongsahang w e0 c) ∧ (∃ auto1 : Entity, ((Jojikwiwonhoe w auto1) ∧ Sym.Actor w e0 auto1))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Maryeonhalsuitda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetereoanjeondaechaek w c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L015055.A8.P1"
    kind := .declaration
    subject := fun w x => (Jojikwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Bakramhoegigeum w f) ∧ (Seolchi w x f))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A8.P2"
    kind := .declaration
    subject := fun w (f, c) => (Bakramhoegigeum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (Jaewon w c f) }

def A8.N3 : NormB (Entity) :=
  { src := "L015055.A8.P3"
    kind := .declaration
    subject := fun w f => (Bakramhoegigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ d : Entity, ((Hoegyeyeondo w d f) → (Jeongbuhoegyeyeondo w d))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A8.P4"
    kind := .obligation
    subject := fun w (f, e) => (Bakramhoegigeum w f)
    cond := fun w (f, e) => True
    act := fun w (f, e) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e f ∧ (Gieophoegyewonchik w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Bakramhoe w a) ∧ (OT.evaluative "필요한 때" "L015055.A9.P1" w x) ∧ (∃ s : Entity, ((Sanrimcheongjang w s) ∧ (Chaipseungin w e s)))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jojikwiwonhoechaip w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Chaipseungin w e c) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A9.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Gukoejageumdoip w e0 c0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ l m : Entity, ((Gonggongchagwanbeop w l) ∨ (Oegukhwangeoraebeop w m))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A10"
    kind := .declaration
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (Jojikunyeongchwideuk w e x)
    act := fun w (x, e) => ((∃ auto2 : Entity, ((Maeipuimu w auto2) ∧ (Junhayeomyeonje w x auto2))) ∧ (Gukgagigwanye w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bakramhoebiyong w c) ∧ (∃ auto3 : Entity, ((Sanrimcheongjang w auto3) ∧ (Seunginbatda w e auto3))) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Suiksaeop w e) ∧ Sym.Actor w e x) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015055.A11.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Suiksaeop w c) ∧ Sym.Actor w c x ∧ (Joseongjageum w y c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jageumgyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyobubangbeop w e) ∧ (∃ z : Entity, ((Bakramhoegwanryeongigwan w z) ∧ Sym.Recipient w e z)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A12.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, c) => (Junbiunyeongbiyong w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Balhaengyocheong w e x y) ∧ (Ginyeomjuhwabalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, c) => ((Ginyeomjuhwa w c) ∧ (∃ e : Entity, (Ginyeomjuhwabalhaeng w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Dokjeominsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A13"
    kind := .permission
    subject := fun w (x, i, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, e) => (Bakramhoe w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Balhaengyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A14"
    kind := .permission
    subject := fun w (x, e, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, i) => ((Bakramhoechujin w x i) ∧ ((Gwanrisiseolmulpumsayong w e x) ∨ (Yongyeokjegong w e x) ∨ (Daetongryeongryeonggyeongu w e)))
    act := fun w (x, e, i) => ((Susuryosayongryobateulsuitda w x e) ∧ (Daetongryeongryeongjeongham w e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A15"
    kind := .obligation
    subject := fun w (x, e, a) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((Saeopgyehoekseoyesanseojakseong w e x) ∧ (HoegyeyeondogaesiQJeon (.period { months := 1 }) w e) ∧ (∃ a : Entity, ((Sanrimcheongjang w b) ∧ (Sanrimcheongjangseungin w a x)))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A15"
    kind := .declaration
    subject := fun w (x, e) => (Jojikwiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Byeongyeong w e x))
    act := fun w (x, e) => (∃ a : Entity, (Sanrimcheongjangseungin w a x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015055.A16"
    kind := .obligation
    subject := fun w (x, d, c, y, n) => (Jojikwiwonhoe w x)
    cond := fun w (x, d, c, y, n) => ((Gyeolsanbogoseo w d y) ∧ (Yeondo w y n) ∧ (Saeopsiljeok w c y))
    act := fun w (x, d, c, y, n) => (∃ z : Entity, (∃ e : Entity, ((Cheombu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f d ∧ (Sanrimcheongjang w z) ∧ (Jechulgihan w f y)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A17"
    kind := .declaration
    subject := fun w (x, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, i) => ((Jojikhaesan w x) ∧ (Janyeojaesan w i))
    act := fun w (x, i) => (Gongikgwisok w x i) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A17"
    kind := .declaration
    subject := fun w (x, i) => (Janyeojaesan w i)
    cond := fun w (x, i) => (∃ p : Entity, ((Jojikhaesan w x) ∧ (Janyeojaesan w i) ∧ (Sahuhwalyongsaeop w p)))
    act := fun w (x, i) => (∃ p : Entity, (Sayongganeung w i p)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A18.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Biyongjiwondaesang w c i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A18.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, i) => ((Gonggonggigwan w y) ∨ (Gigwan w y) ∨ (Gukga w y) ∨ (Jibangjachidanche w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A18.P2"
    kind := .obligation
    subject := fun w (y, x, i) => ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y))
    cond := fun w (y, x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015055.A18.P2" w y)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ (OT.evaluative "최대한 협조하여야 한다" "L015055.A18.P2" w e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A18.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jojikwiwonhoe w x))
    cond := fun w (x, i) => ((Bakramhoe w i) ∧ (Mingandanche w i) ∧ (Jiyeokjumin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A19.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((∃ auto5 : Entity, ((Jiwon w auto5) ∧ (Pilyo w auto5))) ∧ (Gukyugongyujaesan w i) ∧ ¬ (∃ auto6 : Entity, ((Jiwon w auto6) ∧ (Yongdojijang w i auto6))))
    act := fun w (x, i, y) => (Musangdaebu w x i y)
    alt := fun w (x, i, y) => (∃ g : Entity, ((Samuyongpum w g) ∧ (Musangyangyeosayong w x g y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ r : Entity, ((Musangdaebu w x i r) ∨ (Musangyangyeosayong w x i r)))
    act := fun w (x, i) => (∃ c : Entity, (Gyeyakjeongham w c x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jojikwiwonhoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "업무수행을 위하여 필요하다고 인정할 때" "L015055.A20.P1" w x) ∧ (∃ a : Entity, (Seunginbateum w a x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pagyeonyocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gigwanuijang w x)
    cond := fun w (x, i, y) => (Pagyeon2 w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pagyeongeunmuhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sajeonhyeopui w e y)))
    exempt := fun w (x, i, y) => (Geunmugiganimyong w i) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gigwanuijang w x)
    cond := fun w (x, i, y) => (Pagyeon2 w x i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bulricheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A20.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jojikwiwonhoe w x)
    cond := fun w (x, i, y) => (OT.evaluative "업무수행에 부적합하다고 인정되는 경우" "L015055.A20.P4" w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pagyeonhaejeyocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A21.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jojikwiwonhoe w x)
    cond := fun w (x, e, c) => (Bakramhoejaryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggigwan w y)
    cond := fun w (y, e) => (∃ x c e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L015055.A21.P2" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Recipient w e y))
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유가 없으면" "L015055.A21.P2" w e0)) }

def A22.N1 : NormB (Entity) :=
  { src := "L015055.A22.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Silmuwiwonhoe w b) ∧ (Sanrimcheongsosok w b) ∧ (Jeongchaeksimui w b x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A22.P2"
    kind := .constitutive
    subject := fun w (x, b) => (Silmuwiwonhoe w b)
    cond := fun w (x, b) => (Sanrimcheongsosok w b)
    act := fun w (x, b) => (∀ y : Entity, ((Wiwon w y b) → ((Wiwonjang w y b) ∨ ¬ (Sanrimcheongchajang w y) ∨ (Sanrimcheongchajang w y)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A23.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Bakramhoegwanryeonsiseol w i) ∧ (Sinchukgaechukbosu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ p c : Entity, ((Saeopbijiwon w p i) ∧ Sym.Actor w p x ∧ Sym.Content w p c ∧ (Saeopbi w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A23.P2"
    kind := .permission
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => ((Bakramhoegwanryeonsiseolsaeop w j) ∧ (Daetongryeongryeongjeongham w j) ∧ (Saeopsihaeng w e j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => ((Useonsihaeng w e j) ∧ (Gaechoesigi w j)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A24.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (∃ b : Entity, (((Jojikwiwonhoe w b) ∧ (x = b)) ∨ (Sijang w x)))
    cond := fun w (x, p, a) => True
    act := fun w (x, p, a) => (∃ e : Entity, ((Saeopgyehoeksurip3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Sanrimcheongjangseunginyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (((Jojikwiwonhoe w b) ∧ (x = b)) ∨ (Sijang w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Hwangyeongchinhwajeokseolchiiyong w f) ∧ (Jubyeonhwangyeongjiriteukseonggaman w e x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Saeopgyehoekseunginuido w x)
    act := fun w (x, e) => (∃ f : Entity, ((Junganghaengjeonggigwanhyeopui w f x) ∧ (Silmuwiwonhoesimui w e x))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Sanrimcheongjang w x)
    cond := fun w (x, p, y) => ((Saeopgyehoekseunginuido w x) ∧ (Seungin w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Seunginsaeopgyehoekseoryusongbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (∃ b : Entity, (((Jojikwiwonhoe w b) ∧ (y = b)) ∨ (Sijang w y))))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L015055.A24.P2"
    kind := .obligation
    subject := fun w (x, p) => (∃ b : Entity, (((Jojikwiwonhoe w b) ∧ (x = b)) ∨ (Sijang w x)))
    cond := fun w (x, p) => (Seunginsaeopgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopgyehoekgosi3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Sijang w x)
    cond := fun w (x, p, c) => (Saeopgyehoekseungin w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Jijeonggosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijang w x)
    cond := fun w (x, e, c) => (Jijeonggosi w e c)
    act := fun w (x, e, c) => (∃ h : Entity, ((Hyeopui w h c) ∧ Sym.Actor w h x ∧ (∃ auto7 : Entity, ((Gwangyegigwan w auto7) ∧ Sym.Recipient w h auto7)) ∧ (Hyeopuibangbeop w h)))
    exempt := fun w (x, e, c) => (Gyeongmihansahang w c) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L015055.A25.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sijang w x)
    cond := fun w (x, c) => (Jijeonggosi1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Jihyeongdomyeon w c))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A25.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Sijang w x)
    cond := fun w (x, c, y) => (Jijeonggosi1 w c)
    act := fun w (x, c, y) => (∀ y : Entity, ((Gwanhaljumin w y x) → (∃ e : Entity, ((Yeolramgihoe w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A27"
    kind := .permission
    subject := fun w (x, a, s) => ((Jojikwiwonhoe w x) ∨ (Sijang w x))
    cond := fun w (x, a, s) => (Bakramhoegwanryeonsiseol w a)
    act := fun w (x, a, s) => ((∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) ∨ (∃ e s : Entity, ((Sihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ ((Gonggonggigwan w s) ∨ (Jibanggongsa w s) ∨ (Mingantujasaeopsihaengja w s) ∨ (Geubakuisihaengja w s))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A28.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => ((Seunginiteum w x) ∧ (Silsigyehoek w p))
    act := fun w (x, p) => ((Silsigyehoekjakseong w x p) ∧ (∃ e : Entity, ((Silsigyehoekseungin w e p) ∧ Sym.Actor w e x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A28.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sihaengja w x)
    cond := fun w (x, p) => ((Seunginiteum w x) ∧ (Silsigyehoekbyeongyeong w x p))
    act := fun w (x, p) => ((Silsigyehoekseungin1 w p) ∧ Sym.Actor w p x)
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A28.P2"
    kind := .declaration
    subject := fun w (x, p, a) => (Sijang w x)
    cond := fun w (x, p, a) => ((Silsigyehoekseungin w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Gosi w e p) ∧ (Sym.timely "지체 없이" "L015055.A28.P2" w a e))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A28.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Sijang w x)
    cond := fun w (x, p, a) => ((Silsigyehoekseungin w a p) ∧ Sym.Actor w a x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Yeolramganeung w e p) ∧ (YeolramgiganQ (.period { days := 14 }) w e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A29"
    kind := .prohibition
    subject := fun w (x, i, e) => Sym.Actor w e x
    cond := fun w (x, i, e) => ((Silsigyehoekseungingosi w i) ∧ (Joseongsaeopguyeok w i))
    act := fun w (x, i, e) => ((Gaebalhaengwiheoga w e i) ∨ (Geonchukmulheogasingo w e i))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Gwanhaljibangjachidanchejang w b) ∧ Sym.Actor w e b ∧ (Jijangeopeumpandan w e i) ∧ (Heoga w e i))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L015055.A31.P1" w i) ∧ (Saeopsihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongdeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P2"
    kind := .declaration
    subject := fun w (x, s) => (Sihaengja w x)
    cond := fun w (x, s) => (Silsigyehoekseungingosi w s)
    act := fun w (x, s) => (Saeopinjeonggosi w s) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A31.P2"
    kind := .permission
    subject := fun w (x, a, s) => (Sihaengja w x)
    cond := fun w (x, a, s) => ((Silsigyehoekseungingosi w s) ∧ (Saeopinjeonggosi w s))
    act := fun w (x, a, s) => (∃ e : Entity, ((Jaegyeolsincheong w e s) ∧ Sym.Actor w e x ∧ (Saeopgigannae w e s)))
    exempt := fun w (x, a, s) => ¬ (Saeopgigannae w s s) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L015055.A31.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Suyongdeung w c)
    act := fun w (x, c) => (∃ y : Entity, ((Jungangtojisuyongwiwonhoe w y) ∧ (Jaegyeolgwanhal w y c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A32"
    kind := .obligation
    subject := fun w (x, e, m) => (∃ b : Entity, (Jojikwiwonhoe w b))
    cond := fun w (x, e, m) => ((Hwijang w m) ∧ (Bakramhoesangjing w m) ∧ (Hwijangsayong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Yeongrimokjeok w e))
    act := fun w (x, e, m) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g x))
    exempt := fun w (x, e, m) => (∃ r : Entity, ((Sangpyodijaindeungrokgwonrija w r) ∧ Sym.Actor w e r)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, p) => (Gwonhanilbu w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sijang w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Sijang w x)
    cond := fun w (x, y, f) => ((Wiimdoensamu w f) ∧ (Daetongryeongryeongsamu w f) ∧ (Cheori w x f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Junganghaengjeonggigwanjang w y))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Sijang w x)
    cond := fun w (x, y, p) => (Gwonhanilbu w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gucheongjanggunsu w y))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015055.A34.P4"
    kind := .obligation
    subject := fun w (x, y, f) => (Gucheongjanggunsu w x)
    cond := fun w (x, y, f) => ((Gucheongjanggunsuwiimsamu w f) ∧ (Daetongryeongryeongsamu2 w f) ∧ (Cheori w x f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (Sijang w y))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L015055.A37.P2"
    kind := .power
    subject := fun w (x, f) => (Gwataeryobugwagigwanjang w x)
    cond := fun w (x, f) => (Gwataeryo1 w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A36.N1 : SanctionB :=
  { src := "L015055.A36", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Hwijangwibanja w x)
    trigger := fun w x => (∃ e m : Entity, (Sym.NormB.violatedBy A32.N1 w (x, m, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A26 : Deeming :=
  { src := "L015055.A26"
    who := fun w x => (∃ p : Entity, (Saeopgyehoekseungin w p))
    scopeUids := ["L015055.A26.I1", "L015055.A26.I2"] }

def A31.P2 : Deeming :=
  { src := "L015055.A31.P2"
    who := fun w x => (Saeopinjeonggosi w x)
    scopeUids := ["L015055.A31.P2"] }

def A35.P1 : Deeming :=
  { src := "L015055.A35"
    who := fun w x => ((Jojikwiimjikwon w x) ∨ (Pagyeonimjikwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015055
