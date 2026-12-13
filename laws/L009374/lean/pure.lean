-- law: 금융지주회사법 | 법령ID: 009374 | MST: 254783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009374
open Lawlean Lawlean.Sym

opaque Gamsainseonim : World → Entity → Entity → Prop
opaque Gatchuda : World → Entity → Entity → Prop
opaque Georae : World → Entity → Entity → Entity → Prop
opaque Geomsasilsi1 : World → Entity → Prop
opaque Geomsaja : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gogaek : World → Entity → Prop
opaque Gogaekjeongbojegongjeolcha : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjeongwihyeop : World → Entity → Entity → Prop
opaque Gongjeongwihyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gyohwandaegajusik : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geumyunggigwanttoneungeumyungeopmiljeophoesa1 : World → Entity → Prop
opaque Geumyungjijuhoesamitjahoesadeung : World → Entity → Prop
opaque Geumyungjijuhoesaseolripjusikgyohwan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannaecheobunmyeong1 : World → Entity → Prop
opaque Daejuju : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dongilhangaeininabeopin : World → Entity → Prop
opaque Maesugagyeokjojeongsincheong1 : World → Entity → Prop
opaque Balhaengjusik2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Boheomjijuhoesajahoesageumyunghoesajibae : World → Entity → Prop
opaque Boheomjijuhoesajahoesaboheomhoesajibae : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bunhalnapbuheoyong : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Saengmyeongboheomjeonbu : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonhaeboheomjeonbu : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingiganyeonjang : World → Entity → Prop
opaque Seunginsincheong2 : World → Entity → Entity → Prop
opaque Seunginsincheongin : World → Entity → Prop
opaque Seunginyogeon1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinyonggongyeojehan1 : World → Entity → Prop
opaque Sinyongjeongboje32joje10hang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Eopmubogoseo : World → Entity → Prop
opaque Yeongibatgihuimang : World → Entity → Prop
opaque Yeongisincheong1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeongeopjeonbujeongjijusikcheobun1 : World → Entity → Prop
opaque Yeongeopjeongjijungyeongeop : World → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yeonghyangryeokiyong : World → Entity → Prop
opaque Yogeonmihaedang : World → Entity → Prop
opaque Yogeonchungjok3 : World → Entity → Entity → Entity → Prop
opaque Wibansasil1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuyegiganyeonjang3 : World → Entity → Entity → Entity → Prop
opaque Eunhaengjijuhoesajusikboyuja : World → Entity → Prop
opaque Uigyeolgwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Ibeopeuihan : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaengmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Ihaengsanghwangjeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabatda1 : World → Entity → Prop
opaque Ingachwiso1 : World → Entity → Prop
opaque Ilgaewolinae1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jahoesadeung2 : World → Entity → Entity → Prop
opaque Jahoesadeungiikhaeuryeo : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyongbaejejogeon3 : World → Entity → Entity → Entity → Prop
opaque Jeonmungigwanpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Jeonhwangyehoekseungin3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeomgyeolgwagongsi3 : World → Entity → Entity → Entity → Prop
opaque Jeonghagi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jusiksoyu3 : World → Entity → Entity → Entity → Prop
opaque Jusikcheobun1 : World → Entity → Prop
opaque Jusikcheobunmyeongryeongsuryeongja : World → Entity → Prop
opaque Juuigyeonggo1 : World → Entity → Prop
opaque Jibaegujogyujeonghaedangjeonbujeongji : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobunmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haesansayu : World → Entity → Prop
opaque Haeso : World → Entity → Entity → Prop
opaque Haengjeonggibonbeopje36jo : World → Entity → Prop
opaque Heowibujeong : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGeomsa : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QDanseosayu : Quantity.Value → World → Entity → Prop
opaque QBaeje : Quantity.Value → World → Entity → Prop
opaque QSoyuju : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong11 : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHoesa : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GyeyeolhoesapyeoniphuQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SonjahoesahaedanghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JusikcheobunmiihaengQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque JeungsonhoesahaedanghuQ : Quantity.Value → World → Entity → Entity → Prop
opaque PyeoniphuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gujogaeseonbeop24jo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geumyungjijuhoesaseolripchokjin : World → Entity → Prop

opaque Geumyunghoesawiheomjeonibangji : World → Entity → Prop

opaque Gwadohanjibaeryeokbangji : World → Entity → Prop

opaque Geonjeongyeongyeongdomo : World → Entity → Prop

opaque Ihaegwangyeingwonikboho : World → Entity → Prop

opaque Geumyungsaneopgyeongjaengryeokjego : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Jijuhoesaingayogeonchungjok : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Ingajogeon : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Ingagigan : World → Entity → Entity → Prop
def Ingagigan.delegated : Delegated Unit :=
  { src := "L009374.A5_2.P2", instrument := "대통령령", what := "인가를 받거나 요건에 해당되지 않도록 하는 기간" }

opaque Yogeonhaedangsayu : World → Entity → Entity → Prop

opaque Yogeonhaeso : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Geumyungjijuhoesapyosimunja : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gyeongmihanjeonggwanbyeongyeong : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Gwangyebeopryeongwiban : World → Entity → Prop

opaque Geonjeonseonghwesonuryeo : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Seolripdangsisoyu : World → Entity → Entity → Prop

opaque Seolripil : World → Entity → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Jahoesajusik : World → Entity → Entity → Entity → Prop

opaque Geumyungjijuhoesayogeonhaedang : World → Entity → Entity → Prop

opaque Sayu1 : World → Entity → Entity → Prop

opaque Sayu2 : World → Entity → Entity → Prop

opaque Sayu3 : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jibaegwangye : World → Entity → Entity → Prop

opaque Tujahoesa : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Tujamokjeokhoesa : World → Entity → Prop

opaque Oegukgeumyunggigwaninjeong : World → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L009374.A7.P2", instrument := "대통령령", what := "담보권의 실행 등 부득이한 사유" }

opaque Haesogigan : World → Entity → Entity → Prop
def Haesogigan.delegated : Delegated Unit :=
  { src := "L009374.A7.P2", instrument := "대통령령", what := "지배관계 해소 기간" }

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bigeumyungjuryeokja : World → Entity → Prop

opaque Boyuhandochogwa : World → Entity → Entity → Prop

opaque Eunhaengjijuhoesajusik : World → Entity → Entity → Prop

opaque Uigyeolgwonmihaengsajogeon : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyogeon : World → Entity → Prop
def Jaemugeonjeonseongyogeon.delegated : Delegated Unit :=
  { src := "L009374.A8_2.P2", instrument := "대통령령", what := "재무건전성 등 승인 요건" }

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Jeonhwangyehoek : World → Entity → Prop

opaque Jeonhwangyehoekjechulseungin : World → Entity → Entity → Prop

opaque Gigeumdeung : World → Entity → Prop

opaque Ihaesangchungchegye : World → Entity → Prop
def Ihaesangchungchegye.delegated : Delegated Unit :=
  { src := "L009374.A8_2.P3.I2.S1", instrument := "대통령령", what := "기금등과 은행지주회사등 이해관계자 사이 이해상충 방지 체계" }

opaque Geumyungwiwonhoejijeonggigwangamdok : World → Entity → Entity → Prop

opaque Gitayogeon : World → Entity → Prop
def Gitayogeon.delegated : Delegated Unit :=
  { src := "L009374.A8_2.P3.I2.S3", instrument := "대통령령", what := "기금등 주식보유의 건전성 영향 등 요건" }

opaque Seunginsimsasahang : World → Entity → Prop
def Seunginsimsasahang.delegated : Delegated Unit :=
  { src := "L009374.A8_2.P4", instrument := "대통령령", what := "전환계획 승인요건, 승인 절차·방법, 승인심사 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonhwangyehoekjechul : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Ihaengsanghwanggongsi : World → Entity → Entity → Prop

opaque Eunhaengjijuhoesa : World → Entity → Prop

opaque Jeomgeomgyeolgwabulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Ihaengmyeongryeonggigan : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabulga : World → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Ihaengmyeongryeongbulihaeng : World → Entity → Prop

opaque Bulbeopgeoraehwakin : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Entity → Prop

opaque Jeongbojaryo : World → Entity → Entity → Prop
def Jeongbojaryo.delegated : Delegated Unit :=
  { src := "L009374.A8_5.P3", instrument := "대통령령", what := "정관·주주/사원 간 계약내용 등 제공 대상 정보·자료" }

opaque Geonjeonseongyogeon : World → Entity → Prop
def Geonjeonseongyogeon.delegated : Delegated Unit :=
  { src := "L009374.A8_5.P2.I2", instrument := "대통령령", what := "주식보유가 은행지주회사 건전성에 미치는 영향 등을 고려한 요건" }

opaque Seunginhajianeum : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L009374.A8_5.P4", instrument := "대통령령", what := "승인 불가 사유 통지 기간" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jusikboyu : World → Entity → Entity → Prop

opaque Jechuljeongbo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bogosasil : World → Entity → Prop

opaque Eunhaengjijuhoesajusikboyuseungin : World → Entity → Entity → Prop

opaque Eunhaengjijuhoesajusikboyu : World → Entity → Entity → Prop

opaque Jaesanunyongwitak : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsayeonghyang : World → Entity → Entity → Entity → Prop

opaque Bigeumyunghoesatuja : World → Entity → Entity → Prop

opaque Jabonsijangbeoptujahaedang : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Entity → Prop

opaque Geumyunggwanryeonbeopryeongwibangyeyak : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Oegukeunhaengdeung : World → Entity → Prop

opaque Dongilinpoham : World → Entity → Entity → Prop

opaque Jeoeganeung : World → Entity → Entity → Prop

opaque Jusikchuljaboyu : World → Entity → Entity → Prop

opaque Eunhaengjijuboyu : World → Entity → Entity → Prop

opaque Sebugijungosi : World → Entity → Prop
def Sebugijungosi.delegated : Delegated Unit :=
  { src := "L009374.A9.P2", instrument := "고시", what := "제1항 요건의 세부기준 및 신청의 절차·방법 등 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chogwajusik : World → Entity → Entity → Prop

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Bogowanryo : World → Entity → Entity → Prop

opaque Jochiwanryo : World → Entity → Entity → Prop

opaque Jeonhwanhyeongjeunggwon : World → Entity → Prop

opaque Jeonhwangyohwan : World → Entity → Entity → Prop

opaque Handojunsu : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bogojeolchabangbeop : World → Entity → Prop
def Bogojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009374.A10.P4", instrument := "금융위원회 고시", what := "보고의 절차 및 방법" }

opaque Bogogigan : World → Entity → Prop
def Bogogigan.delegated : Delegated Unit :=
  { src := "L009374.A10.P2.I1.S1", instrument := "대통령령", what := "보고 기간" }

opaque Jochigigan : World → Entity → Prop
def Jochigigan.delegated : Delegated Unit :=
  { src := "L009374.A10.P2.I1.S2", instrument := "대통령령", what := "조치 기간 및 요건" }

opaque Eunhaeng : World → Entity → Prop

opaque Uigyeolgwonitneunbalhaengjusik : World → Entity → Entity → Prop

opaque Dongilinboyuhando : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gyeongyeonggwanrieopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009374.A15", instrument := "대통령령", what := "제15조 본문 예외로 허용되는 업무의 범위" }

opaque Yeongrieopmu : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Gaeseonjogeon : World → Entity → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Pyeonipseungin : World → Entity → Prop

opaque Jahoesadeungpyeonip : World → Entity → Entity → Prop

opaque Jusikgyohwanpyeonip : World → Entity → Prop

opaque Seunginsebuyogeon : World → Entity → Prop
def Seunginsebuyogeon.delegated : Delegated Unit :=
  { src := "L009374.A17.P3", instrument := "대통령령", what := "제1항 승인의 세부요건" }

opaque Gongjeongwihyeopui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jibae : World → Entity → Entity → Prop

opaque Geumyungjijuhoesajahoesa : World → Entity → Prop

opaque Geumyungjijuhoesasonjahoesa : World → Entity → Prop

opaque Geumyungjijuhoesajeungsonhoesa : World → Entity → Prop

opaque Pyeonipdoenjahoesadeung : World → Entity → Prop

opaque Danghaejahoesaeopmuyeongwangeumyunggigwan : World → Entity → Prop
def Danghaejahoesaeopmuyeongwangeumyunggigwan.delegated : Delegated Unit :=
  { src := "L009374.A19.P1.I1", instrument := "대통령령", what := "당해 자회사의 업무와 연관성이 있는 금융기관의 범위" }

opaque Geumyungeopmiljeophoesa : World → Entity → Prop
def Geumyungeopmiljeophoesa.delegated : Delegated Unit :=
  { src := "L009374.A19.P1.I2", instrument := "대통령령", what := "금융업의 영위와 밀접한 관련이 있는 회사의 범위" }

opaque Oegukseolripgeumyunggigwan : World → Entity → Prop

opaque Jahoesapyeonipdangsijibae : World → Entity → Entity → Prop

opaque Sonjahoesapyeonipdangsijibae : World → Entity → Entity → Prop

opaque Jeungsonhoesapyeonipdangsijibae : World → Entity → Entity → Prop

opaque Jusiksoyugyeyeolhoesaanim : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geumyungjijuhoesajahoesasonjahoesa : World → Entity → Prop

opaque Oegukjeungsonhoesa : World → Entity → Entity → Prop

opaque Oegukgeumyungtujaeopja : World → Entity → Prop

opaque Geumyunggigwanttoneungeumyungeopmiljeophoesa : World → Entity → Entity → Prop

opaque Jeonhwangyehoekseungin : World → Entity → Entity → Prop

opaque Haengwijehangyujeong : World → Entity → Prop

opaque Beopryulgwangyehyeongseong : World → Entity → Entity → Prop

opaque Yuyegiganyeonjang : World → Entity → Entity → Prop

opaque Jeokyongbaejejogeon : World → Entity → Entity → Prop

opaque Jeonmungigwanpyeongga : World → Entity → Entity → Prop

opaque Ihaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagongsi : World → Entity → Entity → Prop

opaque Ihaengmyeongryeongbateum : World → Entity → Prop

opaque Jusikcheobunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Cheobundaesangjusik : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeongham : World → Entity → Prop
def Jeomgeombangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009374.A22.P6", instrument := "대통령령", what := "이행상황 점검의 정기 방법" }

opaque Seungindeunggijunjeolchabangbeop : World → Entity → Prop
def Seungindeunggijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009374.A22.P10", instrument := "대통령령", what := "제1항 승인, 제2항 기간연장, 제7항 이행명령, 제9항 처분명령의 기준·절차·방법" }

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009374.A23", instrument := "대통령령", what := "보험계약자 보호와 과도한 지배력 확장 방지를 위한 인가기준" }

opaque Pyeonip : World → Entity → Entity → Prop

opaque Seunginyogeon : World → Entity → Entity → Prop

opaque Gwadohanjibaeryeokhwakjangbangji : World → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L009374.A24", instrument := "대통령령", what := "편입 승인요건 중 보험계약자 보호와 과도한 지배력 확장 방지를 위한 기준" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Inboheom : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Jahoesainboheomhoesa : World → Entity → Prop

opaque Jahoesaingeumyunghoesa : World → Entity → Prop

opaque Jibaeganeunghoesa : World → Entity → Entity → Prop

opaque Geumyungtujaeopja : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Sonjahoesa : World → Entity → Entity → Prop

opaque Balhaengjusikchongsusoyu : World → Entity → Entity → Prop

opaque Guknaehoesa : World → Entity → Prop

opaque Eunhaengdeung : World → Entity → Prop

opaque Sonjahoesajibae : World → Entity → Prop

opaque Yeosinjeonmungeumyunghoesa : World → Entity → Prop

opaque Sanghojeochukeunhaengdeungjibae : World → Entity → Entity → Prop

opaque Boheomhoesajibae : World → Entity → Prop

opaque Geumyungtujajijuhoesaingaja : World → Entity → Prop

opaque Ihaesangchungbangjigijun : World → Entity → Prop
def Ihaesangchungbangjigijun.delegated : Delegated Unit :=
  { src := "L009374.A29", instrument := "대통령령", what := "금융투자업자와 투자자 간, 특정 투자자와 다른 투자자 간의 이해상충 방지 및 금융투자업자의 건전한 경영을 위한 인가기준" }

opaque Ingagijunchungjok : World → Entity → Entity → Prop

opaque Geumyungtujajijuhoesa : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Geumyungtujajijuhoesajahoesa : World → Entity → Prop

opaque Jibaeganeung : World → Entity → Entity → Prop

opaque Geumyungtujajijuhoesajahoesasonjahoesa : World → Entity → Prop

opaque Guknaebalhaengjusikchongsusoyu : World → Entity → Entity → Prop

opaque Jibaehajianiham : World → Entity → Entity → Prop

opaque Jeungsonhoesajibaegeumyungtujaeopja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Jabonchongaek : World → Entity → Entity → Prop

opaque Seolripdangsiboyu : World → Entity → Entity → Prop

opaque T2nyeon : World → Entity → Entity → Nat

opaque Jabonbaeyulhando : World → Entity → Entity → Prop

opaque Dongilchaju : World → Entity → Prop

opaque Sinyonggongyeohapgyeaek : World → Entity → Entity → Prop

opaque Eopjongdeunggijun : World → Entity → Entity → Prop
def Eopjongdeunggijun.delegated : Delegated Unit :=
  { src := "L009374.A36.P1", instrument := "대통령령", what := "비은행지주회사등의 업종 등을 고려한 신용공여 한도 기준 (제36조제1항)" }

opaque Bieunhaengjijuhoesauijahoesadeung : World → Entity → Prop

opaque Dareunjahoesadeung : World → Entity → Prop

opaque Jasanmusangyangdo : World → Entity → Entity → Prop

opaque Jasanmaemaegyohwan : World → Entity → Entity → Prop

opaque Sinyonggongyeohaengwi : World → Entity → Entity → Prop

opaque Daejujugijungatchum : World → Entity → Entity → Prop

opaque Seolripingaheoga : World → Entity → Entity → Prop

opaque Jahoesadeungjibaeinga : World → Entity → Entity → Prop

opaque Jahoesadeungpyeonipseungin : World → Entity → Entity → Prop

opaque Singodaesangjahoesa : World → Entity → Entity → Prop

opaque Sonjahoesajusiksoyujunyong : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Gyeyeoljusiksoyugeumji : World → Entity → Entity → Prop

opaque Jujuchonghoechamseokjusiksu : World → Entity → Entity → Prop

opaque Uigyeolnaeyongyeonghyang : World → Entity → Entity → Prop

opaque Chagamjusiksu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Balhaengjusik : World → Entity → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Entity → Prop

opaque Handochogwa : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Prop

opaque Chwideukhandoseoljeong : World → Entity → Entity → Entity → Prop

opaque Singyujuyochuljaja : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Jaejeokisajeonwonchanseong : World → Entity → Entity → Prop

opaque Gojigeumaekisang : World → Entity → Entity → Prop
def Gojigeumaekisang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항·제4항 대상 취득 금액 기준" }

opaque Sajeon : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Entity → Prop

opaque Bungibyeol : World → Entity → Prop
def Bungibyeol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제5항 분기별 공시 기준" }

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Juyochuljaja : World → Entity → Prop

opaque Eunhaengjijuhoesadeung : World → Entity → Prop

opaque Iikbanham : World → Entity → Entity → Prop

opaque Gaeiniikmokjeok : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Yeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Jujudamhap : World → Entity → Entity → Prop

opaque Saeophwaldongbanghaemokjeok : World → Entity → Entity → Prop

opaque Jogihoesuyogu : World → Entity → Entity → Prop

opaque Chogwasinyonggongyeosusu : World → Entity → Entity → Prop

opaque Handohoepigyochasinyong : World → Entity → Entity → Prop

opaque Chuljajiwonsinyong : World → Entity → Entity → Prop

opaque Teukhyegeoraegangyo : World → Entity → Entity → Prop

opaque Chogwajusiksoyu : World → Entity → Entity → Prop

opaque Junhaneunhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009374.A45_4.I4", instrument := "대통령령", what := "제1호~제3호의6에 준하는 행위의 범위" }

opaque Jeoegwonrihaengsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Sinyonggongyeojehan : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Geumyungjijuhoesa : World → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Jikjeopjibae : World → Entity → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Wiheomjeonigijunchogwa : World → Entity → Entity → Prop
def Wiheomjeonigijunchogwa.delegated : Delegated Unit :=
  { src := "L009374.A48.P1.I2.S2", instrument := "대통령령", what := "위험전이 방지 기준" }

opaque Sinyonggongyeogijunchogwa : World → Entity → Entity → Prop
def Sinyonggongyeogijunchogwa.delegated : Delegated Unit :=
  { src := "L009374.A48.P1.I3", instrument := "대통령령", what := "신용공여 기준" }

opaque Dambohwakbo : World → Entity → Entity → Prop

opaque Gujojojeongyogeon : World → Entity → Prop

opaque Bulryangjasan : World → Entity → Prop
def Bulryangjasan.delegated : Delegated Unit :=
  { src := "L009374.A48.P3", instrument := "대통령령", what := "불량자산 정의" }

opaque Gongdonggwanggo : World → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Prop

opaque Gongdongsayongsiseol : World → Entity → Prop
def Gongdongsayongsiseol.delegated : Delegated Unit :=
  { src := "L009374.A48.P4", instrument := "대통령령", what := "공동사용 가능 시설" }

opaque Gongdongsayonggijun : World → Entity → Prop
def Gongdongsayonggijun.delegated : Delegated Unit :=
  { src := "L009374.A48.P4", instrument := "대통령령", what := "공동사용 준수 기준" }

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Beomwijeongham : World → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L009374.A48.P8", instrument := "대통령령", what := "자회사등 범위와 신용공여 기준" }

opaque Beopryul : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Gaeinsinyongjeongbo : World → Entity → Prop

opaque Jeunggwonchongaekjeongbo : World → Entity → Prop

opaque Geumyungjijuhoesadeung : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Prop

opaque Gogaekjeongbogwanriin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Eopmujichimseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chwigeupbangchim : World → Entity → Prop

opaque Jeonghagi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Georaesangdaebang : World → Entity → Prop

opaque Yeongeopjeom : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Tujajunggaeeopja : World → Entity → Prop

opaque Tujamaemaeeopja : World → Entity → Prop

opaque Tongjiganeunggaeinjeongbosujip : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009374.A48_2.P1", instrument := "대통령령", what := "내부 경영관리상 이용 목적 및 세부 사항" }

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L009374.A48_2.P1", instrument := "금융위원회 고시", what := "고객정보제공절차 및 방법" }

opaque Sinyongwiheomgwanri : World → Entity → Prop

opaque Gamdoksangpilyomyeongryeong : World → Entity → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Junsuyeobugamdok : World → Entity → Entity → Prop

opaque Junsudaesangbeopryeong : World → Entity → Prop

opaque Geumyunggwanryeonbeopryeong : World → Entity → Prop

opaque Gyeongyeongjidogijun : World → Entity → Prop
def Gyeongyeongjidogijun.delegated : Delegated Unit :=
  { src := "L009374.A50.P2", instrument := "금융위원회 고시 (대통령령에 따른 기준)", what := "금융지주회사 경영건전성 유지를 위한 경영지도기준" }

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Jeungpyohyudae : World → Entity → Entity → Prop

opaque Gamsainjaryoyogu : World → Entity → Entity → Prop

opaque Geomsabogoseo : World → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Cheoriuigyeonseo : World → Entity → Prop

opaque Geomsabangbeopjeolchajeongham : World → Entity → Entity → Prop

opaque Geomsasahang : World → Entity → Prop
def Geomsasahang.delegated : Delegated Unit :=
  { src := "L009374.A51.P6", instrument := "금융위원회 규정", what := "검사의 방법·절차 기타 검사업무 관련 필요 사항" }

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Seunginsimsapilyo : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjunyonggyeongu : World → Entity → Entity → Prop
def Daetongryeongryeongjunyonggyeongu.delegated : Delegated Unit :=
  { src := "L009374.A51_2.P1.I3.S3", instrument := "대통령령", what := "가목·나목에 준하는 경우" }

opaque Geomsasechik : World → Entity → Prop
def Geomsasechik.delegated : Delegated Unit :=
  { src := "L009374.A51_2.P2", instrument := "금융위원회 고시", what := "검사의 구체적 범위·방법 등 검사에 필요한 사항" }

opaque Geomsajunyong : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Gyeolsansuniikgeum : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmubogoseojakseong : World → Entity → Prop

opaque Eopmubogoseojechul : World → Entity → Entity → Prop

opaque Jechulgihanyeonjang : World → Entity → Entity → Prop

opaque Eopmubogoseosahang : World → Entity → Entity → Prop
def Eopmubogoseosahang.delegated : Delegated Unit :=
  { src := "L009374.A54.P1", instrument := "대통령령", what := "업무보고서에 기재할 사항 (영업실적, 재무상태 외 사항)" }

opaque Sebusahangjeongham : World → Entity → Prop

opaque Saeopyeondogigan : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Yeongyeoljaemujepyo : World → Entity → Prop

opaque Gyeolsanil : World → Entity → Entity → Prop

opaque Gonggoseoryu : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Seosik : World → Entity → Prop
def Seosik.delegated : Delegated Unit :=
  { src := "L009374.A55", instrument := "금융위원회 고시", what := "공고 서식" }

opaque Munseo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jeonjamunseobangbeop : World → Entity → Entity → Prop

opaque Jechulbangbeopjeongham : World → Entity → Prop
def Jechulbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009374.A55_2", instrument := "금융감독원장 또는 금융위원회의 고시", what := "전자문서에 의한 제출·공고의 방법" }

opaque Yegeumja : World → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Bohopilyosahang : World → Entity → Entity → Prop
def Bohopilyosahang.delegated : Delegated Unit :=
  { src := "L009374.A56", instrument := "대통령령", what := "자회사등의 예금자 및 투자자의 보호를 위하여 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Geumyunggwanryeonbeopryeongwiban : World → Entity → Entity → Prop

opaque Jibaegujogyujeonghaedang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Juuigyeonggo : World → Entity → Entity → Prop

opaque Imwonhaeimgwongodeung : World → Entity → Entity → Prop

opaque Jikwonmyeonjikyogu : World → Entity → Entity → Prop

opaque Yeongeopilbujeongji : World → Entity → Entity → Prop

opaque Yeongeopjeonbujeongjijusikcheobun : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Geumyungjijuhoesayogeon : World → Entity → Prop

opaque Ingachwisodoem : World → Entity → Prop

opaque Toeimimjikwonjaeimsijochidaesang : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Geumyungjijuhoesauijang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigudeung : World → Entity → Prop

opaque Chogwaboyu : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jaesanunyongdamdangeopmujiphaengsawon : World → Entity → Entity → Prop

opaque Sijeongbangjijochi : World → Entity → Entity → Prop

opaque Gigannaecheobunmyeong : World → Entity → Entity → Prop

opaque Jusikboyuhandochogwa : World → Entity → Entity → Prop

opaque Jusikcheobunmyeongryeongsuryeong : World → Entity → Prop

opaque Eopmujiphaengsawon : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jejaegyujeongjunyong : World → Entity → Prop

opaque Ilgaewolinae : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Sijeonggyehoek : World → Entity → Prop

opaque Munchaekyogu : World → Entity → Prop

opaque Wibansangtaesijeongjochi : World → Entity → Prop

opaque Cheobunmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Myeongryeongsuryeongilihu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Ingachwisouido : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haesanhapbyeong : World → Entity → Prop

opaque Ingayeobugyeoljeong : World → Entity → Entity → Prop

opaque Gyeongjaengjehansimsa : World → Entity → Prop

opaque Geumyungsijangjilseosimsa : World → Entity → Prop

opaque Simsasahang : World → Entity → Prop
def Simsasahang.delegated : Delegated Unit :=
  { src := "L009374.A60.P2", instrument := "대통령령", what := "제1항 인가 여부 결정 시 심사할 사항 (경쟁 제한, 금융시장질서 저해 여부 등)" }

opaque Ingajeolcha : World → Entity → Prop
def Ingajeolcha.delegated : Delegated Unit :=
  { src := "L009374.A60.P1", instrument := "대통령령", what := "인가를 받는 방법과 절차" }

opaque Junyonginga : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jusikijeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jusikmaesucheonggugwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jusikgyohwanijeonteukrye : World → Entity → Prop

opaque Maesucheonggugwonhaengsa : World → Entity → Entity → Prop

opaque Gyohwandaegabaejeong : World → Entity → Entity → Prop

opaque Jagijusikisahoegyeolui : World → Entity → Entity → Prop

opaque Jusikmaesugagyeok : World → Entity → Entity → Prop

opaque Maesugagyeokhyeopuibulseongrip : World → Entity → Prop

opaque Jugwonsangjang : World → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Maesugagyeokjojeongsincheong : World → Entity → Entity → Prop

opaque Bandae : World → Entity → Entity → Prop

opaque Hoegyejeonmungasanjeong : World → Entity → Entity → Prop

opaque Jusikgyohwanijeonhoesa : World → Entity → Prop

opaque Daetongryeongryeongbangbeopsanjeong : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeopsanjeong.delegated : Delegated Unit :=
  { src := "L009374.A62_2.P3.I1", instrument := "대통령령", what := "주권상장법인 주식 매수가격 산정 방법" }

opaque Hoegyejeonmungabeomwiseonim : World → Entity → Prop
def Hoegyejeonmungabeomwiseonim.delegated : Delegated Unit :=
  { src := "L009374.A62_2.P3.I2", instrument := "대통령령", what := "회계전문가의 범위와 선임절차" }

opaque Gwonhan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상이 되는 권한의 범위와 방법" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Geumyungjijuhoesadeungjiwi : World → Entity → Prop

opaque Juyochuljajajiwi : World → Entity → Prop

opaque Jangbugaaekhapgye : World → Entity → Entity → Nat

opaque Chogwaaek : World → Entity → Entity → Nat

opaque Iuisincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongi : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Yeongisincheong : World → Entity → Entity → Prop

opaque Yeongigyeoljeongchwiso : World → Entity → Prop

opaque Ilsijingsu : World → Entity → Prop

opaque Bunhalnapbubulihaeng : World → Entity → Entity → Prop

opaque Damboyogubulihaeng : World → Entity → Entity → Prop

opaque Jingsubulneungsayu : World → Entity → Entity → Prop

opaque Hankkeobeonenapbuganeung : World → Entity → Entity → Prop

opaque Junyongsayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009374.A68.P4", instrument := "대통령령", what := "과징금의 납부기한 연기, 분할 납부 또는 담보 제공 등에 관하여 필요한 사항" }

opaque Gasangeum : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jingsugigan : World → Entity → Entity → Prop

opaque Gasangeumsanjeong : World → Entity → Prop
def Gasangeumsanjeong.delegated : Delegated Unit :=
  { src := "L009374.A69.P1", instrument := "대통령령", what := "가산금의 산정 기준" }

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Prop

opaque Ihaengil : World → Entity → Entity → Prop

opaque Ihaengjongryohu : World → Entity → Entity → Prop

opaque Jusikcheobunmyeongryeongjuche : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bugwajingsugyujeong : World → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Ingadaesanggeumyungjijuhoesa : World → Entity → Prop :=
  fun w x => ((Geumyungjijuhoesayogeon w x) ∧ (∃ k : Entity, ((Budeukisayu w x k) ∧ (Yogeonhaedangsayu w x k))))

def Bigeumyunghoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ ¬ (Geumyunghoesa w x))

def Jeonhwandaesangja : World → Entity → Prop :=
  fun w x => ((Bigeumyungjuryeokja w x) ∧ (∃ b : Entity, ((Eunhaengjijuhoesa w b) ∧ (Boyuhandochogwa w x b))))

def Bieunhaengjijuhoesa : World → Entity → Prop :=
  fun w x => ((Geumyungjijuhoesa w x) ∧ ¬ (∃ y : Entity, ((Geumyunggigwan w y) ∧ (Jibae w x y))))

def Boheomjijuhoesa : World → Entity → Prop :=
  fun w x => ((Bieunhaengjijuhoesa w x) ∧ (∃ y : Entity, ((Boheomhoesa w y) ∧ (Jibae w x y))))

def Bieunhaengjijuhoesadeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Bieunhaengjijuhoesa w b) ∧ ((x = b) ∨ (Jahoesadeung2 w x b))))

def Chwideukhandochogwa : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Juyochuljaja w y) ∧ (Balhaengjusik2 w i y) ∧ (Handochogwa w x i)))

def Gogaekjeongbo : World → Entity → Prop :=
  fun w x => ((Geumyunggeoraejeongbo w x) ∨ (Gaeinsinyongjeongbo w x) ∨ (Jeunggwonchongaekjeongbo w x))

def Juyochuljajadeung : World → Entity → Prop :=
  fun w x => ((Juyochuljaja w x) ∨ (Jeonhwandaesangja w x) ∨ (Bigeumyungjuryeokja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009374.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyungjijuhoesaseolripchokjin w x) ∧ (Geumyunghoesawiheomjeonibangji w x) ∧ (Gwadohanjibaeryeokbangji w x) ∧ (Geonjeongyeongyeongdomo w x) ∧ (Ihaegwangyeingwonikboho w x) ∧ (Geumyungsaneopgyeongjaengryeokjego w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungjijuhoesayogeon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Inga1 w y)))
    act := fun w (x, e) => (∃ a : Entity, ((Ingabatda w x a) ∧ (Sym.timely "미리" "L009374.A3.P1" w a e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungjijuhoesayogeon w x)
    cond := fun w (x, y, e) => (Sincheongseo w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Sym.Object w e2 y ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A3.P3"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Inga1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ c : Entity, (Ingajogeon w c i))
    exempt := fun w (x, i) => (OT.evaluative "현저히 저해할 우려가 있다고 인정되는 경우" "L009374.A3.P3" w i) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Inga1 w i) ∧ (OT.evaluative "관련시장에서의 경쟁을 실질적으로 제한하는지 여부" "L009374.A3.P4" w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ (∃ auto2 : Entity, ((Gongjeonggeoraewiwonhoe w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ (Sym.timely "미리" "L009374.A3.P1" w e2 e))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A5_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ingadaesanggeumyungjijuhoesa w x)
    cond := fun w (x, i, k, a) => ((Budeukisayu w x k) ∧ (Yogeonhaedangsayu w x k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A5_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Ingadaesanggeumyungjijuhoesa w x)
    cond := fun w (x, a) => (Ingagigan w a x)
    act := fun w (x, a) => ((∃ e : Entity, ((Ingabatda1 w e) ∧ Sym.Actor w e x)) ∨ (Yogeonhaeso w x))
    exempt := fun w (x, a) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto4 : Entity, ((Geumyungwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w x) ∧ (∃ f c : Entity, ((Yeonjang1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A5_3"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Geumyungjijuhoesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumyungjijuhoesapyosimunja w c x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A6"
    kind := .declaration
    subject := fun w (x, a, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, i) => (((Inga1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i) ∨ (Ingachwiso1 w i))
    act := fun w (x, a, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A6"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, c) => (∃ i : Entity, (((Inga1 w i) ∨ (Ingachwiso1 w i)) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, a, e, c) => (∃ i : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (∃ auto5 : Entity, ((Ilbanin w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e) => ((Jabongeumgamso w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Geumyungwiwonhoe w c)))
    exempt := fun w (x, e) => (Gyeongmihanjeonggwanbyeongyeong w e) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Singosuriyeobu w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Quantity.span .le ({ days := 14 }) w e e2))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A6_2.P4"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Gwangyebeopryeongwiban w e) ∨ (Geonjeonseonghwesonuryeo w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwongo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A6_3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y, a) => ((Bigeumyunghoesa w y) ∧ ¬ (OT.evaluative "이 법에 특별한 규정이 없는 한" "L009374" w x))
    act := fun w (x, y, a) => (Soyu w x y)
    exempt := fun w (x, y, a) => (∃ a : Entity, ((Seolripdangsisoyu w x y) ∧ (Seolripil w x a) ∧ (GiganQ (.period { years := 2 }) w a))) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A6_4"
    kind := .prohibition
    subject := fun w (x, i) => ((Geumyungjijuhoesa w x) ∧ (Gyeyeolhoesa w i x) ∧ (Jusiksoyu w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Jusiksoyu w x i)
    exempt := fun w (x, i) => ((Sayu1 w x i) ∨ (Sayu2 w x i) ∨ (Sayu3 w x i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A7.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y) => (Geumyunggigwan w y)
    act := fun w (x, y) => (Jibaegwangye w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Geumyungjijuhoesa w z) ∧ (Jibaegwangye w x z) ∧ (QGyeongu (.ref "L009374.A7.P1.I1") w x)))
    alt := fun w (x, y) => (∃ y : Entity, ((Tujahoesa w y) ∧ (Jibaegwangye w x y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A7.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y, a) => ((Geumyunggigwan w y) ∧ (Budeukisayu w a y) ∧ (Jibaegwangye w x y))
    act := fun w (x, y, a) => (Haeso w x y)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w a) ∧ (Seungin w e y) ∧ (Seungingiganyeonjang w x))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Bigeumyungjuryeokja w x)
    cond := fun w (x, y) => (Eunhaengjijuhoesajusik w y x)
    act := fun w (x, y) => False
    exempt := fun w (x, y) => (∃ e : Entity, (Jeonhwangyehoekjechulseungin w e x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Bigeumyungjuryeokja w x)
    cond := fun w (x, y, a) => ((Boyuhandochogwa w x y) ∧ (Uigyeolgwonmihaengsajogeon w x y) ∧ (Jaemugeonjeonseongyogeon w x) ∧ (Geumyungwiwonhoeseungin w a x))
    act := fun w (x, y, a) => (Eunhaengjijuhoesajusik w y x) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Seunginsincheong w x)
    cond := fun w (x, y, e) => (Bigeumyungjuryeokja w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonhwangyehoekjechul w e y) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e y)) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "전문기관의 평가가 필요하다고 인정하는 경우" "L009374.A8_3.P1" w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Jeonhwandaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengsanghwanggongsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Jeomgeomgyeolgwabulihaeng w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Ihaengmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaengmyeongryeonggigan w e c))) }

def A8_3.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A8_3.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Jeonhwandaesangja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Ihaengmyeongryeong w e x) ∨ (Bulbeopgeoraehwakin w x)))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A8_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_3.P5"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Jeonhwandaesangja w y) ∧ ((Ihaengmyeongryeongbulihaeng w y) ∨ (Bulbeopgeoraehwakin w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Cheobunmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ihaengmyeongryeonggigan w e c))) }

def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A8_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    cond := fun w (x, y) => (Seunginsincheong2 w x y)
    act := fun w (x, y) => (∀ z : Entity, ((Geonjeonseongyogeon w z) → (Yogeonchungjok w x z))) }

def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P3"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "제2항 요건에 해당하는지를 확인하기 위하여 필요한 경우" "L009374.A8_5.P3" w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegongyogu w x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jeongbojaryo w z y))) }

def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (Seunginhajianeum w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sayutongji w x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ ((Gigannae w e x) ∧ (Tongjigigan w x)))) }

def A8_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_5.P6"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "주요 경영사항에 대한 사실상의 영향력을 행사할 가능성이 높은 경우" "L009374.A8_5.P6" w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jogeonbugwa3 w x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A8_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009374.A8_6"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (∃ y : Entity, ((Gigwanjeonyongsamojiphaptujagigudeung w x) ∧ (Eunhaengjijuhoesa w y) ∧ (Seunginbateum w x y) ∧ (Jusikboyu w x y) ∧ (Jechuljeongbo w c x) ∧ (Byeongyeong w e c)))
    cond := fun w (x, i, c, a, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ Sym.Object w e g))
    act := fun w (x, i, c, a, e) => (∃ r : Entity, ((Geumyungwiwonhoe w r) ∧ Sym.Actor w a x ∧ Sym.Recipient w a r ∧ Sym.Content w a c ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w e a))) }

def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A8_7"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gigwanjeonyongsamojiphaptujagigudeung w x) ∧ (∃ p : Entity, (Eunhaengjijuhoesajusikboyuseungin w x p)))
    cond := fun w (x, i, e) => (Eunhaengjijuhoesajusikboyu w x i)
    act := fun w (x, i, e) => (∃ z : Entity, ((Uigyeolgwonhaengsayeonghyang w e x z) ∨ (∃ y : Entity, (((Bigeumyunghoesatuja w e y) ∧ (Jabonsijangbeoptujahaedang w e y)) ∨ (Beopwiban w e i) ∨ (Geumyunggwanryeonbeopryeongwibangyeyak w e i) ∨ (Daetongryeongryeonghaengwi w e))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A9.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Oegukeunhaengdeung w y) ∧ (Dongilinpoham w x y) ∧ (Sincheong2 w e y) ∧ (Yogeonchungjok w e y) ∧ (Oegukbeopin w z) ∧ (Jusikchuljaboyu w y z)))
    act := fun w (x, y, e) => (∃ z : Entity, (Jeoeganeung w x z))
    exempt := fun w (x, y, e) => (∃ z : Entity, (∃ w' : Entity, ((Oegukbeopin w z) ∧ (Eunhaengjijuboyu w z y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A9.P2"
    kind := .power
    subject := fun w (x, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ s : Entity, ((Sebugijungosi w s) ∧ Sym.Actor w t x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P1"
    kind := .declaration
    subject := fun w (x, s) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s) => (Boyuhandochogwa w x s)
    act := fun w (x, s) => ¬ (Uigyeolgwonhaengsa w x s) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s, a) => (Boyuhandochogwa w x s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Handojeokhap w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeonhwanhyeongjeunggwon w e)
    cond := fun w (x, e) => (Jeonhwangyohwan w e x)
    act := fun w (x, e) => True }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, i, a) => (Boyuhandochogwa w x i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogowanryo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Bogogigan w auto7) ∧ (Gigannae w e auto7))))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I1"
    kind := .prohibition
    subject := fun w (x, s) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s) => ((Boyuhandochogwa w x s) ∧ ¬ (∃ e : Entity, ((Jochiwanryo w e x) ∧ Sym.Actor w e x)))
    act := fun w (x, s) => (Uigyeolgwonhaengsa w x s) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s) => (Boyuhandochogwa w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Jochiwanryo w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jochigigan w auto8) ∧ (Gigannae w e auto8)))))
    alt := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((Seungin w e c) ∧ (Geumyungwiwonhoe w c) ∧ (OT.evaluative "불가피한 사유가 있는 경우" "L009374.A10.P2.I1.S2" w x) ∧ Sym.Object w e x))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .declaration
    subject := fun w (x, s) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s) => (Boyuhandochogwa w x s)
    act := fun w (x, s) => ¬ (Uigyeolgwonhaengsa w x s) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, s, a) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s, a) => (Boyuhandochogwa w x s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Jochiwanryo w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jochigigan w auto9) ∧ (Gigannae w e auto9))))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A10.P2.I3"
    kind := .declaration
    subject := fun w (x, s) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s) => (Boyuhandochogwa w x s)
    act := fun w (x, s) => ¬ (Uigyeolgwonhaengsa w x s) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, s, a) => (Eunhaengjijuhoesajusikboyuja w x)
    cond := fun w (x, s, a) => (Boyuhandochogwa w x s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Handojeokhap w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A10.P3"
    kind := .power
    subject := fun w (c, x, s) => (Geumyungwiwonhoe w c)
    cond := fun w (c, x, s) => ¬ (Handojunsu w x s)
    act := fun w (c, x, s) => (∃ e : Entity, ((Cheobunmyeongryeong3 w e c x) ∧ Sym.Object w e s ∧ (∃ auto10 : Entity, ((Cheobungigan w auto10) ∧ (Gigan2 w e auto10))))) }

def A10.N12 : NormB (Entity) :=
  { src := "L009374.A10.P4"
    kind := .declaration
    subject := fun w c => (Geumyungwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Gosi w e c) ∧ (∃ auto11 : Entity, ((Bogojeolchabangbeop w auto11) ∧ Sym.Object w e auto11)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A13"
    kind := .permission
    subject := fun w (x, y, z) => (Eunhaengjijuhoesa w x)
    cond := fun w (x, y, z) => ((Eunhaeng w y) ∧ (Uigyeolgwonitneunbalhaengjusik w z y))
    act := fun w (x, y, z) => (Boyuhandochogwa w x y)
    exempt := fun w (x, y, z) => ¬ (Dongilinboyuhando w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A15"
    kind := .prohibition
    subject := fun w (x, c) => (Geumyungjijuhoesa w x)
    cond := fun w (x, c) => ((Yeongrieopmu w c) ∧ ¬ (∃ d : Entity, ((Gyeongyeonggwanrieopmu w d) ∧ (Busueopmu w c d))) ∧ ¬ (Daetongryeongryeongeopmu w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Yeongwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Gyeongyeonggwanrieopmu w d) ∧ (Busueopmu w c d))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e, a) => ((Jahoesadeung w e) ∧ (Pyeonip w e x) ∧ (Geumyungjijuhoesa w x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Seungin w b e) ∧ (∃ auto12 : Entity, ((Geumyungwiwonhoe w auto12) ∧ Sym.Actor w b auto12)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P2"
    kind := .obligation
    subject := fun w (x, s, b) => (Seunginsincheongin w x)
    cond := fun w (x, s, b) => ((Sincheongseo w s) ∧ (Seunginsincheong2 w b x))
    act := fun w (x, s, b) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e s)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A16.P3"
    kind := .permission
    subject := fun w (x, a, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, c) => (∃ a : Entity, (Seungin w a x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jogeonbugwa w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, a, c) => False
    alt := fun w (x, a, c) => False }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A16.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e) => (Pyeonip w e x)
    act := fun w (x, e) => ¬ (∃ auto14 : Entity, ((Gujogaeseonbeop24jo w auto14) ∧ (Jeokyong w auto14 e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geumyungjijuhoesa w x)
    cond := fun w (x, i, k) => ((Pyeonipseungin w x) ∧ (∃ y : Entity, ((Hoesa w y) ∧ (Jahoesadeungpyeonip w k y))))
    act := fun w (x, i, k) => ((OT.evaluative "타당하고 건전할 것" "L009374.A17.P1.I1" w i) ∧ (OT.evaluative "재무상태와 경영관리상태가 건전할 것" "L009374.A17.P1.I2" w x) ∧ ((Jusikgyohwanpyeonip w k) → (OT.evaluative "주식의 교환비율이 적정할 것" "L009374.A17.P1.I3" w i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A17.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e, x) => ((Pyeonipseungin w x) ∧ (OT.evaluative "관련시장에서의 경쟁을 실질적으로 제한하는 지의 여부" "L009374.A17.P2" w x))
    act := fun w (y, e, x) => (∃ e : Entity, (Gongjeongwihyeop w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungjijuhoesajahoesa w x)
    cond := fun w (x, y) => ¬ ((Danghaejahoesaeopmuyeongwangeumyunggigwan w y) ∨ (Geumyungeopmiljeophoesa w y))
    act := fun w (x, y) => ¬ (Jibae w x y)
    exempt := fun w (x, y) => ((Jahoesapyeonipdangsijibae w x y) ∧ (PyeoniphuQ (.bound .le (.period { years := 2 })) w x y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungjijuhoesasonjahoesa w x)
    cond := fun w (x, y) => (¬ ((Oegukseolripgeumyunggigwan w y) ∨ (Geumyungeopmiljeophoesa w y)) ∧ ¬ ((Sonjahoesapyeonipdangsijibae w x y) ∧ (SonjahoesahaedanghuQ (.bound .le (.period { years := 2 })) w x y)) ∧ ¬ ((Jusiksoyugyeyeolhoesaanim w y) ∧ (GyeyeolhoesapyeoniphuQ (.bound .le (.period { years := 1 })) w x y)))
    act := fun w (x, y) => ¬ (Jibae w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A19.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Geumyungjijuhoesajeungsonhoesa w x)
    cond := fun w (x, y) => (¬ ((Jeungsonhoesapyeonipdangsijibae w x y) ∧ (JeungsonhoesahaedanghuQ (.bound .le (.period { years := 2 })) w x y)) ∧ ¬ ((Jusiksoyugyeyeolhoesaanim w y) ∧ (GyeyeolhoesapyeoniphuQ (.bound .le (.period { years := 1 })) w x y)))
    act := fun w (x, y) => ¬ (Jibae w x y) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A19_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Geumyungjijuhoesajahoesasonjahoesa w x) ∧ (Oegukjeungsonhoesa w z x))
    cond := fun w (x, y, z) => (∀ w' : Entity, ((Yogeonchungjok3 w w' x y) → ((Geumyunggigwanttoneungeumyungeopmiljeophoesa1 w y) ∧ (Sym.evaluative2 "제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상" "L009374.A19_2.P1.I2" w x y))))
    act := fun w (x, y, z) => (Jibae w x y)
    exempt := fun w (x, y, z) => False }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A19_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Oegukgeumyungtujaeopja w x)
    cond := fun w (x, y) => ((Geumyunggigwanttoneungeumyungeopmiljeophoesa1 w y) ∧ (Sym.evaluative2 "제43조의2제1항부터 제3항까지의 규정에서 정하는 소유기준 이상" "L009374.A19_2.P1.I2" w x y))
    act := fun w (x, y) => (Jibae w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonhwandaesangja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonhwangyehoekseungin w e x) ∧ (Haengwijehangyujeong w y) ∧ (Beopryulgwangyehyeongseong w x y)))
    act := fun w (x, y) => ¬ (Jeokyong w y x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A22.P3"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Jeonhwangyehoekseungin3 w e x y))
    act := fun w (x, y, z) => (∃ z : Entity, (Jeokyongbaejejogeon3 w x z y)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P4"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jeonhwangyehoekseungin3 w e x y) ∨ (Yuyegiganyeonjang3 w e x y)))
    act := fun w (x, y) => (∃ f : Entity, (Gongjeongwihyeopui3 w f x y)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P5"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jeonhwangyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, (Jeonmungigwanpyeongga3 w e x y)) }

def A22.N6 : NormB (Entity) :=
  { src := "L009374.A22.P6"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, (Ihaengsanghwangjeomgeom3 w e x y))
    act := fun w (x, y) => (∃ f : Entity, (Jeomgeomgyeolgwagongsi3 w f x y)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P7"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Jeomgeomgyeolgwabulihaeng w x y)
    act := fun w (x, y) => (∃ e : Entity, (Ihaengmyeongryeong3 w e x y)) }

def A22.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A22.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Jeonhwandaesangja w x)
    cond := fun w (x, y) => (((Ihaengmyeongryeongbateum w x) ∨ (Bulbeopgeoraehwakin w x)) ∧ (Cheobundaesangjusik w y x))
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsa w x y) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A22.P9"
    kind := .power
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Jeonhwandaesangja w y) ∧ ((Ihaengmyeongryeongbulihaeng w y) ∨ (Bulbeopgeoraehwakin w y)) ∧ (Cheobundaesangjusik w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Jusikcheobunmyeongryeong w x y z)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A23"
    kind := .obligation
    subject := fun w (x, e, c) => ((Boheomjijuhoesa w x) ∧ (Ingabatda w x e))
    cond := fun w (x, e, c) => (((Ingagijun w c) ∧ (OT.evaluative "보험계약자 보호" "L009374.A23" w c)) ∨ (OT.evaluative "과도한 지배력 확장을 방지" "L009374.A23" w c))
    act := fun w (x, e, c) => (Gatchuda w x c) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A24"
    kind := .obligation
    subject := fun w (x, i) => (Boheomjijuhoesa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jahoesadeung w i)))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Seunginyogeon w c e) ∧ (OT.evaluative "보험계약자 보호" "L009374.A23" w c) ∧ (Gwadohanjibaeryeokhwakjangbangji w c) ∧ (Gijun w c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Jahoesainboheomhoesa w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ ¬ ((Bigeumyunghoesa w y) ∨ (Eunhaengdeung w y) ∨ (Sonhaeboheomjeonbu w y) ∨ (Saengmyeongboheomjeonbu w y)))
    act := fun w (x, y) => (Jibaeganeunghoesa w x y)
    exempt := fun w (x, y) => (QBaeje (.ref "L009374.A19.P1") w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Jahoesaingeumyunghoesa w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ ¬ ((Eunhaengdeung w y) ∨ (Geumyunggigwan w y) ∨ (Bigeumyunghoesa w y)))
    act := fun w (x, y) => (Jibaeganeunghoesa w x y)
    exempt := fun w (x, y) => (QBaeje (.ref "L009374.A19.P1") w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A26.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sonjahoesajibae w x) ∧ (Boheomjijuhoesajahoesaboheomhoesajibae w x))
    cond := fun w (x, y) => ((Guknaehoesa w y) ∧ (Balhaengjusikchongsusoyu w x y) ∧ ¬ ((Bigeumyunghoesa w y) ∨ (Eunhaengdeung w y)))
    act := fun w (x, y) => (Jibae w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A26.P2"
    kind := .permission
    subject := fun w (x, y) => ((Sonjahoesajibae w x) ∧ (Boheomjijuhoesajahoesageumyunghoesajibae w x))
    cond := fun w (x, y) => ((Guknaehoesa w y) ∧ (Balhaengjusikchongsusoyu w x y) ∧ ¬ (QHoesa (.ref "L009374.A25.P2") w y))
    act := fun w (x, y) => (Jibae w x y) }

def A28.N1 : NormB (Entity) :=
  { src := "L009374.A28"
    kind := .constitutive
    subject := fun w x => ((Bieunhaengjijuhoesa w x) ∨ (Jahoesadeung w x))
    cond := fun w x => (¬ (Boheomhoesajibae w x) ∧ (∃ y : Entity, (Sanghojeochukeunhaengdeungjibae w x y)))
    act := fun w x => True }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A29"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungtujajijuhoesaingaja w x)
    cond := fun w (x, c) => (Ihaesangchungbangjigijun w c)
    act := fun w (x, c) => (Ingagijunchungjok w x c) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A30"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungtujajijuhoesa w x)
    cond := fun w (x, y, e, c) => ((Jahoesadeung w y) ∧ (Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Gijun w c) ∧ (Gatchum w x c) ∧ (Seunginyogeon1 w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A31"
    kind := .permission
    subject := fun w (x, y) => (Geumyungtujajijuhoesajahoesa w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ ¬ (QHoesa (.ref "L009374.A25.P2") w y))
    act := fun w (x, y) => (Jibae w x y)
    exempt := fun w (x, y) => ¬ (Hoesa w y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungtujajijuhoesajahoesasonjahoesa w x)
    cond := fun w (x, y) => ((Guknaebalhaengjusikchongsusoyu w x y) ∧ ¬ (QHoesa (.ref "L009374.A25.P2") w y))
    act := fun w (x, y) => (Jibaeganeung w x y)
    exempt := fun w (x, y) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeungsonhoesajibaegeumyungtujaeopja w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Yogeonchungjok w x z) → (¬ (QHoesa (.ref "L009374.A25.P2") w y) ∧ (Guknaebalhaengjusikchongsusoyu w x y))))
    act := fun w (x, y) => (Jibaeganeung w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A35"
    kind := .prohibition
    subject := fun w (x, c, k) => (Bieunhaengjijuhoesa w x)
    cond := fun w (x, c, k) => (∃ d : Entity, ((Jabonchongaek w k x) ∧ (Jabonbaeyulhando w c x) ∧ (Buchaechongaek w d x) ∧ (Chogwa w d c)))
    act := fun w (x, c, k) => (∃ d : Entity, ¬ (Boyu w x d))
    exempt := fun w (x, c, k) => (∃ e : Entity, (∃ d2 : Entity, ((Seolripdangsiboyu w x d2) ∧ (Seolripil w e x) ∧ (GyeonggwaQ (.period { years := 2 }) w e)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A36.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Bieunhaengjijuhoesadeung w x)
    cond := fun w (x, y, e) => ((Dongilchaju w y) ∨ (Dongilhangaeininabeopin w y))
    act := fun w (x, y, e) => ((Sinyonggongyeohapgyeaek w e y) → (Eopjongdeunggijun w e x))
    exempt := fun w (x, y, e) => (QDanseosayu (.ref "L009374.A45") w x) }

def A36.N2 : NormB (Entity) :=
  { src := "L009374.A36.P2"
    kind := .constitutive
    subject := fun w x => (Bieunhaengjijuhoesauijahoesadeung w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto15 : Entity, ((Su1 w auto15) ∧ (QJeokyong (.ref "L009374.A48") w x auto15))) ∧ ¬ (∃ auto16 : Entity, ((Su3 w auto16) ∧ (QJeokyong (.ref "L009374.A48") w x auto16))) ∧ ¬ (∃ auto17 : Entity, ((Su2 w auto17) ∧ (QJeokyong (.ref "L009374.A48") w x auto17)))) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A36.P3"
    kind := .prohibition
    subject := fun w (x, y, a, c) => (Bieunhaengjijuhoesadeung w x)
    cond := fun w (x, y, a, c) => (((Daejuju w y) ∨ (Dareunjahoesadeung w y)) ∧ (Georae w a x y))
    act := fun w (x, y, a, c) => ¬ ((Jasanmusangyangdo w a c) ∨ ((Jasanmaemaegyohwan w a c) ∧ (Sym.evaluative2 "현저하게 불리한 조건" "L009374.A48.P3" w a a)) ∨ (Sinyonggongyeohaengwi w a c)) }

def A43_3.N1 : NormB (Entity) :=
  { src := "L009374.A43_3"
    kind := .declaration
    subject := fun w x => (Geumyungjijuhoesa w x)
    cond := fun w x => True
    act := fun w x => (Sonjahoesajusiksoyujunyong w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A44.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y, z) => (¬ (Jahoesadeung w y) ∧ (Hoesa w y) ∧ (Balhaengjusikchongsu w y z))
    act := fun w (x, y, z) => (Jusiksoyu3 w x y z)
    exempt := fun w (x, y, z) => (Gyeyeoljusiksoyugeumji w x z) }

def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A44.P2"
    kind := .obligation
    subject := fun w (x, y, a, z) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y, a, z) => ((Hoesa w y) ∧ ¬ (Geumyungeopmiljeophoesa w y) ∧ (Jusiksoyu3 w x y z) ∧ (Uigyeolgwonhaengsa w a z))
    act := fun w (x, y, a, z) => (Uigyeolnaeyongyeonghyang w a z) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Juyochuljaja w y) ∧ (Balhaengjusik2 w i y) ∧ (Chwideuk w a x i) ∧ (Handochogwa w x i)))
    act := fun w (x, i, a) => ¬ (Chwideuk w a x i) }

def A45_3.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P1"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (Chwideukhandoseoljeong w x y c)) }

def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Singyujuyochuljaja w y x) ∧ (Handochogwa w x i) ∧ (Balhaengjusik2 w i y)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Cheobun3 w e x i) ∧ Sym.Actor w e x ∧ (Cheobungigan w c) ∧ Sym.Object w e i)) }

def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Balhaengjusik2 w i y) ∧ (Juyochuljaja w y) ∧ (Gojigeumaekisang w x i)))
    act := fun w (x, i, e) => (∃ a : Entity, ((Isahoeuigyeol w a x) ∧ (Sajeon w a e) ∧ (Chwideuk w e x i))) }

def A45_3.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P3"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (∃ e : Entity, (Isahoeuigyeol w e x))
    act := fun w (x, a) => (Jaejeokisajeonwonchanseong w a x) }

def A45_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Chwideuk w a x i) ∧ (Gojigeumaekisang w x i)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ f : Entity, ((∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ (Bogo4 w f x i auto18))) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a f)))) }

def A45_3.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Chwideuk w a x i) ∧ (Gojigeumaekisang w x i)))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Gongsi w e x i) ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e)))) }

def A45_3.N8 : NormB (Entity × Entity) :=
  { src := "L009374.A45_3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Juyochuljaja w y) ∧ (Balhaengjusik2 w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi w e x i) ∧ (Bungibyeol w e))) }

def A45_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_3.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Eunhaengjijuhoesadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Juyochuljaja w y) ∧ (Balhaengjusik2 w i y)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Uigyeolgwonhaengsa3 w f x i) ∧ ¬ (Yeonghyang w f)))
    exempt := fun w (x, i, e) => (∃ f : Entity, (Sym.evaluative2 "명백하게 예상되는 경우" "L009374.A45_3.P6" w x f)) }

def A45_4.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A45_4"
    kind := .prohibition
    subject := fun w (x, e) => (Juyochuljaja w x)
    cond := fun w (x, e) => ((Juyochuljaja w x) ∧ (Iikbanham w e x) ∧ (Gaeiniikmokjeok w x e) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A45_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P1"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Eunhaengjijuhoesadeung w i) ∧ (Wibanhyeomui w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A45_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P2"
    kind := .power
    subject := fun w (x, i, j) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, j) => ((Juyochuljaja w j) ∧ (OT.evaluative "재무구조의 부실화" "L009374.A45_5.P2" w j) ∧ (Sym.evaluative2 "경영건전성을 현저히 저해할 우려" "L009374.A45_5.P2" w j i) ∧ (∃ auto19 : Entity, ((Jogeon1 w auto19) ∧ (Daetongryeongryeongjeongham w auto19))))
    act := fun w (x, i, j) => (∃ k : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e k))) }

def A45_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A45_5.P2"
    kind := .power
    subject := fun w (x, i, j) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, j) => ((Juyochuljaja w j) ∧ (OT.evaluative "재무구조의 부실화" "L009374.A45_5.P2" w j) ∧ (Sym.evaluative2 "경영건전성을 현저히 저해할 우려" "L009374.A45_5.P2" w j i) ∧ (∃ auto20 : Entity, ((Jogeon1 w auto20) ∧ (Daetongryeongryeongjeongham w auto20))))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto21 : Entity, ((Sinyonggongyeojehan1 w auto21) ∧ Sym.Object w e auto21)) ∧ (Sym.Content w e j ∧ (Sinyonggongyeojehan w e j))))
    alt := fun w (x, i, j) => (∃ auto22 : Entity, ((Jochi1 w auto22) ∧ (Daetongryeongryeongjeongham w auto22))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jahoesadeung w x)
    cond := fun w (x, i) => ((Geumyungjijuhoesa w i) ∧ (Jahoesadeung w x))
    act := fun w (x, i) => (¬ (∃ y : Entity, ((Sym.evaluative2 "신용공여" "L009374.A48.P1.I1" w y x) ∧ (Geumyungjijuhoesa w y))) ∧ ¬ (∃ z : Entity, ((Jusiksoyu w x z) ∧ (Jikjeopjibae w x z))))
    exempt := fun w (x, i) => True }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y) => ((Jahoesadeung w y) ∧ (Sym.evaluative2 "신용공여" "L009374.A48.P1.I1" w y x))
    act := fun w (x, y) => (Dambohwakbo w x y)
    exempt := fun w (x, y) => (Gujojojeongyogeon w y) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jahoesadeung w x)
    cond := fun w (x, y) => (Bulryangjasan w y)
    act := fun w (x, y) => (Sym.evaluative2 "현저하게 불리한 조건" "L009374.A48.P3" w x y)
    exempt := fun w (x, y) => (Gujojojeongyogeon w y) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P4"
    kind := .permission
    subject := fun w (x, y) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y) => (Gongdongsayongsiseol w y)
    act := fun w (x, y) => (Gongdongsayong w x y) }

def A48.N5 : NormB (Entity) :=
  { src := "L009374.A48.P4"
    kind := .obligation
    subject := fun w x => (Geumyungjijuhoesadeung w x)
    cond := fun w x => (Gongdongsayonggijun w x)
    act := fun w x => True }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Jahoesadeung w x)
    cond := fun w (x, y) => ((Geumyungjijuhoesa w y) ∧ (Jusiksoyu w x y))
    act := fun w (x, y) => False
    exempt := fun w (x, y) => True }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A48.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Jahoesadeung w x)
    cond := fun w (x, y) => (Jusiksoyu w x y)
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsa w x y)
    exempt := fun w (x, y) => True }

def A48.N8 : NormB (Entity) :=
  { src := "L009374.A48.P8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beomwijeongham w x) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y, i) => ((Jeongbo w i) ∧ ((Geumyunggeoraejeongbo w i) ∨ (Gaeinsinyongjeongbo w i)) ∧ (Gogaekjeongbojegongjeolcha w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Geumyungjijuhoesadeung w y) ∧ (Sinyongwiheomgwanri w y))) }

def A48_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jahoesadeung w x)
    cond := fun w (x, y, i) => ((Jeunggwonchongaekjeongbo w i) ∧ (Gogaekjeongbojegongjeolcha w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Geumyungjijuhoesadeung w y) ∧ (Sinyongwiheomgwanri w y))) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jahoesadeung w x)
    cond := fun w (x, i) => ((Gogaekjeongbo w i) ∧ (Jegong w x i))
    act := fun w (x, i) => ¬ (∃ auto23 : Entity, ((Sinyongjeongboje32joje10hang w auto23) ∧ (Jeokyong w auto23 i))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y, k) => ((Gogaekjeongbo w k) ∧ (Jegong w x k) ∧ (Jahoesadeung w x))
    act := fun w (x, y, k) => (∀ y : Entity, ((Gogaek w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k))))
    exempt := fun w (x, y, k) => ((Tongjiganeunggaeinjeongbosujip w x) ∧ ¬ (Tongjiganeunggaeinjeongbosujip w x)) }

def A48_2.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gogaekjeongbogwanriin w y))) }

def A48_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Gogaekjeongbogwanriin w x)
    cond := fun w (x, y, c) => ((Eopmujichimseo w y) ∧ (Jakseong w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A48_2.N9 : NormB (Entity × Entity) :=
  { src := "L009374.A48_2.P8"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y) => (Gogaekjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwigeupbangchim w y))) }

def A48_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A48_2.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungjijuhoesadeung w x)
    cond := fun w (x, y, z) => (Chwigeupbangchim w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Georaesangdaebang w z) ∧ Sym.Object w e y ∧ (Gonggo1 w e) ∧ (Gesi1 w e) ∧ (Yeongeopjeom w e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A49.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geumyungjijuhoesadeung w y) ∧ (OT.evaluative "경영건전성" "L009374.A50.P1" w y) ∧ (Gamdoksangpilyomyeongryeong w c e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamdoksangpilyomyeongryeong w c e))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A49.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Junsudaesangbeopryeong w c) ∧ (Geumyungjijuhoesadeung w y) ∧ (Junsuyeobugamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Junsuyeobugamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Junsudaesangbeopryeong w c)))) }

def A50.N1 : NormB (Entity) :=
  { src := "L009374.A50.P1"
    kind := .declaration
    subject := fun w x => (Geumyungjijuhoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jagijabon w c) ∧ Sym.Actor w c x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A50.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjijuhoesa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sym.evaluative2 "경영건전성" "L009374.A50.P1" w c x) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A50.P3"
    kind := .power
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (∃ f : Entity, ((Geumyungjijuhoesa w f) ∧ (Sym.evaluative2 "우려가 있다고 인정되는 때" "L009374.A50.P3" w a f)))
    act := fun w (x, a) => (∃ e : Entity, ((OT.evaluative "경영개선을 위하여 필요한 조치" "L009374.A50.P3" w e) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Geumyungjijuhoesa w x) ∨ (Jahoesadeung w x))
    cond := fun w (x, k) => (Geumyungjijuhoesamitjahoesadeung w x)
    act := fun w (x, k) => (Geomsabatda w x k) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, k) => (OT.evaluative "검사상 필요하다고 인정하는 때" "L009374.A51.P2" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogojaryojechulyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Geomsaja w x)
    cond := fun w (x, y, k) => (QGeomsa (.ref "L009374.A51.P1") w x k)
    act := fun w (x, y, k) => (∃ c : Entity, ((Jeungpyohyudae w c x) ∧ Sym.Object w c y)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, z) => ((Gamsainseonim w y z) ∧ (Gamsa w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gamsainjaryoyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => False }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Geomsasilsi w e x) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ r : Entity, ((Geomsabogoseo w r) ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ (Jechul2 w r auto25))))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, k) => ((Geomsabogoseo w k) ∧ (∃ w' : Entity, (Wibansasil1 w w')))
    act := fun w (x, k) => (∃ c : Entity, ((Cheoriuigyeonseo w c) ∧ Sym.Object w c k)) }

def A51.N7 : NormB (Entity × Entity) :=
  { src := "L009374.A51.P6"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geomsabangbeopjeolchajeongham w x k) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A51_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (((Juyochuljajadeung w y) ∧ (((Jeonhwandaesangja w y) ∧ (Hwakinpilyo w k y)) ∨ (Sym.evaluative2 "불법적인 거래를 할 가능성이 크다고 인정되는" "L009374.A51_2.P1.I1.S2" w k y))) ∨ (∃ z : Entity, ((Bigeumyungjuryeokja w z) ∧ Sym.Object w k z ∧ (Hwakinpilyo w k z))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Geomsasilsi1 w e) ∧ (∃ auto26 : Entity, ((Geumyunggamdokwonjang w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위안에서" "L009374.A51_2.P1" w e k))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A53"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e, c) => ((Baedang w e c) ∧ Sym.Actor w e x ∧ (Gyeolsansuniikgeum w c e) ∧ ¬ (OT.evaluative "적립금이 자본금의 총액에 달할 때까지" "L009374.A53" w x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A54.P1"
    kind := .obligation
    subject := fun w (x, y, g) => (Geumyungjijuhoesa w x)
    cond := fun w (x, y, g) => (∃ c : Entity, ((Saeopyeondogigan w g x) ∧ (Eopmubogoseosahang w c y)))
    act := fun w (x, y, g) => (∃ c : Entity, ((Eopmubogoseojakseong w y) ∧ Sym.Actor w y x ∧ Sym.Content w y c ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto27 : Entity, ((Geumyunggamdokwonjang w auto27) ∧ Sym.Recipient w e auto27)) ∧ (GiganhuQ (.bound .le (.period { months := 1 })) w e g))))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A54.P1"
    kind := .power
    subject := fun w (z, y) => (Geumyunggamdokwonjang w z)
    cond := fun w (z, y) => ((OT.evaluative "부득이한 사유가 있다고 인정되는" "L009374.A54.P1" w z) ∧ (Eopmubogoseo w y))
    act := fun w (z, y) => (Jechulgihanyeonjang w z y) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A55"
    kind := .obligation
    subject := fun w (x, t, d, e) => (Geumyungjijuhoesa w x)
    cond := fun w (x, t, d, e) => ((Gyeolsanil w x t) ∧ (Gonggoseoryu w d x) ∧ ((Jaemusangtaepyo w d) ∨ (Sonikgyesanseo w d) ∨ (Yeongyeoljaemujepyo w d)))
    act := fun w (x, t, d, e) => (∃ e : Entity, ((Gonggo w e d) ∧ Sym.Actor w e x ∧ (Gigannae w e t) ∧ (Seosik w d)))
    exempt := fun w (x, t, d, e) => (∃ s : Entity, ((Sym.evaluative2 "부득이한 사유" "L009374.A55" w s d) ∧ (Seungin w s d))) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A55_2"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeonjamunseobangbeop w e x) ∧ Sym.Actor w e x)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A56"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jahoesadeung w y) ∧ (Jahoesa w y x) ∧ (Bohopilyosahang w c y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L009374.A56" w e))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => (((Geumyungjijuhoesadeung w y) ∧ (((Wibanhaengwi w y z) ∧ (Imjikwon w y z)) ∨ (OT.evaluative "경영의 건전성을 해할 우려가 있다고 인정되거나" "L009374.A57.P1" w y))) ∨ (Jibaegujogyujeonghaedang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Juuigyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N2 : NormB (Entity) :=
  { src := "L009374.A57.P1"
    kind := .declaration
    subject := fun w x => (Geumyungjijuhoesadeung w x)
    cond := fun w x => (∃ y : Entity, ((Yeonghyangryeokiyong w x) ∧ (∃ auto28 : Entity, ((Jahoesadeung w auto28) ∧ (Geumyunggwanryeonbeopryeongwiban w auto28 y)))))
    act := fun w x => True }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Geumyungjijuhoesadeung w y) ∧ (((Inga w i y) ∧ (Heowibujeong w y i)) ∨ (Sijeongmyeongryeongbulihaeng w y) ∨ (Yeongeopjeongjijungyeongeop w y) ∨ (Jahoesadeungiikhaeuryeo w y) ∨ (Yogeonmihaedang w y) ∨ (Jibaegujogyujeonghaedangjeonbujeongji w y)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Yeongeopjeonbujeongjijusikcheobun1 w e) ∨ (Ingachwiso1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A57.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungjijuhoesa w x)
    cond := fun w (x, i) => (∃ a e : Entity, ((Ingachwisodoem w i) ∧ (Inga w i x) ∧ Sym.Actor w a x ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    act := fun w (x, i) => ¬ (Geumyungjijuhoesayogeon w x) }

def A57_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009374.A57_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c, z) => (∃ b : Entity, ((Geumyungjijuhoesa w b) ∧ (Toeimimjikwonjaeimsijochidaesang w c z) ∧ (Toeimtoejikimjikwon w z) ∧ (y = b)))
    act := fun w (x, y, e, c, z) => ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A57_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungjijuhoesauijang w x)
    cond := fun w (x, e) => (Tongbobateum w e x)
    act := fun w (x, e) => True }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L009374.A57_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungjijuhoesauijang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tongbobateum w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Girokyuji w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A57_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    cond := fun w (x, i) => (Chogwaboyu w x i)
    act := fun w (x, i) => ¬ (Uigyeolgwonhaengsa w x i) }

def A57_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    cond := fun w (x, i, a, e) => (Chogwaboyu w x i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Jusikcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L009374.A45_3.P4" w a e))) }

def A57_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P2"
    kind := .power
    subject := fun w (x, i, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, d) => (∃ y : Entity, ((Gigwanjeonyongsamojiphaptujagigudeung w y) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L009374.A57_3.P1")) ∧ (Junsu w y auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009374.A57_3.P1")) ∧ (Junsu w y auto30)))))
    act := fun w (x, i, d) => (∃ y : Entity, (∃ e : Entity, ((Gigannaecheobunmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ilgaewolinae1 w d)))) }

def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P3"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Gigwanjeonyongsamojiphaptujagigudeung w y) ∧ (Wibanhaengwi w y a))
    act := fun w (x, y, a) => (∃ c : Entity, ((Sijeongbangjijochi w c a) ∧ (Daetongryeongryeongjeongham w c))) }

def A57_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A57_3.P4"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jaesanunyongdamdangeopmujiphaengsawon w y x) ∧ (Wibanhaengwi w y a))
    act := fun w (x, y, a) => (∃ c : Entity, ((Jejaejochi w x c) ∧ (Sijeongbangjijochi w c a))) }

def A57_3.N8 : NormB (Entity) :=
  { src := "L009374.A57_3.P6"
    kind := .constitutive
    subject := fun w x => (QHaedang (.ref "L009374.A57_3.P5.I1") w x)
    cond := fun w x => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    act := fun w x => ¬ (QJeokyong11 (.ref "L009374.A10.P3") w x) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A58.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Wiban w i k) ∧ ((Quantity.denotes w k (.ref "L009374.A3.P1")) ∨ (Quantity.denotes w k (.ref "L009374.A5_2.P2")) ∨ (Quantity.denotes w k (.ref "L009374.A7")) ∨ (Quantity.denotes w k (.ref "L009374.A57.P3"))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sijeongjochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Sijeonggyehoek w c) ∨ (Juuigyeonggo1 w c) ∨ (Munchaekyogu w c) ∨ (Jusikcheobun1 w c) ∨ (Wibansangtaesijeongjochi w c)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A58.P2"
    kind := .prohibition
    subject := fun w (y, s, e) => (Jusikcheobunmyeongryeongsuryeongja w y)
    cond := fun w (y, s, e) => ((Cheobunmyeongryeongsuryeong w y s) ∧ (Myeongryeongsuryeongilihu w e y))
    act := fun w (y, s, e) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A59"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Geumyungjijuhoesa w y) ∧ (Ingachwisouido w x y) ∧ (Q (.ref "L009374.A57.P2") w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Cheongmun w c))) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A60.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungjijuhoesa w x)
    cond := fun w (x, i, k, a) => ((Haesanhapbyeong w x) ∧ (Ingajeolcha w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ingabatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Inga1 w auto31) ∧ Sym.Object w e auto31)) ∧ (∃ auto32 : Entity, ((Geumyungwiwonhoe w auto32) ∧ Sym.Content w e auto32)))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A60.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Ingayeobugyeoljeong w x i) ∧ (Haesanhapbyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto33 : Entity, ((Gyeongjaengjehansimsa w auto33) ∧ Sym.Content w e auto33)) ∧ (∃ auto34 : Entity, ((Geumyungsijangjilseosimsa w auto34) ∧ Sym.Content w e auto34)) ∧ (Simsasahang w i))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A61"
    kind := .obligation
    subject := fun w (x, e, k) => (Geumyungjijuhoesa w x)
    cond := fun w (x, e, k) => (∃ p : Entity, ((Haesansayu w p) ∧ Sym.Object w e p))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geumyungwiwonhoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity) :=
  { src := "L009374.A62.P1"
    kind := .declaration
    subject := fun w x => (Geumyungjijuhoesa w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ y : Entity, ((Beopryul w y) ∧ (Sangbeopjeokyong w x y))) }

def A62_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A62_2.P3"
    kind := .constitutive
    subject := fun w (x, i, k) => (Geumyungjijuhoesa w x)
    cond := fun w (x, i, k) => ((Jusikgyohwanijeonteukrye w i) ∧ (Jugwonsangjang w x))
    act := fun w (x, i, k) => (∃ c : Entity, ((Jusikmaesugagyeok w i c) ∧ (Sanjeong w k c))) }

def A62_2.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A62_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Hoesa w x)
    cond := fun w (x, y) => ((Jusikgyohwanijeonhoesa w x) ∧ (Maesugagyeokhyeopuibulseongrip w y) ∧ (Bandae w x y) ∧ (QSoyuju (.bound .ge (.ratio (mkRat 30 100))) w x))
    act := fun w (x, y) => (∃ e : Entity, ((Maesugagyeokjojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Geumyungwiwonhoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "매수를 종료하여야 하는 날의 10일 전까지" "L009374.A62_2.P4" w e y))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A63"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ (Ibeopeuihan w y) ∧ (Witakbeomwi w y e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyunggamdokwonjang w z) ∧ (Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A64"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Geumyungjijuhoesadeungjiwi w y) ∧ (∃ auto37 : Entity, ((Gyujeong w auto37) ∧ (Wiban w y auto37))))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A67.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, b) => (∃ e : Entity, ((Iuisincheong w i) ∧ (Gwajinggeumbugwacheobun w i) ∧ (Sincheongin w a i) ∧ (Tongjigihan w b e)))
    act := fun w (x, i, a, b) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Tongjigihan w b e)))
    exempt := fun w (x, i, a, b) => ((Budeukisayu w x b) ∧ (∃ d : Entity, (Giganyeonjang w d b))) }

def A67.N2 : NormB (Entity) :=
  { src := "L009374.A67.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheongsahang w x)
    act := fun w x => (∃ auto38 : Entity, ((Haengjeonggibonbeopje36jo w auto38) ∧ (Ttareum w x auto38))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumnapbuuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongi w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Dambojegong w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A68.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, y, e) => ((Yeongibatgihuimang w x) ∧ (∃ auto39 : Entity, ((QJeon (.period { days := 10 }) w auto39) ∧ (Gihan w e auto39))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Geumyungwiwonhoe w auto40) ∧ Sym.Recipient w e auto40)))) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L009374.A68.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Bunhalnapbuheoyong w y) ∧ ((Bunhalnapbubulihaeng w e y) ∨ (Damboyogubulihaeng w e y) ∨ (Jingsubulneungsayu w e y) ∨ (Hankkeobeonenapbuganeung w e y) ∨ (Junyongsayu w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongigyeoljeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ilsijingsu w y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P1"
    kind := .power
    subject := fun w (x, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, d) => ((Gwajinggeumnapbuuimuja w d) ∧ (Gwajinggeum w k) ∧ (Minap w d k))
    act := fun w (x, k, d) => (∃ e g : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e g ∧ (Gasangeum w g) ∧ (Gasangeumsanjeong w g))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P1"
    kind := .prohibition
    subject := fun w (x, g, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, g, t) => ((Gasangeum w g) ∧ (Jingsugigan w t g))
    act := fun w (x, g, t) => ¬ (GiganQ (.bound .le (.period { months := 60 })) w t) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P2"
    kind := .declaration
    subject := fun w (x, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, d) => ((Gwajinggeumnapbuuimuja w d) ∧ (Gwajinggeum w k) ∧ (Minap w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k)) }

def A69.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009374.A69.P2"
    kind := .power
    subject := fun w (x, k, d, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, d, g) => (∃ e : Entity, ((Gwajinggeumnapbuuimuja w d) ∧ (Gwajinggeum w k) ∧ (Minap w d k) ∧ (Gasangeum w g) ∧ (Dokchok1 w e) ∧ Sym.Recipient w e d))
    act := fun w (x, k, d, g) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ Sym.Object w e g)) }

def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69.P3"
    kind := .power
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => (Eopmu w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guksecheongjang w y) ∧ Sym.Object w e k)) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, s) => (∃ c : Entity, ((Jusikcheobunmyeongryeongjuche w y x) ∧ (Myeongryeongihaeng w y x) ∧ (Jangbugaaek w s c)))
    act := fun w (x, y, s) => (Ihaenggangjegeumbugwa w x y)
    exempt := fun w (x, y, s) => False }

def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P2"
    kind := .obligation
    subject := fun w (x, y, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, t) => (∃ p : Entity, ((Ihaengil w t y) ∧ (Ihaengjongryohu w t p)))
    act := fun w (x, y, t) => (Bugwa w x y) }

def A69_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A69_2.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, p) => (JusikcheobunmiihaengQGyeonggwa (.period { days := 90 }) w y p)
    act := fun w (x, y, p) => (Jingsu w x y) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009374.A71"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => ((Haengwijabeol w y) ∧ (∃ auto41 : Entity, ((Beolgeum w auto41) ∧ (Beolgeumhyeongbugwa w auto41 x))))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L009374.A71" w x e) }

def A71.P1 : SanctionB :=
  { src := "L009374.A71", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독" "L009374.A71" w x e)))
    capOk := fun w x m => True
    violates := [] }

def A6_2.P3 : Deeming :=
  { src := "L009374.A6_2.P3"
    who := fun w x => (Geumyungwiwonhoe w x)
    scopeUids := ["L009374.A6_2.P1"] }

def A22.P1 : Deeming :=
  { src := "L009374"
    who := fun w x => (Jeonhwandaesangja w x)
    scopeUids := ["L009374.A22.P1"] }

def A42_2.P1 : Deeming :=
  { src := "L009374"
    who := fun w x => (Jahoesadeung w x)
    scopeUids := ["L009374.A42_2.I1", "L009374.A42_2.I2", "L009374.A42_2.I3"] }

def A62_2.P1 : Deeming :=
  { src := "L009374"
    who := fun w x => (Gyohwandaegajusik w x)
    scopeUids := ["L001702.A342_2"] }

def A62_2.P2 : Deeming :=
  { src := "L009374"
    who := fun w x => (Geumyungjijuhoesaseolripjusikgyohwan w x)
    scopeUids := ["L001702.A354", "L001702.A360_4", "L001702.A360_5", "L001702.A360_8", "L001702.A360_9", "L001702.A360_10", "L001702.A360_17", "L001702.A363", "L001702.A374_2"] }

end Lawlean.Sym.L009374
