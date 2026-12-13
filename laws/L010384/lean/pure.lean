-- law: 어린이놀이시설 안전관리법 | 법령ID: 010384 | MST: 291155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010384
open Lawlean Lawlean.Sym

opaque Geomsabangbeopjeolcha : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijuche1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Daeriinjijeong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Baechi3 : World → Entity → Entity → Entity → Prop
opaque Baepo : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bowanyogu : World → Entity → Prop
opaque Bowanyogubateum : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigeomsa1 : World → Entity → Prop
opaque Seolchigeomsabatda : World → Entity → Prop
opaque Suribosujochi : World → Entity → Prop
opaque Susuryogijun : World → Entity → Prop
opaque Susuryobatda : World → Entity → Prop
opaque Singyuttoneunbyeongyeong : World → Entity → Prop
opaque Anjeongeomsagigwanjijeong1 : World → Entity → Prop
opaque Anjeongwanripilyo : World → Entity → Entity → Prop
opaque Anjeongyoyukisuuimu : World → Entity → Prop
opaque Anjeonseonghwakbo1 : World → Entity → Prop
opaque Anjeonjeomgeom1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Iyonggeumji1 : World → Entity → Prop
opaque Jaryohwakingyeolgwa : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeomgeom : World → Entity → Prop
opaque Jeonggibogo1 : World → Entity → Prop
opaque Jeonggisiseolgeomsabatda : World → Entity → Prop
opaque Jejo : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungdaesago2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pyosibangbeop : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hapgyeokpyosihada : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakbonoryeok : World → Entity → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque TongjigihanQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jepum : World → Entity → Prop

opaque Noliyong : World → Entity → Prop

opaque Anjeoninjeungdaesangeorinijepum : World → Entity → Prop

opaque Noliteo : World → Entity → Prop

opaque Nolihwaldongjegongjangso : World → Entity → Prop
def Nolihwaldongjegongjangso.delegated : Delegated Unit :=
  { src := "L010384.A2.I2", instrument := "대통령령", what := "어린이에게 놀이활동을 제공하는 장소의 범위" }

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Beopjeonggwanrija : World → Entity → Entity → Prop

opaque Gyeyakgwanrichaekimja : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Prop

opaque Seolchihugeomsa : World → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L010384.A2.I6", instrument := "행정안전부장관 고시", what := "어린이놀이시설의 시설기준 및 기술기준" }

opaque Anjeongeomsagigwan : World → Entity → Prop

opaque Jeokhapseonghwakin : World → Entity → Prop

opaque Jeomgeomhaengwi : World → Entity → Prop

opaque Pyeonggahwaldong : World → Entity → Prop

opaque Jindanhaengwi : World → Entity → Prop

opaque Jeongbihaengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jedojeokjangchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Wiheomsiseol : World → Entity → Prop

opaque Eorinianjeonhwangyeong : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Anjeongwanrisaan : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010384.A4.P2", instrument := "대통령령", what := "검사장비 및 검사인력 등 지정요건" }

opaque Yeongrimokjeok : World → Entity → Prop

opaque Gwanrijuchegwanryeon : World → Entity → Prop

opaque Jejoseolchiyutongguseong : World → Entity → Prop

opaque Anjeonjeomgeomdeungeopmu : World → Entity → Prop

opaque Jehanwiban : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongbangbeopjeolcha : World → Entity → Prop
def Jijeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010384.A4.P5", instrument := "행정안전부령", what := "안전검사기관의 지정방법·절차 등" }

opaque Beopindanche : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongjisayu : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Jeonghayeogosigijunjeolcha : World → Entity → Prop
def Jeonghayeogosigijunjeolcha.delegated : Delegated Unit :=
  { src := "L010384.A5.P2", instrument := "행정안전부령", what := "지정취소·업무정지의 기준 및 절차 등 필요한 사항" }

opaque Eorininoligiguseolchi : World → Entity → Entity → Prop

opaque Anjeoninjeungbateungigu : World → Entity → Prop

opaque Eorininoligigumiseolchi : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Siseolbeonho : World → Entity → Entity → Prop

opaque Siseutemipryeok : World → Entity → Entity → Prop

opaque Siseolbeonhobuyeo : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Anjeonseongpyeonggasilsijeon : World → Entity → Entity → Prop

opaque Seolchigeomsajeon : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010384.A11_2.P1", instrument := "행정안전부령", what := "신고 방법 및 신고사항" }

opaque Indo : World → Entity → Prop

opaque Seolchigeomsahapgyeok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seolchigeomsabulhapgyeok : World → Entity → Prop

opaque Jeonggigeomsabulhapgyeok : World → Entity → Prop

opaque Wiheombosupanjeong : World → Entity → Prop

opaque Iyonggeumjijochi : World → Entity → Entity → Prop

opaque Gwanrigamdokgigwanjang : World → Entity → Prop

opaque Siseolgaeseongyehoekseo : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Siseolgaeseonwanryo : World → Entity → Entity → Prop

opaque Siseolgaeseonihaeng : World → Entity → Entity → Prop

opaque Siseolmigaeseoninjeong : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Gihanjijeong : World → Entity → Entity → Prop

opaque Gineunganjeonseongyuji : World → Entity → Entity → Prop

opaque Beopjeongjeolcha : World → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjeongham : World → Entity → Entity → Prop
def Sogwanjunganghaengjeonggigwanjeongham.delegated : Delegated Unit :=
  { src := "L010384.A14", instrument := "중앙행정기관 고시·지침", what := "이 법에 규정이 없는 경우 설치 장소별 소관 중앙행정기관의 장이 정하는 유지관리 방법" }

opaque Gyujeongeopeum : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Seolchidoensiseol : World → Entity → Prop

opaque Daeriinjijeong : World → Entity → Entity → Entity → Prop

opaque Seomyeongyeyakdaeriin : World → Entity → Entity → Prop

opaque Iyonggeumji : World → Entity → Entity → Prop

opaque Anjeonjindansincheong : World → Entity → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Mulnolihyeongsiseol : World → Entity → Prop

opaque Anjeonyowon : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongpilyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010384.A15_2", instrument := "행정안전부령", what := "안전요원 배치 등 및 표지 설치 등에 필요한 사항" }

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jeolchabangbeopburyeong : World → Entity → Prop
def Jeolchabangbeopburyeong.delegated : Delegated Unit :=
  { src := "L010384.A16.P1", instrument := "행정안전부령", what := "안전진단의 절차 및 방법" }

opaque Jindangyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Siseolgijungisulgijunbujeokhap : World → Entity → Prop

opaque Jaesayongpanjeong : World → Entity → Entity → Prop

opaque Jaesayongbulgapanjeong : World → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Susuryodaetongryeongryeong : World → Entity → Prop
def Susuryodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010384.A16.P4", instrument := "대통령령", what := "안전진단 수수료의 징수 방법" }

opaque Iyonggeumjipyeswaecheolgeo : World → Entity → Prop

opaque Chulipjochi : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gaeseonbiyong : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Joryejiwonbangbeop : World → Entity → Prop
def Joryejiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010384.A16_2", instrument := "조례", what := "비용 일부 지원의 방법과 기준" }

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongeurojeonghaneunbaettara : World → Entity → Prop
def Haengjeonganjeonburyeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L010384.A17.P1", instrument := "행정안전부령", what := "기록·보관 방법" }

opaque Girokbogwanbangbeopjeolcha : World → Entity → Prop
def Girokbogwanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010384.A17.P2", instrument := "행정안전부령", what := "기록·보관에 관한 방법·절차 등 필요한 사항" }

opaque Sanghaengwi : World → Entity → Prop

opaque Hwesonhaengwi : World → Entity → Prop

opaque Yayeongchwisabulhaengwi : World → Entity → Prop

opaque Nojeomsanghaengwi : World → Entity → Prop

opaque Wihaewiheomhaengwi : World → Entity → Prop
def Wihaewiheomhaengwi.delegated : Delegated Unit :=
  { src := "L010384.A17_3.P1.I4", instrument := "대통령령", what := "어린이놀이시설 이용자에게 위해·위험을 주거나 안전관리에 장애가 되는 행위" }

opaque Haengwijungjijochi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Anjeongwanrijiwongigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L010384.A18.P2", instrument := "행정안전부령", what := "안전관리지원기관의 지정기준·절차 및 방법 등 필요한 사항" }

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Wihaewiheomsago : World → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Saeophangmok : World → Entity → Entity → Prop

opaque Hyeopryeokganeung : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Gwanryeonjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Anjeongwanrisiseutem : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Pilsujeongbo : World → Entity → Prop

opaque Seolchihyeonhwangjeongbo : World → Entity → Prop

opaque Seolchigeomsajeongbo : World → Entity → Prop

opaque Gyoyukisujeongbo : World → Entity → Prop

opaque Boheomgaipjeongbo : World → Entity → Prop

opaque Iyonggeumjijeongbo : World → Entity → Prop

opaque Pilyojeongbo : World → Entity → Prop
def Pilyojeongbo.delegated : Delegated Unit :=
  { src := "L010384.A19_2.P2.I6", instrument := "대통령령", what := "어린이놀이시설의 안전관리에 필요한 정보" }

opaque Anjeonjeongbojaryo : World → Entity → Prop

opaque Siseutemsahang : World → Entity → Prop
def Siseutemsahang.delegated : Delegated Unit :=
  { src := "L010384.A19_2.P4", instrument := "대통령령", what := "안전관리시스템의 구축·운영에 필요한 사항" }

opaque Anjeongeomsagigwanjang : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Anjeongwanrija : World → Entity → Prop

opaque Anjeongyoyukisu : World → Entity → Entity → Prop

opaque Anjeongyoyuksugang : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Byeonghaeng : World → Entity → Prop

opaque Anjeongyoyuknaeyonggiganjugi : World → Entity → Prop
def Anjeongyoyuknaeyonggiganjugi.delegated : Delegated Unit :=
  { src := "L010384.A20.P3", instrument := "행정안전부령", what := "안전교육의 내용·기간 및 주기 등" }

opaque Sonhae : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Boheomjongryudeungjeongham : World → Entity → Prop
def Boheomjongryudeungjeongham.delegated : Delegated Unit :=
  { src := "L010384.A21.P2", instrument := "대통령령", what := "보험의 종류, 가입시기, 보상한도액, 가입절차와 그 밖에 필요한 사항" }

opaque Boheomhoesa : World → Entity → Prop

opaque Jeongdanghansayu : World → Entity → Entity → Prop
def Jeongdanghansayu.delegated : Delegated Unit :=
  { src := "L010384.A21.P3", instrument := "대통령령", what := "보험가입 요청 또는 계약 체결·갱신 거부, 계약 해제·해지의 정당한 사유" }

opaque Gaipyocheong : World → Entity → Entity → Prop

opaque Gyeyakchegyeolgaengsin : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gyeyakhaejehaeji : World → Entity → Entity → Prop

opaque Boheomgeumjigeupcheonggugwon : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L010384.A22.P1", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeonggibogo : World → Entity → Entity → Prop

opaque Jungdaesago : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010384.A22_2.P1", instrument := "대통령령", what := "중대한 사고에 대한 중요 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bogonaeyongjonghap : World → Entity → Prop

opaque Girokdaejang : World → Entity → Prop

opaque Sagodaechaek : World → Entity → Entity → Prop

opaque Sagobanbokbangji : World → Entity → Entity → Prop

opaque Siseutemhwalyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Sajeontongjigyehoek : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Chulipsijeongbogijae : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Anjeongeomsagigwanjijeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Anjeongeomsagigwanimjikwon : World → Entity → Prop

opaque Hyoyuljeokanjeongwanri : World → Entity → Prop

opaque Sogwanmyeonghwakhwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuibangbeopwiim : World → Entity → Prop
def Hyeopuibangbeopwiim.delegated : Delegated Unit :=
  { src := "L010384.A27", instrument := "대통령령", what := "협의 방법 및 절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Jijeongeopigeomsa : World → Entity → Entity → Prop

opaque Bujeonggeomsasugeom : World → Entity → Entity → Prop

opaque Jijeongchwisoeopmujeongjijung : World → Entity → Entity → Prop

opaque Geomsajindanhaengwi : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Eorininoligigu : World → Entity → Prop :=
  fun w x => ((Jepum w x) ∧ (Noliyong w x) ∧ (Anjeoninjeungdaesangeorinijepum w x))

def Eorininolisiseol : World → Entity → Prop :=
  fun w x => ((Noliteo w x) ∨ (Nolihwaldongjegongjangso w x))

def Gwanrigamdokgigwanuijang : World → Entity → Prop :=
  fun w x => ((Haengjeonggigwanjang w x) ∧ (∃ s : Entity, ((Eorininolisiseol w s) ∧ (Gwanrigamdok w x s))))

def Gwanrijuche : World → Entity → Entity → Prop :=
  fun w x y => ((Eorininolisiseol w y) ∧ ((Soyuja w x y) ∨ (Beopjeonggwanrija w x y) ∨ (Gyeyakgwanrichaekimja w x y)))

def Seolchigeomsa : World → Entity → Entity → Prop :=
  fun w e y => ((Geomsasageon w e) ∧ Sym.Object w e y ∧ (Seolchihugeomsa w e))

def Jeonggisiseolgeomsa : World → Entity → Entity → Prop :=
  fun w e y => ((Geomsasageon w e) ∧ Sym.Object w e y ∧ (Jeokhapseonghwakin w e))

def Anjeonjeomgeom : World → Entity → Entity → Prop :=
  fun w e y => ((Jeomgeomhaengwi w e) ∧ Sym.Object w e y)

def Anjeonseongpyeongga : World → Entity → Entity → Prop :=
  fun w e y => ((Pyeonggahwaldong w e) ∧ Sym.Object w e y)

def Anjeonjindan : World → Entity → Entity → Prop :=
  fun w e y => ((Jindanhaengwi w e) ∧ Sym.Object w e y)

def Yujigwanri : World → Entity → Entity → Prop :=
  fun w e y => ((Jeongbihaengwi w e) ∧ Sym.Object w e y)

def Sagogirokdaejang : World → Entity → Prop :=
  fun w b => ((Girokdaejang w b) ∧ (Bogonaeyongjonghap w b))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A1"
    kind := .declaration
    subject := fun w (x, c) => (I w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (∃ auto1 : Entity, ((Anjeon w auto1) ∧ (Mokjeok w x auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010384.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eorininoligigu w x) ↔ (Eorininoligigu w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010384.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eorininolisiseol w x) ↔ (Eorininolisiseol w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010384.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwanrigamdokgigwanuijang w x) ↔ (Gwanrigamdokgigwanuijang w x))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I5"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Gwanrijuche w x y) ↔ (Gwanrijuche w x y))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I6"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Seolchigeomsa w e y) ↔ (Seolchigeomsa w e y))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I6_2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Jeonggisiseolgeomsa w e y) ↔ (Jeonggisiseolgeomsa w e y))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I7"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Anjeonjeomgeom w e y) ↔ (Anjeonjeomgeom w e y))) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I7_2"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Anjeonseongpyeongga w e y) ↔ (Anjeonseongpyeongga w e y))) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I8"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Anjeonjindan w e y) ↔ (Anjeonjindan w e y))) }

def A2.N10 : NormB (Entity × Entity) :=
  { src := "L010384.A2.I9"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∀ e y : Entity, ((Yujigwanri w e y) ↔ (Yujigwanri w e y))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A2_2"
    kind := .obligation
    subject := fun w (x, c, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, r) => ((Eorininolisiseol w c) ∧ (Jedojeokjangchi w c c) ∧ (Jaewon w r c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwakbonoryeok w e r))) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A2_2"
    kind := .obligation
    subject := fun w (x, c, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, t) => ((Wiheomsiseol w t) ∧ (Eorinianjeonhwangyeong w c) ∧ (Jochi w t c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010384.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Beopryeong w b)))
    cond := fun w x => (Anjeongwanrisaan w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → (Useonjeokyong w x y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Anjeonseonghwakbo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Anjeongeomsagigwanjijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Beopindanche w x)
    cond := fun w (x, e) => (Jijeongyogeonchungjok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Jijeongsincheong1 w s) ∧ ¬ ((Yeongrimokjeok w s) ∨ (Gwanrijuchegwanryeon w s) ∨ (Jejoseolchiyutongguseong w s) ∨ (Anjeonjeomgeomdeungeopmu w s) ∨ ¬ (Jijeongyogeonchungjok w s) ∨ (Jehanwiban w s))))
    act := fun w (x, s) => (∃ e : Entity, ((Anjeongeomsagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => ((Yeongrimokjeok w s) ∨ (Gwanrijuchegwanryeon w s) ∨ (Jejoseolchiyutongguseong w s) ∨ (Anjeonjeomgeomdeungeopmu w s) ∨ ¬ (Jijeongyogeonchungjok w s) ∨ (Jehanwiban w s)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A4.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Anjeongeomsagigwanjijeong1 w s) ∧ Sym.Object w s y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A5.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Anjeongeomsagigwan w y) ∧ (Jijeongchwisosayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => (∃ e d : Entity, ((Eopmujeongjimyeongryeong w e x y) ∧ Sym.Actor w e x ∧ (JeongjigiganQ (.bound .le (.period { years := 1 })) w d))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchija w x)
    cond := fun w (x, i) => ((Eorininolisiseol w i) ∧ (Eorininoligiguseolchi w x i) ∧ (Anjeoninjeungbateungigu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "행정안전부장관이 고시하는 시설기준 및 기술기준에 적합하게" "L010384.A11.P1" w e i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seolchija w x)
    cond := fun w (x, i) => ((Eorininolisiseol w i) ∧ (Eorininoligigumiseolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "제15조의3에 따른 안전성평가 기준에 적합하게" "L010384.A11.P2" w e i))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchija w x)
    cond := fun w (x, i, e) => ((Eorininolisiseol w i) ∧ (Seolchi w x i) ∧ (∃ f : Entity, ((Seolchigeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Seolchigeomsajeon w e f))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Singosahang w c i) ∧ (Haengjeonganjeonburyeongjeongham w c) ∧ (Singosayu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Gwanrigamdokgigwanjang w b) ∧ Sym.Recipient w e b)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P2"
    kind := .declaration
    subject := fun w (b, i, e, c) => (Gwanrigamdokgigwanjang w b)
    cond := fun w (b, i, e, c) => (∃ e0 : Entity, ((Singojeopsu w e0 b) ∧ Sym.Object w e0 i ∧ Sym.Content w e0 c ∧ (∃ x : Entity, ((Seolchija w x) ∧ Sym.Actor w e0 x))))
    act := fun w (b, i, e, c) => (Siseutemipryeok w e c) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P2"
    kind := .obligation
    subject := fun w (b, i, e) => (Gwanrigamdokgigwanjang w b)
    cond := fun w (b, i, e) => (∃ e0 : Entity, ((Singojeopsu w e0 b) ∧ Sym.Object w e0 i ∧ (∃ c : Entity, (Singosahang w c i))))
    act := fun w (b, i, e) => ((Siseolbeonhobuyeo w e i) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (∃ n : Entity, (Siseolbeonho w n i))) }

def A11_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010384.A11_2.P3"
    kind := .obligation
    subject := fun w (b, i, a, e, y) => (Gwanrigamdokgigwanjang w b)
    cond := fun w (b, i, a, e, y) => ((Siseolbeonhobuyeo w a i) ∧ Sym.Actor w a b ∧ (Singoin w y) ∧ Sym.Object w a i)
    act := fun w (b, i, a, e, y) => (∃ e : Entity, ((Singojeopsu w e y) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L010384.A11_2.P3" w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Seolchija w x)
    cond := fun w (x, i, k) => ((Eorininoligigu w i) ∧ (Seolchi w x i) ∧ (Jejo w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Seolchigeomsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Geomsabangbeopjeolcha w auto3) ∧ Sym.Content w e auto3))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrijuche1 w x)
    cond := fun w (x, i, k) => ((Eorininolisiseol w i) ∧ (Seolchigeomsahapgyeok w k i))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jeonggisiseolgeomsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Geomsabangbeopjeolcha w auto4) ∧ Sym.Content w e auto4))))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A12.P3"
    kind := .permission
    subject := fun w (y, e) => (Anjeongeomsagigwan w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Susuryobatda w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Susuryogijun w auto5) ∧ Sym.Content w e auto5)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A12.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrijuche1 w x)
    cond := fun w (x, i, k) => ((Eorininolisiseol w i) ∧ (Seolchigeomsahapgyeok w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hapgyeokpyosihada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Pyosibangbeop w auto6) ∧ Sym.Content w e auto6)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Seolchija w x) ∨ (Gwanrijuche1 w x))
    cond := fun w (x, i, a) => ((Eorininolisiseol w i) ∧ ((Seolchigeomsabulhapgyeok w i) ∨ (Jeonggigeomsabulhapgyeok w i) ∨ (Wiheombosupanjeong w i)))
    act := fun w (x, i, a) => (∃ z : Entity, (∃ e : Entity, ((Iyonggeumjijochi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010384.A11_2.P3" w a e) ∧ (∃ f : Entity, ((Gwanrigamdokgigwanjang w z) ∧ (Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z))))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Seolchija w x) ∨ (Gwanrijuche1 w x))
    cond := fun w (x, i, e, a) => ((Tongjibateum w x e) ∧ (Eorininolisiseol w i) ∧ ((Seolchigeomsabulhapgyeok w i) ∨ (Jeonggigeomsabulhapgyeok w i) ∨ (Wiheombosupanjeong w i)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 2 })) ∧ (Gigannae w a e auto7))))
    act := fun w (x, i, e, a) => (∃ z : Entity, (∃ p : Entity, ((Siseolgaeseongyehoekseo w p) ∧ (∃ f : Entity, ((Gwanrigamdokgigwanjang w z) ∧ (Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f p ∧ (∃ g : Entity, ((Suribosujochi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i)))))))
    exempt := fun w (x, i, e, a) => (∃ h : Entity, ((Siseolgaeseonwanryo w h i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 2 })) ∧ (Gigannae w h e auto8))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P3"
    kind := .power
    subject := fun w (z, p) => (Gwanrigamdokgigwanjang w z)
    cond := fun w (z, p) => ((Siseolgaeseongyehoekseo w p) ∧ (Jechulbateum w z p) ∧ (Pilyoham w z p))
    act := fun w (z, p) => (∃ e : Entity, ((Bowanyogu w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Seolchija w x) ∨ (Gwanrijuche1 w x))
    cond := fun w (x, p) => ((Siseolgaeseongyehoekseo w p) ∧ (Bowanyogubateum w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (OT.evaluative "정당한 사정" "L010384.A13.P3" w x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A13.P4"
    kind := .obligation
    subject := fun w (z, i) => (Gwanrigamdokgigwanjang w z)
    cond := fun w (z, i) => (Eorininolisiseol w i)
    act := fun w (z, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeomgeom w f) ∧ Sym.Actor w f z ∧ Sym.Object w f i)))) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A13.P4"
    kind := .obligation
    subject := fun w (z, x, i, e) => (Gwanrigamdokgigwanjang w z)
    cond := fun w (z, x, i, e) => (Siseolmigaeseoninjeong w e i)
    act := fun w (z, x, i, e) => (∃ f : Entity, ((Gihanjijeong w f i) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ (∃ g : Entity, ((Bowanmyeongryeong w g i) ∧ Sym.Actor w g z ∧ Sym.Recipient w g x)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A14"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gwanrijuche1 w x) ∧ (Eorininolisiseol w i))
    cond := fun w (x, i, k, a) => ((Gwanrijuche1 w x) ∧ (Eorininolisiseol w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beopjeongjeolcha w e) ∧ (Gineunganjeonseongyuji w e i)))
    exempt := fun w (x, i, k, a) => ((Gyujeongeopeum w i) ∧ (∃ z : Entity, (Sogwanjunganghaengjeonggigwanjeongham w z i))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrijuche w x i)
    cond := fun w (x, i, k) => ((Seolchidoensiseol w i) ∧ (Gwanrijuche w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Anjeonjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeong w k) ∧ Sym.Content w e k)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A15.P2"
    kind := .permission
    subject := fun w (x, i, y, z) => (Gwanrijuche w x i)
    cond := fun w (x, i, y, z) => (Sym.evaluative2 "안전점검을 실시할 수 없는 경우" "" w x i)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Daeriinjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Seomyeongyeyakdaeriin w y x) ∧ Sym.Object w z i)) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A15.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Gwanrijuche w x i)
    cond := fun w (x, i, y, a) => (∃ k : Entity, ((Sym.evaluative2 "어린이에게 위해를 가할 우려가 있다고 판단되는 경우" "" w k i) ∧ (Anjeonjeomgeom1 w k) ∧ (Gwanrijuche w x i)))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Iyonggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y, a) => (∃ e : Entity, ((Cheolgeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrijuche1 w x)
    cond := fun w (x, i, a) => ((Mulnolihyeongsiseol w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sym.evaluative2 "물을 활용하는 기간 동안" "L010384.A15_2.P1" w i a))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Anjeonyowon w y) ∧ (Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A15_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche1 w x)
    cond := fun w (x, i) => ((Mulnolihyeongsiseol w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e y : Entity, ((Pyoji w y) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Anjeongeomsagigwan w x)
    cond := fun w (x, i, e, c) => (Sincheongbateum w x i)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jindangyeolgwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche1 w x)
    cond := fun w (x, i, e) => ((Gyeolgwatongbobateum w x i) ∧ (Siseolgijungisulgijunbujeokhap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gwanrijuche1 w x)
    cond := fun w (x, i, e, y) => ((Gyeolgwatongbobateum w x i) ∧ (Siseolgijungisulgijunbujeokhap w i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Jaesayongpanjeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Anjeongeomsagigwan w y))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, i, e) => ((Jaesayongbulgapanjeong w i) ∧ (OT.evaluative "안전을 침해할 것으로 판단되는 경우" "L010384.A16.P3" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheolgeomyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A16.P4"
    kind := .power
    subject := fun w (x, e) => (Anjeongeomsagigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Object w e x ∧ Sym.Actor w e x ∧ (Susuryodaetongryeongryeong w e))) }

def A16.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010384.A16.P5"
    kind := .obligation
    subject := fun w (x, i, e, f, y) => (Gwanrijuche1 w x)
    cond := fun w (x, i, e, f, y) => (Iyonggeumjipyeswaecheolgeo w i)
    act := fun w (x, i, e, f, y) => (∃ e : Entity, ((Chulipjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f y : Entity, ((Gwanrigamdokgigwanjang w y) ∧ (Tongbo w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A16_2"
    kind := .permission
    subject := fun w (x, i, c) => (Jijachejang w x)
    cond := fun w (x, i, c) => ((Eorininolisiseol w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010384.A16_2" w i) ∧ (Gaeseonbiyong w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyongilbu w c) ∧ (∃ b : Entity, ((Joryejiwonbangbeop w b) ∧ Sym.Content w e b)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanrijuche1 w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, (((Anjeonjeomgeom w e i) ∨ (Anjeonseongpyeongga w e i) ∨ (Anjeonjindan w e i)) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Girok w e c) ∧ Sym.Actor w e x ∧ (Anjeonjeomgeomgyeolgwa w c i) ∧ (Haengjeonganjeonburyeongeurojeonghaneunbaettara w e))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A17_3.P1"
    kind := .prohibition
    subject := fun w (x, a, s) => Sym.Actor w a x
    cond := fun w (x, a, s) => ((Eorininolisiseol w s) ∧ (Jangso2 w a s) ∧ (Haengwi w a) ∧ ((Hwesonhaengwi w a) ∨ (Yayeongchwisabulhaengwi w a) ∨ (Nojeomsanghaengwi w a) ∨ (Wihaewiheomhaengwi w a)))
    act := fun w (x, a, s) => False }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A17_3.P2"
    kind := .power
    subject := fun w (x, e, a) => (Gwanrigamdokgigwanuijang w x)
    cond := fun w (x, e, a) => ((Haengwi w a) ∧ ((Hwesonhaengwi w a) ∨ (Yayeongchwisabulhaengwi w a) ∨ (Nojeomsanghaengwi w a) ∨ (Wihaewiheomhaengwi w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Haengwijungjijochi w e a) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A18.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Sidojisa w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, c) => ((Anjeongwanrijiwongigwan w y) ∧ (Saeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gosi w e) ∧ (Jiwon w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, i) => (Wihaewiheomsago w i)
    act := fun w (x, k, i) => ((Saeop w k) ∧ (Yebangmokjeok w k i) ∧ (Chujinganeung w x k)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gwanryeongigwandanche w y)
    act := fun w (x, y) => (Hyeopryeokganeung w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19.P2"
    kind := .power
    subject := fun w (x, d, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, d, y) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L010384.A19.P2" w b) ∧ (Tonggyejaryo w d)))
    act := fun w (x, d, y) => ((Jaryoyocheongganeung w x d y) ∧ ((Gwanryeonjunganghaengjeonggigwanjang w y) ∨ (Gwanrigamdokgigwanuijang w y))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, i) => (Jeongbo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, s, y) => ((Anjeongwanrisiseutem w s) ∧ (Iyongja w y))
    act := fun w (x, e, s, y) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A19_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, s, y) => ((Anjeongwanrisiseutem w s) ∧ (Iyongja w y))
    act := fun w (x, e, s, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I3"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Pilsujeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A19_2.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I4"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Seolchihyeonhwangjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A19_2.N6 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I5"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Seolchigeomsajeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A19_2.N7 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P2.I6"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Gyoyukisujeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A19_2.N8 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P3"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Boheomgaipjeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A19_2.N9 : NormB (Entity × Entity) :=
  { src := "L010384.A19_2.P4"
    kind := .obligation
    subject := fun w (s, i) => (Anjeongwanrisiseutem w s)
    cond := fun w (s, i) => (Iyonggeumjijeongbo w i)
    act := fun w (s, i) => (Poham w s i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010384.A20.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrijuche1 w x)
    cond := fun w (x, y) => ((Anjeongwanrija w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongyoyukisu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A20.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrijuche1 w x)
    cond := fun w (x, y, a) => ((Anjeongwanrija w y) ∧ (Baechi3 w a x y) ∧ (Singyuttoneunbyeongyeong w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwanrigamdokgigwanuijang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.timely "배치한 날부터 15일 이내" "L010384.A20.P2" w a e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A20.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanrigamdokgigwanuijang w x)
    cond := fun w (x, y, e) => ((Tongbo1 w e) ∧ Sym.Object w e y ∧ (Anjeongwanrija w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Goji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Anjeongyoyukisuuimu w auto10) ∧ Sym.Content w f auto10)) ∧ (Sym.timely "통보받은 즉시" "L010384.A20.P2" w e f))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A21.P1"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gwanrijuche1 w x) ∨ (Anjeongeomsagigwan w x))
    cond := fun w (x, y, k) => ((Sago w k) ∧ (Sonhaebalsaeng w k y))
    act := fun w (x, y, k) => (Boheomgaip w x y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A21.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Boheomhoesa w x)
    cond := fun w (x, y, z) => ¬ (Jeongdanghansayu w x y)
    act := fun w (x, y, z) => ((Gaipyocheong w y x) ∨ (Gyeyakchegyeolgaengsin w x y) ∨ (Gyeyakhaejehaeji w x y))
    exempt := fun w (x, y, z) => (Jeongdanghansayu w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A21.P4"
    kind := .prohibition
    subject := fun w (x, z) => True
    cond := fun w (x, z) => (Boheomgeumjigeupcheonggugwon w z)
    act := fun w (x, z) => ((Yangdo w z) ∨ (Apryu w z) ∨ (Dambojegong w z)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gwanrijuche1 w x)
    cond := fun w (x, k, i) => ((Eorininolisiseol w i) ∧ (Gwanri w x i) ∧ (Jungdaesago2 w k i) ∧ (Balsaeng w k i))
    act := fun w (x, k, i) => (∃ e0 y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanrigamdokgigwanjang w y) ∧ (Tongbosahang w c k) ∧ (Sym.timely "즉시" "L010384.A22.P1" w e e0) ∧ (Jochichwiham w x k)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P2"
    kind := .power
    subject := fun w (y, x, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, x, i) => ((Tongbobateum w y x) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010384.A22.P2" w y))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jaryojechulmyeongryeong w e y x) ∨ (∃ f : Entity, (Hyeonjangjosa w f y i)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22.P3"
    kind := .power
    subject := fun w (y, x, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, x, i) => ((Gwanrijuche1 w x) ∧ (Eorininolisiseol w i) ∧ (Jaryohwakingyeolgwa w y i) ∧ (OT.evaluative "안전에 중대한 침해를 줄 수 있다고 판단되는 경우" "L010384.A22.P3" w i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e y x) ∧ Sym.Object w e i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, k, e, c) => ((Jungdaesago w k) ∧ (Jungyosahang w c k))
    act := fun w (x, k, e, c) => (∃ e : Entity, ((Jeonggibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Haengjeonganjeonbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b, e) => ((Sagogirokdaejang w b) ∧ (Bogonaeyongjonghap w b))
    act := fun w (x, b, e) => (∀ y : Entity, (((Gwanrigamdokgigwanjang w y) ∨ (Gwanrijuche1 w y)) → (∃ e : Entity, ((Baepo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P3"
    kind := .obligation
    subject := fun w (x, b, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b, k) => ((Sagogirokdaejang w b) ∧ (Sago w k))
    act := fun w (x, b, k) => (∃ c : Entity, ((Sagodaechaek w c b) ∧ (Sagobanbokbangji w c k) ∧ Sym.Actor w c x)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A22_2.P4"
    kind := .permission
    subject := fun w (x, e, s) => ((Gwanrigamdokgigwanjang w x) ∨ (Haengjeonganjeonbujanggwan w x))
    cond := fun w (x, e, s) => ((Jeonggibogo1 w e) ∨ (Baepo w e))
    act := fun w (x, e, s) => ((Siseutemhwalyong w s) ∧ Sym.Actor w e x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, i, c) => ((Eorininolisiseol w i) ∧ (Anjeongwanripilyo w x i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P2"
    kind := .permission
    subject := fun w (x, i, c) => (∃ z : Entity, ((Gwanrigamdokgigwanjang w x) ∧ (Gwangyegongmuwon w z)))
    cond := fun w (x, i, c) => ((OT.evaluative "현장조사의 필요성이 있다고 인정되는 경우" "L010384.A23.P2" w i) ∧ (Eorininolisiseol w i))
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Geomsahaengwi w e i)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, i, e) => ((Eorininolisiseol w i) ∧ (Geomsahaengwi w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sajeontongjigyehoek w c i) ∧ (TongjigihanQJeon (.period { days := 7 }) w e c) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gwanrijuche1 w auto12) ∧ Sym.Recipient w e auto12))))
    exempt := fun w (x, i, e) => (OT.evaluative "긴급을 요하거나 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L010384.A23.P3" w e) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A23.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, e) => ((Chulip1 w e) ∧ Sym.Actor w e z)
    act := fun w (z, e) => (∃ e2 c : Entity, ((Jeungpyo w c) ∧ Sym.Actor w e2 z ∧ (∃ auto13 : Entity, ((Gwangyein w auto13) ∧ Sym.Recipient w e2 auto13)))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A23.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, e) => ((Chulip1 w e) ∧ Sym.Actor w e z)
    act := fun w (z, e) => (∃ e2 c : Entity, ((Chulipmunseo w c) ∧ (Chulipsijeongbogijae w c) ∧ Sym.Actor w e2 z ∧ (∃ auto14 : Entity, ((Gwangyein w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A24"
    kind := .obligation
    subject := fun w (x, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a) => ((Anjeongeomsagigwanjijeong w x y) ∧ (Jijeongchwisouisa w x y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongmun w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A27"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Hyoyuljeokanjeongwanri w e) ∨ ((Sogwanmyeonghwakhwa w e) ∧ (Eorininolisiseol w e)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A28.I1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gwanrijuche1 w x)
    cond := fun w (x, i, k) => ((Myeongryeong w k) ∧ (Sayongjungjimyeongryeong w k x i))
    act := fun w (x, i, k) => ¬ (Wiban w x k) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jijeongbateum w x e) ∧ (Bujeonghanbangbeop w e))
    act := fun w (x, e) => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jijeongeopigeomsa w x e)
    act := fun w (x, e) => False }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeonggeomsasugeom w x e)
    act := fun w (x, e) => False }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010384.A28.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Jijeongchwisoeopmujeongjijung w x e) ∧ (Geomsajindanhaengwi w e x))
    act := fun w (x, e) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010384.A30"
    kind := .declaration
    subject := fun w (x, y, c) => (Sayongin w x)
    cond := fun w (x, y, c) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, y, c) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010384.A30" w y c) }

def A28.I1 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A28.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.I2 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.I3 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.I4 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N4 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A28.I6 : SanctionB :=
  { src := "L010384", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A28.N5 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A30.N1_2 : SanctionB :=
  { src := "L010384.A30", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Daepyoja w x)
    trigger := fun w x => (∃ c : Entity, (Wibanhaengwi w c x))
    capOk := fun w x m => True
    violates := [] }

def A20.P2 : Deeming :=
  { src := "L010384"
    who := fun w x => (Gwanrijuche1 w x)
    scopeUids := ["L010384.A20.P2"] }

def A26 : Deeming :=
  { src := "L010384.A26"
    who := fun w x => (Anjeongeomsagigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010384
