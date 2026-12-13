-- law: 수상레저기구의 등록 및 검사에 관한 법률 | 법령ID: 014294 | MST: 243139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014294
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Daehaengeopmu1 : World → Entity → Prop
opaque Dongryeoksusangrejeogigusoyujattoneunjeomyuja : World → Entity → Entity → Prop
opaque Dot : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoen : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Malsodeungrok : World → Entity → Entity → Prop
opaque Malsodeungroksincheong1 : World → Entity → Prop
opaque Malsodeungroksincheonghaetae3 : World → Entity → Entity → Entity → Prop
opaque Batda : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Byeongyeongdeungrok2 : World → Entity → Entity → Prop
opaque Byeongyeongsahang1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Sayuseojechul1 : World → Entity → Prop
opaque Seolchidoem : World → Entity → Entity → Prop
opaque SusangrejeoanjeonbeopNaesumyeon : World → Entity → Prop
opaque SusangrejeoanjeonbeopSusang : World → Entity → Prop
opaque SusangrejeoanjeonbeopSusangrejeogigu : World → Entity → Prop
opaque SusangrejeoanjeonbeopSusangrejeohwaldong : World → Entity → Prop
opaque SusangrejeoanjeonbeopHaesumyeon : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Alabogigonran : World → Entity → Prop
opaque Eopeojim : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jaebalgeup : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jikgwonmalso1 : World → Entity → Prop
opaque Cheongmundaesangcheobun : World → Entity → Prop
opaque Choegogiganjeongham1 : World → Entity → Prop
opaque Chwideukja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Haeyanggyeongchalcheongjangdeung : World → Entity → Prop
opaque Heogasincheong : World → Entity → Prop
opaque Hwakin : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Seongneungmitanjeonhwakbo : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Unhangganeungguyeok : World → Entity → Prop

opaque Anjeonhwakbomokjeok : World → Entity → Prop

opaque Guyeokgubungijun : World → Entity → Entity → Prop
def Guyeokgubungijun.delegated : Delegated Unit :=
  { src := "L014294.A2.I7", instrument := "대통령령", what := "기구의 종류, 크기, 구조, 설비 등을 고려하여 운항구역을 정하는 기준" }

opaque Sayong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Chongtonsuchulryeokgoryeo : World → Entity → Prop
def Chongtonsuchulryeokgoryeo.delegated : Delegated Unit :=
  { src := "L014294.A3", instrument := "대통령령", what := "동력수상레저기구의 총톤수, 출력 등을 고려한 적용 제외 경우" }

opaque Susangotobai : World → Entity → Prop

opaque Moteoboteu : World → Entity → Prop

opaque Gomuboteu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Yudoseonsaeophaengwi : World → Entity → Prop

opaque Cheyuksiseoleophaengwi : World → Entity → Prop

opaque Naksieoseoneophaengwi : World → Entity → Prop

opaque Jeokjeol : World → Entity → Prop

opaque Hyoyuljeok : World → Entity → Prop

opaque Jedohwakrip : World → Entity → Entity → Prop

opaque Baljeondomo : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Deungroksamu : World → Entity → Prop

opaque Gwonhanwiimsijanggunsugucheongjang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seonbakdeungrok : World → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Deungrokdoejianeum : World → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Singyugeomsagijunbujeokhap : World → Entity → Prop

opaque Deungrokyogeonjeolcha : World → Entity → Prop
def Deungrokyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014294.A6.P3", instrument := "대통령령", what := "등록의 요건 및 신청 절차 등" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Malsodeungrokdaesang : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014294.A9", instrument := "대통령령", what := "변경등록 신청의 방법·절차" }

opaque Jikgwon : World → Entity → Prop

opaque Malsodeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjeungbannap : World → Entity → Entity → Prop

opaque Sayuseojechul : World → Entity → Entity → Prop

opaque Bannapbulneungsayu : World → Entity → Entity → Prop

opaque Malsosayu : World → Entity → Entity → Prop

opaque Malsodeungroksincheonghaetae : World → Entity → Entity → Prop

opaque Choegogiganjeongham : World → Entity → Entity → Prop

opaque Jikgwonmalso : World → Entity → Entity → Prop

opaque Deungrokbeonhopanbannapbateum : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Soyugwondeuksil : World → Entity → Entity → Prop

opaque Jeodangmokjeokgigu : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Apryudeungrok : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Apryuhaeje : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Apryudeungrokjeolcha : World → Entity → Prop
def Apryudeungrokjeolcha.delegated : Delegated Unit :=
  { src := "L014294.A12.P3", instrument := "대통령령", what := "압류등록 및 해제의 절차·방법과 그 사실의 통지 등" }

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokbeonhopan : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Dongryeoksusangrejeogigu : World → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014294.A13.P3", instrument := "해양수산부령", what := "등록번호판의 부착 등에 필요한 사항" }

opaque Haeyangsusanburyeong : World → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L014294.A13.P3", instrument := "해양수산부령", what := "위임 대상 하위법령" }

opaque Siheomunhang : World → Entity → Entity → Prop

opaque Siheomunhangheoga : World → Entity → Prop

opaque Siheomunhangheogagwanseojang : World → Entity → Prop

opaque Anjeonjangbi : World → Entity → Prop

opaque Bichiboyu : World → Entity → Entity → Prop

opaque Siheomunhangheogajeung : World → Entity → Prop

opaque Siheomunhangjogeon : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Giganmanryo : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험운항허가 신청·허가증 발급·반납 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Dongryeoksusangrejeogigusoyuja : World → Entity → Entity → Prop

opaque Singyugeomsa : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Prop

opaque Imsigeomsa : World → Entity → Prop

opaque Susangrejeosaeopiyong : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongyeoe : World → Entity → Prop
def Haeyangsusanburyeongyeoe.delegated : Delegated Unit :=
  { src := "L014294.A15.P3", instrument := "해양수산부령", what := "제3항 단서의 예외 경우" }

opaque Jeonggigeomsadaeche : World → Entity → Entity → Prop

opaque Sigijungbok : World → Entity → Entity → Prop

opaque Anjeongeomsajeung : World → Entity → Prop

opaque Anjeongeomsahapgyeok : World → Entity → Prop

opaque Jeongwonunhangguyeokjijeong : World → Entity → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Bunsilsingo : World → Entity → Entity → Prop

opaque Jaebalgeupsahangwiim : World → Entity → Prop
def Jaebalgeupsahangwiim.delegated : Delegated Unit :=
  { src := "L014294.A16.P4", instrument := "해양수산부령", what := "안전검사증·안전검사필증 발급, 정원·운항구역 지정, 분실 신고와 재발급 등에 필요한 사항" }

opaque Anjeongeomsapiljeung : World → Entity → Prop

opaque Balgeupjaebalgeupbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Anjeongeomsa : World → Entity → Entity → Prop

opaque Geomsadaehaengja : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaengbogosahang : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Gisulinryeoksiseoljangbigijun : World → Entity → Prop
def Gisulinryeoksiseoljangbigijun.delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "검사대행자가 갖추어야 할 검사 관련 기술인력·시설·장비 등의 기준" }

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "검사대행자의 지정절차" }

opaque Gamdoksahang : World → Entity → Prop
def Gamdoksahang.delegated : Delegated Unit :=
  { src := "L014294.A18.P4", instrument := "대통령령", what := "보고 및 검사대행자에 대한 감독 등에 필요한 사항" }

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjangsilsigyoyuk : World → Entity → Prop

opaque Geomsaeopmujongsa : World → Entity → Entity → Prop

opaque Gisuljeonmunteukseongsaram : World → Entity → Prop

opaque Gyoyuksigidaesangbangbeop : World → Entity → Prop
def Gyoyuksigidaesangbangbeop.delegated : Delegated Unit :=
  { src := "L014294.A20.P2", instrument := "해양수산부령", what := "제1항 교육의 시기ㆍ대상ㆍ방법 등에 관하여 필요한 사항" }

opaque Gujoseolbijangchi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongseolbi : World → Entity → Prop
def Haeyangsusanburyeongseolbi.delegated : Delegated Unit :=
  { src := "L014294.A21.I8", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 설비" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Wichibalsinjangchi : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Wichibalsinjangchimyeonjegigu : World → Entity → Prop
def Wichibalsinjangchimyeonjegigu.delegated : Delegated Unit :=
  { src := "L014294.A23.P1", instrument := "해양수산부령", what := "구조, 정원, 운항구역 등을 고려하여 정하는 동력수상레저기구" }

opaque Wichibalsin : World → Entity → Entity → Prop

opaque Museonseolbiwichibalsingineung : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bokwonseong : World → Entity → Prop

opaque Seolchibichimulgeon : World → Entity → Entity → Prop

opaque Anjeongijunjeokhap : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjanggosi : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014294", instrument := "해양수산부령", what := "동력수상레저기구의 복원성, 설치 또는 비치 물건 등 안전 기준 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Jaewiban : World → Entity → Entity → Entity → Prop

opaque Eopmujeongjicheobunmyeongryeong : World → Entity → Entity → Prop

opaque Gwajinggeumdaetongryeongryeong : World → Entity → Entity → Prop
def Gwajinggeumdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014294.A25.P3", instrument := "대통령령", what := "위반행위의 종류, 위반의 정도 등에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokwonbubalgeupsincheong : World → Entity → Entity → Prop

opaque Deungrokbeonhopansuryeong : World → Entity → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Entity → Prop

opaque Anjeongeomsasincheong : World → Entity → Entity → Prop

opaque Daehaengjaebalgeup : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Geomsadaehaengjasuip : World → Entity → Entity → Prop

opaque Susuryobeopjeong : World → Entity → Prop
def Susuryobeopjeong.delegated : Delegated Unit :=
  { src := "L014294.A26.P1", instrument := "해양수산부령", what := "수수료 내는 방법·절차" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyanggyeongchalcheongjanggwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsadaehaengjaimjikwon : World → Entity → Prop

opaque Anjeongeomsawon : World → Entity → Prop

opaque Deungrokdoejianeundongryeoksusangrejeogiguunhang : World → Entity → Prop

opaque Siheomunhangheogaeopiunhang : World → Entity → Prop

opaque Anjeongeomsamisugeomttoneunbulhapgyeokunhang : World → Entity → Prop

opaque Deungrokpilyodongryeoksusangrejeogigu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Anjeongeomsabateum : World → Entity → Entity → Prop

opaque Susangrejeosaeopja : World → Entity → Prop

opaque Geomsadaehaengjajijeong : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Prop

opaque Anjeongeomsasuhaeng : World → Entity → Entity → Prop

opaque Jungdaehangwasil : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Malsodeungrokchoego : World → Entity → Entity → Prop

opaque Siheomunhangheogajeungbannap : World → Entity → Entity → Prop

opaque Anjeongeomsapiljeungbuchak : World → Entity → Entity → Prop

opaque Museonseolbijakdong : World → Entity → Entity → Prop

opaque Wichibalsinjangchijakdong : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

opaque Jilseowibanhaengwigyujebeopjeokyong : World → Entity → Prop

def Susangrejeohwaldong : World → Entity → Prop :=
  fun w x => (SusangrejeoanjeonbeopSusangrejeohwaldong w x)

def Susangrejeogigu : World → Entity → Prop :=
  fun w x => (SusangrejeoanjeonbeopSusangrejeogigu w x)

def Susang : World → Entity → Prop :=
  fun w x => (SusangrejeoanjeonbeopSusang w x)

def Haesumyeon : World → Entity → Prop :=
  fun w x => (SusangrejeoanjeonbeopHaesumyeon w x)

def Naesumyeon : World → Entity → Prop :=
  fun w x => (SusangrejeoanjeonbeopNaesumyeon w x)

def Unhangguyeok : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Unhangganeungguyeok w x) ∧ (Anjeonhwakbomokjeok w x)))

def Seilringyoteu : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Dot w b) ∧ (Gigwan w b) ∧ (Seolchidoem w x b)))

def Deungrokbeonhopanbuchak : World → Entity → Entity → Prop :=
  fun w x i => (Buchak w x i)

def Deungrokbeonhopanmibuchak : World → Entity → Entity → Prop :=
  fun w x i => ¬ (Deungrokbeonhopanbuchak w x i)

def A1.N1 : NormB (Entity) :=
  { src := "L014294.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A3"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ b : Entity, ((I w b) ∧ (Jeokyong2 w b x)))
    cond := fun w (x, i, e) => ((Dongryeoksusangrejeogigu w i) ∧ (Sayong w x i) ∧ (Susangrejeohwaldong w e))
    act := fun w (x, i, e) => (Jeokyongdaesang w i)
    exempt := fun w (x, i, e) => (Chongtonsuchulryeokgoryeo w i) }

def A5.N1 : NormB (Unit) :=
  { src := "L014294.A5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e c : Entity, ((Jedohwakrip w e c) ∧ (∃ auto1 : Entity, ((Haeyanggyeongchalcheongjang w auto1) ∧ Sym.Actor w e auto1)) ∧ (Jeokjeol w c) ∧ (Hyoyuljeok w c) ∧ (Deungroksamu w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A5"
    kind := .power
    subject := fun w (x, d) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, d) => ((Gwonhanwiimsijanggunsugucheongjang w d) ∧ (Deungroksamu w d))
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto2 : Entity, ((Gwonhanwiimsijanggunsugucheongjang w auto2) ∧ (Jidogamdok w e d auto2))) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A6.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Chwideukja w x)
    cond := fun w (x, i, a, e) => ((Dongryeoksusangrejeogigu w i) ∧ (Chwideuk w x i) ∧ ¬ (Seonbakdeungrok w i) ∧ (∃ auto3 : Entity, ((Gigwan w auto3) ∧ (Jusojigwanhal w x auto3))) ∧ (Sincheonggihan w e a))
    act := fun w (x, i, a, e) => (∃ e2 b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Deungroksincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A6.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Dongryeoksusangrejeogigu w i) ∧ (Deungrokdoejianeum w i) ∧ (Unhang w x i))
    act := fun w (x, i) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A6.P2"
    kind := .power
    subject := fun w (b, x, e) => (Sijanggunsugucheongjang w b)
    cond := fun w (b, x, e) => (∃ e0 f : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b ∧ ((Geojit w f) ∨ (Singyugeomsagijunbujeokhap w f))))
    act := fun w (b, x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Geobu w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e0))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A9"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Dongryeoksusangrejeogigusoyujattoneunjeomyuja w x i)
    cond := fun w (x, i, c, e) => ((Dongryeoksusangrejeogigu w i) ∧ (Deungroksahang w c i) ∧ (Byeongyeongsahang1 w c) ∧ ¬ (Malsodeungrokdaesang w e))
    act := fun w (x, i, c, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Byeongyeongdeungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Daetongryeongryeongettara w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Soyuja w x i)
    cond := fun w (x, i, k) => ((Deungrokdoen w i) ∧ (Malsosayu w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Malsodeungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ((Bannapbulneungsayu w x i) ∧ (∃ e : Entity, ((Sayuseojechul1 w e) ∧ Sym.Actor w e x))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P2"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gwanhalgigwan w b i) ∧ (Sijanggunsugucheongjang w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Soyuja w y i) ∧ (Malsodeungroksincheonghaetae3 w y i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Choegogiganjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A10.P2"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gwanhalgigwan w b i) ∧ (Sijanggunsugucheongjang w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Soyuja w y i) ∧ (Malsodeungroksincheonghaetae3 w y i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jikgwonmalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014294.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Deungrokbeonhopanbannapbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A11"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => ((Jeodangmokjeokgigu w i) ∧ (Soyugwondeuksil w c i))
    act := fun w (i, c) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A12.P1"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, k, e) => ((Choktak w k x) ∧ (Apryudeungrok w c))
    act := fun w (x, c, k, e) => (∃ r : Entity, ((Deungrokwonbu w r) ∧ (Apryudeungrok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Soyuja w y r) → (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A12.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, k, e) => ((Choktak w k x) ∧ (Apryuhaeje w c))
    act := fun w (x, c, k, e) => (∃ r : Entity, ((Deungrokwonbu w r) ∧ (Apryuhaeje w c) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Dongryeoksusangrejeogigu w i) ∧ (Soyuja w x i))
    cond := fun w (x, i) => (Dongryeoksusangrejeogigu w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Deungrokbeonhopan w b) ∧ (Buchak w x b) ∧ Sym.Object w e b))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A13.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Dongryeoksusangrejeogigu w i) ∧ ¬ (Deungrokbeonhopanbuchak w x i))
    act := fun w (x, i) => (Unhang w x i) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P1"
    kind := .declaration
    subject := fun w (x, d) => (∃ e : Entity, (∃ b : Entity, ((Dongryeoksusangrejeogigu w d) ∧ (Siheomunhang w e d) ∧ Sym.Actor w e x)))
    cond := fun w (x, d) => (Singyugeomsa w d)
    act := fun w (x, d) => (∃ y : Entity, ((Anjeonjangbi w y) ∧ (Bichiboyu w x y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Dongryeoksusangrejeogigu w b) ∧ (Siheomunhang w e b) ∧ Sym.Actor w e x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 b : Entity, ((Siheomunhangheoga w b) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A14.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Siheomunhangheogagwanseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Heogasincheong w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Siheomunhangheoga w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Siheomunhangheogagwanseojang w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siheomunhangheoga w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Siheomunhangheogajeung w c) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ e : Entity, ((Siheomunhangheoga w e) ∧ Sym.Recipient w e x))
    cond := fun w (x, c) => (Siheomunhangheogajeung w c)
    act := fun w (x, c) => (Junsu w x c) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (∃ e : Entity, ((Siheomunhangheoga w e) ∧ Sym.Recipient w e x))
    cond := fun w (x, y) => (Anjeonjangbi w y)
    act := fun w (x, y) => ((Bichiboyu w x y) ∧ (Unhang w x y)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014294.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ e : Entity, ((Siheomunhangheoga w e) ∧ Sym.Recipient w e x))
    cond := fun w (x, c) => ((Siheomunhangheogajeung w c) ∧ (Giganmanryo w c))
    act := fun w (x, c) => (Bannap w x c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Dongryeoksusangrejeogigusoyuja w x i)
    cond := fun w (x, i, c) => (Dongryeoksusangrejeogigu w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Anjeongeomsa w c i) ∧ (Batda w x c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Dongryeoksusangrejeogigusoyuja w x i)
    cond := fun w (x, i, c) => ((Dongryeoksusangrejeogigu w i) ∧ (Susangrejeosaeopiyong w i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Jeonggigeomsa w c) ∧ (Batda w x c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Dongryeoksusangrejeogigusoyuja w x i)
    cond := fun w (x, i, c) => (∀ c : Entity, ((Anjeongeomsa w c i) → ¬ (Hapgyeok w i c)))
    act := fun w (x, i, c) => (Unhang w x i)
    exempt := fun w (x, i, c) => (Haeyangsusanburyeongyeoe w i) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A15.P4"
    kind := .permission
    subject := fun w (e, f) => True
    cond := fun w (e, f) => ((Imsigeomsa w e) ∧ (Jeonggigeomsa w f) ∧ (Sigijungbok w e f))
    act := fun w (e, f) => (Jeonggigeomsadaeche w e f) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, y, z) => ((Anjeongeomsahapgyeok w y) ∧ (Dongryeoksusangrejeogigusoyuja w z y))
    act := fun w (x, y, z) => (∃ e Jeung : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e Jeung ∧ (Anjeongeomsajeung w Jeung) ∧ (Anjeongeomsapiljeung w Jeung))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A16.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, i) => (∃ c : Entity, (Anjeongeomsajeung w c))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongwonunhangguyeokjijeong w e i) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyanggyeongchalcheongjangdeung w x)
    cond := fun w (x, e, i) => (Jeongwonunhangguyeokjijeong w e i)
    act := fun w (x, e, i) => (∃ f : Entity, ((Gijae w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A16.P3"
    kind := .declaration
    subject := fun w (x, c) => (Dongryeoksusangrejeogigusoyuja w x c)
    cond := fun w (x, c) => ((∃ d : Entity, ((Anjeongeomsajeung w d) ∧ ((Eopeojim w d) ∨ (Alabogigonran w d)))) ∨ (∃ d : Entity, ((Anjeongeomsapiljeung w d) ∧ ((Eopeojim w d) ∨ (Alabogigonran w d)))))
    act := fun w (x, c) => (∃ e : Entity, ((Bunsilsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyanggyeongchalcheongjangdeung w auto4) ∧ Sym.Recipient w e auto4)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Dongryeoksusangrejeogigusoyuja w x y)
    cond := fun w (x, y, e) => (Bunsilsingo w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Balgeupbateum w f y) ∧ Sym.Actor w f x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A17.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Dongryeoksusangrejeogigu w y) ∧ (Soyuja w x y) ∧ (∃ d : Entity, ((Balgeupjaebalgeupbateum w x d) ∧ (Anjeongeomsapiljeung w c))))
    cond := fun w (x, y, c, e) => ((Dongryeoksusangrejeogigu w y) ∧ (Soyuja w x y) ∧ (Anjeongeomsapiljeung w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Buchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "잘 보이는 곳" "L014294.A17.P1" w y e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P1"
    kind := .permission
    subject := fun w (x, u) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, u) => (∃ e : Entity, ((Dongryeoksusangrejeogigu w u) ∧ (Anjeongeomsa w e u)))
    act := fun w (x, u) => (∃ e : Entity, (∃ d : Entity, ((Geomsadaehaengja w d) ∧ (Daehaengeopmu w d e)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P2"
    kind := .obligation
    subject := fun w (d, c) => (Geomsadaehaengja w d)
    cond := fun w (d, c) => (Daehaengeopmu w c d)
    act := fun w (d, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e d ∧ (∃ auto5 : Entity, ((Haeyanggyeongchalcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A18.P3"
    kind := .declaration
    subject := fun w (x, d, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, d, c) => ((Geomsadaehaengja w d) ∧ (Daehaengbogosahang w c d))
    act := fun w (x, d, c) => (Hwakin w x c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A18.P3"
    kind := .permission
    subject := fun w (x, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Wibansasil w c x) ∧ (Sym.evaluative2 "필요한 조치" "L014294.A18.P3" w a c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Anjeongeomsawon w x)
    cond := fun w (x, e) => (Geomsaeopmujongsa w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Haeyanggyeongchalcheongjangsilsigyoyuk w c) ∧ (Gyoyukbateum w x c)))
    exempt := fun w (x, e) => (∃ z : Entity, ((Gisuljeonmunteukseongsaram w z) ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A21"
    kind := .obligation
    subject := fun w (x, c) => (Dongryeoksusangrejeogigu w x)
    cond := fun w (x, c) => (Gujoseolbijangchi w c x)
    act := fun w (x, c) => ((Sym.evaluative2 "해양경찰청장이 정하여 고시하는 성능 및 안전 기준에 적합한" "L014294.A21" w x c) ∧ (Gatchum w x c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A23.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Dongryeoksusangrejeogigu w g) ∧ (Soyuja w x g))
    cond := fun w (x, g) => ((Dongryeoksusangrejeogigu w g) ∧ ¬ (Wichibalsinjangchimyeonjegigu w g))
    act := fun w (x, g) => (∃ d : Entity, ((Wichibalsinjangchi w d) ∧ (Gatchum w g d)))
    exempt := fun w (x, g) => (Wichibalsinjangchimyeonjegigu w g) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A23.P2"
    kind := .obligation
    subject := fun w (x, g, d) => ((Soyuja w x g) ∨ (Sayongja w x g))
    cond := fun w (x, g, d) => ((Dongryeoksusangrejeogigu w g) ∧ (Gatchum w g d) ∧ (Wichibalsinjangchi w d) ∧ (Unhang w x g))
    act := fun w (x, g, d) => (Wichibalsin w d g) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A24"
    kind := .obligation
    subject := fun w (x, y) => (Dongryeoksusangrejeogigu w x)
    cond := fun w (x, y) => (((Dongryeoksusangrejeogigu w x) ∧ (Haeyangsusanburyeongsahang w y) ∧ (Bokwonseong w y)) ∨ (∃ c : Entity, ((Seolchibichimulgeon w c x) ∧ (Haeyangsusanburyeongsahang w y))))
    act := fun w (x, y) => ((Anjeongijunjeokhap w x y) ∧ (Haeyanggyeongchalcheongjanggosi w y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A25.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, k) => ((Geomsadaehaengja w i) ∧ (Sayuhaedang w i k) ∧ ((Sym.evaluative2 "그 기관을 이용하는 자에게 심한 불편을 주거나" "L014294.A25.P1" w k i) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있다고 인정되면" "L014294.A25.P1" w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwajinggeumbugwa w e i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Eopmujeongjicheobunbugwa w e i) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014294.A25.P2"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, a, c) => ((Geomsadaehaengja w i) ∧ (Gwajinggeumbugwacheobun w c i) ∧ (Jaewiban w a i c) ∧ (Wibanhaengwi w a i))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Eopmujeongjicheobunmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A25.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Geomsadaehaengja w i) ∧ (Gwajinggeum w c) ∧ (Gwajinggeumbugwa w e0 i c) ∧ Sym.Actor w e0 x ∧ (Minap w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guksegangjejingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daeumgakhohaedangja w x)
    cond := fun w (x, k) => ((Susuryo w k) ∧ (Deungrokwonbubalgeupsincheong w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Geomsadaehaengja w x)
    cond := fun w (x, k) => ((Susuryo w k) ∧ ((Jaebalgeup w k) ∨ (Daehaengeopmu1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geomsadaehaengja w x)
    cond := fun w (x, k) => (Susuryojeongham w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014294.A26.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Geomsadaehaengja w x)
    cond := fun w (x, k) => (Susuryojingsu w k x)
    act := fun w (x, k) => (Geomsadaehaengjasuip w k x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A27"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, c, e) => ((Cheobundaesang w c x) ∧ (Cheongmundaesangcheobun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e, y) => ((Haeyanggyeongchalcheongjanggwonhan w e) ∧ (Wiimdaesanggigwan w y) ∧ (Wiimbangbeop w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014294.A31"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w x y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014294.A31" w y))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014294.A31" w y) }

def A32.N17 : NormB (Entity) :=
  { src := "L014294.A32.P4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Jilseowibanhaengwigyujebeopjeokyong w x) }

def A25.P2 : SanctionB :=
  { src := "L014294", sort := "업무정지처분", imposer := "해양경찰청장", mandatory := true
    subject := fun w x => (Geomsadaehaengja w x)
    trigger := fun w x => (∃ a c : Entity, (Jaewiban w a c x))
    capOk := fun w x m => True
    violates := [] }

def A30.I1 : SanctionB :=
  { src := "L014294.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Deungrokdoejianeundongryeoksusangrejeogiguunhang w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A30.I2 : SanctionB :=
  { src := "L014294.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Siheomunhangheogaeopiunhang w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A30.I3 : SanctionB :=
  { src := "L014294.A30.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Anjeongeomsamisugeomttoneunbulhapgyeokunhang w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { months := 6 })))] }

def A32.P1.I1 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (¬ (Deungroksincheong1 w x) ∧ (Chwideuk w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P1.I2 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Unhang w x y) ∧ ¬ (Buchak w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P1.I3 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Susangrejeosaeopja w x)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ (Anjeongeomsabateum w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P1.I4 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Bujeonghanbangbeop w y) ∧ (Geomsadaehaengjajijeong w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P1.I5 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Anjeongeomsasuhaeng w x y) ∧ (Jungdaehangwasil w x y)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P1.I6 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Gyoyukisu w x y))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A32.P2.I1 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Byeongyeongdeungrok2 w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I2 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Malsodeungrokchoego w x y) ∧ ¬ (Malsodeungrok w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I3 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Buchak w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I4 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Unhang w x y) ∧ ¬ (Junsu1 w x)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I5 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Siheomunhangheogajeungbannap w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I6 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ (Anjeongeomsabateum w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I7 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Anjeongeomsapiljeungbuchak w x y))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I8 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ (Museonseolbijakdong w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A32.P2.I9 : SanctionB :=
  { src := "L014294", sort := "과태료", imposer := "해양경찰청장 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (¬ (OT.evaluative "정당한 사유" "" w x) ∧ ¬ (Wichibalsinjangchijakdong w x y)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A23.P3 : Deeming :=
  { src := "L014294"
    who := fun w x => (Museonseolbiwichibalsingineung w x)
    scopeUids := ["L014294.A23.P3"] }

def A29 : Deeming :=
  { src := "L014294.A29"
    who := fun w x => ((Geomsadaehaengjaimjikwon w x) ∨ (Anjeongeomsawon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014294
