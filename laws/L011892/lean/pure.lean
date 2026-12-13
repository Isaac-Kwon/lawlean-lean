-- law: 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 | 법령ID: 011892 | MST: 286273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011892
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Gukoejijeongbateuryeoneunja : World → Entity → Prop
opaque Myeongchingsayongdaeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Batda : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseungin3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongmyeongryeong : World → Entity → Prop
opaque Siheom : World → Entity → Prop
opaque SiheomGeomsagigwan : World → Entity → Prop
opaque Siheomgeomsagigwaneopmu : World → Entity → Prop
opaque Siheomgeomsagigwanjijeongbateunja : World → Entity → Prop
opaque Siheomgeomsagigwanjijeonghuimangja : World → Entity → Prop
opaque Siheomgeomsaneungryeok : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ususiheomgeomsagigwanjijeongsincheongdaesang : World → Entity → Entity → Prop
opaque Ususiheomgeomsagigwanjijeongsincheongja : World → Entity → Prop
opaque Ususiheomgeomsagigwanjijeongyogeonchungjok : World → Entity → Prop
opaque Unyeongyangdo1 : World → Entity → Prop
opaque Wi : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Insujeolcha1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongbuchulyeongigwan : World → Entity → Prop
opaque Jongryu1 : World → Entity → Prop
opaque Jugi5nyeon : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggigwan : World → Entity → Prop
opaque Jijeongbateunmyeongching : World → Entity → Prop
opaque Jijeongbateunsiheomgeomsagigwan : World → Entity → Prop
opaque Jijeongbateunja : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Cheukjeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Siheomgeomsasahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sinroeseonghwakbo : World → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Prop

opaque Saneopyukseongbaljeon : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Geonganggineungsikpum : World → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Yonggipojang : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Uiyakoepum : World → Entity → Prop

opaque Hanyak : World → Entity → Prop

opaque Hanyakjeje : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Hwajangpum : World → Entity → Prop

opaque Hwajangpumwonryo : World → Entity → Prop

opaque Wisaengyongpum : World → Entity → Prop

opaque Bunseokttoneuncheukjeong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Geomsagijun : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Silheomsildeiteo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeonjajeojang : World → Entity → Entity → Prop

opaque Songsusingwanri : World → Entity → Entity → Prop

opaque Bunseokgwanri : World → Entity → Entity → Prop

opaque Sikpumuiyakpumbunyasiheomgeomsa : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Siheomgeomsabaljeongibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Siheomgeomsabaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mokpyochujinbanghyang : World → Entity → Prop

opaque Jungjanggijiwongyehoek : World → Entity → Prop

opaque Yeongugaebalinjeokjawon : World → Entity → Prop

opaque Jeongmildojeonghwakdohyangsang : World → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L011892.A5.P4", instrument := "대통령령", what := "위원회 및 실무위원회의 구성·운영 등에 필요한 사항" }

opaque Jongryu : World → Entity → Entity → Prop

opaque Yogeongatchum : World → Entity → Entity → Prop

opaque Jijeongganju : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jijeonggyeolgyeok : World → Entity → Prop

opaque Myeongchingsayongdaeyeo : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "지정ㆍ변경의 요건ㆍ절차, 업무의 범위, 그 밖에 필요한 사항" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Yuhyogiganmanryohujijeong : World → Entity → Prop

opaque Jijeongyogeongatchum : World → Entity → Prop

opaque Jaejijeongjeoesayu : World → Entity → Entity → Prop

opaque Siljeokeopeum : World → Entity → Entity → Prop

opaque Haengjeongcheobunhoetsu3hoeisang : World → Entity → Entity → Prop

opaque Neungryeokpyeonggayeonsokmidal : World → Entity → Entity → Prop

opaque Jaejijeonggijun : World → Entity → Prop
def Jaejijeonggijun.delegated : Delegated Unit :=
  { src := "L011892.A7.P3", instrument := "총리령", what := "재지정을 하지 아니하는 기준" }

opaque Yeonjanggigansanghan : World → Entity → Entity → Prop

opaque Yeonjangjeolcha : World → Entity → Prop
def Yeonjangjeolcha.delegated : Delegated Unit :=
  { src := "L011892.A7.P2", instrument := "총리령", what := "유효기간 연장의 방법·절차" }

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jaejijeongganeung : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukoejijeongyogeon : World → Entity → Prop

opaque Suchulgukgonggonggeomsagigwan : World → Entity → Prop

opaque Suchulgukgongingeomsagigwan : World → Entity → Prop

opaque Haeoesikpumjeonmungigwan : World → Entity → Prop

opaque Suipsikpumsiheomneungryeok : World → Entity → Prop

opaque Geomsayogeon : World → Entity → Prop
def Geomsayogeon.delegated : Delegated Unit :=
  { src := "L011892.A8.P2", instrument := "총리령", what := "검사실적, 검사설비 및 검사인력 등의 요건" }

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L011892.A8.P3", instrument := "총리령", what := "제1항 지정의 요건ㆍ절차에 필요한 사항" }

opaque Byeongyeongjungyosahang : World → Entity → Prop
def Byeongyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L011892.A8.P4", instrument := "총리령", what := "지정받은 사항 중 변경 시 제6조제5항 준용 대상이 되는 사항" }

opaque Yuhyogigan : World → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeonjangbangbeop : World → Entity → Prop
def Yeonjangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "유효기간 연장 절차" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Unyeongyangdo : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Siseolinsu : World → Entity → Entity → Prop

opaque Insujeolcha : World → Entity → Entity → Prop

opaque Minsajiphaenggyeongmae : World → Entity → Prop

opaque Hoesaenghwanga : World → Entity → Prop

opaque Apryujaesanmaegak : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Chongriryeongbangsik : World → Entity → Prop
def Chongriryeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "신고의 방법·절차" }

opaque Seunggyejiwi : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Haengjeongjejaecheobun : World → Entity → Prop

opaque Cheobungiganjongryo : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Prop

opaque Jeolchasokhaeng : World → Entity → Entity → Prop

opaque Cheobunwibansasilinsik : World → Entity → Entity → Prop

opaque Cheobunwibansasilbujijeungmyeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Jijeongchwisojogeonbu : World → Entity → Prop

opaque Jungboksayong : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Gukoesiheomgeomsagigwan : World → Entity → Prop

opaque Gukoejijeongbateum : World → Entity → Entity → Prop

opaque Chongriryeonghaengjeongcheobungijun : World → Entity → Prop
def Chongriryeonghaengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 세부적인 기준 (위반행위 유형 및 위반정도)" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Siheomgeomsagwangyemunseo : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L011892.A12.P1", instrument := "총리령", what := "보고 방법 및 시험ㆍ검사 실적 보고에 관한 사항" }

opaque Munseogiganjeongham : World → Entity → Entity → Prop
def Munseogiganjeongham.delegated : Delegated Unit :=
  { src := "L011892.A12.P2", instrument := "총리령", what := "시험ㆍ검사 관계 문서의 보관 기간" }

opaque Junsusahangjeongham : World → Entity → Entity → Prop
def Junsusahangjeongham.delegated : Delegated Unit :=
  { src := "L011892.A12.P3", instrument := "총리령", what := "품질관리 등 준수사항의 내용" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Jijeongbulgapanjeong : World → Entity → Prop

opaque Jijeongchwisoiryeok : World → Entity → Prop

opaque Geojitbujeongsincheong : World → Entity → Prop

opaque Pyeonggamiheupsijeongbulihaeng : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolchabangbeopjeongham : World → Entity → Prop
def Jijeongyogeonjeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011892.A13.P6", instrument := "총리령", what := "우수시험ㆍ검사기관 지정의 요건ㆍ절차ㆍ방법 및 평가의 주기ㆍ방법 등" }

opaque Jeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Siseutemjangae : World → Entity → Prop

opaque Chongriryeongjeongbo : World → Entity → Prop
def Chongriryeongjeongbo.delegated : Delegated Unit :=
  { src := "L011892.A14.P2", instrument := "총리령", what := "등록 대상이 되는 시험ㆍ검사에 관한 정보" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Bogeupnoryeok : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L011892.A14.P4", instrument := "대통령령", what := "실험실정보관리시스템 운영을 위탁받을 수 있는 전문기관, 법인 또는 단체" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L011892.A14.P5", instrument := "대통령령", what := "실험실정보관리시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Siheomgeomsasilsi : World → Entity → Entity → Prop

opaque Ususiheomgeomsagigwan : World → Entity → Prop

opaque Siheomgeomsaunyeongchegyehwakrip : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L011892.A15.P2", instrument := "대통령령", what := "대통령령으로 정하는 기관ㆍ단체 또는 사업자" }

opaque Gukga : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gukgapyojunsilheomsil : World → Entity → Prop

opaque Pyojunhwasilheomsil : World → Entity → Prop

opaque Jijeongbateungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gonginsiheombangbeopgaebaljegonggeomjeung : World → Entity → Prop

opaque Gwahakgisuljiwon : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Cheojangjijeongsaeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Cheukjeongganeung : World → Entity → Prop

opaque Siheomgeomsainryeok : World → Entity → Prop

opaque Siheomgeomsagigwandaepyoja : World → Entity → Prop

opaque Pumjilgwanrigyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Siheomgeomsajikjeopjongsa : World → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Unyeonggigwan : World → Entity → Entity → Prop

opaque Gyoyuksebusahang : World → Entity → Prop
def Gyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L011892.A17.P4", instrument := "총리령", what := "제2항 교육의 대상·시간·내용 등 세부사항" }

opaque Gisuljiwon : World → Entity → Prop

opaque Siseoljangbijiwon : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Chuliphageham : World → Entity → Entity → Prop

opaque Jilmunhageham : World → Entity → Entity → Prop

opaque Jechulyeolramhageham : World → Entity → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipja : World → Entity → Prop

opaque Chulipgwonhanpyosi : World → Entity → Entity → Prop

opaque Siheomgeomsadaesang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Siheomgeomsapyeonggajidowon : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Jijeongeopmujiwon : World → Entity → Entity → Prop

opaque Neungryeokpyeonggajiwon : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop

opaque Jagyeokwichokeopmubeomwisudang : World → Entity → Prop
def Jagyeokwichokeopmubeomwisudang.delegated : Delegated Unit :=
  { src := "L011892.A22_2.P3", instrument := "총리령", what := "시험ㆍ검사평가지도원의 자격ㆍ위촉ㆍ업무범위 및 수당 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Siheomgeomsagigwanjijeong : World → Entity → Prop

opaque Gukoesiheomgeomsagigwanjijeong : World → Entity → Prop

opaque Ususiheomgeomsagigwanjijeong : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogeumaeknapbubangbeop : World → Entity → Prop
def Susuryogeumaeknapbubangbeop.delegated : Delegated Unit :=
  { src := "L011892.A24.P2", instrument := "총리령", what := "수수료의 금액 및 납부방법 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Usujijeongchwiso : World → Entity → Prop

opaque Gyoyukjijeongchwiso : World → Entity → Prop

opaque Gukoegigwan : World → Entity → Prop

opaque Cheongmungaleum : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sikpumuiyakpumanjeonpyeonggawonjang : World → Entity → Prop

opaque Jibangsikpumuiyakpumanjeoncheongjang : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L011892.A26", instrument := "대통령령", what := "처장 권한 중 일부를 평가원장 또는 지방청장에게 위임하는 바" }

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jijeongsiheomgeomsagigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Sikpumbunya : World → Entity → Prop :=
  fun w x => ((Sikpum w x) ∨ (Chuksanmul w x) ∨ (Uiyakpum w x) ∨ (Uiryogigi w x) ∨ (Hwajangpum w x) ∨ (Wisaengyongpum w x))

def Daesangmulsiheom : World → Entity → Entity → Prop :=
  fun w e x => (∃ m : Entity, ((Bunseokttoneuncheukjeong w e m) ∧ Sym.Object w e x ∧ (Bangbeop w m)))

def Silheomsiljeongbogwanrisiseutem : World → Entity → Prop :=
  fun w x => ((Jeongbosiseutem w x) ∧ (∃ d : Entity, ((Silheomsildeiteo w d) ∧ (Sujip w x d) ∧ (Jeonjajeojang w x d) ∧ (Songsusingwanri w x d) ∧ (Bunseokgwanri w x d))))

def A1.N1 : NormB (Entity) :=
  { src := "L011892.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyujeong w x c) ∧ (Siheomgeomsasahang w c) ∧ (∃ auto1 : Entity, ((Sinroeseonghwakbo w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gisulgaebalchokjin w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Saneopyukseongbaljeon w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukminbogeonhyangsang w auto4) ∧ (Mokjeok w x auto4))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011892.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sikpumbunya w x) ↔ ((Sikpum w x) ∨ (Chuksanmul w x) ∨ (Uiyakpum w x) ∨ (Uiryogigi w x) ∨ (Hwajangpum w x) ∨ (Wisaengyongpum w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A2.I2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => ((Siheom w e) ↔ (Daesangmulsiheom w e x)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A2.I3"
    kind := .declaration
    subject := fun w (e, x, c) => True
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => ((Geomsa w e) ↔ (∃ x c : Entity, (Sym.Object w e x ∧ Sym.Content w e c ∧ (Buhap2 w x c) ∧ (Geomsagijun w c)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011892.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Silheomsiljeongbogwanrisiseutem w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011892.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sikpumuiyakpumbunyasiheomgeomsa w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((∃ auto5 : Entity, ((Wi w auto5) ∧ (Siheomgeomsabaljeonsimuiwiwonhoe w auto5))) ∧ (∃ auto6 : Entity, ((Wi w auto6) ∧ (Simui w e0 auto6)))))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Siheomgeomsabaljeongibongyehoek w p) ∧ (Jugi5nyeon w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Mokpyochujinbanghyang w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Jungjanggijiwongyehoek w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Yeongugaebalinjeokjawon w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Jeongmildojeonghwakdohyangsang w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I5"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Gukjehyeopryeok w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011892.A4.P2.I6"
    kind := .obligation
    subject := fun w (p, c) => (Siheomgeomsabaljeongibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Poham w p c) ∧ (Baljeonpilyosahang w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A4.P3"
    kind := .obligation
    subject := fun w (x, e0, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e0, p) => (((Siheomgeomsabaljeongibongyehoek w p) ∧ (∃ e1 : Entity, ((Byeongyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p))) ∨ (∃ e2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))
    act := fun w (x, e0, p) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwangyejunganghaengjeonggigwanjang w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w y) ∧ (Wiwonhoeguseong w y)) }

def A5.N5 : NormB (Entity) :=
  { src := "L011892.A5.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011892.A5.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Silmuwiwonhoeseolchi w c x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P1"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Siheomgeomsagigwaneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Siheomgeomsagigwanjijeonghuimangja w x)
    cond := fun w (x, y) => ((Jongryu1 w y) ∧ (∃ q : Entity, (Yogeongatchum w x q)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Recipient w e auto7))))
    exempt := fun w (x, y) => (Jijeongganju w y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jijeongbateunsiheomgeomsagigwan w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongseungin3 w e x c) ∧ (∃ auto8 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, c) => (Gyeongmisahang w c)
    alt := fun w (x, c) => (∃ e : Entity, (Byeongyeongsingo3 w e x c)) }

def A6.N5 : NormB (Entity) :=
  { src := "L011892.A6.P6"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => (Jijeonggyeolgyeok w x)
    act := fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A6.P7"
    kind := .prohibition
    subject := fun w (x, y, z, e0) => (Siheomgeomsagigwanjijeongbateunja w x)
    cond := fun w (x, y, z, e0) => (Jijeongbateunmyeongching w y)
    act := fun w (x, y, z, e0) => (∃ e : Entity, (Myeongchingsayongdaeyeo4 w e x y z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A7.P1"
    kind := .constitutive
    subject := fun w (x, d) => (SiheomGeomsagigwan w x)
    cond := fun w (x, d) => (Jijeongbateum w x d)
    act := fun w (x, d) => (Jijeonggigan w x d) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jijeongbateunja w r) ∧ (Yeonjangsincheong w e r) ∧ (Gigan w c)))
    act := fun w (x, e, c) => (Yeonjanggigansanghan w e c)
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (Yeonjangjeolcha w e) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A7.P3"
    kind := .permission
    subject := fun w (x, a, d) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a, d) => (∃ g : Entity, ((Siheomgeomsagigwan w g) ∧ (Yuhyogiganmanryohujijeong w g) ∧ (Jijeongyogeongatchum w g) ∧ Sym.Object w a g))
    act := fun w (x, a, d) => (∃ g : Entity, (∃ e : Entity, ((Jaejijeongganeung w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    exempt := fun w (x, a, d) => (∃ g : Entity, ((Jaejijeongjeoesayu w a g) ∧ (Jaejijeonggijun w d))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A8.P1"
    kind := .power
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => ((Suchulgukgonggonggeomsagigwan w e) ∨ (Suchulgukgongingeomsagigwan w e) ∨ (Haeoesikpumjeonmungigwan w e))
    act := fun w (x, e) => (∃ g : Entity, ((Gukoejijeongyogeon w g) ∧ Sym.Object w e g)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukoejijeongbateuryeoneunja w x)
    cond := fun w (x, e) => (Geomsayogeon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L011892.A8_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Cheojang w b) ∧ (Jijeong w b x)))
    act := fun w x => (Yuhyogigan w x) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A8_2.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Cheojang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, (Yeonjanggigan w e i))
    exempt := fun w (x, i) => ¬ (Yeonjangbangbeop w i) }

def A8_2.N3 : NormB (Entity) :=
  { src := "L011892.A8_2.P3"
    kind := .permission
    subject := fun w x => (∃ b : Entity, (Cheojang w b))
    cond := fun w x => ((Yuhyogiganmanryo w x) ∧ (Jijeongyogeonchungjok w x))
    act := fun w x => (∃ b : Entity, ((Cheojang w b) ∧ (Jijeong w b x))) }

def A9.N1 : NormB (Entity) :=
  { src := "L011892.A9.P1"
    kind := .declaration
    subject := fun w x => (Siheomgeomsagigwan w x)
    cond := fun w x => (∃ e : Entity, ((Unyeongyangdo1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ y : Entity, (Jiwiseunggye w x y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Insujeolcha1 w e) ∧ (Siseolinsu w y x) ∧ (Jijeongyogeonchungjok w y)))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A9.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Seunggyejiwi w x)
    cond := fun w (x, a, e) => (Seunggyejiwi w x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Jiwi w auto11) ∧ Sym.Object w e auto11)) ∧ (Sym.timely "1개월 이내" "" w a e) ∧ (Chongriryeongbangsik w e))) }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A9_2"
    kind := .constitutive
    subject := fun w (x, c, e, a) => (Seunggyeja w x)
    cond := fun w (x, c, e, a) => ((Seunggye w e x) ∧ (Haengjeongjejaecheobun w c) ∧ (Cheobungiganjongryo w a c))
    act := fun w (x, c, e, a) => ((Cheobunhyogwaseunggye w e c) ∧ Sym.Actor w e x) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A9_2"
    kind := .permission
    subject := fun w (x, c, e) => (Seunggyeja w x)
    cond := fun w (x, c, e) => ((Seunggyeja w x) ∧ (Jeolchajinhaengjung w c))
    act := fun w (x, c, e) => ((Jeolchasokhaeng w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (Cheobunwibansasilbujijeungmyeong w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Siheomgeomsagigwan w b) ∧ (Jijeongbateum w b i) ∧ (Jijeongchwisosayu w b i)))
    act := fun w (x, i) => ((Jijeongchwiso w i) ∨ (∃ p : Entity, ((Eopmujeongjimyeongryeong w p) ∧ Sym.Actor w p x)) ∨ (Sijeongjochi w x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gukoesiheomgeomsagigwan w b) ∧ (Gukoejijeongbateum w b i) ∧ (Jijeongchwisosayu w b i)))
    act := fun w (x, i) => ((Jijeongchwiso w i) ∨ (∃ p : Entity, ((Eopmujeongjimyeongryeong w p) ∧ Sym.Actor w p x)) ∨ (Sijeongjochi w x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Jijeongchwisojogeonbu w i)
    act := fun w (x, i) => (Jijeongchwiso w i) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A10.P4"
    kind := .declaration
    subject := fun w (x, i) => (Siheomgeomsagigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => ¬ (∃ g : Entity, ((Jijeongbateum w x g) ∧ (Jaejijeonggeumji w x i))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A12.P1"
    kind := .obligation
    subject := fun w (x, e, r, y) => (Siheomgeomsagigwan w x)
    cond := fun w (x, e, r, y) => ((Siljeok w r) ∧ (Chongriryeongjeongham w x r))
    act := fun w (x, e, r, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sikpumuiyakpumanjeoncheojang w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A12.P2"
    kind := .obligation
    subject := fun w (x, d, f) => (Siheomgeomsagigwan w x)
    cond := fun w (x, d, f) => ((Siheomgeomsagwangyemunseo w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, f) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (Munseogiganjeongham w x d))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A12.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Siheomgeomsagigwan w x)
    cond := fun w (x, e, s) => ((Junsusahang w s) ∧ (Junsusahangjeongham w x s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A13.P1"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Ususiheomgeomsagigwanjijeongyogeonchungjok w i) ∧ ((Siheomgeomsagigwanjijeong w i) ∨ (Gigwan w i) ∨ (Jeongbuchulyeongigwan w i)))
    act := fun w (x, i) => (Ususiheomgeomsagigwanjijeong w i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Ususiheomgeomsagigwanjijeongsincheongja w x)
    cond := fun w (x, i, e) => (Ususiheomgeomsagigwanjijeongsincheongdaesang w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheongseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto12) ∧ Sym.Recipient w e auto12)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011892.A13.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Jijeongbulgapanjeong w i) ∨ (Jijeongchwisoiryeok w i))
    act := fun w (x, i) => (Ususiheomgeomsagigwanjijeong w i)
    exempt := fun w (x, i) => False }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Ususiheomgeomsagigwan w i) ∧ ((Geojitbujeongsincheong w i) ∨ (Pyeonggamiheupsijeongbulihaeng w i) ∨ (Jijeongyogeonmidal w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    alt := fun w (x, i, e) => (¬ ((Geojitbujeongsincheong w i) ∨ (Jijeongyogeonmidal w i)) ∧ (Sijeongmyeongryeong w e)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A13.P5"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Ususiheomgeomsagigwanjijeong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeonggasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (Silheomsiljeongbogwanrisiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A14.P2"
    kind := .obligation
    subject := fun w (x, k, i) => ((Siheomgeomsagigwan w x) ∨ (Ususiheomgeomsagigwan w x))
    cond := fun w (x, k, i) => ((Siheomgeomsasilsi w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L011892.A14.P2" w k) ∧ (Chongriryeongjeongbo w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Deungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, k, i) => (Siseutemjangae w k) }

def A14.N3 : NormB (Entity) :=
  { src := "L011892.A14.P3"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bogeupnoryeok w e) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A14.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (Daetongryeongryeongjeonmungigwan w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011892.A14.P4"
    kind := .permission
    subject := fun w (x, y, e0, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e0, i) => (∃ e0 : Entity, ((Witak w e0 i) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Yesanbeomwi w e0)))
    act := fun w (x, y, e0, i) => (∃ e : Entity, ((Gyeongbijiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A15.P1"
    kind := .power
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Siheomgeomsaunyeongchegyehwakrip w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A15.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Saeopchujin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (∃ z : Entity, ((Siheomgeomsagigwanjijeong w z) ∧ Sym.Object w e0 z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A15_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Jijeongbateungigwan w y) ∧ (Pyojunhwasilheomsil w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I1"
    kind := .power
    subject := fun w x => (Gukgapyojunsilheomsil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonginsiheombangbeopgaebaljegonggeomjeung w y)))) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I2"
    kind := .power
    subject := fun w x => (Gukgapyojunsilheomsil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwahakgisuljiwon w y)))) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I3"
    kind := .power
    subject := fun w x => (Gukgapyojunsilheomsil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukjehyeopryeok w y)))) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L011892.A15_2.P2.I4"
    kind := .power
    subject := fun w x => (Gukgapyojunsilheomsil w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Eopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheojangjijeongsaeop w y)))) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A15_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Gukgapyojunsilheomsil w y) ∧ (Yesanbeomwi w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jijeonggigwan w y) ∧ (Siheomgeomsaneungryeok w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Cheukjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chongriryeongbangsik w c))))
    exempt := fun w (x, e) => (∃ y : Entity, (Ususiheomgeomsagigwan w y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L011892.A17.P1"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A17.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Siheomgeomsagigwandaepyoja w x) ∨ (∃ g : Entity, ((Siheomgeomsainryeok w x) ∧ (Sosok w x g))))
    cond := fun w (x, c) => (Pumjilgwanrigyoyuk w c)
    act := fun w (x, c) => (∃ e : Entity, ((Batda w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto13 : Entity, ((Gyoyukgigwan w auto13) ∧ Sym.Object w e auto13)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A17.P3"
    kind := .permission
    subject := fun w (x, g, y) => (Siheomgeomsagigwandaepyoja w x)
    cond := fun w (x, g, y) => ((Unyeonggigwan w x g) ∧ ¬ (Siheomgeomsajikjeopjongsa w x g))
    act := fun w (x, g, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chaekimja w y g))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A17.P3"
    kind := .obligation
    subject := fun w (x, g, y) => (Siheomgeomsagigwandaepyoja w x)
    cond := fun w (x, g, y) => (∃ g1 g2 : Entity, ((g1 ≠ g2) ∧ (Unyeonggigwan w x g1) ∧ (Unyeonggigwan w x g2)))
    act := fun w (x, g, y) => (∀ g : Entity, ((Unyeonggigwan w x g) → (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chaekimja w y g))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A21"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e) => ((Siheomgeomsagigwan w y) ∧ (Sinroeseonghwakbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Gisuljiwon w e2) ∨ (Siseoljangbijiwon w e2) ∨ (Biyongjiwon w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011892.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chulipja w x)
    cond := fun w (x, y) => ((Jeungpyo w y) ∧ (Chulipgwonhanpyosi w x y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwangyein w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e y)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A22_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Minganjeonmunga w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011892.A22_2.P1" w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A23.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => (∃ auto15 : Entity, ((Mokjeok1 w auto15) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011892.A22.P1" w x auto15)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheongdaesang w y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011892.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ e0 : Entity, (Yocheongbateum w x e0))
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L011892.A23.P2" w x)
    act := fun w (x, e) => (Ttareum w x e) }

def A24.N1 : NormB (Entity) :=
  { src := "L011892.A24.P1"
    kind := .obligation
    subject := fun w x => (Susuryonapbuuimu w x)
    cond := fun w x => (∃ e1 : Entity, ((Jijeongsincheong w e1 x) ∧ Sym.Actor w e1 x ∧ ((Siheomgeomsagigwanjijeong w e1) ∨ (Gukoesiheomgeomsagigwanjijeong w e1) ∨ (Ususiheomgeomsagigwanjijeong w e1) ∨ (Gyoyukgigwanjijeong w e1))))
    act := fun w x => (∃ e1 : Entity, (∃ p : Entity, ((Susuryo w p) ∧ Sym.Content w e1 p))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A25"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ Sym.Actor w p x ∧ ((Jijeongchwiso w p) ∨ (Usujijeongchwiso w p) ∨ (Gyoyukjijeongchwiso w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Object w e p))
    exempt := fun w (x, p) => ¬ ((Jijeongchwiso w p) ∨ (Usujijeongchwiso w p) ∨ (Gyoyukjijeongchwiso w p))
    alt := fun w (x, p) => (∃ e q : Entity, ((Gukoegigwan w q) ∧ Sym.Object w e p ∧ (Jijeongchwiso w p) ∧ (∃ e2 : Entity, ((Uigyeonjechulgihoe1 w e2) ∧ Sym.Recipient w e2 q ∧ (Cheongmungaleum w e p))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011892.A26"
    kind := .power
    subject := fun w (x, y, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, r) => ((Gwonhan w r) ∧ Sym.Object w r x)
    act := fun w (x, y, r) => (∃ y : Entity, (((Sikpumuiyakpumanjeonpyeonggawonjang w y) ∨ (Jibangsikpumuiyakpumanjeoncheongjang w y)) ∧ (Wiimganeung w x r y))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011892.A29"
    kind := .declaration
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sym.Actor w e y ∧ (Wibanhaengwi w e e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011892.A29" w x e) }

def A27 : Deeming :=
  { src := "L011892"
    who := fun w x => (∀ x : Entity, ((((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Jijeongsiheomgeomsagigwanimjikwon w x) ∨ (Witakeopmujongsaja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011892
