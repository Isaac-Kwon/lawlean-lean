-- law: 노후거점산업단지의 활력증진 및 경쟁력강화를 위한 특별법 | 법령ID: 012227 | MST: 286537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012227
open Lawlean Lawlean.Sym

opaque Gaebaliik1 : World → Entity → Prop
opaque Gyeongyeonghwaldongjiwon : World → Entity → Prop
opaque Gyeongjaengryeokganghwasaeophwalseonghwapilyo : World → Entity → Prop
opaque Goryeogyehoek1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongdongjik : World → Entity → Prop
opaque Gongmosilsi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gibubatgi3 : World → Entity → Entity → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nopeum : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dosihwa : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mingantujabeopjungeo1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgyehoekseungin2 : World → Entity → Entity → Prop
opaque Saeopbi : World → Entity → Prop
opaque Saeopjaewonhwakbo : World → Entity → Prop
opaque Saeopchujin : World → Entity → Prop
opaque Saeopchujingyehoek : World → Entity → Prop
opaque Sayonghajianeum : World → Entity → Prop
opaque Saneopdanjigyeongjaengryeokjego : World → Entity → Prop
opaque Saneopyeogeonbyeonhwa : World → Entity → Prop
opaque Saneopipjigineunghyangsang : World → Entity → Prop
opaque Seolripseungin1 : World → Entity → Prop
opaque Seolripsido : World → Entity → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Sidojoryegeunrojabokri : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yesanhwakbo3 : World → Entity → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wonhwaljodaljiphaeng : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ipjugieopche : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jeonryakgyehoekpohamsahang1 : World → Entity → Prop
opaque Jeonryakgyehoekhwakjeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwon1 : World → Entity → Prop
opaque Jijeongdoennohugeojeomsaneopdanjimityeongyejiyeok : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Tojisoyuja1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop

opaque QMadasurip : Quantity.Value → World → Entity → Entity → Prop
opaque ChakgonghuQ : Quantity.Value → World → Entity → Prop

opaque Hwalryeokjeungjin : World → Entity → Prop

opaque Gonggongyeokhaljiwon : World → Entity → Prop

opaque Jiyeokbaljeonibaji : World → Entity → Prop

opaque Gukmingyeongjeibaji : World → Entity → Prop

opaque Ipbeopmokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Geojeomsaneopdanji : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Ilbansaneopdanji : World → Entity → Prop

opaque Gyeongjaengryeokganghwapilyo : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Nohugeojeomsaneopdanjiwayeongyejiwon : World → Entity → Prop

opaque Gyeongjaengryeokganghwasaeopjigujijeonggosi : World → Entity → Prop

opaque Saneopjipjeokgibansiseol : World → Entity → Prop

opaque Saneopgibansiseol : World → Entity → Prop

opaque Dosijaesaenghwalseonghwajiyeok : World → Entity → Prop

opaque Seumateudosigeonseolguyeok : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L012227.A2.I1_2.S5", instrument := "대통령령", what := "산업단지 경쟁력강화를 위한 지역" }

opaque Daetongryeongryeonggibansiseol : World → Entity → Prop
def Daetongryeongryeonggibansiseol.delegated : Delegated Unit :=
  { src := "L012227.A2.I3.S2", instrument := "대통령령", what := "항만·도로·용수시설·철도·통신·전기시설 등 기반시설" }

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012227.A2.I4.S5", instrument := "대통령령", what := "노후거점산업단지 경쟁력강화를 위한 사업" }

opaque Saeopgyehoekettareunsaeop : World → Entity → Prop

opaque Chujinhagijijeong : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Dosigyehoekbanyeong : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Teukryesahang : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012227.A5.P4", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque Jeongbuwiwonjagyeok : World → Entity → Prop
def Jeongbuwiwonjagyeok.delegated : Delegated Unit :=
  { src := "L012227.A5.P3.I1", instrument := "대통령령", what := "정부위원이 되는 관계 중앙행정기관 고위공무원단 소속 공무원의 범위" }

opaque Simuidaesangsahang : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Juyosichaek : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jiwongiguhubo : World → Entity → Prop
def Jiwongiguhubo.delegated : Delegated Unit :=
  { src := "L012227.A7.P1", instrument := "대통령령", what := "지정 대상이 되는 공공기관의 범위" }

opaque Jiwoneopmu : World → Entity → Prop
def Jiwoneopmu.delegated : Delegated Unit :=
  { src := "L012227.A7.P1.I6", instrument := "대통령령", what := "그 밖에 노후거점산업단지의 경쟁력강화와 관련하여 필요한 업무" }

opaque Gyeongjaengryeokganghwajiwongigu : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongjaengryeokganghwagwangyejahyeopuihoeseolrip : World → Entity → Entity → Prop

opaque Seolripyogeon : World → Entity → Prop
def Seolripyogeon.delegated : Delegated Unit :=
  { src := "L012227.A8.P1", instrument := "대통령령", what := "경쟁력강화관계자협의회 설립요건" }

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Hyeopuihoeseolripjeolchaguseongunyeong : World → Entity → Prop
def Hyeopuihoeseolripjeolchaguseongunyeong.delegated : Delegated Unit :=
  { src := "L012227.A8.P2", instrument := "대통령령", what := "노후거점산업단지 경쟁력강화관계자협의회의 설립절차, 구성 및 운영에 필요한 사항" }

opaque Jeonryakgyehoeksurip : World → Entity → Prop

opaque Jeonryakgyehoek : World → Entity → Prop

opaque Jeonryakgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Goryeogyehoek : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012227.A9.P4", instrument := "대통령령", what := "전략계획의 경미한 사항 범위" }

opaque Gwangyejibangjachidanchejanguigyeon : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jeonryakgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L012227.A9.P5", instrument := "대통령령", what := "확정된 전략계획의 공고 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Suripbyeongyeongpilyosahang : World → Entity → Prop
def Suripbyeongyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012227.A9.P6", instrument := "대통령령", what := "전략계획의 수립·변경 등에 필요한 사항" }

opaque Pilyosahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L012227.A10.P3", instrument := "대통령령", what := "실태조사 및 자료 제출·의견 진술 요청의 구체적인 사항" }

opaque Gongmosilsi : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Prop

opaque Jijeongharyeoham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanggwagongdong : World → Entity → Prop

opaque Gongmosaengryak : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jijeongyocheongseopohamsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimjijeongyocheong : World → Prop
def Daetongryeongryeongwiimjijeongyocheong.delegated : Delegated Unit :=
  { src := "L012227.A11.P2", instrument := "대통령령", what := "지정요청서 제출 방식 (제11조제2항)" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Haedangsaneopdanji : World → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Prop

opaque Jijeongyocheongjibangjachidanchejang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jijeongyocheongseo : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Giyeodo : World → Entity → Entity → Prop

opaque Eopjonggobugagachihwa : World → Entity → Entity → Prop

opaque Saneopjaebaechi : World → Entity → Entity → Prop

opaque Gibansiseoljeongbi : World → Entity → Entity → Prop

opaque Jaewonhwakbobangan : World → Entity → Entity → Prop

opaque Hyeopuihoesurip : World → Entity → Entity → Prop

opaque Tujagyehoek : World → Entity → Entity → Prop

opaque Jeonryakgyehoekbuhap : World → Entity → Entity → Prop

opaque Jiwonsigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 공고(관보 고시)의 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Saeopnaeyongpoham : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012227.A12_2.P3", instrument := "고시", what := "협약의 세부기준 (산업통상부장관·국토교통부장관 공동 정함)" }

opaque Gwanrigwonja : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Ipjusiseol : World → Entity → Prop

opaque Budaesiseolgaenyeom : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Geonpyeyul : World → Entity → Prop

opaque Yongjeokryul : World → Entity → Prop

opaque Jaesaengsihaenggyehoek : World → Entity → Prop

opaque Sidojorye : World → Entity → Prop

opaque Jigunaesaeopgyehoekeseojeongham : World → Entity → Entity → Prop

opaque Wanhwaseungin : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Ipjugieopsiseolgyeongu : World → Entity → Prop

opaque Sihaenggyehoekbanyeongseungin : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Gitasaeopsihaengja : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaengsaeopja : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Yogeonchungjokmingangieopbeopin : World → Entity → Prop
def Yogeonchungjokmingangieopbeopin.delegated : Delegated Unit :=
  { src := "L012227.A14.P2.I2", instrument := "대통령령", what := "요건을 갖춘 민간기업이 경쟁력강화사업을 목적으로 출자에 참여하여 설립한 법인의 요건" }

opaque Haengwi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Uijedaesang : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimuisahang : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekegwanhanseungin : World → Entity → Entity → Prop

opaque Miri : World → Entity → Prop

opaque Jungyosahangpoham : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gaebaliik : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Entity → Prop

opaque Jigachaaekbalsaeng : World → Entity → Entity → Prop

opaque Jigasangseungbun : World → Entity → Entity → Prop

opaque Gibubatgi : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Entity → Prop

opaque Jaetujagyeongu : World → Entity → Prop

opaque Jaetujajijeong : World → Prop

opaque Daetongryeongryeongjaetujabangsik : World → Entity → Prop
def Daetongryeongryeongjaetujabangsik.delegated : Delegated Unit :=
  { src := "L012227.A17.P1", instrument := "대통령령", what := "개발이익 재투자 비율·방법" }

opaque Daetongryeongryeonggibubangsik : World → Entity → Prop
def Daetongryeongryeonggibubangsik.delegated : Delegated Unit :=
  { src := "L012227.A17.P2", instrument := "대통령령", what := "지가상승분 기부 방법" }

opaque Jiphaeng : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Saeopgyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jigachaaekhwansubun : World → Entity → Prop

opaque Chulyeonchuljayungjageum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Daetongryeongryeongsuipgeum : World → Entity → Prop
def Daetongryeongryeongsuipgeum.delegated : Delegated Unit :=
  { src := "L012227.A18.P2.I5", instrument := "대통령령", what := "사업계정 재원이 되는 수입금의 범위" }

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L012227.A18.P3.I10", instrument := "대통령령", what := "그 밖에 경쟁력강화사업에 필요한 사항" }

opaque Jasan : World → Entity → Prop

opaque Gubyeolunyong : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Bangbeopunyong : World → Entity → Entity → Prop
def Bangbeopunyong.delegated : Delegated Unit :=
  { src := "L012227.A19.P3", instrument := "대통령령", what := "여유자금 운용 방법" }

opaque Unyong : World → Entity → Entity → Prop

opaque Jijeonggwon : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyongsiljeokgyehoek : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghanbaettareun : World → Entity → Prop
def Daetongryeongryeongeurojeonghanbaettareun.delegated : Delegated Unit :=
  { src := "L012227.A20.P2", instrument := "대통령령", what := "총괄사업관리자의 관리 방법" }

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Saeopgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Gwangyejang : World → Entity → Prop

opaque Haejesasil : World → Entity → Prop

opaque Haejesasilgosibangbeop : World → Entity → Entity → Prop
def Haejesasilgosibangbeop.delegated : Delegated Unit :=
  { src := "L012227.A21.P2", instrument := "대통령령", what := "해제 사실 고시의 방법·절차" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jiwondanche : World → Entity → Prop
def Jiwondanche.delegated : Delegated Unit :=
  { src := "L012227.A22.P4", instrument := "대통령령", what := "기업등에 해당하는 단체의 범위" }

opaque Ijeongieop : World → Entity → Prop

opaque Jisikgibansaneopjipjeokjigu : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Josegammyeongeungeo : World → Entity → Entity → Prop
def Josegammyeongeungeo.delegated : Delegated Unit :=
  { src := "L012227.A23.P1", instrument := "조세특례제한법·관세법·지방세특례제한법", what := "감면의 방법과 요건" }

opaque Gyotongyubalbudamgeumgammyeonganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Budamgeumgammyeongeungeo : World → Entity → Entity → Prop
def Budamgeumgammyeongeungeo.delegated : Delegated Unit :=
  { src := "L012227.A23.P2", instrument := "개발이익 환수에 관한 법률 등 5개 법률", what := "부담금의 감면 또는 부과 면제의 방법과 요건" }

opaque Mingantujasaeop : World → Entity → Entity → Prop

opaque Mingantujabeopjungeo : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

def Nohugeojeomsaneopdanji : World → Entity → Prop :=
  fun w x => ((Saneopdanji w x) ∧ (ChakgonghuQ (.bound .ge (.period { years := 20 })) w x) ∧ (Geojeomsaneopdanji w x))

def Yeongyejiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Nohugeojeomsaneopdanjiwayeongyejiwon w x) ∧ (Gyeongjaengryeokganghwasaeopjigujijeonggosi w x))

def Gyeongjaengryeokganghwa : World → Entity → Prop :=
  fun w x => ((Saneopipjigineunghyangsang w x) ∧ (Saneopdanjigyeongjaengryeokjego w x))

def Saneopdanjigibansiseol : World → Entity → Prop :=
  fun w x => ((Saneopjipjeokgibansiseol w x) ∨ (Daetongryeongryeonggibansiseol w x))

def Gyeongjaengryeokganghwasaeop : World → Entity → Prop :=
  fun w x => (Saeopgyehoekettareunsaeop w x)

def Gyeongjaengryeokganghwasaeopjigu : World → Entity → Prop :=
  fun w x => (Jijeongdoennohugeojeomsaneopdanjimityeongyejiyeok w x)

def Jeonryakgyehoeksuripgwonja : World → Entity → Prop :=
  fun w x => ((Saneoptongsangbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012227.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Ipbeopmokjeok w x) ∧ (Hwalryeokjeungjin w x) ∧ (Gyeongjaengryeokganghwa w x) ∧ (Gonggongyeokhaljiwon w x) ∧ (Jiyeokbaljeonibaji w x) ∧ (Gukmingyeongjeibaji w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A3.P1"
    kind := .declaration
    subject := fun w (x, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, i) => ((Gyeongjaengryeokganghwasaeop w c) ∧ (Yesan w i))
    act := fun w (x, c, i) => (Yesanhwakbo3 w x c i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Sichaek w p)
    act := fun w (x, p) => ((Sichaeksurip w x p) ∧ (Sichaeksihaeng w x p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Gyeongjaengryeokganghwasaeop w c)
    act := fun w (x, c) => ((Dosigyehoekbanyeong w x c) ∧ (Sym.evaluative2 "원활하게 추진될 수 있도록" "L012227.A3.P2" w x c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyeongjaengryeokganghwasaeop w x) ∧ ((Jiwonsahang w x) ∨ (Teukryesahang w x)))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useon w auto1 y)))
    exempt := fun w (x, y) => (Wanhwagyujeong w y) }

def A5.N1 : NormB (Entity) :=
  { src := "L012227.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoe w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012227.A5.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Wiwonjang w y) ∧ Sym.Actor w e y)))
    act := fun w (x, c) => (Simuidaesang w x c) }

def A5.N8 : NormB (Entity) :=
  { src := "L012227.A5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Gongdongjik w y))) }

def A5.N9 : NormB (Entity) :=
  { src := "L012227.A5.P3"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Guseonginwon w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I1"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Juyosichaek w j)
    act := fun w (x, j) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I2"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Saeopgyehoeksurip w j)
    act := fun w (x, j) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I3"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Jiwonsahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jamun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A6.P1.I4"
    kind := .permission
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Gitapilyosahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jamun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Jiwongiguhubo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongjaengryeokganghwajiwongigu w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Ipjugieop w x) ∨ (Tojisoyuja1 w x))
    cond := fun w (x, i) => ((Seolripyogeon w i) ∧ (Seolripsido w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((QMadasurip (.period { years := 5 }) w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonryakgyehoekpohamsahang1 w c) ∧ Sym.Content w e c)) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeogyehoek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A9.P4"
    kind := .obligation
    subject := fun w (x, e, f, g) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, f, g) => ((Jeonryakgyehoeksurip w x) ∧ ¬ (Gyeongmibyeongyeong w f))
    act := fun w (x, e, f, g) => (∃ e : Entity, ((Gwangyejibangjachidanchejanguigyeon w e f) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui w e2 x) ∧ (∃ e3 : Entity, (Wiwonhoesimui w e3 x))))))
    exempt := fun w (x, e, f, g) => (∃ f : Entity, (Gyeongmibyeongyeong w f)) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012227.A9.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeonryakgyehoekhwakjeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggobangbeop w f) ∧ (∃ e : Entity, Sym.Content w e f))) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A9.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jeonryakgyehoekhwakjeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A10.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, y, e) => ((Jeonryakgyehoek w y) ∧ (Saneopdanji w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A10.P2"
    kind := .permission
    subject := fun w (x, z, k, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, z, k, e) => (∃ f : Entity, ((Siltaejosa w f k) ∧ Sym.Actor w f x ∧ (OT.evaluative "필요한 경우" "L012227.A10.P2" w f)))
    act := fun w (x, z, k, e) => (∃ e : Entity, ((Yocheong4 w e x z k) ∧ (Gwangyegigwanjang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A10.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => (∃ e0 x k : Entity, ((Yocheong4 w e0 x z k) ∧ ¬ (OT.evaluative "특별한 사유" "L012227.A10.P2" w z)))
    act := fun w (z, e) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e z))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L012227.A10.P2" w z) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, c, e) => (Jijeongharyeoham w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongmosilsi1 w e) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwanjanggwagongdong w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ a : Entity, ((OT.evaluative "경쟁력강화사업의 추진이 시급한 경우" "L012227.A11.P1" w a) ∧ (∃ e : Entity, ((Gongmosaengryak w e) ∧ Sym.Actor w e x)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongyocheongjibangjachidanchejang w x)
    cond := fun w (x, c, e) => (Jijeongyocheongjibangjachidanchejang w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongyocheongseopohamsahang w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongyocheongjibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Jijeongyocheongjibangjachidanchejang w x) ∧ (Haedangsaneopdanji w c) ∧ (Jijeonggwonja w c) ∧ (Gwanrigwonja w c) ∧ (Gwanrigigwan w c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A11.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jijeongyocheongjibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Jijeongyocheongjibangjachidanchejang w x) ∧ (Hyeopuigyeolgwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Jijeongyocheongseo w auto2) ∧ Sym.Content w e auto2)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, r) => (∃ c : Entity, ((Jijeongyocheongseo w r) ∧ (Pyeonggagyeolgwa w c r)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeongjaengryeokganghwasaeopjigu w i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, r, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, r, c) => (Jijeongyocheongseo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∀ c : Entity, ((Gijun w c) → Sym.Content w e c)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, j) => (Saeop w x)
    cond := fun w (x, j) => (Saeopchujin w x)
    act := fun w (x, j) => (∃ c : Entity, ((Giyeodo w c x) ∧ (Nopeum w c))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, j) => (Saneopdanji w x)
    cond := fun w (x, j) => ((Saneopyeogeonbyeonhwa w x) ∨ (Dosihwa w x))
    act := fun w (x, j) => (∃ c : Entity, ((Eopjonggobugagachihwa w c x) ∧ (Saneopjaebaechi w c x) ∧ (Pilyo1 w c))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, j) => (Saneopdanji w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Ipjugieopche w y) ∧ (Gyeongyeonghwaldongjiwon w y)))
    act := fun w (x, j) => (∃ c : Entity, ((Gibansiseoljeongbi w c x) ∧ (Pilyo1 w c))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I5"
    kind := .obligation
    subject := fun w (x, j) => (Saeop w x)
    cond := fun w (x, j) => (Saeopchujin w x)
    act := fun w (x, j) => (∃ c : Entity, ((Jaewonhwakbobangan w c x) ∧ (Maryeon w c))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I6"
    kind := .obligation
    subject := fun w (x, j) => (Saneopdanji w x)
    cond := fun w (x, j) => (∃ c : Entity, (Hyeopuihoesurip w c x))
    act := fun w (x, j) => (∃ c : Entity, (Hyeopuihoesurip w c x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I7"
    kind := .obligation
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Saeopjaewonhwakbo w x)
    act := fun w (x, j) => (∃ c : Entity, ((Tujagyehoek w c x) ∧ (OT.evaluative "충분할 것" "" w c))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P2.I8"
    kind := .obligation
    subject := fun w (x, r) => (Jijeongyocheongseo w r)
    cond := fun w (x, r) => (Saeopchujingyehoek w r)
    act := fun w (x, r) => (∃ c : Entity, (Jeonryakgyehoekbuhap w c r)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e i)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L012227.A12.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Daetongryeongryeongwiim w auto4) ∧ (Bangbeop w e auto4))))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A12_2.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, c, a) => ((Sym.evaluative2 "효과적으로 추진하기 위하여" "L012227.A12_2.P1" w x c) ∧ (Simuiwanryo w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopnaeyongpoham w c x))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A12_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, c) => (Hyeopyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ihaengjochi w e c) ∧ Sym.Actor w e x ∧ (Yesanpyeonseong w x c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Ipjugieopsiseolgyeongu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigunaesaeopgyehoekeseojeongham w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwanrigwonja w x)
    cond := fun w (x, i, p) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Saeopgyehoekseungin2 w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Banyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Sidojoryegeunrojabokri w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jigunaesaeopgyehoekeseojeongham w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwanrigwonja w x)
    cond := fun w (x, i, p) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Saeopgyehoekseungin2 w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Banyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P4"
    kind := .permission
    subject := fun w (x, i, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, p) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Gyeongjaengryeokganghwasaeophwalseonghwapilyo w x))
    act := fun w (x, i, p) => (∃ e : Entity, ((Wanhwaseungin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A13.P6"
    kind := .obligation
    subject := fun w (x, i, p) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, p) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Saeopgyehoekseungin2 w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sihaenggyehoekbanyeongseungin w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N1 : NormB (Entity) :=
  { src := "L012227.A14.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saeopsihaengja w x) ↔ ((Gukgajijache w x) ∨ (Gonggonggigwan w x) ∨ (Gitasaeopsihaengja w x))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A14.P2"
    kind := .power
    subject := fun w (x, i, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, z) => ((Gyeongjaengryeokganghwasaeop w i) ∧ (Sihaeng w x i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012227.A14.P2" w x i) ∧ (Daehaengsaeopja w z) ∧ Sym.Object w y i)
    act := fun w (x, i, y, z) => (Daehaeng w x y z)
    exempt := fun w (x, i, y, z) => False }

def A15.N1 : NormB (Entity) :=
  { src := "L012227.A15.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Saeopgyehoek w k) ∧ (Saeopgyehoekseungin w k))
    act := fun w k => (∀ c : Entity, ((Uijedaesang w c k) → True)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A15.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, k, e) => ((Saeopgyehoek w k) ∧ (Jungyosahangpoham w k) ∧ (Saeopgyehoekegwanhanseungin w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Sajeonhyeopui w c k) ∧ Sym.Actor w c x ∧ (Miri w c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A15.P3"
    kind := .obligation
    subject := fun w (y, k, c) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, k, c) => ((Saeopgyehoek w k) ∧ (Wiwonhoesimuisahang w k))
    act := fun w (y, k, c) => (∃ e : Entity, ((Sajeonhyeopui w e k) ∧ Sym.Actor w e y ∧ (Wiwonhoesimuisahang w k))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A16"
    kind := .constitutive
    subject := fun w (x, c, s) => (Saeopsihaengja w x)
    cond := fun w (x, c, s) => ((Gyeongjaengryeokganghwasaeop w s) ∧ (Biyong w c) ∧ (Pilyo w c s))
    act := fun w (x, c, s) => (Budam w x c) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Saeopsihaengja w x) ∨ (Daehaengsaeopja w x))
    cond := fun w (x, i, k, e) => (∃ p : Entity, ((Gyeongjaengryeokganghwasaeop w p) ∧ (Gaebaliik w i k) ∧ (Balsaeng w k i) ∧ (Daetongryeongryeongjaetujabangsik w x)))
    act := fun w (x, i, k, e) => (∃ e : Entity, (Jaetuja w e x i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012227.A17.P2"
    kind := .obligation
    subject := fun w (x, i, y, k, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, k, e) => ((Tojisoyuja w y i) ∧ (Jigachaaekbalsaeng w k i) ∧ (Gyeongjaengryeokganghwasaeopjigu w i))
    act := fun w (x, i, y, k, e) => (∃ e c : Entity, ((Gibubatgi3 w e x y) ∧ Sym.Content w e c ∧ (Jigasangseungbun w c i) ∧ (Daetongryeongryeonggibubangsik w x) ∧ (∃ f : Entity, (Tuja w f x c))))
    exempt := fun w (x, i, y, k, e) => (Jaetujagyeongu w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ b p : Entity, ((Gyeongjaengryeokganghwasaeop w p) ∧ (Saeopbi w b) ∧ (Wonhwaljodaljiphaeng w b)))
    act := fun w (x, k) => (∃ e c : Entity, ((Seoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopgyejeong w k))) }

def A18.N2 : NormB (Entity) :=
  { src := "L012227.A18.P2"
    kind := .declaration
    subject := fun w k => (Saeopgyejeong w k)
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, ((Jaewon w c k) → ((Gaebaliik1 w c) ∨ (Jigachaaekhwansubun w c) ∨ (Chulyeonchuljayungjageum w c) ∨ (Chaipgeum w c) ∨ (Daetongryeongryeongsuipgeum w c)))) }

def A18.N3 : NormB (Entity) :=
  { src := "L012227.A18.P3"
    kind := .declaration
    subject := fun w k => (Saeopgyejeong w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, (∀ c : Entity, (((Sayong w e k) ∧ Sym.Content w e c) → ((Gyeongjaengryeokganghwasaeop w c) ∨ (Sayongyongdo w c) ∨ (Daetongryeongryeongyongdo w c))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Saeopgyejeong w c) ∧ (Jasan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gubyeolunyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Saeopgyejeong w c) ∧ (Sayonghajianeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A19.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Yeoyujageum w c) ∧ (Bangbeopunyong w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Unyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, y) => (Gyeongjaengryeokganghwasaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Gyeongjaengryeokganghwajiwongigu w auto5) ∧ Sym.Content w e auto5)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Unyongsiljeokgyehoek w c) ∧ (OT.evaluative "정기적으로" "L012227.A20.P2" w e) ∧ (Bogo w e)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jeongbu w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, k) => ((Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Jijeonggosi w i i) ∧ (Jijeonghaejesayu w i k) ∧ (∃ m : Entity, ((Wiwonhoesimui1 w m) ∧ Sym.Object w m i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, e) => (∃ d : Entity, ((Jijeonghaeje1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Haejesasil w c) ∧ Sym.Content w e c ∧ (∃ r : Entity, ((Gwangyejang w r) ∧ Sym.Recipient w e r ∧ (∃ s : Entity, ((Saeopsihaengja w s) ∧ Sym.Recipient w e s)))))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A21.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Jijeonghaeje1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Haejesasil w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haejesasilgosibangbeop w c x))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Gyeongjaengryeokganghwasaeop w i) ∧ (OT.evaluative "원활한 수행을 위하여" "L012227.A22.P1" w i))
    act := fun w (x, i) => (Jiwonganeung w x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Gyeongjaengryeokganghwasaeop w i) ∧ (Hwalseonghwa w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (Jaejeongjiwon w x i) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012227.A22.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i) => ((Ijeongieop w i) ∧ (Jiwondanche w i))
    act := fun w (x, i) => (Jiwonganeung w x) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012227.A22.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Saneoptongsangbujanggwan w x) ∧ (Gyeongjaengryeokganghwasaeopjigu w i) ∧ (Saneopdanji w y))
    act := fun w (x, y, i) => (Useonjijeong w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012227.A23.P1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (x = g)))))
    cond := fun w (x, i) => ((Gyeongjaengryeokganghwasaeop w i) ∧ (Sym.evaluative2 "경쟁력강화사업의 원활한 추진을 위하여 필요한 경우" "L012227.A23.P1" w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Jose w c) ∧ (Gammyeonganeung w x i) ∧ (Josegammyeongeungeo w x c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012227.A23.P2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (x = g)))))
    cond := fun w (x, i) => ((Gyeongjaengryeokganghwasaeop w i) ∧ (Sym.evaluative2 "경쟁력강화사업의 원활한 추진을 위하여 필요한 경우" "L012227.A23.P1" w i x))
    act := fun w (x, i) => (∃ c : Entity, ((Budamgeum w c) ∧ (Gyotongyubalbudamgeumgammyeonganeung w x i) ∧ (Budamgeumgammyeongeungeo w x c))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012227.A24"
    kind := .permission
    subject := fun w (x, k, c, b) => (Jeonryakgyehoeksuripgwonja w x)
    cond := fun w (x, k, c, b) => ((Gyeongjaengryeokganghwasaeop w c) ∧ (Chokjinmokjeok w k c) ∧ (Mingantujabeopjungeo1 w k) ∧ (Saneopdanjigibansiseol w b))
    act := fun w (x, k, c, b) => (∃ e : Entity, ((Seolchi2 w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e k)) }

def A15.P1.deem : Deeming :=
  { src := "L012227"
    who := fun w x => (Saeopgyehoek w x)
    scopeUids := ["L012227.A15.P1"] }

end Lawlean.Sym.L012227
