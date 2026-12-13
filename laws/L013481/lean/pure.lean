-- law: 체외진단의료기기법 | 법령ID: 013481 | MST: 285349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013481
open Lawlean Lawlean.Sym

opaque Gaesumyeongryeong1 : World → Entity → Prop
opaque Geomche : World → Entity → Prop
opaque Geomchejegongja : World → Entity → Entity → Prop
opaque Gwanryeonsamu : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gwonhansoyu : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Girokbogwan1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongjeongham1 : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daesangseonjeong : World → Entity → Entity → Prop
opaque Deunggeupbunryu1 : World → Entity → Prop
opaque Deunggeupjijeong1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingohada1 : World → Entity → Prop
opaque Byeongyeongheogabatda1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwanbangbeop : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bulgapi : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongmokjeok : World → Entity → Prop
opaque Sangsokinseunggye : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongneungpyeonggagyeolgwa : World → Entity → Prop
opaque Seongneungpyeonggasincheongja : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Sugeohaengwi1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Seungin : World → Entity → Entity → Prop
opaque Seungindoenimsangseongneungsiheomyonggigi : World → Entity → Prop
opaque Seunginimsangseongneungsiheomyonggigijejosuipja : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolsayonggeumji1 : World → Entity → Prop
opaque Siheomgyehoekseobyeongyeong : World → Entity → Prop
opaque Siheomgyehoekseunginbateunja : World → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Anjeongwanrimokjeok1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yonggigijaesahang1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Imsangseongneungsiheomyonggigi : World → Entity → Prop
opaque Imsangseongneungsiheomharyeoneunja : World → Entity → Prop
opaque Jakseongbalgeup1 : World → Entity → Prop
opaque Jejottoneunsuip : World → Entity → Entity → Entity → Prop
opaque Jejottoneunsuip2 : World → Entity → Entity → Prop
opaque Jejosiseolgijunchungjok : World → Entity → Prop
opaque Jejoeopsuipeopja : World → Entity → Prop
opaque Jechuljaryo1 : World → Entity → Prop
opaque Junsusahangwiban1 : World → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisocheobun : World → Entity → Entity → Prop
opaque Jihwigamdok : World → Entity → Prop
opaque Jindanchiryomokjeoksayonghujanyeo : World → Entity → Prop
opaque Cheojanggwahyeopui1 : World → Entity → Prop
opaque Cheoejindangigiroimsangseongneungsiheomharyeoneunja : World → Entity → Prop
opaque Cheoejindanuiryogigieopja : World → Entity → Prop
opaque Chongriryeongsahang : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pummokheogajaryo1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedangjepum : World → Entity → Entity → Prop
opaque Hyeongbeoldaesang : World → Entity → Prop

opaque QYangdo : Quantity.Value → World → Entity → Prop
opaque QUisiheom : Quantity.Value → World → Entity → Prop
opaque WibanhaengwiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Deunggeupbunryu : World → Entity → Entity → Prop

opaque Deunggeupjijeong : World → Entity → Entity → Prop

opaque Anjeongwanrimokjeok : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L013481.A3.P2", instrument := "총리령", what := "등급분류 및 지정의 기준과 절차 등 필요한 사항" }

opaque Cheoejindanuiryogigibeopgyujeong : World → Entity → Prop

opaque Uiryogigibeopjeokyong : World → Entity → Prop

opaque Dongsisimsa : World → Entity → Entity → Prop

opaque Dongbanjindanuiryogigi : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Pummokheogajaryo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Siheomgyehoekseo : World → Entity → Prop

opaque Siheomgyehoekseungin : World → Entity → Entity → Prop

opaque Simsawiwonhoeseungin : World → Entity → Entity → Prop

opaque Jejosiseolgijun : World → Entity → Prop
def Jejosiseolgijun.delegated : Delegated Unit :=
  { src := "L013481.A7.P2", instrument := "총리령", what := "체외진단의료기기 제조시설의 기준" }

opaque Heogainjeungmyeonje : World → Entity → Prop

opaque Wihaedokeungeomchechaechwi : World → Entity → Prop

opaque Jindanbangbeophwakinbulga : World → Entity → Prop

opaque Dongbanjindandongdeungseong : World → Entity → Prop

opaque Gigwanoechamyeosiheom : World → Entity → Prop
def Gigwanoechamyeosiheom.delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I1", instrument := "총리령", what := "임상적 성능시험기관이 아닌 기관의 참여가 필요한 시험" }

opaque Jipdansiseolsuyongja : World → Entity → Prop
def Jipdansiseolsuyongja.delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I2", instrument := "총리령", what := "집단시설에 수용 중인 사람(수용자)" }

opaque Suyongjadaesangseonjeonggijun : World → Entity → Prop
def Suyongjadaesangseonjeonggijun.delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I2", instrument := "총리령", what := "불가피하게 수용자를 대상자로 할 수 있는 기준" }

opaque Geomcheseomyeondongui : World → Entity → Entity → Prop

opaque Seomyeondonguimyeonje : World → Entity → Prop

opaque Ikmyeonghwasilsi : World → Entity → Entity → Prop

opaque Gaeinsikbyeoljeongbodongui : World → Entity → Prop

opaque Siheomsilsigwanrigijun : World → Entity → Prop
def Siheomsilsigwanrigijun.delegated : Delegated Unit :=
  { src := "L013481.A7.P3.I6", instrument := "총리령", what := "임상적 성능시험 실시·관리기준" }

opaque Chongriryeongsebusahang : World → Entity → Prop
def Chongriryeongsebusahang.delegated : Delegated Unit :=
  { src := "L013481.A7.P5", instrument := "총리령", what := "계획서 포함사항, 대상자 동의 내용·시기·방법, 변경·취소 등에 필요한 사항" }

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Siheomgigwanjijeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Hyeolaekwon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seongneungsiheomgigwan : World → Entity → Prop

opaque Seongneungsiheomgigwanjijeongyogeon : World → Entity → Prop
def Seongneungsiheomgigwanjijeongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "임상적 성능시험기관으로 지정받기 위한 시설·전문인력·기구 기준" }

opaque Imsangseongneungsiheom : World → Entity → Prop

opaque Geomcherohyeolaeksayong : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임상적 성능시험기관이 될 수 있는 그 밖의 기관" }

opaque Simsawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Dokripsimui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop
def Simuisahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "심사위원회가 독립적으로 심의하는 사항 (계획서 타당성, 동의 적법성, 안전·개인정보 대책, 그 밖의 사항)" }

opaque Imsangseongneungsiheomgyehoekseo : World → Entity → Prop

opaque Seongneungsiheomseongjeokseo : World → Entity → Prop

opaque Jakseongbalgeup : World → Entity → Entity → Prop

opaque Seongneungsiheomgirok : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Seongneungsiheomsilsi : World → Entity → Entity → Prop

opaque Sihaengjeolchasahang : World → Entity → Prop
def Sihaengjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "임상적 성능시험기관 지정 절차·방법 등 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Byeongyeongsingohada : World → Entity → Entity → Prop

opaque Byeongyeongheogadaesangsahang : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jejoeopbyeongyeongheogasincheong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Prop

opaque Jungyosahangchongriryeong : World → Entity → Prop
def Jungyosahangchongriryeong.delegated : Delegated Unit :=
  { src := "L013481.A10.P1", instrument := "총리령", what := "안전성·유효성에 영향을 미치는 중요사항" }

opaque Uiryogigibeopbyeongyeongheogadaesang : World → Entity → Prop

opaque Yonggigijaesahang : World → Entity → Entity → Prop

opaque Yonggioejang : World → Entity → Prop

opaque Chongriryeongyonggioejang : World → Entity → Prop

opaque Chongriryeongilbusaengryak : World → Entity → Entity → Prop

opaque Cheoejindangigi : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Oebugaryeojim : World → Entity → Entity → Prop

opaque Oebugijae : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongbangbeopgijae : World → Entity → Prop

opaque Jeongdogwanrigijae : World → Entity → Prop

opaque Jeongdogwanripilyo : World → Entity → Prop

opaque Gijungyugyeokgijae : World → Entity → Prop

opaque Chongriryeonggijae : World → Entity → Prop
def Chongriryeonggijae.delegated : Delegated Unit :=
  { src := "L013481.A15.P1.I4", instrument := "총리령", what := "첨부문서에 적을 그 밖의 사항" }

opaque Jegonghyeongtae : World → Entity → Entity → Prop

opaque Annaeseohyeongtae : World → Entity → Prop

opaque Jeonsanmaechehyeongtae : World → Entity → Prop

opaque Hompeijihyeongtae : World → Entity → Prop

opaque Cheombumunseo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cheoejindangeomsa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Entity → Prop

opaque Sugeohaengwi : World → Entity → Entity → Prop

opaque Wihaeuisim : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013481.A16.P3", instrument := "총리령", what := "관계 공무원의 권한, 직무범위 및 증표 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsadaesang : World → Entity → Entity → Prop

opaque Geomsagigwan : World → Entity → Entity → Prop

opaque Imsangjeokseongneungsiheomgigwan : World → Entity → Prop

opaque Seongneungpyeonggawitakgigwan : World → Entity → Prop

opaque Uiryogigisiheomgeomsagigwan : World → Entity → Prop

opaque Gaesuganeung : World → Entity → Entity → Prop

opaque Gaesumyeongryeong : World → Entity → Entity → Prop

opaque Siseolsayonggeumji : World → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Suipeopja : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seongneungpyeongga : World → Entity → Prop

opaque Seongneungpyeonggasincheong : World → Entity → Prop

opaque Jejoheogainjeungsingojepum : World → Entity → Prop

opaque Suipheogainjeungsingojepum : World → Entity → Prop

opaque Gingeupsayongseunginjepum : World → Entity → Prop

opaque Geubakepilyojepum : World → Entity → Entity → Prop

opaque Gukminbogeonwihaeuryeo : World → Entity → Prop

opaque Jejosuippanmaejungjideungjochi : World → Entity → Entity → Prop

opaque Pyeonggabiyong : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwanryeonjeonmungigwandanche : World → Entity → Prop

opaque Witakbiyongjiwon : World → Entity → Entity → Prop

opaque Geomchesujipgwanrieopmu : World → Entity → Prop

opaque Pumjilgeomsapyojunsiheombeopeopmu : World → Entity → Prop

opaque Pyojunmuljileopmu : World → Entity → Prop

opaque Josayeonguhyeopryeokeopmu : World → Entity → Prop

opaque Cheojangjijeongsaeop : World → Entity → Prop

opaque Sincheongjeolchapyeonggagijunbangbeopdeung : World → Entity → Prop
def Sincheongjeolchapyeonggagijunbangbeopdeung.delegated : Delegated Unit :=
  { src := "L013481.A17_3.P7", instrument := "총리령", what := "성능평가의 신청절차, 평가기준 및 방법, 제조ㆍ수입ㆍ판매 중지 등 조치의 기준, 위탁 등에 필요한 사항" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L013481.A17_3.P6", instrument := "총리령", what := "관련 전문기관 또는 단체에 업무를 위탁하는 바에 따른 방식" }

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Prop

opaque Chwisomyeongryeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Prop

opaque Heogainjeung : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항 행정처분의 기준" }

opaque Gigan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Geojitseongjeokseo : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Eopmujeongjijungeopmu : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Cheoejindanjeonmungawiwonhoe : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Josasimuidaesang : World → Entity → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokchucheonjagyeok : World → Entity → Prop

opaque Chucheonjagyeok : World → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "체외진단전문가위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jiwonsaeop : World → Entity → Prop

opaque Anjeonseongyuhyoseonghwakbo : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Saeopjeolchadeungwiimsahang : World → Entity → Prop
def Saeopjeolchadeungwiimsahang.delegated : Delegated Unit :=
  { src := "L013481.A22.P3", instrument := "총리령", what := "제1항 및 제2항 사업의 대상·절차·방법·운영 등에 필요한 사항" }

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Cheoejindanjeongbo : World → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongbojeoe : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogainjeungchwiso : World → Entity → Prop

opaque Pummokgeumji : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Sikpumuiyakpumanjeonpyeonggawonjang : World → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Hangukuiryogigianjeonjeongbowon : World → Entity → Prop

opaque Cheoejindaneopmu : World → Entity → Prop

opaque Cheoejindangwanryeongigwan : World → Entity → Prop

opaque Wiimwitaksamu : World → Entity → Prop

opaque Wiimwitaksutakja : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L013481.A26.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L013481.A26.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Dongmulyongcheoejindanuiryogigi : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangsogwan : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwansogwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Entity → Prop

opaque Cheojanggwahyeopui : World → Entity → Entity → Prop

opaque Imsangseongneungsiheomgyehoekwiban : World → Entity → Prop

opaque Jejosiseolwibansuip : World → Entity → Prop

opaque Byeongyeongmiihaeng : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Geojitbalgeup : World → Entity → Entity → Prop

opaque Imsangjeokseongneungsiheomseongjeokseo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gijaesahangwiban : World → Entity → Prop

opaque Gwangyegongmuwonchulipgeomsajilmunsugeobanghae : World → Entity → Prop

opaque Myeongryeongmiihaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gyoyukmisilsi : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangbugwa : World → Entity → Prop

def Cheoejindanuiryogigi : World → Entity → Prop :=
  fun w x => (Gigu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013481.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Cheoejindanuiryogigi w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Deunggeupbunryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeongwanrimokjeok1 w e) ∧ (Deunggeupjijeong1 w e) ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013481.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Cheoejindanuiryogigibeopgyujeong w x)
    act := fun w x => (Uiryogigibeopjeokyong w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Dongbanjindanuiryogigi w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Dongsisimsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A6.P2"
    kind := .permission
    subject := fun w (x, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, d) => (∃ c e : Entity, (∃ i : Entity, ((Dongbanjindanuiryogigi w i) ∧ (Dongsisimsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pummokheogajaryo1 w d))))
    act := fun w (x, d) => (Jechuljaryo1 w d) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Cheoejindangigiroimsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, p) => ((Imsangseongneungsiheom w p) ∧ (Siheomgyehoekseo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Simsawiwonhoeseungin w e p) ∧ Sym.Actor w e x))
    alt := fun w (x, p) => (∃ e : Entity, ((Siheomgyehoekseungin w e p) ∧ (Sikpumuiyakpumanjeoncheojang w e) ∧ (Daeumgakhohaedang w p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P1"
    kind := .declaration
    subject := fun w (x, p) => (Cheoejindangigiroimsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, p) => ((Imsangseongneungsiheom w p) ∧ (Siheomgyehoekseobyeongyeong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Simsawiwonhoeseungin w e p) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P2"
    kind := .obligation
    subject := fun w (x, p, m) => (Siheomgyehoekseunginbateunja w x)
    cond := fun w (x, p, m) => ((Seungindoenimsangseongneungsiheomyonggigi w m) ∧ (Seungin w p m))
    act := fun w (x, p, m) => (∃ f : Entity, ((Jejosiseolgijunchungjok w f) ∧ (Jejottoneunsuip w x m f)))
    exempt := fun w (x, p, m) => False }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P2"
    kind := .permission
    subject := fun w (x, m) => (Seunginimsangseongneungsiheomyonggigijejosuipja w x)
    cond := fun w (x, m) => ((Imsangseongneungsiheomyonggigi w m) ∧ (Jejottoneunsuip2 w x m))
    act := fun w (x, m) => (Heogainjeungmyeonje w m) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, p) => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, p) => ((Imsangseongneungsiheom w p) ∧ (QUisiheom (.ref "L013481.A7.P1") w p))
    act := fun w (x, p) => (∃ e : Entity, (((Siheomgigwanjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gigwanoechamyeosiheom w p)) → (Gwanri w e x))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, s) => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, s) => (Jipdansiseolsuyongja w s)
    act := fun w (x, s) => ¬ (Daesangseonjeong w x s)
    alt := fun w (x, s) => ((Suyongjadaesangseonjeonggijun w s) ∧ (Bulgapi w x s)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, m) => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, m) => (Imsangseongneungsiheomyonggigi w m)
    act := fun w (x, m) => (∃ f : Entity, ((Jejosiseolgijunchungjok w f) ∧ (Sayong w x m) ∧ (Jejottoneunsuip w x m f))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P3.I4"
    kind := .obligation
    subject := fun w (x, k, y) => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, k, y) => ((Uiryogigwan w x) ∧ (Geomche w k) ∧ (Jindanchiryomokjeoksayonghujanyeo w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Geomcheseomyeondongui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, y) => (Seomyeondonguimyeonje w y) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A7.P3.I5"
    kind := .obligation
    subject := fun w (x, k, y) => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w (x, k, y) => ((Geomchejegongja w y k) ∧ (Gaeinjeongbo w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Ikmyeonghwasilsi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, k, y) => (Gaeinsikbyeoljeongbodongui w y) }

def A7.N10 : NormB (Entity) :=
  { src := "L013481.A7.P3.I6"
    kind := .obligation
    subject := fun w x => (Imsangseongneungsiheomharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => (Siheomsilsigwanrigijun w x) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013481.A7.P4"
    kind := .power
    subject := fun w (z, p) => (Sikpumuiyakpumanjeoncheojang w z)
    cond := fun w (z, p) => ((Imsangseongneungsiheom w p) ∧ (OT.evaluative "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면" "L013481.A7.P4" w p))
    act := fun w (z, p) => (∃ e : Entity, ((Sym.evaluative2 "변경·취소 또는 그 밖에 필요한 조치" "L013481.A7.P4" w e p) ∧ Sym.Actor w e z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ ((Uiryogigwan w y) ∨ (Hyeolaekwon w y) ∨ (Daetongryeongryeonggigwan w y)) ∧ (OT.evaluative "총리령으로 정하는 시설, 전문인력 및 기구를 갖춘" "L013481.A8.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Seongneungsiheomgigwan w auto1) ∧ Sym.Content w e auto1)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A8.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Seongneungsiheomgigwan w x)
    cond := fun w (x, k, c) => (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Object w s x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Simsawiwonhoe w auto2) ∧ Sym.Content w e auto2)) ∧ (Dokripsimui w k c) ∧ (Simuisahang w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seongneungsiheomgigwan w x)
    cond := fun w (x, i) => ((Imsangseongneungsiheom w i) ∧ (Silsi w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseongbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongneungsiheomseongjeokseo w c) ∧ (∃ e2 r : Entity, ((Bogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 r ∧ (Seongneungsiheomgirok w r))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jejoeopja w x)
    cond := fun w (x, c, e) => (Byeongyeongheogadaesangsahang w c x)
    act := fun w (x, c, e) => (∃ e : Entity, (((Byeongyeongheogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Byeongyeongsingohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A10.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Jejoeopja w x)
    cond := fun w (x, c, e) => ((Byeongyeongsahang w c) ∧ (Jejoeopja w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Girokbogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Jejoeopja w x)
    cond := fun w (x, c, e, y) => ((Byeongyeongsahang w c) ∧ (Jejoeopja w x))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sikpumuiyakpumanjeoncheojang w y))) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A10.P3"
    kind := .obligation
    subject := fun w (y, a, z, e) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, a, z, e) => ((Jejoeopbyeongyeongheogasincheong w a) ∧ Sym.Actor w a z)
    act := fun w (y, a, z, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e a ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { days := 15 }))) ∧ (Gihan w e auto3))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindangigi w i) ∧ (Yonggioejang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yonggigijaesahang w c i)))
    exempt := fun w (x, i) => (Chongriryeongilbusaengryak w x i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindangigi w i) ∧ (Yonggioejang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sayongmokjeok w c)))
    exempt := fun w (x, i) => (Chongriryeongilbusaengryak w x i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindangigi w i) ∧ (Yonggioejang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyosisahang w c i)))
    exempt := fun w (x, i) => (Chongriryeongilbusaengryak w x i) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindangigi w i) ∧ (Yonggioejang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Bogwanbangbeop w c i)))
    exempt := fun w (x, i) => (Chongriryeongilbusaengryak w x i) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013481.A13.I5"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindangigi w i) ∧ (Yonggioejang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chongriryeongsahang w c)))
    exempt := fun w (x, i) => (Chongriryeongilbusaengryak w x i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A14"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i, c) => ((Cheoejindanuiryogigi w i) ∧ (Yonggigijaesahang1 w c) ∧ (Oebugaryeojim w c i))
    act := fun w (x, i, c) => (Oebugijae w x c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => (Cheoejindanuiryogigi w i)
    act := fun w (x, i) => (∃ d : Entity, ((Cheombumunseo w d) ∧ Sym.Object w d i ∧ (Sayongbangbeopgijae w d))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => ((Cheoejindanuiryogigi w i) ∧ (Jeongdogwanripilyo w i))
    act := fun w (x, i) => (∃ d : Entity, ((Cheombumunseo w d) ∧ Sym.Object w d i ∧ (Jeongdogwanrigijae w d))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => (Cheoejindanuiryogigi w i)
    act := fun w (x, i) => (∃ d : Entity, ((Cheombumunseo w d) ∧ Sym.Object w d i ∧ (Gijungyugyeokgijae w d))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013481.A15.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, i) => (Cheoejindanuiryogigi w i)
    act := fun w (x, i) => (∃ d : Entity, ((Cheombumunseo w d) ∧ Sym.Object w d i ∧ (Chongriryeonggijae w d))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A15.P2"
    kind := .permission
    subject := fun w (x, d, f) => ((Jejoeopja w x) ∨ (Suipeopja w x))
    cond := fun w (x, d, f) => ((Cheombumunseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, f) => (∃ e : Entity, ((Jegonghyeongtae w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e f ∧ ((Annaeseohyeongtae w f) ∨ (Jeonsanmaechehyeongtae w f) ∨ (Hompeijihyeongtae w f)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A16.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013481.A16.P1" w y e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsahaengwi w e x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A16.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => ((Wihaeuisim w i) ∧ (Cheoejindangeomsa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sugeohaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Chulip1 w e) ∨ (Geomsahaengwi w e x) ∨ (Jilmunhaengwi w e x) ∨ (Sugeohaengwi w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Gwonhanjeungpyo w c x) ∧ (Jeungpyojinim w c x) ∧ Sym.Actor w c x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A17"
    kind := .permission
    subject := fun w (x, i, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y, c) => ((Cheoejindanuiryogigi w i) ∧ (OT.evaluative "국민보건 위생상 위해를 미치거나 미칠 우려가 있다고 인정되면" "L013481.A7.P4" w i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsadaesang w c i) ∧ (Geomsagigwan w y c))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A17_2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Jejoeopja w y) ∨ (Suipeopja w y) ∨ (Imsangjeokseongneungsiheomgigwan w y)) ∧ (Siseol w i) ∧ (Soyu w y i) ∧ (Gaesuganeung w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gaesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Gaesumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Siseolsayonggeumji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Gigan2 w f e))) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A17_3.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Cheoejindanuiryogigi w y) ∧ ((Jejoheogainjeungsingojepum w y) ∨ (Suipheogainjeungsingojepum w y) ∨ (Gingeupsayongseunginjepum w y) ∨ (Geubakepilyojepum w y x)))
    act := fun w (x, y) => (Seongneungpyeongga w y) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A17_3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seongneungpyeonggasincheongja w x)
    cond := fun w (x, y) => (Seongneungpyeongga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seongneungpyeonggasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y)) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Seongneungpyeonggasincheong w e) ∧ Sym.Object w e y ∧ (Suryeong w x e)))
    act := fun w (x, e, y) => (Seongneungpyeongga w y) }

def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P4"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Seongneungpyeonggagyeolgwa w y) ∧ (Gukminbogeonwihaeuryeo w y) ∧ (Jejoeopsuipeopja w z) ∧ (Haedangjepum w y z))
    act := fun w (x, y, z) => (∃ c : Entity, ((Jejosuippanmaejungjideungjochi w c y) ∧ (Myeongryeong3 w x z c))) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P5"
    kind := .power
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Seongneungpyeonggasincheong w y) ∧ (Sincheongja w z y))
    act := fun w (x, y, z) => (∃ c : Entity, ((Pyeonggabiyong w c) ∧ (Budam w z c))) }

def A17_3.N6 : NormB (Entity) :=
  { src := "L013481.A17_3.P6"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Witakeopmu w u) ∧ (∃ auto5 : Entity, ((Gwanryeonjeonmungigwandanche w auto5) ∧ (Witak3 w x u auto5))))) }

def A17_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A17_3.P6"
    kind := .power
    subject := fun w (x, u, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u, c) => (Witakeopmu w u)
    act := fun w (x, u, c) => (∃ c : Entity, ((Witakbiyongjiwon w c u) ∧ (Jiwon w x c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Cheoejindanuiryogigieopja w i) ∧ (Wibansayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Sangsokinseunggye w i) ∧ (QYangdo (.bound .le (.period { months := 6 })) w i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A19.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Imsangjeokseongneungsiheomgigwan w y) ∧ (Jijeong w x y) ∧ (Haedang w y k))
    act := fun w (x, y, k) => ((Jijeongchwiso w x y) ∨ (∃ t : Entity, ((Gigan w t) ∧ (Eopmujeongji w x y))))
    exempt := fun w (x, y, k) => False
    alt := fun w (x, y, k) => False }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A19.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Gigwan w x)
    cond := fun w (x, y, a) => ((Jijeongchwisocheobun w a x) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Recipient w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L013481.A21.P1"
    kind := .constitutive
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Cheoejindanjeonmungawiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L013481.A21.P2"
    kind := .declaration
    subject := fun w x => (Cheoejindanjeonmungawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Su10 w auto6) ∧ (Guseongwonsu w x auto6))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A21.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Cheoejindanjeonmungawiwonhoe w z) ∧ (Guseongwon w y z)))
    act := fun w (x, y) => (Wichok w y x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Cheoejindanuiryogigi w i) ∧ (Anjeonseongyuhyoseonghwakbo w i))
    act := fun w (x, i) => (Jiwonsaeop w i) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A22.P2"
    kind := .permission
    subject := fun w (x, j, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, j, i) => ((Jiwonsaeop w i) ∧ (Daetongryeongryeong w j))
    act := fun w (x, j, i) => ((Witak w i) ∨ (Biyongjiwon w i)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013481.A23"
    kind := .permission
    subject := fun w (x, i, d, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, d, e) => ((Cheoejindanjeongbo w i) ∧ ¬ (Gaeinjeongbo w i))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Jeongbosujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Deiteobeiseuguchuk w e d) ∧ (Deiteobeiseu w d) ∧ (∃ y : Entity, ((Jejoeopja w y) ∧ (Jeongbojegong w e d) ∧ Sym.Recipient w e y))))))
    exempt := fun w (x, i, d, e) => (Gaeinjeongbo w i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A25"
    kind := .obligation
    subject := fun w (x, k, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k, a) => ((Haengjeongcheobun w k) ∧ Sym.Actor w k x ∧ ((Heogainjeungchwiso w k) ∨ (Pummokgeumji w k) ∨ (Eopmujeongji1 w k) ∨ (Jijeongchwiso1 w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P1"
    kind := .permission
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => ((Wiimgwonhan w p) ∧ (Gwonhansoyu w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeonpyeonggawonjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ (Wiimbangbeop w e)))
    alt := fun w (x, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto8 : Entity, ((Jibangsikpumuiyakpumanjeoncheongjang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P2"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Cheoejindaneopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto9 : Entity, ((Hangukuiryogigianjeonjeongbowon w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Witakbangbeop w e))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A26.P3"
    kind := .permission
    subject := fun w (x, u) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, u) => (Wiimgwonhan w u)
    act := fun w (x, u) => (∃ e y : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Cheoejindangwanryeongigwan w y) ∧ (Witakbangbeop w e))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A26.P4"
    kind := .declaration
    subject := fun w (x, s, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s, z) => ((Wiimwitaksamu w s) ∧ (Wiimwitaksutakja w z) ∧ (Gwanryeonsamu w s z))
    act := fun w (x, s, z) => (∃ e : Entity, ((Jihwigamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e z)) }

def A28.N1 : NormB (Entity) :=
  { src := "L013481.A28.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Sikpumuiyakpumanjeoncheojangsogwan w x) ∧ (Dongmulyongcheoejindanuiryogigi w x))
    act := fun w x => (Nongrimchuksansikpumbujanggwansogwan w x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013481.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nongrimchuksansikpumburyeongjeongham1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Cheojanggwahyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (OT.evaluative "미리" "L013481.A28.P2" w e2))) }

def A29.N5 : NormB (Entity) :=
  { src := "L013481.A29.P2"
    kind := .permission
    subject := fun w x => (Hyeongbeoldaesang w x)
    cond := fun w x => True
    act := fun w x => (Byeonggwaganeung w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013481.A32"
    kind := .declaration
    subject := fun w (x, y, c) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, y, c) => ((Yangbeoldaesang w x) ∧ (Eopmugwanryeon w c x) ∧ (Wibanhaengwi1 w c))
    act := fun w (x, y, c) => (Beolgeumhyeongbugwa w c y)
    exempt := fun w (x, y, c) => (Juuigamdokhaetae w c y) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013481.A33.P2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.P1.I1 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Imsangseongneungsiheomgyehoekwiban w b))
    trigger := fun w x => (Imsangseongneungsiheomgyehoekwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A29.P1.I2 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jejosiseolwibansuip w b))
    trigger := fun w x => (Jejosiseolwibansuip w x)
    capOk := fun w x m => True
    violates := [] }

def A29.P1.I3 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Junsusahangwiban1 w b))
    trigger := fun w x => (Junsusahangwiban1 w x)
    capOk := fun w x m => True
    violates := [] }

def A29.P1.I4 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Byeongyeongmiihaeng w b))
    trigger := fun w x => (Byeongyeongmiihaeng w x)
    capOk := fun w x m => True
    violates := [] }

def A30 : SanctionB :=
  { src := "L013481", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Imsangjeokseongneungsiheomseongjeokseo w i) ∧ ((Geojitjakseong w e i) ∨ (Geojitbalgeup w e i)) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e i : Entity, ((Imsangjeokseongneungsiheomseongjeokseo w i) ∧ ((Geojitjakseong w e i) ∨ (Geojitbalgeup w e i)) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A31.I1 : SanctionB :=
  { src := "L013481.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gijaesahangwiban w x)
    trigger := fun w x => (Gijaesahangwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.I2 : SanctionB :=
  { src := "L013481.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gwangyegongmuwonchulipgeomsajilmunsugeobanghae w x)
    trigger := fun w x => (Gwangyegongmuwonchulipgeomsajilmunsugeobanghae w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.I3 : SanctionB :=
  { src := "L013481.A31.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongmiihaeng w x)
    trigger := fun w x => (Myeongryeongmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A31.I4 : SanctionB :=
  { src := "L013481.A31.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (WibanhaengwiQ (.ref "L013481.A19") w x)
    trigger := fun w x => (WibanhaengwiQ (.ref "L013481.A19") w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A27 : Deeming :=
  { src := "L013481.A27"
    who := fun w x => ((Imjikwon w x) ∧ (∃ w' : Entity, (Witakeopmujongsa w x w')))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013481
