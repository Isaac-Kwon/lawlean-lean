-- law: 인체조직안전 및 관리 등에 관한 법률 | 법령ID: 009609 | MST: 290663
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009609
open Lawlean Lawlean.Sym

opaque Gajokyujok : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsinheogasincheong3 : World → Entity → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitbujeongbangbeop : World → Entity → Prop
opaque Geojithwakin : World → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Gyesokunyeongharyeoneunuisa : World → Entity → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Gongjungwisaengwihae1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwanggopyosi1 : World → Entity → Prop
opaque Guchukgwanri1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque DeungrokgigwanJojikgijeungjiwongigwan : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokeopmu1 : World → Entity → Prop
opaque Deungrokwanryo1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Munjin1 : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Byeongyeongdeungrokwanryo1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongryeoktuyakjosa1 : World → Entity → Prop
opaque Bogeonbokjiburyeongjungyosahang : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Bunbae2 : World → Entity → Entity → Prop
opaque Bunbae3 : World → Entity → Entity → Entity → Prop
opaque Bunbaeseungin1 : World → Entity → Prop
opaque Bunbaeyejeong : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahanggijae1 : World → Entity → Prop
opaque Sahangjakseong1 : World → Entity → Prop
opaque Seolmyeong2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Suip3 : World → Entity → Entity → Entity → Prop
opaque Suipjungdanjochi1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sisulyongjojik : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singonaeyonggeomto1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sincheongttoneunyocheongbateunja : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yeolram3 : World → Entity → Entity → Entity → Prop
opaque Yeolramsikida : World → Entity → Prop
opaque Yeongeopyangdo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yonggipojangcheombumunseo : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Uimugirok : World → Entity → Prop
opaque Isik1 : World → Entity → Prop
opaque Inchejojikisikpilyo : World → Entity → Prop
opaque Jeolchasokhaeng1 : World → Entity → Prop
opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jojik2 : World → Entity → Entity → Prop
opaque Jojikgwanri2 : World → Entity → Entity → Prop
opaque Jojikgijeungjiwon1 : World → Entity → Prop
opaque Jojiksuip1 : World → Entity → Prop
opaque Jojikeunhaengoeuija : World → Entity → Prop
opaque Jojikeunhaenguijang : World → Entity → Prop
opaque Jojikeunhaengjongsa : World → Entity → Prop
opaque Jochipilyo : World → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jugobatgiyaksok1 : World → Entity → Prop
opaque Jugobateum1 : World → Entity → Prop
opaque Jiwiseunggye1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopchaechwicheori : World → Entity → Entity → Prop
opaque Chaechwi2 : World → Entity → Entity → Prop
opaque Chaechwiyejeong : World → Entity → Entity → Prop
opaque Cheoriwanryo : World → Entity → Prop
opaque Cheobun : World → Entity → Entity → Prop
opaque Cheobunil : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyegicheobun1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hangeulpyogi1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque HaengjeongcheongChwisoyejeong : World → Entity → Entity → Prop
opaque Heogaoinpyosi1 : World → Entity → Prop
opaque Heogajijeongganeung : World → Entity → Prop
opaque Heogajijeongchwiso : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QQQWiban : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMitQSahang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque SeunggyegiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque JojikQHaedang : Quantity.Value → World → Entity → Prop

opaque Je6hojeoejojik : World → Entity → Prop

opaque Wanjeonseong : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Gukminbogeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Indojeokjeongsin : World → Entity → Prop

opaque Pyosiuisa : World → Entity → Prop

opaque Jabaljeok : World → Entity → Prop

opaque Gongpyeonggihoe : World → Entity → Entity → Prop

opaque Yunritadang : World → Entity → Prop

opaque Uihakinjeongbangbeop : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Janggideunganim : World → Entity → Prop

opaque Inchejojikmokrok : World → Entity → Prop

opaque Deungrokjojikgijeungja : World → Entity → Prop

opaque Deungrokjojikgijeunghuimangja : World → Entity → Prop

opaque Jeongbojegongyocheongsamangja : World → Entity → Prop

opaque Yeongyenoesachujeongja : World → Entity → Prop

opaque Isikhaengwi : World → Entity → Prop

opaque Jojikgwanriheogagigwan : World → Entity → Prop

opaque Chaechwi : World → Entity → Prop

opaque Jeojang : World → Entity → Prop

opaque Cheori : World → Entity → Prop

opaque Bogwan : World → Entity → Prop

opaque Bunbae : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunsincheilbu : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsincheilbu.delegated : Delegated Unit :=
  { src := "L009609.A3.I1.S3", instrument := "대통령령", what := "사람의 건강·신체회복·장애예방을 위해 채취하여 이식될 수 있는 신체의 일부" }

opaque Junyongjeongui : World → Prop

opaque Saengrigineunghoebok : World → Entity → Prop

opaque Isikmokjeok : World → Entity → Prop

opaque Isikjojik : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jagaisikyongjojik : World → Entity → Prop

opaque Tabeopjeokyongpummok : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Noesaja : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Jugobateum : World → Entity → Entity → Entity → Prop

opaque Jugobatgiyaksok : World → Entity → Entity → Entity → Prop

opaque Jegongyaksok : World → Entity → Entity → Entity → Prop

opaque Je3jaisikmokjeoksuchwi : World → Entity → Entity → Entity → Prop

opaque Jagijojiktainijeon : World → Entity → Entity → Entity → Prop

opaque Tainjojikjagiisiksuchwi : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Wibanhaengwiinji : World → Entity → Entity → Prop

opaque Gwanryeonjojik : World → Entity → Entity → Prop

opaque Isikpilyo : World → Entity → Prop

opaque Gihoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gwabansugongmuwonanim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L009609.A6.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Gijeunggwanrieopmu : World → Entity → Prop

opaque Deungrokgwanri : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bunbaegwanri : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop
def Gitaeopmu.delegated : Delegated Unit :=
  { src := "L009609.A6_2.P2.I5", instrument := "대통령령", what := "조직의 기증에 관하여 대통령령으로 정하는 업무" }

opaque Gukripgijeunggwanrigigwan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Janggideungisikjunyong : World → Prop

opaque Donguisahang : World → Entity → Entity → Prop

opaque Bogwansahang : World → Entity → Prop

opaque Donguijagwonrijeongbosahang : World → Entity → Prop

opaque Jeokhapseonggeomsasahang : World → Entity → Prop

opaque Bokjiburyeongsahang : World → Entity → Prop
def Bokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L009609.A7.P2.I4", instrument := "보건복지부령", what := "동의에 포함될 그 밖의 사항" }

opaque Seolmyeong : World → Entity → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Seosikbojonsahang : World → Prop
def Seosikbojonsahang.delegated : Delegated Unit :=
  { src := "L009609.A7.P4", instrument := "보건복지부령", what := "동의서의 서식 및 보존 등" }

opaque Deungroksincheong : World → Entity → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "등록 신청의 방법" }

opaque Yujok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jojikgijeungjadeungrokgigwan : World → Entity → Prop

opaque Jojikgijeungjadeungrokeopmuja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Deungrokgigwanhubo : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jojiksaeopbiyeongribeopin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Deungrokeopmu : World → Entity → Entity → Prop

opaque Jeopsudeungrok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gijeunghuimangjajeopsudeungrok : World → Entity → Entity → Prop

opaque Gaeinjeongbogwanri : World → Entity → Entity → Prop

opaque Hongbosangdam : World → Entity → Entity → Prop

opaque Deungrokbusueopmu : World → Entity → Entity → Prop
def Deungrokbusueopmu.delegated : Delegated Unit :=
  { src := "L009609.A7_3.P3.I5", instrument := "보건복지부령", what := "조직기증자 및 조직기증희망자 등록에 관하여 정하는 업무" }

opaque Byeoldojijeongmyeonje : World → Entity → Prop

opaque Janggiisikdeungrokgigwanjijeong : World → Entity → Prop

opaque Jojikeunhaengheoga : World → Entity → Prop

opaque Jojikgijeungjiwongigwanjijeong : World → Entity → Prop

opaque Deungrokjijeongjeolcha : World → Entity → Prop
def Deungrokjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009609.A7_3.P5", instrument := "보건복지부령", what := "등록기관의 지정 절차 및 운영 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jeonyeomseongjilhwangamyeom : World → Entity → Prop

opaque Toehaengseongsingyeongjilhwangijeung : World → Entity → Prop

opaque Samangwoninbulmyeonggijeung : World → Entity → Prop

opaque Yuhaemuljilnochulgijeung : World → Entity → Prop

opaque Amjeoniuryeo : World → Entity → Prop

opaque Junhaneunwihaejojik : World → Entity → Prop
def Junhaneunwihaejojik.delegated : Delegated Unit :=
  { src := "L009609.A9.I7", instrument := "총리령", what := "제1호부터 제6호까지에 준하여 이식대상자의 생명·신체에 위해를 가할 우려가 있어 이식에 적합하지 아니하다고 정하는 조직" }

opaque Isikjeokhap : World → Entity → Entity → Prop

opaque Bunbaebujeokhap : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Entity → Prop

opaque Munjin : World → Entity → Entity → Entity → Prop

opaque Yugajok : World → Entity → Prop

opaque Simsapyeonggawon : World → Entity → Prop

opaque Hwakingyeolgwatongbo : World → Entity → Entity → Prop

opaque Isikbulgasayu : World → Entity → Prop

opaque Sugeuphyeonhwang : World → Entity → Entity → Prop

opaque Panjeonggijun : World → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "조직이식 적합성 판정기준, 확인방법·절차, 보고 방법·절차 등" }

opaque Cheojang : World → Entity → Prop

opaque Jeongdogwanribatda : World → Entity → Entity → Prop

opaque Jeongdogwanri : World → Entity → Prop

opaque Jeongdogwanrigyeolgwa : World → Entity → Prop

opaque Jeongdogwanrigyeolgwagonggae : World → Entity → Prop

opaque Jeongdogwanrijeolcha : World → Entity → Prop
def Jeongdogwanrijeolcha.delegated : Delegated Unit :=
  { src := "L009609.A11.P2", instrument := "총리령", what := "정도관리의 절차, 결과 공개 그 밖에 필요한 사항" }

opaque Jojikbunbae : World → Entity → Prop

opaque Jojikchaechwi : World → Entity → Entity → Prop

opaque Bunbaeuseonsunwijeokyong : World → Entity → Entity → Prop

opaque Bunbaeuseonsunwi : World → Entity → Prop

opaque Bunbaeuseonsunwijeongham : World → Entity → Prop
def Bunbaeuseonsunwijeongham.delegated : Delegated Unit :=
  { src := "L009609.A12", instrument := "대통령령", what := "분배우선순위를 적용하는 바" }

opaque Chongriryeong : World → Entity → Prop

opaque Jojikeunhaengseolripuisa : World → Entity → Prop

opaque Siseoljangbiinryeokpumjilgwanrigatchum : World → Entity → Entity → Prop
def Siseoljangbiinryeokpumjilgwanrigatchum.delegated : Delegated Unit :=
  { src := "L009609.A13.P1", instrument := "대통령령", what := "조직은행의 시설·장비·인력·품질관리체계 등 기준" }

opaque Heoga : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L009609.A13.P1", instrument := "총리령", what := "허가받은 사항 중 변경 허가가 필요한 중요 사항" }

opaque Heogadaesangjagyeok : World → Entity → Prop

opaque Gijeungchaechwieopmujehan : World → Entity → Prop

opaque Jojikeunhaengeopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009609.A13.P3.I4", instrument := "대통령령", what := "조직이식 안전성확보를 위해 필요한 추가 업무" }

opaque Uiryogwanrija : World → Entity → Prop

opaque Jojikeunhaengjang : World → Entity → Prop

opaque Uiryogwanrieopmu : World → Entity → Prop

opaque Bunbaeseungin : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Samanggijeungja : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Sojaejidongil : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Beopinhapbyeong : World → Entity → Prop

opaque Yangsuindeung : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singonaeyonggeomto : World → Entity → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L009609.A13_3.P2", instrument := "총리령", what := "신고의 방법·절차" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jejaecheobunhyogwa : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Prop

opaque Jeolchasokhaeng : World → Entity → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gaengsinheoga : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Siljeokeopeum : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gaengsinheogasincheong : World → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L009609.A14.P4", instrument := "총리령", what := "갱신허가 여부 통지 기간" }

opaque Gaengsinheogagijunjeolcha : World → Prop
def Gaengsinheogagijunjeolcha.delegated : Delegated Unit :=
  { src := "L009609.A14.P6", instrument := "대통령령", what := "갱신허가의 기준·절차 등" }

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "조직 안전을 위해 총리령으로 정하는 사항" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gyeyakgwangyemyeonghwak : World → Entity → Entity → Prop

opaque Biyeongriwonchik : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gyoyukdaesang : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Gyoyukbatgeham : World → Entity → Entity → Prop

opaque Bongham : World → Entity → Entity → Prop

opaque Jaepojang : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jojikyonggi : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Ilbupyosi : World → Entity → Prop

opaque Cheombumunseogijae : World → Entity → Entity → Prop

opaque Bunbaeuiryogigwan : World → Entity → Prop

opaque Bogwansayongbangbeop : World → Entity → Prop

opaque Chaechwigukgamyeong : World → Entity → Prop

opaque Gijeungjageomsagyeolgwa : World → Entity → Prop

opaque Gaebonghusayongjehan : World → Entity → Prop

opaque Gaebyeolpojangdanilhwanja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hangeulpyogi : World → Entity → Entity → Prop

opaque Jojikyonggipyosi : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Geojitohaeuryeo : World → Entity → Prop

opaque Gonginchucheonjido : World → Entity → Entity → Prop

opaque Oeguksangpyopyosi : World → Entity → Prop

opaque Hanjabyeonggi : World → Entity → Prop

opaque Pyogigyujeong : World → Entity → Prop
def Pyogigyujeong.delegated : Delegated Unit :=
  { src := "L009609.A15_4.P1", instrument := "총리령", what := "한글 표기의 방법" }

opaque Bonin : World → Entity → Entity → Prop

opaque Donguisasilhwakin : World → Entity → Entity → Prop

opaque Seolmyeongdaesang : World → Entity → Entity → Prop

opaque Sajeonseolmyeongsahang : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jojikgijeungjiwongigwanjijeongganeung : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jojikgijeungjiwongigwanjang : World → Entity → Prop

opaque Janggigudeukgigwanjang : World → Entity → Prop

opaque Jamjaejeokjojikgijeungjagwanryeon : World → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Siseolinryeok : World → Entity → Prop
def Siseolinryeok.delegated : Delegated Unit :=
  { src := "L009609.A16_2.P4", instrument := "대통령령", what := "조직기증지원기관으로 지정받기 위해 갖추어야 할 시설 및 인력 기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Bunbaeisikbujeokhap : World → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Prop

opaque Jojikgijeungjaisong : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gonggongjojikeunhaeng : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Prop

opaque Jojikgijeungeopmu : World → Entity → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L009609.A16_3.P4", instrument := "보건복지부령", what := "재무ㆍ회계에 관한 기준" }

opaque Jojikgwanrihyeonhwang : World → Entity → Prop

opaque Gukripjojikgijeunggwanrigigwanjang : World → Entity → Prop

opaque Bunbaejeokjeongsimui : World → Entity → Entity → Prop

opaque Jijeongjeolchajunsuunyeongsahang : World → Entity → Prop
def Jijeongjeolchajunsuunyeongsahang.delegated : Delegated Unit :=
  { src := "L009609.A16_3.P6", instrument := "보건복지부령", what := "공공조직은행의 지정 절차, 준수사항 및 운영 등에 필요한 사항" }

opaque Gonggongjojikeunhaengjang : World → Entity → Prop

opaque Balguljojik : World → Entity → Entity → Prop

opaque Jojiksuip : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Oeguksuipjojik : World → Entity → Prop

opaque Suipjungdanjochi : World → Entity → Entity → Prop

opaque Gwanrihyeonhwangjaryo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Giroksahang : World → Entity → Prop
def Giroksahang.delegated : Delegated Unit :=
  { src := "L009609.A17.P4", instrument := "총리령", what := "조직별로 관리현황 자료에 기록할 사항" }

opaque Seunginbateunjojik : World → Entity → Entity → Prop

opaque Suchulgukjejowon : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Deungrokwanryo : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwanryo : World → Entity → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L009609.A17_2.P3", instrument := "총리령", what := "등록 및 변경등록의 절차와 방법 등 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Haebu : World → Entity → Prop

opaque Geomsi : World → Entity → Prop

opaque Hyeongsasosongbeophaebugeomsi : World → Entity → Prop

opaque Jinryodamdanguiryoin : World → Entity → Prop

opaque Sanggwangwangyeeopeum : World → Entity → Entity → Prop

opaque Gwanhalgeomsaseungin : World → Entity → Entity → Prop

opaque Gwanhalgeomyeoksojangseungin : World → Entity → Entity → Prop

opaque Yujokdongui : World → Entity → Entity → Prop

opaque Sahangjakseong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Isikgyeolgwa : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Chujeokjosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwabujakyong : World → Entity → Prop

opaque Jojikisikuiryogigwan : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeongham : World → Entity → Prop
def Bogeonbokjibujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L009609.A20", instrument := "보건복지부장관 고시", what := "기록 보존의 방법·절차" }

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Jinryouiryoin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Bogojechulmyeonghada : World → Entity → Entity → Prop

opaque Gwangyegongmuwonjosa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Josamyeongryeong : World → Entity → Prop

opaque Deungrokgigwanjang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사 방법 등 관계공무원 조사의 절차" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Prop

opaque Junsusahangbulihaeng : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Girokbojonbulihaeng : World → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Wihaeuryeo : World → Entity → Prop

opaque Cheorisuipbunbae : World → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gongjungwisaengwihae : World → Entity → Entity → Prop

opaque Bogwanjung : World → Entity → Entity → Prop

opaque Hoesumyeongryeong : World → Entity → Entity → Prop

opaque Pyegimyeongryeong : World → Entity → Entity → Prop

opaque Gingeup : World → Entity → Prop

opaque Jikjeoppyegicheobun : World → Entity → Entity → Prop

opaque Gitacheobun : World → Entity → Entity → Prop

opaque Chongriryeongpilyosahang : World → Entity → Prop
def Chongriryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009609.A24_2.P4", instrument := "총리령", what := "조직의 회수·폐기와 그 밖의 조치 등에 필요한 사항" }

opaque Heogachwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Heogajijeongbulga : World → Entity → Prop

opaque Wibancheobun : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L009609.A25.P5", instrument := "총리령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque Cheobunsebugijunbogeonbokjibu : World → Entity → Prop
def Cheobunsebugijunbogeonbokjibu.delegated : Delegated Unit :=
  { src := "L009609.A25.P6", instrument := "보건복지부령", what := "행정처분의 세부기준 (위반행위의 유형과 정도 고려)" }

opaque Cheobungigan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Inchejojikgamsiwon : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Gamsijikmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibugongmuwon : World → Entity → Prop

opaque Jagyeokjikmuimmyeongsahang : World → Entity → Prop
def Jagyeokjikmuimmyeongsahang.delegated : Delegated Unit :=
  { src := "L009609.A26_2.P3", instrument := "총리령", what := "인체조직감시원의 자격, 직무범위, 임명절차 및 그 밖에 필요한 사항" }

opaque Jojikgijeungjiwonsaeop : World → Entity → Prop

opaque Jojikgijeungjiwon : World → Entity → Entity → Prop

opaque Deungrokgigwan : World → Entity → Prop

opaque Jojikgijeungjiwongigwan : World → Entity → Prop

opaque Jeonsanmangsiseutem : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Guchukgwanrijucheunyeongsahang : World → Entity → Prop
def Guchukgwanrijucheunyeongsahang.delegated : Delegated Unit :=
  { src := "L009609.A27.P4", instrument := "대통령령", what := "제3항에 따른 전산망시스템의 구축ㆍ관리주체 및 운영 등에 필요한 사항" }

opaque Jojikgijeunghuimangjapyosi : World → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gwanryeongukga : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Hawiwiimgigwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위 (대통령령이 정하는 바에 의함)" }

opaque Yocheongbateum : World → Entity → Prop

opaque Byeongryeoktuyakiryeokjosa : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Heogaoinpyosi : World → Entity → Entity → Prop

opaque Jojikeunhaengmyeongching : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jojikgijeung : World → Entity → Entity → Prop

opaque Donguihwakin : World → Entity → Entity → Prop

opaque Gajokyujokhwakin : World → Entity → Entity → Prop

opaque Jojikchaechwidonguihwakin : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Jeonsanjeongbojaryo : World → Entity → Prop

opaque Sayongryosusuryomyeonje : World → Entity → Entity → Prop

opaque Sieupmyeonjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Jojikgijeunggwanrigigwanjang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Isik : World → Entity → Entity → Prop

opaque Isikbateunja : World → Entity → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Prop

opaque Biyongsanchul : World → Entity → Entity → Prop
def Biyongsanchul.delegated : Delegated Unit :=
  { src := "L009609.A31.P2", instrument := "국민건강보험법", what := "제1항 비용의 산출 방법" }

opaque Biyongsanchulbogeonbokjiburyeong : World → Entity → Entity → Prop
def Biyongsanchulbogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L009609.A31.P2", instrument := "보건복지부령", what := "국민건강보험법이 규정하지 않은 비용의 산출 방법" }

opaque Mugijingyeok : World → Entity → Prop

opaque Isikmokjeokbunbaeisik : World → Entity → Entity → Prop

opaque Mugijingyeokcheobun : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Mokjeoktainisik : World → Entity → Entity → Entity → Prop

opaque Jeokhapseonggeomsa : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Pyegicheobun : World → Entity → Entity → Prop

opaque Byeongryeoktuyakjosa : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gwanggopyosi : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Yugijingyeokcheobun : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Jojik : World → Entity → Prop :=
  fun w x => ((Janggideunganim w x) ∧ (Inchejojikmokrok w x))

def Inchejojik : World → Entity → Prop :=
  fun w x => (Jojik w x)

def Jojikgijeungja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Deungrokjojikgijeungja w x))

def Jojikgijeunghuimangja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Deungrokjojikgijeunghuimangja w x))

def Jamjaejeokjojikgijeungja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ((Jeongbojegongyocheongsamangja w x) ∨ (Yeongyenoesachujeongja w x)))

def Jojikisik : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ (Isikhaengwi w e))

def Jojikeunhaeng : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Jojikgwanriheogagigwan w x))

def Jojikgwanri : World → Entity → Prop :=
  fun w e => ((Haengwi w e) ∧ ((Chaechwi w e) ∨ (Jeojang w e) ∨ (Cheori w e) ∨ (Bogwan w e) ∨ (Bunbae w e)))

def A1.N1 : NormB (Entity) :=
  { src := "L009609.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wanjeonseong w x) ∧ Sym.Object w e x ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L009609.A2.P1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Indojeokjeongsin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Pyosiuisa w x)
    act := fun w (x, y) => (Jonjung w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009609.A2.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Pyosiuisa w x)
    act := fun w x => (Jabaljeok w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A2.P3"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, (Inchejojikisikpilyo w z))
    act := fun w (x, y) => (∀ y : Entity, (Gongpyeonggihoe w y x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009609.A2.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yunritadang w x) ∧ (Uihakinjeongbangbeop w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009609.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Isikjojik w x) ∧ (Jeokyongdaesang w x))
    act := fun w x => ((Wanjeonseong w x) ∧ (Saengrigineunghoebok w x))
    exempt := fun w x => ((Jagaisikyongjojik w x) ∨ (Tabeopjeokyongpummok w x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A5.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => True
    cond := fun w (x, y, c, e) => (∃ o : Entity, (((Jojik w o) ∧ (Geumjeon w c)) ∨ (Jaesansangiik w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Jugobateum1 w e) ∨ (Jugobatgiyaksok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A5.P2"
    kind := .prohibition
    subject := fun w (x, o, a) => True
    cond := fun w (x, o, a) => ((Wibanhaengwiinji w x a) ∧ (Gwanryeonjojik w o a))
    act := fun w (x, o, a) => (∃ e : Entity, ((Gwanri w e o) ∨ (Isik w e o))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A5_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∀ y : Entity, ((Isikpilyo w y) → (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihoe w c) ∧ (OT.evaluative "공평하게" "L009609.A5_2" w e))))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A5_2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "적정하게 이루어지도록" "L009609.A5_2" w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gihoe w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009609.A6.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Wiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ s : Entity, ((Simuisahang w s c) → (Simuisahang w s c))))) }

def A6.N2 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Buwiwonjang w x y))) }

def A6.N3 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w x y) → (Saram w y))) }

def A6.N4 : NormB (Entity) :=
  { src := "L009609.A6.P2"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gwabansugongmuwonanim w x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Imgi w y auto2))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L009609.A6_2.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukripgijeunggwanrigigwan w y)))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A6_2.P2.I1"
    kind := .power
    subject := fun w (x, i, e) => (Gukripgijeunggwanrigigwan w x)
    cond := fun w (x, i, e) => (Gijeunggwanrieopmu w i)
    act := fun w (x, i, e) => ((Deungrokgwanri w e x) ∧ Sym.Object w e i) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukripgijeunggwanrigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jidogamdok w e x) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukripgijeunggwanrigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bunbaegwanri w e x) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gukripgijeunggwanrigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Josayeongu w e x) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A6_2.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Gukripgijeunggwanrigigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gitaeopmu w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jojik w i)
    cond := fun w (x, i) => ((Jojik w i) ∧ (Dongui w x i))
    act := fun w (x, i) => (∀ k : Entity, ((Donguisahang w k x) → (Poham w k x))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A7.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => ((Jojik w i) ∧ (Chaechwi2 w x i))
    cond := fun w (x, i, k, a, e) => ((Chaechwi2 w x i) ∧ (Donguihoekdeuk w a x) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Seolmyeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "미리" "" w e a) ∧ (Donguisahang w k x))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A7_2.P1"
    kind := .obligation
    subject := fun w (x, g) => ((Jojikgijeungja w x) ∨ (Jojikgijeunghuimangja w x))
    cond := fun w (x, g) => ((Deungrokgigwan w g) ∧ (Bogeonbokjiburyeongjeongham w g))
    act := fun w (x, g) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (∃ auto3 : Entity, ((Deungrok1 w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w (x, g) => (∃ y : Entity, (((Noesaja w x) ∨ (Samangja w x)) ∧ ((Gajok w y x) ∨ (Yujok w y x)) ∧ (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e y)))) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A7_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jojikgijeungjadeungrokeopmuja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A7_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jojikgijeungjadeungrokgigwan w x)
    cond := fun w (x, y) => (Jungyosahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeongyeong w e))) }

def A7_3.N3 : NormB (Entity) :=
  { src := "L009609.A7_3.P4"
    kind := .permission
    subject := fun w x => ((Deungrokgigwanhubo w x) ∧ (Byeoldojijeongmyeonje w x))
    cond := fun w x => ((Janggiisikdeungrokgigwanjijeong w x) ∨ (Jojikeunhaengheoga w x) ∨ (Jojikgijeungjiwongigwanjijeong w x))
    act := fun w x => (∃ e : Entity, ((Deungrokeopmu1 w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A9"
    kind := .prohibition
    subject := fun w (x, o) => ((Jojik w o) ∧ ((Jeonyeomseongjilhwangamyeom w o) ∨ (Toehaengseongsingyeongjilhwangijeung w o) ∨ (Samangwoninbulmyeonggijeung w o) ∨ (Yuhaemuljilnochulgijeung w o) ∨ (Amjeoniuryeo w o) ∨ (QQQWiban (.ref "L009609.A8") (.ref "L009609.A13") (.ref "L009609.A17") w o) ∨ (Junhaneunwihaejojik w o)))
    cond := fun w (x, o) => True
    act := fun w (x, o) => (∃ e : Entity, (((Bunbae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o) ∨ (∃ e : Entity, ((Isik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jojikeunhaeng w x)
    cond := fun w (x, i) => ((Jojik w i) ∧ ((Jikjeopchaechwicheori w x i) ∨ (Suip w x i)) ∧ (Bunbaeyejeong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Isikjeokhap w c i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jojikeunhaeng w x)
    cond := fun w (x, i, k) => ((Jojik w i) ∧ (Bunbaebujeokhap w i) ∧ (Balgyeon w x i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyegicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jojikeunhaeng w x)
    cond := fun w (x, i, k) => ((Jojik w i) ∧ (Bunbaebujeokhap w i) ∧ (Balgyeon w x i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Jojikeunhaeng w x)
    cond := fun w (x, i, g) => ((Jojik w i) ∧ (Chaechwiyejeong w x i) ∧ (Jojikgijeungja w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Munjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    subject := fun w (x, g, e0) => (Jojikeunhaeng w x)
    cond := fun w (x, g, e0) => ((Chaechwiyejeong w x g) ∧ (Jojikgijeungja w g))
    act := fun w (x, g, e0) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Simsapyeonggawon w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e g ∧ Sym.Content w e c ∧ (Byeongryeoktuyakjosa w c g))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P3"
    kind := .obligation
    subject := fun w (y, g, e1) => (Simsapyeonggawon w y)
    cond := fun w (y, g, e1) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 g ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009609.A23.P3" w b))))
    act := fun w (y, g, e1) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P4"
    kind := .obligation
    subject := fun w (y, g, c) => (Simsapyeonggawon w y)
    cond := fun w (y, g, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 g))
    act := fun w (y, g, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Byeongryeoktuyakjosa w c g))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .permission
    subject := fun w (x, g) => (Jojikeunhaeng w x)
    cond := fun w (x, g) => (Hwakingyeolgwatongbo w x g)
    act := fun w (x, g) => ¬ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Simsapyeonggawon w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e g)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .obligation
    subject := fun w (x, i) => (Jojikeunhaeng w x)
    cond := fun w (x, i) => (((Jojik w i) ∧ (∃ e0 : Entity, ((Munjin1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))) ∨ (Hwakingyeolgwatongbo w x i))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QHaedang (.ref "L009609.A9") w i b)))) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Jojikeunhaeng w x)
    cond := fun w (x, i, k) => ((Jojik w i) ∧ (QHaedang (.ref "L009609.A9") w i k) ∧ (Bunbaebujeokhap w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyegicheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P6"
    kind := .obligation
    subject := fun w (x, i, k) => (Jojikeunhaeng w x)
    cond := fun w (x, i, k) => ((Jojik w i) ∧ (QHaedang (.ref "L009609.A9") w i k) ∧ (Bunbaebujeokhap w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Jojikeunhaeng w x)
    cond := fun w (x, i, y) => ((Jojik w i) ∧ (Bunbaebujeokhap w i) ∧ (Isikbulgasayu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jojikeunhaeng w y))) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A10.P7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jojikeunhaeng w x)
    cond := fun w (x, i, c) => ((Jojik w i) ∧ (Bunbaebujeokhap w i) ∧ (∃ e : Entity, (((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Sugeuphyeonhwang w c i))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Cheojang w x)
    cond := fun w (x, y, e) => (Jojikeunhaeng w y)
    act := fun w (x, y, e) => ((Jeongdogwanribatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sudan w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Cheojang w x)
    cond := fun w (x, e) => (Jeongdogwanrigyeolgwa w e)
    act := fun w (x, e) => ((Jeongdogwanrigyeolgwagonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A12"
    kind := .obligation
    subject := fun w (x, e, c, o, t) => ((Jojikeunhaeng w x) ∧ (Jojikchaechwi w x c))
    cond := fun w (x, e, c, o, t) => ((Jojikbunbae w x) ∧ (Bunbaeuseonsunwijeongham w t))
    act := fun w (x, e, c, o, t) => (∃ e : Entity, ((Bunbaeuseonsunwijeokyong w x e) ∧ Sym.Object w e o ∧ (Bunbaeuseonsunwi w o))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengseolripuisa w x)
    cond := fun w (x, c) => (Siseoljangbiinryeokpumjilgwanrigatchum w x c)
    act := fun w (x, c) => (∃ a : Entity, ((Heoga w a x) ∧ Sym.Actor w a x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L009609.A13.P1"
    kind := .declaration
    subject := fun w x => (Heogabateunja w x)
    cond := fun w x => (∃ c : Entity, (Jungyosahangbyeongyeong w x c))
    act := fun w x => True }

def A13.N3 : NormB (Entity) :=
  { src := "L009609.A13.P2"
    kind := .declaration
    subject := fun w x => (Heogadaesangjagyeok w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Gijeungchaechwieopmujehan w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A13.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jojikeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jojikeunhaengeopmu w x c) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jojikeunhaengjang w x)
    cond := fun w (x, i) => ((Jojikeunhaeng w i) ∧ (Sosok w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Uiryogwanrija w y) ∧ (Sosok w y i) ∧ (Uiryogwanrieopmu w y))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Uiryogwanrija w x)
    cond := fun w (x, y, i) => ((Uiryogwanrieopmu w x) ∧ (Jojik w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bunbaeseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokhap w y))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Uiryogwanrija w x)
    cond := fun w (x, y, k) => ((Samanggijeungja w k) ∧ (Jojik w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chaechwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "조직이 안전하다고 판단되는 경우" "L009609.A13_2.P2.I2" w y))) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P3"
    kind := .permission
    subject := fun w (x, i, j) => (Uiryogwanrija w x)
    cond := fun w (x, i, j) => ((Uiryogwanrija w x) ∧ (Uiryogigwan w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, j) => ¬ ((Jojikeunhaeng w j) ∧ (Sojaejidongil w i j) ∧ (Jojikeunhaengjang w j)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A13_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jojikeunhaengjang w x)
    cond := fun w (x, y) => (Uiryogwanrieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A13_2.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Jojikeunhaengjang w x)
    cond := fun w (x, y, k) => ((Uiryogwanrija w y) ∧ (Yocheong1 w k) ∧ (OT.evaluative "정당한 사유" "L009609.A13_2.P4" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P1"
    kind := .declaration
    subject := fun w (x, z) => (Heogabateunja w x)
    cond := fun w (x, z) => ((Samang w x) ∨ (∃ e : Entity, ((Yeongeopyangdo1 w e) ∧ Sym.Actor w e x)) ∨ (Beopinhapbyeong w x))
    act := fun w (x, z) => ((Yangsuindeung w z) ∧ (Jiwiseunggye w z x)) }

def A13_3.N2 : NormB (Entity) :=
  { src := "L009609.A13_3.P1"
    kind := .obligation
    subject := fun w z => (Yangsuindeung w z)
    cond := fun w z => (Yangsuindeung w z)
    act := fun w z => (Yogeonhaedang w z) }

def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwiseunggyesingo w e x) ∧ (Chongriryeongjeongham w e x) ∧ (Quantity.denotes w e (.bound .le (.period { months := 1 }))))) }

def A13_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A13_3.P2"
    kind := .obligation
    subject := fun w (c, e) => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    cond := fun w (c, e) => (∃ e : Entity, ((Singonaeyonggeomto1 w e) ∧ Sym.Object w e c))
    act := fun w (c, e) => (∃ b : Entity, ((Beopjeokhap w c) → (∃ f : Entity, ((Singosuri1 w f) ∧ Sym.Actor w f b ∧ Sym.Object w f c)))) }

def A13_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A13_4"
    kind := .constitutive
    subject := fun w (x, y, p, e) => ((Heogabateunja w x) ∧ (Yangsuindeung w y))
    cond := fun w (x, y, p, e) => ((Jiwiseunggye1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Cheobun w p x))
    act := fun w (x, y, p, e) => (∃ d : Entity, ((Cheobunil w p d) ∧ (Jejaecheobunhyogwa w p y) ∧ (SeunggyegiganQ (.period { years := 1 }) w p d))) }

def A13_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A13_4"
    kind := .permission
    subject := fun w (x, y, p, e) => ((Haengjeongcheong w x) ∧ (Yangsuindeung w y))
    cond := fun w (x, y, p, e) => ((Jeolchajinhaengjung w p) ∧ Sym.Recipient w p y)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Jeolchasokhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p, e) => (Cheobunwibansasilinji w y p) }

def A14.N1 : NormB (Entity) :=
  { src := "L009609.A14.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ b : Entity, ((Jojikeunhaeng w b) ∧ Sym.Object w i b ∧ (∃ e : Entity, (Heogabateum w e i))))
    act := fun w i => (∀ e : Entity, ((Heogabateum w e i) → (Yuhyogigan w i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Jojikeunhaeng w b) ∧ Sym.Object w i b ∧ (Unyeong w x i)))
    cond := fun w (x, i) => ((Yuhyogiganmanryo w i) ∧ (Gyesokunyeongharyeoneunuisa w x i))
    act := fun w (x, i) => (∃ e b : Entity, ((Gaengsinheogasincheong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sikpumuiyakpumanjeoncheojang w b))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A14.P3"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ b : Entity, ((Jojikeunhaeng w b) ∧ Sym.Object w i b ∧ (Siljeokeopeum w i)))
    act := fun w (x, i) => ¬ (∃ p : Entity, (Gaengsinheoga w p i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A14.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Gaengsinheogasincheong3 w e0 y k) ∧ (Sincheongin w y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Tongjigigan w auto9) ∧ (Gigannae w e auto9))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Junsusahang w x c) ∧ (Chongriryeongsahang w c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jojikeunhaenguijang w x)
    cond := fun w (x, y, a) => (Hyeopryeok w x y)
    act := fun w (x, y, a) => (∃ e : Entity, (Gyeyakgwangyemyeonghwak w x e))
    exempt := fun w (x, y, a) => False }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jojikeunhaeng w x)
    cond := fun w (x, y) => ((Jegong w x y) ∧ (Sisulyongjojik w y))
    act := fun w (x, y) => (Biyeongriwonchik w x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukdaesang w x)
    cond := fun w (x, y) => (Jojikeunhaengjongsa w x)
    act := fun w (x, y) => (Gyoyukbateum w x y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jojikeunhaenguijang w x)
    cond := fun w (x, y) => ((Gyoyukdaesang w y) ∧ (Jojikeunhaengjongsa w y))
    act := fun w (x, y) => (Gyoyukbatgeham w x y) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P7"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, c) => (Cheoriwanryo w c)
    act := fun w (x, c) => (Bongham w x c) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L009609.A15.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, c) => (Bongham w x c)
    act := fun w (x, c) => ((Jaepojang w x c) ∨ (Bunbae2 w x c)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_2.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaeng w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Jojikyonggi w c) ∧ (Pyosisahang w k c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (Ilbupyosi w c) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogwansayongbangbeop w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaechwigukgamyeong w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijeungjageomsagyeolgwa w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebonghusayongjehan w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_3.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaebyeolpojangdanilhwanja w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_3.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A15_3.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jojikeunhaengjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Cheombumunseogijae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chongriryeongsahang w c)))
    exempt := fun w (x, c) => (Bunbaeuiryogigwan w x) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (QMitQSahang (.ref "L009609.A15_2") (.ref "L009609.A15_3") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hangeulpyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jojikyonggipyosi w e i) ∧ (Pyogigyujeong w i))) }

def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (QMitQSahang (.ref "L009609.A15_2") (.ref "L009609.A15_3") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hanjabyeonggi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A15_4.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (Yonggipojangcheombumunseo w i) ∧ (Geojitohaeuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A15_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A15_4.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i, y) => (((Sahang w i) ∧ (Yonggipojangcheombumunseo w i) ∧ (∃ y : Entity, ((Gigwan w y) ∧ (Gonginchucheonjido w i y)))) ∨ (Oeguksangpyopyosi w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sahanggijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => ((Jojikeunhaeng w x) ∧ (Jojikchaechwi w x i))
    cond := fun w (x, i, e, y, c) => ((Jojikeunhaeng w x) ∧ (Jojikchaechwi w x i))
    act := fun w (x, i, e, y, c) => ((∃ e : Entity, (Donguisasilhwakin w x e)) ∧ (∀ y : Entity, ((Seolmyeongdaesang w x y) → (∃ e c : Entity, ((Sajeonseolmyeongsahang w c y) ∧ (Sym.evaluative2 "충분히 설명할 것" "L009609.A16.P1.I2" w e c)))))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P1"
    kind := .power
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jojikgijeungjiwongigwanjijeongganeung w d))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeongbateunja w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Bogeonbokjiburyeongjungyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e1, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, c) => ((Byeongyeongsingo1 w e1) ∧ Sym.Content w e1 c)
    act := fun w (x, e1, c) => (∃ e2 : Entity, (((Geomto w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Beopjeokhap w c)) → (∃ e3 : Entity, ((Suri w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e1)))) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P4"
    kind := .obligation
    subject := fun w (x, d) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ c : Entity, ((Siseolinryeok w c) ∧ (Gatchum w x c))) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .power
    subject := fun w (x, j) => (Jojikgijeungjiwongigwan w x)
    cond := fun w (x, j) => (Jojikgijeungja w j)
    act := fun w (x, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Simsapyeonggawon w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.Object w e j ∧ (Byeongryeoktuyakjosa1 w j)))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simsapyeonggawon w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e)))
    act := fun w (x, e) => (Ttareum2 w x e) }

def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Simsapyeonggawon w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P6"
    kind := .power
    subject := fun w (x, j, a) => (Jojikgijeungjiwongigwan w x)
    cond := fun w (x, j, a) => ((Tongbobateum w x a) ∧ Sym.Object w a j)
    act := fun w (x, j, a) => (∃ c : Entity, ((Hwakin w c) ∧ Sym.Actor w c x ∧ Sym.Object w c j ∧ (JojikQHaedang (.ref "L009609.A9") w j))) }

def A16_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P6"
    kind := .obligation
    subject := fun w (x, j, g) => (Jojikgijeungjiwongigwan w x)
    cond := fun w (x, j, g) => ((Bunbaeisikbujeokhap w j) ∧ (Jojikgijeungja w g) ∧ (Jojik2 w j g))
    act := fun w (x, j, g) => (∀ y : Entity, (((Bonin w y g) ∨ (Gajokyujok w y g)) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Object w e j ∧ (Bunbaeisikbujeokhap w j)))))) }

def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P7"
    kind := .obligation
    subject := fun w (x, j, b) => (Jojikgijeungjiwongigwan w x)
    cond := fun w (x, j, b) => (Jojikgijeungjaisong w x j b)
    act := fun w (x, j, b) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.Object w e j ∧ (Hwakingyeolgwa w j)))) }

def A16_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_2.P9"
    kind := .obligation
    subject := fun w (x, c, i) => (Jojikgijeungjiwongigwanjang w x)
    cond := fun w (x, c, i) => (Jamjaejeokjojikgijeungjagwanryeon w i)
    act := fun w (x, c, i) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Jojikgijeungjiwongigwanjang w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 c)) }

def A16_2.N13 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P10"
    kind := .power
    subject := fun w (x, c) => (Jojikgijeungjiwongigwanjang w x)
    cond := fun w (x, c) => (Jamjaejeokjojikgijeungjagwanryeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Janggigudeukgigwanjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A16_2.N14 : NormB (Entity × Entity) :=
  { src := "L009609.A16_2.P10"
    kind := .obligation
    subject := fun w (x, c) => (Janggigudeukgigwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A16_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P1"
    kind := .obligation
    subject := fun w (x, e, b, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, b, y) => ((Jojikgijeungjiwongigwan w b) ∧ (Balguljojik w b y) ∧ (Jojikgwanri2 w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "공익성, 비영리성의 원칙" "" w e))
    act := fun w (x, e, b, y) => (∃ z : Entity, ((Gonggongjojikeunhaeng w z) ∧ (Jijeong w e z) ∧ Sym.Object w e z ∧ (Unyeong w e z))) }

def A16_3.N2 : NormB (Entity) :=
  { src := "L009609.A16_3.P2"
    kind := .declaration
    subject := fun w x => (Jijeongganeung w x)
    cond := fun w x => True
    act := fun w x => (Jojikeunhaeng w x) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gonggongjojikeunhaeng w x)
    cond := fun w (x, i, e) => (((Noesaja w i) ∨ (Samangja w i)) ∧ (Jojikgijeungeopmu w e i))
    act := fun w (x, i, e) => ¬ Sym.Actor w e x }

def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A16_3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongjojikeunhaengjang w x)
    cond := fun w (x, e) => ((Jaemuhoegyegijun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ z : Entity, ((Gonggongjojikeunhaeng w z) ∧ Sym.Object w e z ∧ (Unyeong w e z))) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonggongjojikeunhaengjang w x)
    cond := fun w (x, e, c) => ((Jojikgwanrihyeonhwang w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Gukripjojikgijeunggwanrigigwanjang w y) ∧ (Bogo2 w e c) ∧ Sym.Recipient w e y)) }

def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A16_3.P5"
    kind := .obligation
    subject := fun w (x, e, z) => (Wiwonhoe w x)
    cond := fun w (x, e, z) => (Gonggongjojikeunhaeng w z)
    act := fun w (x, e, z) => ((Bunbaejeokjeongsimui w e z) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "" w e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A17.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jojikeunhaengoeuija w x)
    cond := fun w (x, i) => (Jojik w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jojiksuip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i, e) => ((Jojik w i) ∧ (Jojiksuip w e x))
    act := fun w (x, i, e) => ((Seunginbatda w e x) ∧ (Seunginsahang w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i, c) => ((Seunginsahang w c i) ∧ (Seunginsahangbyeongyeong w c))
    act := fun w (x, i, c) => (Seunginbatda w c x) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P3"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (Oeguksuipjojik w i)
    act := fun w (x, i, e) => ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P3"
    kind := .power
    subject := fun w (x, i, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, k) => ((Oeguksuipjojik w i) ∧ (Siltaejosa1 w k) ∧ (∃ j : Entity, (((OT.evaluative "정당한 사유 없이 거부" "L009609.A17.P3" w j) ∧ Sym.Object w k j) ∨ (OT.evaluative "위해발생의 우려" "L009609.A17.P3" w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suipjungdanjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P4"
    kind := .declaration
    subject := fun w (x, i, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jojik w i) ∧ (Jojiksuip w e x)))
    act := fun w (x, i, c) => ((Gwanrihyeonhwangjaryo w c i) ∧ (Giroksahang w c)) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jojikeunhaenguijang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jojik w i) ∧ (Jojiksuip w e x) ∧ (Gwanrihyeonhwangjaryo w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jojikeunhaengjang w x)
    cond := fun w (x, i, k, e) => ((Seunginbateunjojik w x i) ∧ (Suip w x i) ∧ (Suchulgukjejowon w k i))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Deungrokwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A17_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jojikeunhaengjang w x)
    cond := fun w (x, c, e) => ((Deungroksahang w x c) ∧ (Byeongyeongharyeoham w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongdeungrokwanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A18"
    kind := .prohibition
    subject := fun w (x, y, d) => (Gaein w x)
    cond := fun w (x, y, d) => (((Hyeongsasosongbeophaebugeomsi w d) ∧ (Haebu w d)) ∨ (Geomsi w d))
    act := fun w (x, y, d) => (Chaechwi2 w x y)
    exempt := fun w (x, y, d) => (∃ e : Entity, ((Jinryodamdanguiryoin w x) ∧ (Sanggwangwangyeeopeum w y e) ∧ (Sym.evaluative2 "해부 또는 검시를 기다려서는 채취할 시기를 상실할 우려가 있다고 판단하는 경우" "L009609.A18" w x d) ∧ (Gwanhalgeomsaseungin w x d) ∧ (Gwanhalgeomyeoksojangseungin w x d) ∧ (Yujokdongui w x y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A19.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jojikeunhaeng w x)
    cond := fun w (x, a) => ((Sahang w a) ∧ (∃ d : Entity, (Chongriryeong w d)))
    act := fun w (x, a) => (∃ y : Entity, (∃ e c : Entity, ((Sahangjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (Bogo1 w e) ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojang w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Jojikisikuiryogigwan w x)
    cond := fun w (x, i, r) => ((Isikgyeolgwa w r) ∧ Sym.Actor w r x ∧ (∃ d : Entity, (Chongriryeong w d)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ z : Entity, ((Jojikeunhaeng w z) ∧ Sym.Recipient w e z)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Jojikeunhaeng w x)
    cond := fun w (x, r, a) => (∃ e : Entity, ((Tongbobateum w e x) ∧ Sym.Object w e r ∧ (Isikgyeolgwa w r)))
    act := fun w (x, r, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ Sym.Recipient w e y ∧ (Sahang w c) ∧ (Poham w c r))))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A19.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jojikeunhaeng w x)
    cond := fun w (x, k, c) => ((Chujeokjosasilsi w x k) ∧ (Gyeolgwabujakyong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ Sym.Recipient w e y)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A20"
    kind := .obligation
    subject := fun w (x, c) => ((∃ b : Entity, ((Jojikeunhaeng w b) ∧ (Jang w x b))) ∨ (∃ h : Entity, ((Jojikisikuiryogigwan w h) ∧ (Jang w x h))))
    cond := fun w (x, c) => (Girok w c)
    act := fun w (x, c) => (Bojon w x c) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A21"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jojikeunhaengjang w x)
    cond := fun w (x, y, c, e) => ((Jojikgijeungja w y) ∧ (Girok w c) ∧ (Yeolramyogu w e y) ∧ Sym.Object w e c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Yeolramsikida w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))
    exempt := fun w (x, y, c, e) => (∃ d : Entity, ((Jinryouiryoin w d) ∧ (Sym.evaluative2 "치료 또는 회복에 현저한 지장을 초래할 우려" "L009609.A21" w c d))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gukripjojikgijeunggwanrigigwanjang w x))
    cond := fun w (x, y, e) => ((Jojikgwanri w e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009609.A23.P1" w e))
    act := fun w (x, y, e) => ((Myeongryeonghada w e y) ∨ (Bogojechulmyeonghada w e y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A23.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, y, e) => (Josamyeongryeong w e)
    act := fun w (z, y, e) => (Jeungpyojesi w e y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009609.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokgigwanjang w x)
    cond := fun w (x, e) => ((Josamyeongryeong w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w x))
    act := fun w (x, e) => (Eungham w e x) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A24"
    kind := .power
    subject := fun w (x, y, k, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Gukripjojikgijeunggwanrigigwanjang w x))
    cond := fun w (x, y, k, e) => ((Deungrokgigwan w y) ∨ (Jojikgijeungjiwongigwan w y) ∨ (Jojikeunhaeng w y) ∨ (Jojikisikuiryogigwan w y))
    act := fun w (x, y, k, e) => (∃ g : Entity, (((Tongbobulihaeng w k) ∨ (Junsusahangbulihaeng w k) ∨ (Bogobulihaeng w k) ∨ (Girokbojonbulihaeng w k)) ∧ (Wibansahang w k) ∧ (Sijeongmyeongryeong3 w e x y))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (((Wihaebalsaeng w i) ∨ (Wihaeuryeo w i)) ∧ (Jojik w i) ∧ (∃ d : Entity, ((Cheorisuipbunbae w c i) ∧ ((Jojikeunhaeng w c) ∨ (Jojikisikuiryogigwan w c)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P2"
    kind := .power
    subject := fun w (x, i, b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, b) => ((Gongjungwisaengwihae1 w i) ∧ (Jojik w i) ∧ (Bogwanjung w i b) ∧ ((Jojikeunhaeng w b) ∨ (Jojikisikuiryogigwan w b)))
    act := fun w (x, i, b) => (∃ e : Entity, (((Hoesumyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b) ∨ (∃ f : Entity, ((Pyegimyeongryeong w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A24_2.P3"
    kind := .power
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Jojik w i) ∧ ((∃ d : Entity, ((Myeongryeong w d) ∧ (Myeongryeongihaeng w y d) ∧ ¬ (Myeongryeongihaeng w y d))) ∨ (∃ g : Entity, (Gingeup w g))))
    act := fun w (x, i, y) => (∃ e : Entity, (∃ z : Entity, (((Gongmuwon w z) ∧ (Jikjeoppyegicheobun w z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z) ∨ (∃ z f : Entity, ((Gongmuwon w z) ∧ (Gitacheobun w f z) ∧ Sym.Actor w f x))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P1"
    kind := .permission
    subject := fun w (x, b, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, b, i) => ((Jojikeunhaeng w b) ∧ (Wibansayu w b i))
    act := fun w (x, b, i) => ((Heogachwiso w b) ∨ (Eopmujeongji w x b))
    exempt := fun w (x, b, i) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P2"
    kind := .permission
    subject := fun w (x, b, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, i) => ((DeungrokgigwanJojikgijeungjiwongigwan w b) ∧ (Wibansayu w b i))
    act := fun w (x, b, i) => ((Jijeongchwiso w b) ∨ (Eopmujeongji w x b)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A25.P3"
    kind := .permission
    subject := fun w (x, b, k) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, b, k) => ((Jojikeunhaeng w b) ∧ (Jeongjimyeongryeongwiban w b k))
    act := fun w (x, b, k) => (Jijeongchwiso w b) }

def A25.N4 : NormB (Entity) :=
  { src := "L009609.A25.P4"
    kind := .declaration
    subject := fun w x => (Heogajijeongbulga w x)
    cond := fun w x => (Heogajijeongchwiso w x)
    act := fun w x => ¬ (Heogajijeongganeung w x) }

def A26_2.N1 : NormB (Entity) :=
  { src := "L009609.A26_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Inchejojikgamsiwon w x) ∧ (Gamsijikmu w x))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009609.A26_2.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y) => ((Bogeonbokjibugongmuwon w y) ∧ (Inchejojikgamsiwon w y))
    act := fun w (x, y) => (Immyeong w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L009609.A27.P1"
    kind := .declaration
    subject := fun w x => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jojikgijeungjiwonsaeop w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L009609.A27.P2" w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위에서" "L009609.A27.P2" w e) ∧ Sym.Actor w e x ∧ ((Deungrokgigwan w y) ∨ (Jojikgijeungjiwongigwan w y) ∨ (Jojikeunhaeng w y) ∨ (Jojikgijeungja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojikgijeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A27.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gwanryeonjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A27_2"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (∃ t : Entity, (OT.evaluative "조직의 안전, 품질관리 등" "L009609.A27_2" w t))
    act := fun w (x, e) => (∃ c : Entity, (((Gukjegigu w c) ∨ (Gwanryeongukga w c)) ∧ (Hyeopyak w e c) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeoknoryeok w e x))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A28"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, e, c, y) => ((Ibeopgwonhan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hawiwiimgigwan w y) ∧ Sym.Recipient w e y)
    act := fun w (x, e, c, y) => ((Wiimgwonhan w e c) ∧ (Wiimbangsik w e)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sikpumuiyakpumanjeoncheojang w x) ∨ (Jojikeunhaengjang w x))
    cond := fun w (x, y, e) => (Jochipilyo w e)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gigwan w z) ∧ (Yocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P1"
    kind := .obligation
    subject := fun w (z, e, f) => (Gigwan w z)
    cond := fun w (z, e, f) => ((Yocheong w e z) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e))
    act := fun w (z, e, f) => (∃ f : Entity, ((Eungham w f z) ∧ Sym.Object w f e))
    exempt := fun w (z, e, f) => (OT.evaluative "정당한 사유" "L009609.A23.P3" w e) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009609.A29.P2"
    kind := .permission
    subject := fun w (x, i, c, y, e) => (Jojikeunhaengjang w x)
    cond := fun w (x, i, c, y, e) => ((Sym.evaluative2 "추가 확인이 필요한 경우" "L009609.A29.P2" w x i) ∧ (Byeongryeoktuyakiryeokjosa w c i))
    act := fun w (x, i, c, y, e) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sikpumuiyakpumanjeoncheojang w y))) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009609.A29.P3"
    kind := .permission
    subject := fun w (y, z, c, e) => (Sikpumuiyakpumanjeoncheojang w y)
    cond := fun w (y, z, c, e) => (∃ e0 : Entity, ((Yocheongbateum w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, z, c, e) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Yoyanggigwan w z))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29.P3"
    kind := .obligation
    subject := fun w (z, e, f) => (Yoyanggigwan w z)
    cond := fun w (z, e, f) => ((Yocheong w e z) ∧ ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e))
    act := fun w (z, e, f) => (∃ f : Entity, ((Eungham w f z) ∧ Sym.Object w f e))
    exempt := fun w (z, e, f) => (OT.evaluative "정당한 사유" "L009609.A23.P3" w e) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_2.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Jojikeunhaeng w x)
    cond := fun w (x, e, c) => (Jojikeunhaengmyeongching w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Jojikeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Heogaoinpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .permission
    subject := fun w (x, i, y) => (Jojikgijeunggwanrigigwanjang w x)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Donguihwakin w x j) ∨ (Gajokyujokhwakin w x j) ∨ (Jojikchaechwidonguihwakin w x j)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeungmyeongseo w c) ∧ (Sieupmyeonjang w y))) }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .permission
    subject := fun w (x, i, z) => (Jojikgijeunggwanrigigwanjang w x)
    cond := fun w (x, i, z) => (∃ j : Entity, ((Donguihwakin w x j) ∨ (Gajokyujokhwakin w x j) ∨ (Jojikchaechwidonguihwakin w x j)))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Jeonsanjeongbojaryo w c) ∧ (Beopwonhaengjeongcheojang w z))) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L009609.A29_3"
    kind := .obligation
    subject := fun w (z, e) => (Sincheongttoneunyocheongbateunja w z)
    cond := fun w (z, e) => ¬ (OT.evaluative "정당한 사유" "L009609.A23.P3" w e)
    act := fun w (z, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A30"
    kind := .obligation
    subject := fun w (x, p) => (Haengjeongcheong w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Chwisocheobun w p) ∧ (HaengjeongcheongChwisoyejeong w x p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A31.P1"
    kind := .constitutive
    subject := fun w (x, c, i) => (Isikbateunja w x i)
    cond := fun w (x, c, i) => ((Soyobiyong w c i) ∧ ¬ (Dareunbeopryeongjeongham w i))
    act := fun w (x, c, i) => (Budam w x c)
    exempt := fun w (x, c, i) => (Dareunbeopryeongjeongham w i) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A32"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jojik w i) ∧ (Je6hojeoejojik w i) ∧ (Isikmokjeokbunbaeisik w x i))
    act := fun w (x, i) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009609.A35"
    kind := .permission
    subject := fun w (x, e) => ((Wibanja w x) ∧ (Yugijingyeokcheobun w x))
    cond := fun w (x, e) => (Sym.evaluative2 "10년 이하의 자격정지" "L009609.A35" w e x)
    act := fun w (x, e) => (Jagyeokjeongjibyeonggwa w e x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009609.A36"
    kind := .declaration
    subject := fun w (x, y, k) => (Yangbeoldaesang w x)
    cond := fun w (x, y, k) => ((Wibanhaengwija w y x) ∧ (Eopmugwanryeon w k x) ∧ (Wibanhaengwi w k y))
    act := fun w (x, y, k) => (Beolgeumhyeonggwa w x k)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009609.A36" w x k) }

def A32 : SanctionB :=
  { src := "L009609.A32", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A34.I1 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A5.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ c y : Entity, (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (Byeongyeong w e) ∧ Sym.Content w e c ∧ (Wiban w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I2_2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, (∃ y : Entity, ((Bunbae3 w e x i) ∧ (Mokjeoktainisik w x i y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I2_3 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (¬ (Jeokhapseonggeomsa w x i) ∨ ((Bujeokhap w i) ∧ ¬ (Pyegicheobun w x i) ∧ ¬ (Bogo2 w x i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I3 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ y : Entity, (¬ (Byeongryeoktuyakjosa w x y) ∨ (Geojithwakin w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I4 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, ((Bujeokhap w i) ∧ (¬ (Pyegicheobun w x i) ∨ ¬ (Bogo2 w x i))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I5 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, (∃ r : Entity, ((Uimugirok w r) ∧ (Yeolram3 w e x r) ∧ ¬ (Uiryoin w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I6 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, ¬ (Jochi w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I7 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e i : Entity, ((Jojikeunhaengjang w x) ∧ (Suip3 w e x i) ∧ ¬ (Seungin3 w e x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I7_2 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, ((Seungin w e x) ∧ (Geojitbujeongbangbeop w e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I8 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Wiban w e y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I9 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e y : Entity, ((Myeongryeong3 w e y x) ∧ ¬ (Myeongryeongihaeng w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A34.I10 : SanctionB :=
  { src := "L009609", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ e c : Entity, ((Gwanggopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jojikeunhaeng w c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A36.P1 : SanctionB :=
  { src := "L009609.A36", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ k y : Entity, ((Wibanhaengwija w y x) ∧ (Eopmugwanryeon w k x) ∧ (Wibanhaengwi w k y)))
    capOk := fun w x m => True
    violates := [] }

def A14.P5 : Deeming :=
  { src := "L009609.A14.P5"
    who := fun w x => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    scopeUids := ["L009609.A14.P4"] }

end Lawlean.Sym.L009609
