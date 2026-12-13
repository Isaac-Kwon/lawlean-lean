-- law: 공공토지의 비축에 관한 법률 | 법령ID: 010915 | MST: 276939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010915
open Lawlean Lawlean.Sym

opaque Gachijeungdae : World → Entity → Entity → Prop
opaque Gonggeup1 : World → Entity → Prop
opaque Gonggeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gongiksaeopsihaengjabosanggyehoekgonggo : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwangyebeopryeongjungongsihaeng : World → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Nongjichwideuk1 : World → Entity → Prop
opaque Maeip3 : World → Entity → Entity → Entity → Prop
opaque Maeiphagojaham : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bojeon : World → Entity → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sugeupjosasilsi1 : World → Entity → Prop
opaque Sugeupjojeolyongtojideungbichuk : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaenggyehoekttareum : World → Entity → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Useonmaeip1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Imdaesayongdae1 : World → Entity → Prop
opaque Jaryottareum1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Jeuksijochi1 : World → Entity → Prop
opaque Jijeongjiyeokjijeong1 : World → Entity → Prop
opaque Chagwan : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tojigeoraeheogaguyeokjijeong1 : World → Entity → Prop
opaque Tojisugeupjosawitak1 : World → Entity → Prop
opaque Tojieunhaeng : World → Entity → Prop
opaque Tojieunhaengsaeopsuhaeng1 : World → Entity → Prop
opaque Tojiuisoyuja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Tugigwayeoljigujijeong1 : World → Entity → Prop
opaque Pohamsahang : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hwanmaesahang1 : World → Entity → Prop

opaque Gongiksaeoppilyo : World → Entity → Prop

opaque Sugeupjojeolyong : World → Entity → Prop

opaque Maeripji : World → Entity → Prop

opaque Witakgwanri : World → Entity → Prop

opaque Tojieunhaengjeonip : World → Entity → Prop

opaque Simuiinjeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tojisugeupjosa : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hanguktojijutaekgongsasajang : World → Entity → Prop

opaque Gongiksaeopyongji : World → Entity → Prop

opaque Tojisijang : World → Entity → Prop

opaque Jikjeonjonghapgyehoek : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Jugeojonghapgyehoek : World → Entity → Prop

opaque Saneopipjisugeupgyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gibonbanghyanggwamokpyo : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Jeonmang : World → Entity → Prop

opaque Jeokjeongbichukgyumo : World → Entity → Prop

opaque Jaewonunyongbanghyang : World → Entity → Prop

opaque Jeongchaekyeongu : World → Entity → Prop

opaque Tojibichukjeongbochegye : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010915.A4.P2.I5", instrument := "대통령령", what := "종합계획에 포함 또는 고려할 그 밖의 계획ㆍ사항" }

opaque Tadangseongjaegeomtosijeom : World → Entity → Entity → Prop

opaque Sugeupjosagyeolgwa : World → Entity → Prop

opaque Todae : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Sugeupjosasilsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryottareum : World → Entity → Entity → Prop

opaque Tojisugeupjosawitak : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Tojisugeupjaryo : World → Entity → Prop

opaque Jijeongjaryo : World → Entity → Prop
def Jijeongjaryo.delegated : Delegated Unit :=
  { src := "L010915.A6.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자료" }

opaque Sugeupjosabangbeop : World → Entity → Prop
def Sugeupjosabangbeop.delegated : Delegated Unit :=
  { src := "L010915.A6.P5", instrument := "대통령령", what := "토지수급조사의 실시방법 및 절차 등 필요한 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Tojibichukjeongchaekgibonbanghyang : World → Entity → Prop

opaque Tojibichukgyehoeksahang : World → Entity → Prop

opaque Seonjeonggwanrigonggeupgijun : World → Entity → Prop

opaque Tojieunhaenggyejeongjeonipsahang : World → Entity → Prop

opaque Tojieunhaengyegyeolsan : World → Entity → Prop

opaque Sutakgwanritojisahang : World → Entity → Prop

opaque Jaewonunyongbangan : World → Entity → Prop

opaque Jeokripbiyulgyumosahang : World → Entity → Prop

opaque Tojisugeupjosasahang : World → Entity → Prop

opaque Jeongbochegyesahang : World → Entity → Prop

opaque Hwanmaegijunsahang : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Wiwonjanginjeongsahang : World → Entity → Prop

opaque Tojibichukwiwonhoewiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wichokminganjeonmunga : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Haengjeonganjeonbuchagwan : World → Entity → Prop

opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop

opaque Saneoptongsangbuchagwan : World → Entity → Prop

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Sosokbucheo : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Angeonsimuihanjeongwiwon : World → Entity → Entity → Prop

opaque Inwon : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Jeonimjanyeoimgi : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지비축위원회의 운영에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tojieunhaenggyejeong : World → Entity → Prop

opaque Goyugyejeong : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Tojieunhaenggyejeongunyongsahang : World → Entity → Prop
def Tojieunhaenggyejeongunyongsahang.delegated : Delegated Unit :=
  { src := "L010915.A9.P3", instrument := "대통령령", what := "토지은행계정의 운용에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Tojisijanganjeong : World → Entity → Prop

opaque Gongyusumyeonmaerip : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Tojieunhaengsaeop : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Tojieunhaengsaeopbiyong : World → Entity → Prop

opaque Tojieunhaengjeokripgeum : World → Entity → Prop

opaque Chaegwonjoseongjageum : World → Entity → Prop

opaque Yudonghwageumyungjageum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Jasanunyongsuikgeum : World → Entity → Prop

opaque Wiwonhoejodalgeumaek : World → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbudongsangeumyung : World → Entity → Prop
def Daetongryeongryeongbudongsangeumyung.delegated : Delegated Unit :=
  { src := "L010915.A12.P1.I3", instrument := "대통령령", what := "토지은행 재원 조성을 위한 부동산금융의 방법" }

opaque Hyeong : World → Entity → Prop

opaque Saeopinjeongbatda : World → Entity → Entity → Prop

opaque Bichukgyehoeksurip : World → Entity → Entity → Prop

opaque Tonghapsincheongganeung : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Bichuksemok : World → Entity → Entity → Prop

opaque Bichukgwanrigonggeup : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Entity → Prop
def Gyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공개발용 토지의 비축에 관하여 그 밖에 정하는 사항 (L010915.A14.P1.I4)" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공개발용 토지의 비축사업계획의 승인신청 절차 및 방법 등 필요한 사항 (L010915.A14.P3)" }

opaque Gongiksaeopsihaengja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maeipgyehoekgonggo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Bosanggyehoekgonggo : World → Entity → Prop

opaque Gonggeupjeolchagagyeokbangbeop : World → Entity → Prop
def Gonggeupjeolchagagyeokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급 절차ㆍ가격ㆍ방법 등" }

opaque Maeipgyehoeksahang : World → Entity → Prop
def Maeipgyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매입계획공고에 포함할 그 밖의 사항" }

opaque Sincheong : World → Entity → Prop

opaque Bichuksaeopgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L010915.A18.P3", instrument := "대통령령", what := "비축사업계획 승인신청 절차 및 방법 등 필요한 사항" }

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L010915.A18.P1.I4", instrument := "대통령령", what := "비축사업계획에 포함될 그 밖의 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Sugeupjojeolyongtojideungbichuksaeopgyehoek : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L010915.A19.P2", instrument := "대통령령", what := "매입계획공고의 절차 및 방법에 관하여 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Seonmae : World → Entity → Entity → Prop

opaque Hyeopuimaesu : World → Entity → Entity → Prop

opaque Tojigeoraeheogasincheong : World → Entity → Entity → Prop

opaque Maesuhuimang : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Bichukjochi : World → Entity → Prop

opaque Tojiidongsincheong : World → Entity → Prop

opaque Yongjijoseong : World → Entity → Prop

opaque Iyonggachijochi : World → Entity → Prop

opaque Uigyeoncheongchwidaesang : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Sajeonuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gonggeupsigi : World → Entity → Prop

opaque Gonggeupgijun : World → Entity → Prop

opaque Gonggonggaebalbichukgyehoek : World → Entity → Prop

opaque Sugeupjojeolbichukgyehoek : World → Entity → Prop

opaque Bichuktoji : World → Entity → Prop

opaque Tojisijangbyeondongpilyo : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Hwanmaesahang : World → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop

opaque Gonggeupdaesangja : World → Entity → Prop

opaque Gonggeupgagyeok : World → Entity → Prop

opaque Gonggeupyongdo : World → Entity → Prop

opaque Gonggeupjeolchabangbeop : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010915.A22.P3", instrument := "대통령령", what := "비축토지 공급의 절차·방법·공급대상자·공급가격·공급용도 및 그 밖의 공급조건" }

opaque Daetongryeongryeonghwanmaedeunggibangbeop : World → Entity → Prop
def Daetongryeongryeonghwanmaedeunggibangbeop.delegated : Delegated Unit :=
  { src := "L010915.A22.P2", instrument := "대통령령", what := "환매에 관한 사항을 등기하는 방법" }

opaque Gonggeupgaaeksuryeong : World → Entity → Entity → Prop

opaque Sayongseungnak : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Gwangyebeopryeongbulgu : World → Entity → Prop

opaque Gonggeupbangbeopjogeonjeongham : World → Entity → Entity → Prop
def Gonggeupbangbeopjogeonjeongham.delegated : Delegated Unit :=
  { src := "L010915.A25.P2", instrument := "대통령령", what := "비축토지의 공급방법 및 공급조건을 달리 정하는 사항" }

opaque Bichukdaesangtoji : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Chwideukganeung : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Entity → Prop

opaque Nongjichwideuk : World → Entity → Entity → Prop

opaque Imdaesayongdae : World → Entity → Entity → Prop

opaque Jeonyongijeon : World → Entity → Prop

opaque Nongjibeopjeongham : World → Entity → Entity → Prop
def Nongjibeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농지법", what := "농지 취득·임대·사용대의 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyusumyeonmaeripgongsa : World → Entity → Prop

opaque Maeripjideung : World → Entity → Prop

opaque Tojieunhaengsaeopsuhaeng : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L010915.A27.P1", instrument := "대통령령", what := "매립지등 우선 매입의 사유(L010915.A27.P1)" }

opaque Bichukpilyoinjeong : World → Entity → Entity → Prop

opaque Tojibichukwiwonhoe : World → Entity → Prop

opaque Guktogyotongbujanggwanseungin : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyebeopryeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Useonmaeip : World → Entity → Entity → Prop

opaque Maeipgijunjeolchabangbeop : World → Entity → Prop
def Maeipgijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010915.A27.P2", instrument := "대통령령", what := "제1항에 따른 매립지등의 우선 매입에 관한 기준, 절차 및 방법" }

opaque Budongsantugigeoraeseonghaeng : World → Entity → Prop

opaque Jigageupdeung : World → Entity → Prop

opaque Gwangyebeopryuljochi : World → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jochiyocheongbateum : World → Entity → Entity → Entity → Prop

opaque Jeuksijochi : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seoryubalgeup : World → Entity → Prop

opaque Susuryobugwa : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청의 바에 관한 사항" }

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwajeolcha : World → Prop
def Daetongryeongryeonggwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "L010915.A31.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Gonggongtoji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ((Gongiksaeoppilyo w x) ∨ (Sugeupjojeolyong w x) ∨ (Maeripji w x) ∨ (Witakgwanri w x) ∨ (Tojieunhaengjeonip w x) ∨ (Simuiinjeong w x)))

def Gwanri : World → Entity → Entity → Prop :=
  fun w x i => ((Bichuktoji w i) ∧ ((Yuji w x i) ∨ (Bojeon w x i) ∨ (Gachijeungdae w x i)))

def Bichuk : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Chwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Sugeupjojeolyongtoji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (∃ auto1 : Entity, ((Tojisijanganjeong w auto1) ∧ (Mokjeok w x auto1))))

def Gonggonggaebalyongtoji : World → Entity → Prop :=
  fun w x => (Toji w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A1"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((I w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c d : Entity, (∃ b : Entity, ((I w b) ∧ Sym.Actor w e b ∧ (Mokjeok w e c) ∧ (Mokjeok w e d)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A3"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ z : Entity, (¬ (Hanguktojijutaekgongsa w x) ∧ (x = x)))
    cond := fun w (x, e, c) => (Myeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => (∃ q : Entity, ((Gongiksaeopyongji w p) ∧ (Tojisijang w q)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sihaeng w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => ((Goryeo w e c) ∧ Sym.Actor w e x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Guktojonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gukgajaejeongunyonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jugeojonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Saneopipjisugeupgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Jonghapgyehoek w c) ∧ (Tadangseongjaegeomtosijeom w a c) ∧ (Pilyo1 w a)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Byeongyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010915.A4.P5"
    kind := .permission
    subject := fun w (x, t) => (Tojisugeupjosa w t)
    cond := fun w (x, t) => (∃ c e : Entity, (Byeongyeongsayu w e c))
    act := fun w (x, t) => (∃ e : Entity, ((Silsi w e t) ∧ ¬ Sym.Actor w e x)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A4.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Jonghapgyehoek w c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e2 b : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sym.timely "지체없이" "" w a e2)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010915.A6.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sugeupjosasilsi1 w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Sugeupjosasilsi1 w e0) ∧ Sym.Actor w e0 x ∧ (Tojisugeupjaryo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => ¬ (Gwangyegigwanjang w y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryottareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010915.A6.P3" w b) ∧ Sym.Actor w b x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L010915.A6.P4"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ e0 : Entity, ((Sugeupjosasilsi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w x => (∃ e : Entity, ((Tojisugeupjosawitak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hanguktojijutaekgongsa w auto2) ∧ Sym.Recipient w e auto2)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010915.A7.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Seolchi w e b) ∧ (Tojibichukwiwonhoe w b) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Tojibichukjeongchaekgibonbanghyang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Tojibichukgyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Seonjeonggwanrigonggeupgijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Tojieunhaenggyejeongjeonipsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Tojieunhaengyegyeolsan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Sutakgwanritojisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Jaewonunyongbangan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Jeokripbiyulgyumosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Tojisugeupjosasahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I10"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Jeongbochegyesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I11"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Hwanmaegijunsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I12"
    kind := .power
    subject := fun w (x, c) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoeunyeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010915.A7.P2.I13"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Tojibichukwiwonhoewiwonjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Wiwonjanginjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P1"
    kind := .declaration
    subject := fun w (x, n) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ n : Entity, ((Wiwon w x n) ∧ (∃ auto3 : Entity, ((Su20 w auto3) ∧ (Inwon w n auto3))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Guktogyotongbujanggwan w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Tojibichukwiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => ((Jaejeonggyeongjebuchagwan w y) ∨ (Haengjeonganjeonbuchagwan w y) ∨ (Nongrimchuksansikpumbuchagwan w y) ∨ (Saneoptongsangbuchagwan w y) ∨ (Gihueneojihwangyeongbuchagwan w y) ∨ (Sanrimcheongjang w y) ∨ (Hanguktojijutaekgongsasajang w y) ∨ (Wichokminganjeonmunga w x y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Wichokminganjeonmunga w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto4 : Entity, ((Su3 w auto4) ∧ (Imgi w auto4 y))) ∧ (Yeonimganeung w y))
    exempt := fun w (x, y) => ((Bogwolwiwon w y) ∧ ((Imgi w y y) ∧ (Jeonimjanyeoimgi w y))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A8.P4"
    kind := .permission
    subject := fun w (x, y, k) => (∃ b : Entity, ((Wiwonjang w y b) ∧ (Guktogyotongbujanggwan w b) ∧ (Chagwan w x) ∧ (Sosokbucheo w x k) ∧ (Simuiuigyeolsahang w k y)))
    cond := fun w (x, y, k) => (¬ (Sosokbucheo w x k) ∧ (Angeon w k))
    act := fun w (x, y, k) => (Angeonsimuihanjeongwiwon w x k) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, y) => (Gonggongtoji w y)
    act := fun w (x, y) => ((Tojieunhaenggyejeong w y) ∧ (Goyugyejeong w y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Tojieunhaenggyejeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoegyegubun w x y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A10"
    kind := .declaration
    subject := fun w (x, i) => (Tojieunhaeng w x)
    cond := fun w (x, i) => (Bichukdaesangtoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gonggonggaebalyongtoji w i) ∨ (Sugeupjojeolyongtoji w i) ∨ (Maeripjideung w i) ∨ (∃ c : Entity, ((Tojibichukwiwonhoe w c) ∧ (Pilyoinjeong w c i)))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A11"
    kind := .power
    subject := fun w (x, k, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, k, e) => (Tojieunhaengsaeop w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity) :=
  { src := "L010915.A12.P1"
    kind := .declaration
    subject := fun w x => (Tojieunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) → (∃ e : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L010915.A12.P2"
    kind := .declaration
    subject := fun w x => (Tojieunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) → (∃ e k : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Hanguktojijutaekgongsa w x) ∧ (Gongiksaeopsihaengja w x))
    cond := fun w (x, e, c) => ((Saeopinjeongbatda w x e) ∧ (Sihaenggyehoek w x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Bichuksaeopgyehoek w c) ∧ (Bichukgyehoeksurip w x c) ∧ (∃ e2 d : Entity, ((Seungin w e2 c) ∧ Sym.Actor w e2 d ∧ (Guktogyotongbujanggwan w d) ∧ (Saeopjongryu w c c) ∧ (Bichuksemok w c c) ∧ (Bichukgwanrigonggeup w c c) ∧ (Gyehoeksahang w c c))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A14.P2"
    kind := .permission
    subject := fun w (x, c) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, c) => ((Bichuksaeopgyehoek w c) ∧ Sym.Actor w c x ∧ (OT.evaluative "필요한 경우" "L010915.A14.P2" w c))
    act := fun w (x, c) => ((Tonghapsincheongganeung w x c) ∧ (∃ e : Entity, ((Seunginsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A15.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e) => ((Bichuksaeopgyehoek w p) ∧ (Seungin w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 p ∧ (Sym.timely "지체없이" "" w e e1) ∧ ((∃ y : Entity, ((Hanguktojijutaekgongsa w y) ∧ Sym.Recipient w e1 y)) ∧ (∃ z : Entity, ((Tojisoyuja w z) ∧ Sym.Recipient w e1 z)) ∧ (∃ w' : Entity, ((Sidojisa w w') ∧ Sym.Recipient w e1 w'))) ∧ (∃ e3 : Entity, ((Gosi w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p ∧ (Sym.timely "지체없이" "" w e e3))))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Tongjibateum w e0 x) ∧ Sym.Object w e0 e ∧ ¬ (Jejuteukbyeoljachidojisa w x)))
    act := fun w (x, e, y) => (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e ∧ Sym.Recipient w e1 y ∧ (Sijanggunsugucheongjang w y))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Tojiuisoyuja w x)
    cond := fun w (x, y) => ((Gonggonggaebalyongtoji w y) ∧ (OT.evaluative "보상계획 공고 이전일 경우" "" w y))
    act := fun w (x, y) => (Maesucheonggu w x y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A17.P1"
    kind := .obligation
    subject := fun w (z, e, y) => (Hanguktojijutaekgongsa w z)
    cond := fun w (z, e, y) => (∃ x : Entity, ((Maesucheonggu w x y) ∧ (Maeipgyehoekgonggo w e) ∧ Sym.Actor w e z))
    act := fun w (z, e, y) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((Janggwan w auto5) ∧ (Seungin w e0 auto5))) ∧ Sym.Actor w e0 z ∧ (Maeip w z y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (Maeipgyehoekgonggo w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Poham w e c) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (Maeipgyehoekgonggo w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Poham w e c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (Maeipgyehoekgonggo w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Poham w e c) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010915.A17.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => (Maeipgyehoekgonggo w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Poham w e c) }

def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, y, a, e) => ((Maeip w x y) ∧ (Gongiksaeopsihaengjabosanggyehoekgonggo w a) ∧ (Bosanggyehoekgonggo w a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Gonggeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gongiksaeopsihaengja w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e y ∧ (Sym.timely "지체없이" "" w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, e, y) => ((Sugeupjojeolyongtojideungbichuk w x) ∧ (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoekttareum w x p))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bichuksaeopgyehoek w y) ∧ (Pohamsahang w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Bichuksaeopgyehoek w p) ∧ (OT.evaluative "필요한 경우" "L010915.A18.P2" w p)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bichuksaeopgyehoek w y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e, c) => ((Sugeupjojeolyongtoji w i) ∧ (Sugeupjojeolyongtojideungbichuksaeopgyehoek w c) ∧ (∃ d : Entity, ((Maeip3 w d x i) ∧ (Maeiphagojaham w x i))))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Maeipgyehoekgonggo w e) ∧ Sym.Actor w e x ∧ (Poham w e c) ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Tojigeoraeheogasincheong w e i) ∧ (Maesuhuimang w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopuimaesu w e2 i) ∧ (∃ auto7 : Entity, ((Hanguktojijutaekgongsa w auto7) ∧ Sym.Actor w e2 auto7)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ (Bichuktoji w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (Tojiidongsincheong w i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ (Bichuktoji w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (Yongjijoseong w i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A21.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L010915.A21.P1" w x) ∧ (Bichuktoji w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (Iyonggachijochi w i) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010915.A21.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, k, e, y) => ((Gonggonggaebalyongtoji w k) ∧ Sym.Object w e k ∧ Sym.Actor w e x)
    act := fun w (x, k, e, y) => (∃ y : Entity, ((Sincheongja1 w y) ∧ Sym.Recipient w e y ∧ (Uigyeoncheongchwidaesang w e y) ∧ (Sajeonuigyeoncheongchwi w e k))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A22.P1"
    kind := .obligation
    subject := fun w (x, i, c, y, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, c, y, e) => ((Bichuktoji w i) ∧ ((Gonggonggaebalbichukgyehoek w c) ∨ (Sugeupjojeolbichukgyehoek w c)) ∧ (Gonggeupsigi w c) ∧ (Gonggeupgijun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((Gonggeup4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c, y, e) => ((Tojisijangbyeondongpilyo w i) ∧ (∃ e : Entity, ((Byeongyeongseungin w e c) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e auto8))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, e) => ((Bichuktoji w i) ∧ (Soyugwonijeon w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Deunggi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Hwanmaesahang1 w c) ∧ (Daetongryeongryeonghwanmaedeunggibangbeop w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A24"
    kind := .obligation
    subject := fun w (x, k, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((Gonggeupdaesangja w y) ∧ (Gonggeup1 w k) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ Sym.Object w k c ∧ (Bichuktoji w c))))
    act := fun w (x, k, e) => (∃ c y : Entity, (∃ g : Entity, ((Gonggeupgaaeksuryeong w g y) ∧ (Sayongseungnak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ihu w g e))))
    exempt := fun w (x, k, e) => (∃ c : Entity, (∃ w' : Entity, ((Tojibichukwiwonhoe w w') ∧ (Sym.evaluative2 "사회기반시설 등의 조기 설치를 위하여 필요하다고 인정하는" "L010915.A24" w w' c)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A25.P1"
    kind := .permission
    subject := fun w (x, i, c, a, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, i, c, a, e) => ((Toji w i) ∧ (Boyu w x i) ∧ (OT.evaluative "장기 임대 또는 저가 공급 등 공익목적에 제공하기 위하여" "L010915.A25.P1" w i) ∧ (Bichukpilyoinjeong w c i) ∧ (Tojibichukwiwonhoe w c))
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seunginbatda w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e b ∧ (Jeonip w e i) ∧ (Tojieunhaenggyejeong w i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A25.P2"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Toji w i) ∧ (Tojieunhaenggyejeong w c) ∧ (Jeonip w c i) ∧ (Gwangyebeopryeongbulgu w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggeupbangbeopjogeonjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "저렴한 가격으로" "L010915.A25.P2" w i))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요한 경우" "" w x y) ∧ (Nongji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Nongjichwideuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nongjibeopjeongham w e y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Nongjichwideuk1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Imdaesayongdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "농지의 전용 이전까지" "" w e y) ∧ (Nongjibeopjeongham w e y))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010915.A27.P1"
    kind := .permission
    subject := fun w (x, i, c, a, e) => (Tojieunhaengsaeopsuhaeng1 w x)
    cond := fun w (x, i, c, a, e) => ((Maeripjideung w i) ∧ ((Gongyusumyeonmaeripgongsa w i) ∧ (Gwangyebeopryeongjungongsihaeng w i)) ∧ (∃ d : Entity, ((Sayuhaedang w d i) ∧ (Bichukpilyoinjeong w c i) ∧ (Tojibichukwiwonhoe w c))))
    act := fun w (x, i, c, a, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Guktogyotongbujanggwanseungin w a b) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (∃ e : Entity, ((Useonmaeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))))
    exempt := fun w (x, i, c, a, e) => ¬ (Gwangyebeopryeongjeokyongbaeje w i x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A28.P1.I1"
    kind := .permission
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Jiyeok w y) ∧ ((Budongsantugigeoraeseonghaeng w y) ∨ (Jigageupdeung w y)) ∧ (Gwangyebeopryuljochi w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongjiyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A28.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((Budongsantugigeoraeseonghaeng w y) ∨ (Jigageupdeung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Tugigwayeoljigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A28.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((Budongsantugigeoraeseonghaeng w y) ∨ (Jigageupdeung w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Tojigeoraeheogaguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A28.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Gwangyejunganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, z, y) => ((Jochiyocheongbateum w x y z) ∧ (Gwangyebeopryuljochi w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jeuksijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010915.A29.P1"
    kind := .permission
    subject := fun w (x, e) => (Hanguktojijutaekgongsa w x)
    cond := fun w (x, e) => (Tojieunhaengsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Seoryubalgeup w auto9) ∧ Sym.Object w e auto9))))
    alt := fun w (x, e) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010915.A29.P1"
    kind := .obligation
    subject := fun w (x, e, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, z) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L010915.A29.P1" w e)))
    act := fun w (x, e, z) => (∃ y : Entity, ((Ttareum w x e) ∧ Sym.Object w e y))
    exempt := fun w (x, e, z) => (OT.evaluative "특별한 사정이 없으면" "L010915.A29.P1" w e) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010915.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Seoryubalgeup w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Susuryobugwa w e) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010915.A31.P2"
    kind := .obligation
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A31.P1 : SanctionB :=
  { src := "L010915.A31.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e n : Entity, (Sym.NormB.violatedBy A3.N1 w (x, n, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L010915
