-- law: 환경보건법 | 법령ID: 010711 | MST: 281915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010711
open Lawlean Lawlean.Sym

opaque Gamgyeong1 : World → Entity → Prop
opaque Gatchuda : World → Entity → Prop
opaque Geomsagigwanjijeongsincheongja : World → Entity → Prop
opaque Gongdongjosasilsi1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobun1 : World → Entity → Prop
opaque Gwajinggeumbugwacheobuneulbateunja : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangyocheong : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Gijunwiban : World → Entity → Prop
opaque Gichojosasilsi1 : World → Entity → Prop
opaque Dum3 : World → Entity → Entity → Entity → Prop
opaque Balgeup3 : World → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopgyehoeksoyu : World → Entity → Entity → Prop
opaque Saeopbiyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Saeophwaldong1 : World → Entity → Prop
opaque Sayongjehanwiban : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Soyujagwanrija1 : World → Entity → Prop
opaque Sidojisayocheong : World → Entity → Entity → Prop
opaque Siryochaechwi1 : World → Entity → Prop
opaque Siryochaechwiuiroe1 : World → Entity → Prop
opaque Siheomgeomsauiroe1 : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Sincheongbatda3 : World → Entity → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui2 : World → Entity → Entity → Prop
opaque Simuiyeongugeomto3 : World → Entity → Entity → Entity → Prop
opaque Algedoem3 : World → Entity → Entity → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongyesayong3 : World → Entity → Entity → Entity → Prop
opaque Wihaeseonggijunchogwa1 : World → Entity → Prop
opaque Wihaeseongpyeonggasilsi1 : World → Entity → Prop
opaque Yuhyogiganjongryo : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Uiroeja : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeonmuninryeokyukseongyeongu1 : World → Entity → Prop
opaque Jeongmiljosasilsi1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehannaeyong : World → Entity → Prop
opaque Jehanbeomwi : World → Entity → Prop
opaque Jugisamnyeon : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsaeopsilsi : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Pyeonggagyeolgwajochi1 : World → Entity → Prop
opaque Pyeonggagijuntongji1 : World → Entity → Prop
opaque Pohamhada2 : World → Entity → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Hyeongmyeonje1 : World → Entity → Prop
opaque Hwangyeongbogeongyoyuksilsi1 : World → Entity → Prop
opaque Hwangyeongbogeonwiwonhoesimui : World → Entity → Prop
opaque Hwangyeongyuhaeinjasiheomgeomsa : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Yuhaehwahakmuljil : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Josagyumyeonggamsi : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Gukmingeongangwihyeop : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Juligidaechaek : World → Entity → Prop

opaque Geonjeonseongbohoyuji : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque T13semiman : World → Entity → Prop

opaque Jeongui : World → Entity → Entity → Prop

opaque Jeokyongbeomwijeoe : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonbeopsaeop : World → Entity → Prop

opaque Geunrojaanjeonbogeonsahang : World → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gyoyukhongboganghwa : World → Entity → Entity → Prop

opaque Gukjenoryeokchamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Bangjijochi : World → Entity → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hwangyeongbogeonjonghapgyehoeksurip : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sichaekmokpyo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010711.A6.P4", instrument := "대통령령", what := "종합계획을 세우는 방법과 절차 등" }

opaque Jiyeokwiwonhoesimui : World → Entity → Prop

opaque Jiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoekgyeonggwa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010711.A6_2.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Suripbyeongyeongwanryo : World → Entity → Entity → Prop

opaque Jiyeokgyehoeksahang : World → Entity → Prop
def Jiyeokgyehoeksahang.delegated : Delegated Unit :=
  { src := "L010711.A6_2.P4", instrument := "대통령령", what := "지역계획의 내용 및 수립·변경·시행에 관한 필요 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seuda : World → Entity → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sogwansahang : World → Entity → Entity → Prop

opaque Jochihada : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jiyeokhwangyeonggyehoek : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Hwangyeongbogeongyehoek : World → Entity → Entity → Prop

opaque Pohamhada : World → Entity → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheonggwonhan : World → Entity → Prop

opaque Jonghapjiyeokgyehoeksurippilyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjottareum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hwangyeongbogeonwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Hwangyeongbogeonsahang : World → Entity → Prop

opaque Hwangyeongseongjilhwan : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Hwangyeongbogeonsichaek : World → Entity → Prop

opaque Jehandaesanggisulmuljil : World → Entity → Prop

opaque Saengchenaenongdogijun : World → Entity → Prop

opaque Sayongjehandaesang : World → Entity → Prop

opaque Eorinigeongangyeonghyanginja : World → Entity → Prop

opaque Hwangyeongchaekimboheomsahang : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Wichokimmyeong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Simuiyeongugeomto : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010711.A10.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성과 운영 등에 필요한 사항" }

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Jiyeokhwangyeongbogeonsahang : World → Entity → Prop

opaque Jiyeokgyehoeksuripbyeongyeong : World → Entity → Prop

opaque Gwanhalhwangyeongbogeonsichaek : World → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Entity → Prop

opaque Wiwonguseongsahang : World → Entity → Prop
def Wiwonguseongsahang.delegated : Delegated Unit :=
  { src := "L010711.A10_2.P4", instrument := "조례", what := "지역위원회의 구성과 운영 등에 필요한 사항 (대통령령 기준에 따라 시ㆍ도 조례로 정함)" }

opaque Buryeong : World → Entity → Prop

opaque Wihaeseongpyeonggasilsi : World → Entity → Entity → Prop

opaque Wihaeseonggijun : World → Entity → Prop
def Wihaeseonggijun.delegated : Delegated Unit :=
  { src := "L010711.A11.P1", instrument := "기후에너지환경부령", what := "초과 여부를 판단하는 위해성기준의 내용" }

opaque Wihaeseonggijunchogwa : World → Entity → Entity → Prop

opaque Gwanridaechaek : World → Entity → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Wihaeseonggijunseoljeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010711.A11.P3", instrument := "대통령령", what := "위해성평가 및 관리 등에 필요한 사항" }

opaque Hwangyeongyuhaeinja : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saegisul : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jehandaesangmyeongching : World → Entity → Prop

opaque Jehanyeoemuljil : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geongangyeonghyangchuga : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Daesanghaengjeonggyehoek : World → Entity → Prop
def Daesanghaengjeonggyehoek.delegated : Delegated Unit :=
  { src := "L010711.A13.P1", instrument := "대통령령", what := "환경영향평가 대상 중 건강영향 추가 대상 행정계획 및 개발사업의 범위" }

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Geomtopyeonggayeonghyang : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Geomtopyeonggabangbeop : World → Entity → Prop
def Geomtopyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L010711.A13.P3", instrument := "대통령령", what := "제2항에 따른 검토·평가 방법 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Jeongmiljosa : World → Entity → Prop

opaque Jeongmiljosasilsi : World → Entity → Entity → Prop

opaque Gichojosagyeolgwahaedang : World → Entity → Entity → Prop

opaque Gongdongjosa : World → Entity → Prop

opaque Gongdongjosasilsi : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwanryeonseonguisim : World → Entity → Prop

opaque Gichojosamokjeokjaryo : World → Entity → Entity → Prop

opaque Yoyanggeupyeogeonganggeomjinjaryo : World → Entity → Prop

opaque Amdeungrokjeongbojaryo : World → Entity → Prop

opaque Tonggyejaryojikeopjilbyeongsain : World → Entity → Prop

opaque Geonganggeomsagirok : World → Entity → Prop

opaque Piboheomjagyeokjaryo : World → Entity → Prop

opaque Boheomgeupyeosugeupjaryo : World → Entity → Prop

opaque Uiryogeupyeojaryo : World → Entity → Prop

opaque Gichojosajeongmiljosabangbeopjeolcha : World → Entity → Prop
def Gichojosajeongmiljosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010711.A14.P5", instrument := "기후에너지환경부령", what := "기초조사와 정밀조사의 방법·절차 및 그 밖에 필요한 사항" }

opaque Hwangyeongyuhaeinjasaengchenaenongdo : World → Entity → Prop

opaque Hwangyeongyuhaeinjageongangpihae : World → Entity → Prop

opaque Hwangyeongseongjilhwanbalsaenghyeonhwang : World → Entity → Prop

opaque Saengchenaenongdogijunchogwa : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gichojosadaesang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gichojaryohwakbo : World → Entity → Entity → Prop

opaque Hwaldonggonggan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Mingamgyecheung : World → Entity → Prop

opaque Teukjeongingujipdan : World → Entity → Prop

opaque Hwangyeongoyeomhyeonjeojiyeok : World → Entity → Prop

opaque Geongangyeonghyangjosa : World → Entity → Entity → Prop

opaque Yeokhakjosadaesang : World → Entity → Prop

opaque Yeokhakjosasilsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Pilyojosa : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geongangyeonghyangjosabanguseong : World → Entity → Entity → Prop

opaque Geongangyeonghyangjosabanunyeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Hwangyeongyuhaeinjagwanryeonsaeopja : World → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Josageobubanghaehoepi : World → Entity → Entity → Prop

opaque Geojitjinsuljechul : World → Entity → Entity → Prop

opaque Sasilnurakeunpye : World → Entity → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Josabanghae : World → Entity → Entity → Prop

opaque Geojitjinsuleunpye : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Guseongwiim : World → Entity → Prop
def Guseongwiim.delegated : Delegated Unit :=
  { src := "L010711.A15.P4", instrument := "대통령령", what := "건강영향조사반 구성 방법·절차" }

opaque Josagyeolgwaalrim : World → Entity → Entity → Prop

opaque Josamachim : World → Entity → Prop

opaque Gwanhalguyeokhwangyeongmaechegwanridaechaek : World → Entity → Entity → Prop

opaque Gwanripilyojochi : World → Entity → Entity → Prop

opaque Sogwansahangdaechaekyocheong : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Entity → Prop

opaque Daechaeksurippilyo : World → Entity → Prop

opaque Daetongryeongryeongdaechaekbangbeop : World → Entity → Prop
def Daetongryeongryeongdaechaekbangbeop.delegated : Delegated Unit :=
  { src := "L010711.A17_2.P3", instrument := "대통령령", what := "지방자치단체장 대책 수립·이행의 방법 등" }

opaque Josagyeolgwa : World → Entity → Prop

opaque Josaeopmujongsa : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Entity → Prop

opaque Saeophwaldongyurae : World → Entity → Entity → Prop

opaque Balsaengyagi : World → Entity → Entity → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Baesangaeksanghan : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Jejomulchaekimjunyong : World → Entity → Entity → Prop

opaque Myeonchaeksayuhanjeong : World → Entity → Prop

opaque Geongangpihae : World → Entity → Entity → Prop

opaque Yebanggwanri : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Eorinihwaldonggonggangwanrija : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Hwangyeongbogeonchwiyakgyecheung : World → Entity → Prop

opaque Hwangyeongbogeonjeungjinmokjeok : World → Entity → Entity → Prop

opaque Hwangyeongbogeoniyonggwonbalgeupchokjin : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sugeupjagyeokyogeon : World → Entity → Prop
def Sugeupjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010711.A20_3.P1", instrument := "대통령령", what := "환경보건취약계층 중 신청 요건" }

opaque Jaryojegongdongui : World → Entity → Entity → Prop

opaque Sugeupjeokjeonghwakin : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangttoneunjijachejang : World → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Yeongyesayong : World → Entity → Entity → Prop

opaque Hwakinmokjeokjaryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010711.A20_3.P4", instrument := "대통령령", what := "환경보건이용권의 신청 및 발급 등에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Hwangyeongbogeoneopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L010711.A20_4.P3", instrument := "대통령령", what := "전담기관의 지정 기준 및 절차 등 세부사항" }

opaque Wibansayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010711.A20_5.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준 (사유와 위반의 정도를 고려)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongpilyo : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksahang : World → Entity → Prop
def Gwajinggeumgeumaeksahang.delegated : Delegated Unit :=
  { src := "L010711.A20_6", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금의 금액 등에 필요한 사항" }

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Gukminhwangyeongbogeonsangtae : World → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hwangyeongbogeonjipyo : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Hwangyeongbogeonjipyogaebalsahang : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque DelegatedHwangyeongbogeonjipyogaebalsahang : World → Entity → Prop
def DelegatedHwangyeongbogeonjipyogaebalsahang.delegated : Delegated Unit :=
  { src := "L010711.A21.P2", instrument := "기후에너지환경부령", what := "환경보건 지표의 개발에 필요한 사항" }

opaque Hwangyeongbogeonjeongbo : World → Entity → Prop

opaque Hwangyeongbogeontonggye : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hwalyongmokjeokgukmingeongangpihaeyebanggwanri : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eorinihwaldonggonggan : World → Entity → Prop

opaque Sijanggunsugucheongjanggyoyukgam : World → Entity → Prop

opaque Soyujagwanrija : World → Entity → Entity → Prop

opaque Nochulpyeongga : World → Entity → Entity → Prop

opaque Hwangyeonganjeongwanrigijun : World → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jehanhangmok : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010711.A23.P5", instrument := "기후에너지환경부령", what := "명령 및 확인검사의 방법·시기·절차" }

opaque Hwakingeomsa : World → Entity → Entity → Prop

opaque Sinchuk : World → Entity → Prop

opaque Jeungchuksuseon : World → Entity → Prop

opaque Hwangyeongpyojiinjeungsiseol : World → Entity → Prop

opaque Hwakingeomsaganju : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Jeungseogyobu : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Hwakingeomsamisugeom : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gisulinryeokmitsiseol : World → Entity → Prop
def Gisulinryeokmitsiseol.delegated : Delegated Unit :=
  { src := "L010711.A23_2.P2", instrument := "대통령령", what := "검사기관 지정에 필요한 기술인력 및 시설" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010711.A23_2.P3", instrument := "기후에너지환경부령", what := "검사기관이 변경신고해야 하는 중요 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Seoryujakseongbogwansahang : World → Entity → Prop
def Seoryujakseongbogwansahang.delegated : Delegated Unit :=
  { src := "L010711.A23_2.P4", instrument := "기후에너지환경부령", what := "시험·검사 관련 서류 작성·보관 등 준수사항" }

opaque Geojitgeomsaseongjeokseobalgeup : World → Entity → Prop

opaque Eopmujeongjijunggeomsa : World → Entity → Prop

opaque Migaesittoneunsiljeokeopeum : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Junsusahangmiihaeng : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L010711.A23_2.P1", instrument := "대통령령", what := "검사기관으로 지정된 것으로 보는 기관" }

opaque Gwanrija : World → Entity → Prop

opaque Hwangyeongbogeongyoyuk : World → Entity → Prop

opaque Hwangyeongbogeongyoyuksilsi : World → Entity → Entity → Prop

opaque Eoriniyongpum : World → Entity → Prop

opaque Hwangyeongyuhaeinjanochuluryeo : World → Entity → Prop

opaque Eorinigeongangyeonghyangmokrok : World → Entity → Prop

opaque Gosidoenhwangyeongyuhaeinja : World → Entity → Prop

opaque Jehangeumjihwangyeongyuhaeinja : World → Entity → Prop

opaque Panmaejungjihoesugwongo : World → Entity → Entity → Entity → Prop

opaque Gwongosasilgongpyo : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjochiihaeng : World → Entity → Entity → Prop

opaque Yocheongsasilgongpyo : World → Entity → Entity → Prop

opaque Pyosiuimu : World → Entity → Entity → Prop

opaque Jejosuipharyeoneunja : World → Entity → Prop

opaque Gwangyebucheohyeopui : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hamyupyosidaesang : World → Entity → Prop
def Hamyupyosidaesang.delegated : Delegated Unit :=
  { src := "L010711.A24.P11", instrument := "대통령령", what := "환경유해인자의 함유 표시 대상용품 및 표시의 방법과 내용 등" }

opaque Jeongbu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Panmaehangmok : World → Entity → Prop

opaque Mijunsusasil : World → Entity → Entity → Prop

opaque Jabaljeokhoesu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010711.A24_2.P2", instrument := "대통령령", what := "자발적 회수 등 조치의 방법과 절차" }

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Miheuppandan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolgwajaebalbangji : World → Entity → Entity → Prop
def Gyeolgwajaebalbangji.delegated : Delegated Unit :=
  { src := "L010711.A24_2.P4", instrument := "대통령령", what := "조치 결과 및 재발 방지 대책 등의 제출 방법" }

opaque Oegukhoesumyeongryeong : World → Entity → Entity → Prop

opaque Oegukhoesujochi : World → Entity → Entity → Prop

opaque Tasaeopjajochisasil : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Nai : World → Entity → Entity → Prop

opaque Sayongpanmaejulim : World → Entity → Entity → Prop

opaque Jagagwanrigyehoek : World → Entity → Prop

opaque Jagagwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Eorinigeongangyeonghyang : World → Entity → Entity → Prop

opaque Dokseongwihaeseongjeongbo : World → Entity → Prop

opaque Wihaeseong : World → Entity → Prop

opaque Hwangyeongseongjilhwanbalsaenguryeo : World → Entity → Prop

opaque Eorinigeongangjindanchiryojiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Hwangyeongbogeonsenteo : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Daehakgyo : World → Entity → Prop

opaque Gukgongripbyeongwon : World → Entity → Prop

opaque Minganbyeongwon : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop
def Yuhyogigan.delegated : Delegated Unit :=
  { src := "L010711.A26.P2", instrument := "대통령령", what := "환경보건센터 지정 목적·사업 성격 등에 따른 유효기간(5년의 범위)" }

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Prop

opaque Jijeongjaejijeonggijunjeolcha : World → Entity → Prop
def Jijeongjaejijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010711.A26.P4", instrument := "대통령령", what := "환경보건센터 지정·재지정 기준·절차 및 운영 등" }

opaque Jeonggipyeongga : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Pyeonggadanguseong : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Prop

opaque Pyeonggagijuntongji : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajochi : World → Entity → Entity → Prop

opaque Gyeonggojochi : World → Entity → Prop

opaque Jiwonjungdan : World → Entity → Prop

opaque Jiwongamaek : World → Entity → Prop

opaque Jiwonjeungaek : World → Entity → Prop

opaque Hwangyeongbogeonsenteopyeonggadan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Pyeonggasilsigeungeo : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Yeon1hoe : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평가의 기준, 시기 등을 알리는 바" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "환경보건센터평가단의 구성ㆍ운영 방법 및 평가 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeongjaejijeongbujeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Jonghappyeonggabujeokjeol : World → Entity → Prop

opaque Gyeonggodubeonisang : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Je1hoje3hoihuhaedang : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Je27jo2hangsihaengsahang : World → Entity → Prop
def Je27jo2hangsihaengsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정취소 및 업무정지의 절차와 기준 등에 관하여 필요한 사항" }

opaque Jijeongchwisojeolchagijun : World → Entity → Prop
def Jijeongchwisojeolchagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제27조제1항의 지정취소 및 업무정지의 절차와 기준" }

opaque Gigan6gaewolinae : World → Entity → Prop

opaque Sakje : World → Entity → Prop

opaque Hwangyeongseongjilhwanyebanggwanrisenteo : World → Entity → Prop

opaque Gwonyeokbyeol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L010711.A27_2.P3", instrument := "대통령령", what := "환경성질환 예방ㆍ관리센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Hwangyeongbogeonjeungjin : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyukseongyeongu : World → Entity → Entity → Prop

opaque Haedangsaeopbiyong : World → Entity → Entity → Prop

opaque Hwangyeongbogeonjiwon : World → Entity → Entity → Prop

opaque Hwangyeongbogeonjonghapjeongbosiseutem : World → Entity → Prop

opaque Hwangyeongbogeonjeongchaek : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hwakbojeongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Siryochaechwi : World → Entity → Entity → Prop

opaque Siryochaechwiuiroe : World → Entity → Entity → Prop

opaque Siheomgeomsauiroe : World → Entity → Entity → Prop

opaque Eorinihwaldonggongganwihaeseonggwanri : World → Entity → Prop

opaque Siheomgeomsa : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Entity → Prop

opaque Susuryobeomwi : World → Entity → Prop
def Susuryobeomwi.delegated : Delegated Unit :=
  { src := "L010711.A29_2.P2", instrument := "기후에너지환경부령", what := "수수료의 범위" }

opaque Cheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeondamgigwanjijeongchwiso : World → Entity → Prop

opaque Geomsagigwanjijeongchwiso : World → Entity → Prop

opaque Hwangyeongbogeonsenteojijeongchwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Joebeomham : World → Entity → Entity → Prop

opaque Hoesujochiwanryo : World → Entity → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopineopmuwibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumgwa : World → Entity → Prop

opaque Bangjijuuigamdok : World → Entity → Entity → Prop

def Hwangyeongbogeon : World → Entity → Prop :=
  fun w x => True

def Yeokhakjosa : World → Entity → Prop :=
  fun w x => True

def Hwangyeongmaeche : World → Entity → Prop :=
  fun w x => True

def Suyongche : World → Entity → Prop :=
  fun w x => True

def Eorini : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (T13semiman w x))

def Hwangyeongbogeoniyonggwon : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L010711.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Mokjeok w c x) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((Pihae1 w auto1) ∧ (Josagyumyeonggamsi w e auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Pihae1 w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Gukmingeongangwihyeop w auto3) ∧ (Yebang w e auto3))) ∧ Sym.Actor w e x ∧ (Geonjeonseongbohoyuji w e x) ∧ Sym.Content w e c)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010711.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hwangyeongbogeon w auto4) ∧ (Jeongui w x auto4))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A3"
    kind := .constitutive
    subject := fun w (x, y) => (Saneopanjeonbogeonbeopsaeop w x)
    cond := fun w (x, y) => (Geunrojaanjeonbogeonsahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokyongbeomwijeoe w e x) ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Paak w x y) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sichaeksurip w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Paak w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sichaeksurip w x y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Saeophwaldong1 w y) ∧ (∃ auto5 : Entity, ((Hwangyeongyuhaeinja w auto5) ∧ (Balsaeng w y auto5))))
    act := fun w (x, y) => (Bangjijochi w x y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sichaekchamyeo w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gwangyejunganghaengjeonggigwanjanghyeopui w x) ∧ (Hwangyeongbogeonwiwonhoesimui w x))
    act := fun w (x, c) => (∃ e : Entity, ((Hwangyeongbogeonjonghapgyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => ((Pohamsahang w c c) ∧ (Sichaekmokpyo w c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L010711.A6.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (Pohamsahang w c c) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gwangyejunganghaengjeonggigwanjangyocheong w x) ∧ (Sym.evaluative2 "변경할 필요가 있다고 인정하는 경우" "L010711.A6.P3" w x c) ∧ (Hwangyeongbogeonwiwonhoesimui w x) ∧ (Jonghapgyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gwanhalguyeok w y x) ∧ (Jiyeokwiwonhoesimui w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jiyeokgyehoek w z) ∧ (Jiyeokgyehoeksurip w e z))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((Jiyeokgyehoek w z) ∧ ((Jiyeokgyehoekgyeonggwa w e z) ∨ ((Sym.evaluative2 "변경할 필요가 있다고 인정하는 경우" "L010711.A6_2.P2" w e z) ∧ (Yocheong w e z))))
    act := fun w (x, z, e) => (∃ f : Entity, (Jiyeokgyehoeksurip w f z)) }

def A6_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A6_2.P3"
    kind := .obligation
    subject := fun w (x, z, a, e) => (Sidojisa w x)
    cond := fun w (x, z, a, e) => ((Jiyeokgyehoek w z) ∧ (Suripbyeongyeongwanryo w a z) ∧ Sym.Actor w a x)
    act := fun w (x, z, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L010711.A7.P1" w a e)))))
    exempt := fun w (x, z, a, e) => (Gyeongmibyeongyeong w a) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jonghapgyehoek w y) ∧ (Byeongyeonghada w x y)))
    act := fun w (x, e, c) => (∃ a z : Entity, (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010711.A7.P1" w a e)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Jonghapgyehoek w y) ∧ (Sogwansahang w s x)))
    act := fun w (x, y) => (∃ s : Entity, (∃ m : Entity, ((Jochihada w x m) ∧ Sym.Object w m s ∧ (OT.evaluative "필요한 조치" "L010711.A7.P2" w m)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A7.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, p) => (∃ q y : Entity, ((Gwanhalguyeok w y x) ∧ (Jiyeokgyehoek w p) ∧ (Jiyeokhwangyeonggyehoek w q x)))
    act := fun w (x, i, p) => (∃ q y : Entity, (∃ g : Entity, ((Hwangyeongbogeongyehoek w g y) ∧ (Pohamhada2 w g q)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A8.P1"
    kind := .permission
    subject := fun w (x, a, e, y) => (Hyeopjoyocheonggwonhan w x)
    cond := fun w (x, a, e, y) => (Jonghapjiyeokgyehoeksurippilyo w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Hyeopjoyocheong w e0 y) ∧ (Hyeopjoyocheongsuryeong w e0 y) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjottareum w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (Teukbyeolhansayu w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Hwangyeongbogeonsahang w e)
    act := fun w (x, e) => (∃ o : Entity, ((Hwangyeongbogeonwiwonhoe w o) ∧ (Duda w e x o))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I1"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Hwangyeongseongjilhwan w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I2"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Jonghapgyehoek w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I3"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Hwangyeongbogeonsichaek w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I4"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Jehandaesanggisulmuljil w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I5"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Saengchenaenongdogijun w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I7"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Sayongjehandaesang w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I8"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Eorinigeongangyeonghyanginja w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I9"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Hwangyeongchaekimboheomsahang w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A9.P2.I10"
    kind := .power
    subject := fun w (x, t) => (Hwangyeongbogeonwiwonhoe w x)
    cond := fun w (x, t) => (Wiwonjangsimuibuchisahang w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A10.N1 : NormB (Entity) :=
  { src := "L010711.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonjang w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Wiwon w auto7) ∧ Sym.Content w e auto7)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L010711.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Gihueneojihwangyeongbuchagwan w x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Wichokimmyeong w e x)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P4"
    kind := .declaration
    subject := fun w (x, t) => (Jeonmunwiwonhoe w x)
    cond := fun w (x, t) => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Simui2 w z t)))
    act := fun w (x, t) => (∃ e : Entity, (Simuiyeongugeomto3 w e x t)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L010711.A20.P1" w x) ∧ (Jeonmunwiwonhoe w y))
    act := fun w (x, y) => (∃ e : Entity, (Dum3 w e x y)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A10_2.P1"
    kind := .permission
    subject := fun w (x, b, o) => (Sidojisa w x)
    cond := fun w (x, b, o) => (∃ s : Entity, (Jiyeokhwangyeongbogeonsahang w s))
    act := fun w (x, b, o) => (∃ e : Entity, ((Dum3 w e b o) ∧ Sym.Actor w e x ∧ (Sosok w o x))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I1"
    kind := .power
    subject := fun w (x, t) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, t) => (Jiyeokgyehoeksuripbyeongyeong w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I2"
    kind := .power
    subject := fun w (x, t) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, t) => (Gwanhalhwangyeongbogeonsichaek w t)
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P2.I4"
    kind := .power
    subject := fun w (x, t) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, t) => (∃ s : Entity, ((Jiyeokhwangyeongbogeonsahang w s) ∧ (Sidojisayocheong w s t)))
    act := fun w (x, t) => (∃ e : Entity, (Simui w e x t)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A10_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Wiwonjagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, (Wiwonwichokimmyeong w e x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Hwangyeongyuhaeinja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi w e x) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A11.P1"
    kind := .obligation
    subject := fun w (x, i, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, m) => ((Hwangyeongyuhaeinja w i) ∧ (Wihaeseonggijunchogwa1 w i) ∧ (Gihueneojihwangyeongbujanggwan w x))
    act := fun w (x, i, m) => (∃ e : Entity, ((Daechaekmaryeon w e x) ∧ Sym.Object w e m ∧ (Gwanridaechaek w m i))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Wihaeseonggijunseoljeong w e x))
    act := fun w (x, y) => (∃ f : Entity, ((Junganghaengjeonggigwanhyeopui w f x) ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A12.P1"
    kind := .permission
    subject := fun w (x, c, e, a, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, a, f) => ((Saegisul w c) ∧ (OT.evaluative "위해성이 높다고 인정되는 경우" "L010711.A12.P1" w c) ∧ (∃ h : Entity, ((Wiwonhoe w h) ∧ (∃ a : Entity, ((Gwangyejunganghaengjeonggigwanjang w a) ∧ (Hyeopui w a x) ∧ (Simui2 w e h) ∧ Sym.Object w a c ∧ Sym.Object w e c)))))
    act := fun w (x, c, e, a, f) => ((Jehan w e c) ∧ Sym.Actor w e x) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e, f) => (∃ e : Entity, ((Jehan w e c) ∧ Sym.Actor w e x ∧ (Jehandaesangmyeongching w c)))
    act := fun w (x, c, e, f) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jehanyeoemuljil w c)
    act := fun w (x, c) => ¬ (∃ f : Entity, (Gosi w f c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A13.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Saeopja w x))
    cond := fun w (x, p, e) => ((Saeopgyehoek w p) ∧ (Haengjeonggyehoek w p) ∧ (Hwangyeongyeonghyangpyeonggadaesang w p) ∧ (Daesanghaengjeonggyehoek w p) ∧ (Saeopgyehoeksoyu w x p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Geongangyeonghyangchuga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ y : Entity, (((Gihueneojihwangyeongbujanggwan w y) ∨ (Jibanghwangyeonggwanseojang w y)) ∧ (Hyeopuiyocheong w e y))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibanghwangyeonggwanseojang w x))
    cond := fun w (x, e) => (Geomtopyeonggayeonghyang w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jeongbosujip w f x) ∧ (Jochi w f) ∧ Sym.Actor w f x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P1"
    kind := .obligation
    subject := fun w (x, t, g) => (Jang w x)
    cond := fun w (x, t, g) => ((Janggwan w x) ∧ (Gigan w t) ∧ (Jugisamnyeon w t))
    act := fun w (x, t, g) => (∃ e c : Entity, ((Gichojosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichojosa w c) ∧ Sym.Content w e g ∧ (Hwangyeongyuhaeinjasaengchenaenongdo w g) ∧ (Hwangyeongyuhaeinjageongangpihae w g) ∧ (Hwangyeongseongjilhwanbalsaenghyeonhwang w g))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A14.P1"
    kind := .permission
    subject := fun w (x, e0) => (Jang w x)
    cond := fun w (x, e0) => ((Janggwan w x) ∧ (Gichojosa w e0))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e c : Entity, ((Gongdongjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongjosa w c) ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Jang w x)
    cond := fun w (x, k, i) => ((Janggwan w x) ∧ (Gichojosagyeolgwahaedang w k i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Jeongmiljosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongmiljosa w c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A14.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Jang w x)
    cond := fun w (x, e0, y) => ((Janggwan w x) ∧ (Jeongmiljosa w e0) ∧ (Gwanryeonseonguisim w e0))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e e0))
    alt := fun w (x, e0, y) => False }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A14.P4"
    kind := .permission
    subject := fun w (x, k, y, c) => (Jang w x)
    cond := fun w (x, k, y, c) => ((Janggwan w x) ∧ (Gichojosamokjeokjaryo w c k))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e c)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A14.P4"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => ((Jaryoyocheong1 w e0) ∧ ¬ (Teukbyeolhansayu w e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (Teukbyeolhansayu w e0) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A14_2"
    kind := .power
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Gichojaryohwakbo w e x) ∧ (Mingamgyecheung w e) ∧ (Hwaldonggonggan w e))
    act := fun w (x, e) => (∃ e c : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Mingamgyecheung w i) ∨ (Teukjeongingujipdan w i) ∨ (Hwangyeongoyeomhyeonjeojiyeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geongangyeonghyangjosa w e x) ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Yeokhakjosadaesang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeokhakjosasilsi w e x) ∧ Sym.Recipient w e i)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A15.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, c) => (Pilyojosa w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity) :=
  { src := "L010711.A15.P3"
    kind := .obligation
    subject := fun w y => (Gwangyegigwanjang w y)
    cond := fun w y => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ ¬ (Teukbyeolhansayu w y)))
    act := fun w y => (∃ e : Entity, (Jaryojechul w e y)) }

def A15.N5 : NormB (Entity) :=
  { src := "L010711.A15.P4"
    kind := .permission
    subject := fun w x => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Geongangyeonghyangjosabanguseong w e b) ∧ (Guseongwiim w b) ∧ (Geongangyeonghyangjosabanunyeong w e b)))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Biyongjiwon4 w e x y c)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Hwangyeongyuhaeinjagwanryeonsaeopja w x)
    cond := fun w (x, e, i) => (Josasilsi w e i)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Josageobubanghaehoepi w e i) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010711.A15.P6.I1" w x))) }

def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hwangyeongyuhaeinjagwanryeonsaeopja w x)
    cond := fun w (x, e, c) => (Josasilsi w e c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Geojitjinsuljechul w e c) ∧ Sym.Actor w e x)) }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A15.P6.I3"
    kind := .prohibition
    subject := fun w (x, e, i) => (Hwangyeongyuhaeinjagwanryeonsaeopja w x)
    cond := fun w (x, e, i) => (Josasilsi w e i)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Sasilnurakeunpye w e i) ∧ Sym.Actor w e x ∧ (Goui w x e))) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P7"
    kind := .obligation
    subject := fun w (x, e) => ((Nugudeunji w x) ∧ ¬ (Hwangyeongyuhaeinjagwanryeonsaeopja w x))
    cond := fun w (x, e) => (Josasilsi w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeokgeukhyeopjo w e2 x) ∧ Sym.Object w e2 e)) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L010711.A15.P7"
    kind := .prohibition
    subject := fun w (x, e) => ((Nugudeunji w x) ∧ ¬ (Hwangyeongyuhaeinjagwanryeonsaeopja w x))
    cond := fun w (x, e) => (Josasilsi w e x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, (((Josabanghae w e2 e) ∨ (Geojitjinsuleunpye w e2 e)) ∧ Sym.Actor w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L010711.A15.P6.I1" w x))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, e) => ((Josamachim w x) ∧ (Josagyeolgwa w c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Josagyeolgwaalrim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Josagyeolgwa w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gwanripilyojochi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A17_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (Josagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, (Gwanhalguyeokhwangyeongmaechegwanridaechaek w e x))
    alt := fun w (x, c) => False }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, (Josagyeolgwa w c))
    act := fun w (x, y, e) => ((Sogwansahangdaechaekyocheong w e x) ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y)) }

def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A17_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Daechaeksurippilyo w y)
    act := fun w (x, y, e) => (Jaejeonggisuljiwon w e x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A18"
    kind := .prohibition
    subject := fun w (x, i, e) => (Josaeopmujongsa w x)
    cond := fun w (x, i, e) => (((Gaeinjeongbo w i) ∨ (Bimil w i)) ∧ (Jikmualgedoem w x i))
    act := fun w (x, i, e) => ¬ ((Nuseol w e x i) ∨ (Mokjeokoesayong w e x i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A19.P1"
    kind := .obligation
    subject := fun w (x, k, i, y, d) => ((Saeophwaldong w k x) ∧ (Saeophwaldongyurae w i k) ∧ (Balsaengyagi w k i y d) ∧ (Hwangyeongseongjilhwan w d))
    cond := fun w (x, k, i, y, d) => (Hwangyeongyuhaeinja w i)
    act := fun w (x, k, i, y, d) => (∃ e c : Entity, ((Baesangchaekim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Pihae w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A19.P2"
    kind := .obligation
    subject := fun w (x, k, b) => (Saeopja w x)
    cond := fun w (x, k, b) => (∃ c : Entity, ((Pihae w c k) ∧ (Gouijunggwasil w k x)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Baesangchaekim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Baesangaeksanghan w b k))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ k : Entity, ((Hwangyeongyuhaeinja w k) ∧ (∃ c : Entity, ((Geongangpihae w c k) ∧ (Yebanggwanri w e)))))
    act := fun w (x, e) => (∃ y : Entity, ((Gukmin w y) ∧ (Jiwon3 w e x y) ∧ (Sym.evaluative2 "필요한" "L010711.A20.P1" w e e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Eorinihwaldonggonggangwanrija w i) ∧ (∃ z : Entity, ((Hwangyeonganjeongwanrigijun w z) ∧ (Junsu w i z)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon3 w e x i) ∧ (Sym.evaluative2 "필요한" "L010711.A20.P1" w e e))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_2"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Hwangyeongbogeonjeungjinmokjeok w k x) ∧ (∃ c : Entity, (Jiwonsaeop w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonsaeopsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hwangyeongbogeonchwiyakgyecheung w y) ∧ (Sugeupjagyeokyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheongbatda3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Balgeup3 w e x y))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A20_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sugeupjeokjeonghwakin w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryoyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwanjangttoneunjijachejang w y) ∧ (Jaryojegongdongui w c y)))) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20_3.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyejunganghaengjeonggigwanjangttoneunjijachejang w y)
    cond := fun w (y, x, e) => ¬ (Teukbyeolhansayu w e)
    act := fun w (y, x, e) => (∃ c : Entity, (Yocheongttareum w c y))
    exempt := fun w (y, x, e) => (Teukbyeolhansayu w e) }

def A20_3.N4 : NormB (Entity) :=
  { src := "L010711.A20_3.P3"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Hwakinmokjeokjaryo w x)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Yeongyesayong3 w e x s) ∧ Sym.Actor w e x ∧ (Sahoebojangjeongbosiseutem w s)))) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Hwangyeongbogeoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A20_4.P2"
    kind := .permission
    subject := fun w (x, z, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, k) => ((Yesan w k) ∧ (Jeondamgigwan w z))
    act := fun w (x, z, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_5.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Jeondamgigwan w k) ∧ (∃ j : Entity, (Wibansayu w j k)))
    act := fun w (x, k) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e c : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => False }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A20_6.P1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Eopmujeongjimyeongryeongpilyo w i) ∧ (Sym.evaluative2 "이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L010711.A20_6" w i x))
    act := fun w (x, i) => (∃ e c : Entity, ((Gwajinggeumbugwacheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))
    alt := fun w (x, i) => True }

def A20_6.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A20_6.P3"
    kind := .obligation
    subject := fun w (x, b) => (Gwajinggeumbugwacheobuneulbateunja w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Gwajinggeumbugwacheobun1 w b) ∧ Sym.Object w b x ∧ (Sym.evaluative2 "과징금을 기한까지 납부하지 아니한" "L010711.A20_6" w x b)))
    act := fun w (x, b) => (∃ e : Entity, ((Guksegangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gukminhwangyeongbogeonsangtae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheukjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ j : Entity, ((Hwangyeongbogeonjipyo w j) ∧ (Gaebal w e j) ∧ (Pyeongga w e i))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, s) => ((Hwangyeongbogeonjeongbo w i) ∧ (Hwangyeongbogeontonggye w k))
    act := fun w (x, i, k, s) => (∃ e : Entity, ((Sujip w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gwanri w f k) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Sichaeksuripsihaeng w g s) ∧ Sym.Actor w g x ∧ (Hwalyongmokjeokgukmingeongangpihaeyebanggwanri w g s) ∧ (OT.evaluative "필요한" "L010711.A20.P1" w s))))))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, s) => ((Hwangyeongbogeonjeongbo w i) ∧ (Hwangyeongbogeontonggye w k) ∧ (Sichaek w s))
    act := fun w (x, i, k, s) => (∃ g : Entity, ((Sichaekmaryeon w g s) ∧ Sym.Actor w g x ∧ (∃ e : Entity, ((Bogeup w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한" "L010711.A20.P1" w s))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Eorinihwaldonggonggan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Nochulpyeongga w e y) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeonganjeongwanrigijun w c) ∧ (Jeongham w e c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Nochulpyeongga w e0 y) ∧ (Hwangyeongyuhaeinja w y) ∧ (OT.evaluative "위해성이 크다고 인정되는 경우" "L010711.A23.P2" w y) ∧ (Junganghaengjeonggigwanhyeopui1 w e0) ∧ (Wiwonhoesimui w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongjehan w e y) ∧ Sym.Actor w e x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sayongjehan w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Gosi w e c2) ∧ Sym.Actor w e x ∧ (Jehanhangmok w c2 c) ∧ (Jehandaesangmyeongching w c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sayongjehan w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Gosi w e c2) ∧ Sym.Actor w e x ∧ (Jehanhangmok w c2 c) ∧ (Jehannaeyong w c))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Sayongjehan w e0 x) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e c2 : Entity, ((Gosi w e c2) ∧ Sym.Actor w e x ∧ (Jehanhangmok w c2 c) ∧ (Jehanbeomwi w c))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010711.A23.P4"
    kind := .obligation
    subject := fun w (x, y) => (Soyujagwanrija w x y)
    cond := fun w (x, y) => (Eorinihwaldonggonggan w y)
    act := fun w (x, y) => (∃ auto8 : Entity, ((Hwangyeonganjeongwanrigijun w auto8) ∧ (Junsu w x auto8))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P5"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjanggyoyukgam w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Wiban w e0 y) ∧ (Eorinihwaldonggonggan w y) ∧ ((Sayongjehanwiban w y) ∨ (Gijunwiban w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongburyeongjeongham w e y))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Soyujagwanrija w x y)
    cond := fun w (x, y, e) => ((Eorinihwaldonggonggan w y) ∧ ((Sinchuk w y) ∨ (Jeungchuksuseon w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakingeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Hwangyeongpyojiinjeungsiseol w y) ∧ (Hwakingeomsaganju w y))
    alt := fun w (x, y, e) => ((Hwangyeongpyojiinjeungsiseol w y) ∧ (Hwakingeomsaganju w y)) }

def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsagigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hwakingeomsa w e0 y) ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungseogyobu w e y) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Soyujagwanrija1 w auto9) ∧ Sym.Recipient w e auto9)))) }

def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P9"
    kind := .prohibition
    subject := fun w (x, y, e) => (Soyujagwanrija w x y)
    cond := fun w (x, y, e) => ((Eorinihwaldonggonggan w y) ∧ (Bujeokhap w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A23.P10"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjanggyoyukgam w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Hwakingeomsamisugeom w e0 y) ∧ (Eorinihwaldonggonggan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakingeomsa w e y) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Soyujagwanrija1 w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Gihueneojihwangyeongburyeongjeongham w e y))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Hwangyeongyuhaeinjasiheomgeomsa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsagigwan w y)))
    exempt := fun w (x, y) => (Daetongryeongryeonggigwan w y) }

def A23_2.N2 : NormB (Entity) :=
  { src := "L010711.A23_2.P2"
    kind := .obligation
    subject := fun w x => (Geomsagigwanjijeongsincheongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Gisulinryeokmitsiseol w x)))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsagigwan w x)
    cond := fun w (x, c) => ((Jungyosahang w c) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P3"
    kind := .obligation
    subject := fun w (a, i) => (Gihueneojihwangyeongbujanggwan w a)
    cond := fun w (a, i) => ((Byeongyeongsingo1 w i) ∧ (Jeokhap w i))
    act := fun w (a, i) => (∃ e : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e i)) }

def A23_2.N5 : NormB (Entity) :=
  { src := "L010711.A23_2.P4"
    kind := .obligation
    subject := fun w x => (Geomsagigwan w x)
    cond := fun w x => True
    act := fun w x => (Seoryujakseongbogwansahang w x) }

def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L010711.A23_2.P5"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Geomsagigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (∃ i : Entity, ((Geojitgeomsaseongjeokseobalgeup w y) ∨ (Eopmujeongjijunggeomsa w y) ∨ (Migaesittoneunsiljeokeopeum w y) ∨ (Gijunmidal w y) ∨ (Byeongyeongsingomiihaeng w y) ∨ (Junsusahangmiihaeng w y)))))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y) => False }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A23_3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Eorinihwaldonggonggan w z) ∧ ((Gwanrija w y) ∨ (Soyuja1 w y)) ∧ (Soyuja w y z)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hwangyeongbogeongyoyuk w c) ∧ (Hwangyeongbogeongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P1"
    kind := .permission
    subject := fun w (x, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d) => ((Wiwonhoesimui w d) ∧ (Eoriniyongpum w d) ∧ (Hwangyeongyuhaeinjanochuluryeo w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eorinigeongangyeonghyangmokrok w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gosidoenhwangyeongyuhaeinja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wihaeseongpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Wihaeseonggijunchogwa1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jehangeumjihwangyeongyuhaeinja w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jehangeumjihwangyeongyuhaeinja w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Gwangyebucheohyeopui w e y) ∧ Sym.Actor w e x)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (Wiban w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jungjimyeongryeong w e y i) ∧ Sym.Actor w e x)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwanryeonsaeopja w y) ∧ (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Panmaejungjihoesugwongo w e y i) ∧ Sym.Actor w e x)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P7"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwanryeonsaeopja w y) ∧ (OT.evaluative "어린이의 건강에 대한 영향을 제거하기 곤란하다고 인정되면" "L010711.A24.P7" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongosasilgongpyo w e y) ∧ Sym.Actor w e x)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P8"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jochiyocheong w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L010711.A24.P8"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, i) => (∃ e : Entity, ((Jochiyocheong w e y i) ∧ ¬ (∃ p : Entity, (Teukbyeolhansayu w p))))
    act := fun w (y, i) => (∃ z : Entity, ((Yocheongjochiihaeng w z y) ∧ Sym.Content w z i)) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P9"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jochiyocheong w e i x) ∧ (OT.evaluative "위해성이 크다고 인정되면" "L010711.A24.P6" w c)))
    act := fun w (x, i, c) => (∃ e2 : Entity, ((Yocheongsasilgongpyo w e2 c) ∧ Sym.Actor w e2 x)) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P9"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (Yocheongsasilgongpyo w e i))
    act := fun w (x, i, y) => (∃ e2 : Entity, ((Gwangyebucheohyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24.P10"
    kind := .obligation
    subject := fun w (x, i, y) => (Jejosuipharyeoneunja w x)
    cond := fun w (x, i, y) => (Gosidoenhwangyeongyuhaeinja w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Pyosiuimu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwanryeonsaeopja w x)
    cond := fun w (x, i, a, e) => ((Panmaehangmok w x) ∧ (Mijunsusasil w i x) ∧ (Algedoem3 w a x i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L010711.A24_2.P1" w a e))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeonsaeopja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jabaljeokhoesu w s x) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e2 auto13)) ∧ Sym.Content w e2 c ∧ (Bangbeopjeolcha w c x))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Jabaljeokhoesu w s i) ∧ (Miheuppandan w s)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanryeonsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bowanyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010711.A24_2.P3" w e)))
    act := fun w (x, i) => (∃ s : Entity, ((Jabaljeokhoesu w s x) ∧ Sym.Actor w s x))
    exempt := fun w (x, i) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L010711.A24_2.P3" w e)) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L010711.A24_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanryeonsaeopja w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jabaljeokhoesu w s x) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 c ∧ (Gyeolgwajaebalbangji w c x))) }

def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A24_2.P5"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanryeonsaeopja w x)
    cond := fun w (x, a, e) => ((∃ e3 : Entity, ((Oegukhoesumyeongryeong w e3 x) ∧ Sym.Actor w e3 x ∧ (Oegukhoesujochi w e3 x))) ∨ (∃ b : Entity, ((Tasaeopjajochisasil w a x) ∧ Sym.Object w a b)))
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "즉시" "L010711.A24_2.P1" w a e2)))
    exempt := fun w (x, a, e) => (∃ e4 : Entity, ((Jabaljeokhoesu w e4 x) ∧ (Bogo1 w e4) ∧ Sym.Actor w e4 x)) }

def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_3.P1"
    kind := .permission
    subject := fun w (x, c, e, p) => (Gwanryeonsaeopja w x)
    cond := fun w (x, c, e, p) => ((Hwangyeongyuhaeinja w c) ∧ (Sayongpanmaejulim w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, p) => (∃ p : Entity, ((Jagagwanrigyehoek w p) ∧ (Jagagwanrigyehoeksurip w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e, p) => False }

def A24_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010711.A24_3.P2"
    kind := .permission
    subject := fun w (b, y, e, c, a) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, y, e, c, a) => ((Gwanryeonsaeopja w y) ∧ (Jagagwanrigyehoeksurip w a c) ∧ Sym.Actor w a y ∧ (Biyongilbu w c))
    act := fun w (b, y, e, c, a) => (∃ e : Entity, ((Biyongjiwon4 w e b y c) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (OT.evaluative "예산의 범위에서" "L010711.A24_3.P2" w e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A25"
    kind := .declaration
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L010711.A25" w e) ∧ (Dokseongwihaeseongjeongbo w c))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A25"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 : Entity, ((Guchuk w e0 c0) ∧ Sym.Actor w e0 x ∧ (Dokseongwihaeseongjeongbo w c0)))
    act := fun w (x, e, c, y) => (∀ y : Entity, ((Gukmin w y) → (∃ e c : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dokseongwihaeseongjeongbo w c) ∧ (OT.evaluative "인터넷 홈페이지 등" "L010711.A25" w e))))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A25_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Eorini w y) ∧ (Hwangyeongseongjilhwanbalsaenguryeo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eorinigeongangjindanchiryojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A26.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hwangyeongyuhaeinja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongunyeong w e c) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwangyeongbogeonsenteo w i)))
    act := fun w (x, i, e) => (∃ u : Entity, ((Yuhyogigan w u e) ∧ (Gigan w u))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuhyogiganjongryo w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaejijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Hwangyeongbogeonsenteo w i) ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w x) ∧ (Saeopbiyongjiwon w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Hwangyeongbogeonsenteo w i) ∧ (Pyeonggasilsi w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A26_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Hwangyeongbogeonsenteo w e) ∧ (Gihueneojihwangyeongburyeongwiim w e))
    act := fun w (x, e) => (∃ g : Entity, ((Pyeonggadanguseong w g e) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A26_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, t) => ((Hwangyeongbogeonsenteo w i) ∧ (Pyeonggasilsigeungeo w k) ∧ (Pyeonggasilsi w k))
    act := fun w (x, i, k, t) => (∃ e c : Entity, ((Pyeonggagijuntongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim w c))) }

def A26_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010711.A26_2.P4"
    kind := .permission
    subject := fun w (x, i, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, c) => ((Hwangyeongbogeonsenteo w i) ∧ (Pyeonggagyeolgwa w k) ∧ (Pyeongga w k i))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Pyeonggagyeolgwajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, k, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, i) => ((Senteo w k) ∧ (Hwangyeongbogeonsenteo w k) ∧ (Sayuhaedang w k i))
    act := fun w (x, k, i) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigan6gaewolinae w e)))))
    exempt := fun w (x, k, i) => False
    alt := fun w (x, k, i) => False }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => ((Hwangyeongseongjilhwanyebanggwanrisenteo w y) ∧ (Gwonyeokbyeol w z))
    act := fun w (x, y, z) => (Seolchiunyeong w x y z) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A27_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Hwangyeongseongjilhwanyebanggwanrisenteo w y) ∧ (Seolchiunyeong w x y z) ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w c)))
    act := fun w (x, y, c) => (Saeopbiyongjiwon3 w x y c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A28"
    kind := .permission
    subject := fun w (x, k, b) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, k, b) => ((Hwangyeongbogeonjeungjin w k) ∧ (Jeonmuninryeokyukseongyeongu1 w k) ∧ (Haedangsaeopbiyong w k b))
    act := fun w (x, k, b) => (∃ e : Entity, ((Hwangyeongbogeonjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (OT.evaluative "예산의 범위에서" "L010711.A28" w e) ∧ (OT.evaluative "전부 또는 일부" "L010711.A28" w e))) }

def A28_2.N1 : NormB (Entity) :=
  { src := "L010711.A28_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongbogeonjeongchaek w c))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L010711.A28_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongbogeonjonghapjeongbosiseutem w c))) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A28_2.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, y) => (∃ c : Entity, ((Hwakbojeongbo w c s) ∧ (Hwangyeongbogeonjonghapjeongbosiseutem w s)))
    act := fun w (x, s, y) => (∃ c : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ z : Entity, (((Gwangyegigwan w z) ∨ (Gukmin w z)) → (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z))))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongjeongham w e x) ∧ (Eorinihwaldonggonggan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Bogojaryojechulmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongjeongham w e x) ∧ (Eorinihwaldonggonggan w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chulipgeomsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gongmuwon w x)
    cond := fun w (x, z, e) => ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ f : Entity, (∃ c : Entity, ((Jeungpyo w c) ∧ (Naeboim w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (Gwangyein w z)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010711.A29.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Eorinihwaldonggonggan w i) ∧ (Eorinihwaldonggongganwihaeseonggwanri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siryochaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Siryochaechwiuiroe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Geomsagigwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Siryochaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Siheomgeomsauiroe1 w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Geomsagigwan w auto17) ∧ Sym.Recipient w f auto17)))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010711.A29_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geomsagigwan w x)
    cond := fun w (x, i, e) => ((Siheomgeomsa w e i) ∧ Sym.Actor w e x ∧ (Uiroe1 w e))
    act := fun w (x, i, e) => (∃ f c : Entity, ((Susuryosuryeong w f x) ∧ Sym.Recipient w f c ∧ (Uiroeja w c i))) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L010711.A29_2.P2"
    kind := .declaration
    subject := fun w x => (Geomsagigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Susuryojeongham w e x) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Susuryobeomwi w auto18) ∧ Sym.Object w e auto18)))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A29_3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ (Cheobunharyeoham w p) ∧ ((Jeondamgigwanjijeongchwiso w p) ∨ (Geomsagigwanjijeongchwiso w p) ∨ (Hwangyeongbogeonsenteojijeongchwiso w p)))
    act := fun w (x, p) => (∃ e c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010711.A31_2"
    kind := .permission
    subject := fun w (x, e) => (Joebeomham w x e)
    cond := fun w (x, e) => ((Joebeomham w x e) ∧ (Hoesujochiwanryo w x e))
    act := fun w (x, e) => (∃ e1 c : Entity, ((Gamgyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Hyeong w c)))
    alt := fun w (x, e) => (∃ e2 c : Entity, ((Hyeongmyeonje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Hyeong w c))) }

def A32.N1 : NormB (Entity) :=
  { src := "L010711.A32.P1"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ b : Entity, (Beopineopmuwibanhaengwi w b x))
    act := fun w x => (Beolgeumgwa w x)
    exempt := fun w x => (∃ b : Entity, (Bangjijuuigamdok w x b)) }

def A23_2.P1 : Deeming :=
  { src := "L010711.A23_2.P1"
    who := fun w x => (Daetongryeongryeonggigwan w x)
    scopeUids := ["L010711.A23_2.P1"] }

end Lawlean.Sym.L010711
