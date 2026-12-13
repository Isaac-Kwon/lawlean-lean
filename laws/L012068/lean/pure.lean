-- law: 한옥 등 건축자산의 진흥에 관한 법률 | 법령ID: 012068 | MST: 260513
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012068
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geonchukwiwonhoe : World → Entity → Prop
opaque Geonchukwiwonhoesimui1 : World → Entity → Prop
opaque Geonchukwiwonhoesimui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geonchukheogagwonja : World → Entity → Prop
opaque Geonchukheogasincheong1 : World → Entity → Prop
opaque Geonchukheogasincheongja : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwanryeonhwaldongsuhaeng : World → Entity → Prop
opaque Guknaeoehongbo1 : World → Entity → Prop
opaque Gisuljaejeongjiwon1 : World → Entity → Prop
opaque Gichojaryo : World → Entity → Prop
opaque Noryeokuimu1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Deungrokdoeneun : World → Entity → Entity → Prop
opaque Deungrokchwiso4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrokchwisoyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bangbeopjeolcha : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bugwajingsu2 : World → Entity → Entity → Prop
opaque Bichigwanri3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sobanghyeopui1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekbiyongjiwon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangseongjijeong1 : World → Entity → Prop
opaque Yeongujosa1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramganeung : World → Entity → Prop
opaque Wanhwajeokyong3 : World → Entity → Entity → Entity → Prop
opaque Usugigwaninjeung1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yukseong2 : World → Entity → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jeonmunsaneopyukseong1 : World → Entity → Prop
opaque Jeongbogwanrijegong1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jidojoeongwongo1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Prop
opaque Teukryejeokyong1 : World → Entity → Prop
opaque Posangjiwon1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyoryeokyuji1 : World → Entity → Prop

opaque GeonseolhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque DeungrokhuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Bojeonhwalyong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Geonchukmunhwajinheung : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Geonchukjasanbojeon : World → Entity → Entity → Prop

opaque Geonchukjasangwanri : World → Entity → Entity → Prop

opaque Geonchukjasansoyugwanrija : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongcheonghoedeung : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gukgageonchukjeongchaekwiwonhoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012068.A4.P2", instrument := "대통령령", what := "기본계획 경미한 변경사항 범위" }

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L012068.A4.P4", instrument := "대통령령", what := "기본계획의 수립·시행·변경 등에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwangyeokgeonchukwiwonhoe : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012068.A5.P4", instrument := "대통령령", what := "시행계획의 수립·시행 및 변경 등에 필요한 사항" }

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Josasayu : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Soyujagwanrijadanche : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Gijonjosasilsi : World → Entity → Entity → Prop

opaque Josagyeolgwahwalyong : World → Entity → Entity → Prop

opaque Wiimdoenbangbeop : World → Entity → Prop
def Wiimdoenbangbeop.delegated : Delegated Unit :=
  { src := "L012068.A6.P1", instrument := "대통령령", what := "건축자산 조사 방법·절차" }

opaque Gukmin : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Geonchukjasanjeongbochegye : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jineungjeongbosahoegyehoek : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeopgeuniyongganeung : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeongbochegyesahang : World → Entity → Prop
def Jeongbochegyesahang.delegated : Delegated Unit :=
  { src := "L012068.A7.P4", instrument := "대통령령", what := "정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Jeonmuninryeokyangseongnoryeok : World → Entity → Entity → Prop

opaque Geonchukjasanyujibosujinheung : World → Entity → Prop

opaque Jeonmuninryeoksiltaejosa : World → Entity → Entity → Prop

opaque Jeonmuninryeoksugeupbangansurip : World → Entity → Entity → Prop

opaque Jiwonbateuljagyeok : World → Entity → Entity → Prop

opaque Jiwonjeolcha : World → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L012068.A9.P2", instrument := "대통령령", what := "지원을 받을 수 있는 사업자의 범위와 지원 절차 등에 필요한 사항" }

opaque Geonchukjasanyujibosu : World → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Usugeonchukjasandeungrok : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Tongjideungrokganju : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Prop

opaque Usugeonchukjasan : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanripilyogisulbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Joryejiwongijun : World → Entity → Prop
def Joryejiwongijun.delegated : Delegated Unit :=
  { src := "L012068.A12.P2", instrument := "조례", what := "지원 전부 또는 일부의 방식과 범위" }

opaque Yujisangtae : World → Entity → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Daetongryeongryeongbichigijun : World → Entity → Prop
def Daetongryeongryeongbichigijun.delegated : Delegated Unit :=
  { src := "L012068.A12.P3", instrument := "대통령령", what := "등록대장 비치 및 관리 방식" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Bichigwanri : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Oegwanbyeongyeong : World → Entity → Entity → Prop

opaque Geonchukbeopjeungchukdeung : World → Entity → Prop

opaque Ijeoncheolgeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012068.A13.P1.I3", instrument := "대통령령", what := "신고 대상 행위 중 그 밖에 정하는 사항" }

opaque Jidojoeongwongo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Bojogeumyungjageumjiwon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Wanhwadaesanggyujeong : World → Entity → Entity → Prop
def Wanhwadaesanggyujeong.delegated : Delegated Unit :=
  { src := "L012068.A14.P1.I1", instrument := "대통령령", what := "우수건축자산에 완화 적용할 규정 범위" }

opaque Teukryegyehoekseo : World → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Teukryepoham : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Entity → Prop

opaque Sobanghyeopui : World → Entity → Entity → Prop

opaque Geonchukheogasincheongbateum : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L012068.A14.P2.I5", instrument := "조례", what := "지방자치단체 조례가 정하는 계획서 기재사항" }

opaque Teukryejeokyongsayu : World → Entity → Entity → Prop

opaque Seongneungjeungbing : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokchwisoyocheong : World → Entity → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Entity → Prop

opaque Gachisangsil : World → Entity → Prop

opaque Munhwayusanjijeong : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012068.A15.P1", instrument := "대통령령", what := "취소의 기준 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgadeungrokmunhwayusandeungrok : World → Entity → Entity → Prop

opaque Sidodeungrokmunhwayusandeungrok : World → Entity → Entity → Prop

opaque Soyujayocheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchajeongham : World → Entity → Prop
def Jijeonggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L012068.A17.P3", instrument := "대통령령", what := "건축자산 진흥구역의 지정 기준, 절차 등 필요한 사항" }

opaque Guyeokjijeonggosinaeyong : World → Entity → Prop

opaque Jinheungguyeok : World → Entity → Prop

opaque Jigudanwigyehoeksurip : World → Entity → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Geonpyeyuljorye : World → Entity → Entity → Prop

opaque Wanhwaho : World → Entity → Entity → Prop

opaque Geonchukjasandaesanggeonpyeyul : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L012068.A21.P1", instrument := "대통령령", what := "제21조제1항 완화 범위와 제21조제2항 건폐율 범위" }

opaque Jigudanwigyehoekguyeokwanhwa : World → Entity → Prop

opaque Geonchukbeopwanhwa : World → Entity → Prop

opaque Geonchukjasanjinheungguyeok : World → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Geonchukmulsinchukgaebosu : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Geonchukjasanjinheungguyeoksaeop : World → Entity → Prop

opaque Hyeopuicheunyeongjiwon : World → Entity → Prop

opaque Ilgwanseongyuji : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Jibangjachidanchejorye : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L012068.A24.P1", instrument := "대통령령", what := "재정지원의 지원 기준 및 범위와 내용에 필요한 사항" }

opaque Gibansiseoljiwon : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Hongbohyeopjoyocheong : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop

opaque Saejoseong : World → Entity → Prop

opaque Hanok : World → Entity → Prop

opaque Hanokmaeul : World → Entity → Prop

opaque Hangukgwangwanggongsachujinsaeop : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Teukryegijunjeongham : World → Entity → Entity → Prop

opaque Hanokgeonchuk : World → Entity → Entity → Prop

opaque Gwangyegijun : World → Entity → Prop

opaque Daesuseonbeomwi : World → Entity → Prop

opaque Gujoanjeonhwakingijun : World → Entity → Prop

opaque Daejiangongjigijun : World → Entity → Prop

opaque Iljonopigijun : World → Entity → Prop

opaque Geonchukmyeonjeoksanjeonggijun : World → Entity → Prop

opaque Eneojijeolyakseolgyegijun : World → Entity → Prop

opaque Gyeonggyeseonbugeungijun : World → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Hanokseongneunggijun : World → Entity → Prop

opaque Hanokmaeulgijun : World → Entity → Prop

opaque Geubakuipilyogijun : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Hanokgwanryeoneopmu : World → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Jeonmunsaneopyukseong : World → Entity → Entity → Prop

opaque Jeongbogwanrijegong : World → Entity → Entity → Prop

opaque Guknaeoehongbo : World → Entity → Entity → Prop

opaque Geubakuieopmu : World → Entity → Entity → Prop
def Geubakuieopmu.delegated : Delegated Unit :=
  { src := "L012068.A28.P2.I5", instrument := "대통령령", what := "한옥의 보전 및 진흥에 관하여 대통령령으로 정하는 사항" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012068.A28.P3", instrument := "대통령령", what := "국가한옥센터의 지정 및 운영에 필요한 사항" }

opaque Yangseongjijeong : World → Entity → Entity → Prop

opaque Usugigwaninjeung : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque DaetongryeongryeongjeonghamYangseongjijeong : World → Entity → Entity → Prop
def DaetongryeongryeongjeonghamYangseongjijeong.delegated : Delegated Unit :=
  { src := "L012068.A29.P2", instrument := "대통령령", what := "기관 지정 방법" }

opaque Hanokgwanryeonsaneop : World → Entity → Prop

opaque Bogeupnoryeok : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geonchukmuljeokyongsaeop : World → Entity → Entity → Prop

opaque Seolgyegaebalsaeop : World → Entity → Prop

opaque Hongbogyoyuksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L012068.A31.P1.I4", instrument := "대통령령", what := "그 밖에 정하는 사업" }

opaque Haeoegeonchukjoseong : World → Entity → Entity → Prop

opaque Hanokgeonchukyangsikjeokyong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Jiyeokgeonchukmunhwajinheung : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jiyeokjuminsaeophwaldong : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L012068.A32.P3", instrument := "지방자치단체의 조례", what := "제2항에 따른 지원의 기준 및 절차 등에 필요한 사항" }

opaque Sichaekbiyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukhongbohwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Daejungihaechamyeojeungjinmokjeok : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Geonchukmunhwajinheungsaeop : World → Entity → Prop

opaque Saeophwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ususarye : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Posangjiwon : World → Entity → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geonchukjasanjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gonggonggigwanwitakganeung : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukgahanoksenteo : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukgahanoksenteoimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Deungrokpyosiwiban : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Geonchukjasan : World → Entity → Prop :=
  fun w x => True

def Gukgajijache : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Hanokgeonchukyangsikbogeupsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ b : Entity, ((Geonchukmuljeokyongsaeop w x b) ∨ (Seolgyegaebalsaeop w x) ∨ (Hongbogyoyuksaeop w x) ∨ (Daetongryeongryeongsaeop w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L012068.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e b ∧ (Mokjeokdalseong w e b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sichaeksurip w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwonbanganmaryeon w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geonchukjasansoyugwanrija w x)
    cond := fun w (x, y) => ((Geonchukjasan w y) ∧ (Sym.evaluative2 "발전시킬 수 있도록" "L012068.A3.P2" w x y))
    act := fun w (x, y) => ((Geonchukjasanbojeon w x y) ∧ (Geonchukjasangwanri w x y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A4.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, (((Surip w e a) ∨ (Sihaeng w e a)) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gibongyehoek w a) ∧ (OT.evaluative "건축자산의 진흥을 위하여" "L012068.A4.P1" w e))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A4.P2"
    kind := .obligation
    subject := fun w (x, a, e1) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e1) => ((Gibongyehoek w a) ∧ (Byeongyeong w e1 a))
    act := fun w (x, a, e1) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e a ∧ (∃ e2 : Entity, ((Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ (Gongcheonghoedeung w e2) ∧ (∃ e3 z : Entity, ((Simui w e3 z) ∧ Sym.Actor w e3 x ∧ (Gukgageonchukjeongchaekwiwonhoe w z) ∧ Sym.Object w e3 a)))))))
    exempt := fun w (x, a, e1) => (∃ c : Entity, ((Gyeongmisahang w c) ∧ (Byeongyeong w e1 c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A4.P3.I1"
    kind := .obligation
    subject := fun w (a, i) => (Gibongyehoek w a)
    cond := fun w (a, i) => (Sahang w i)
    act := fun w (a, i) => (Poham w a i) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => ((Gibongyehoek w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Simui w d c) ∧ (∃ auto1 : Entity, ((Gwangyeokgeonchukwiwonhoe w auto1) ∧ Sym.Actor w d auto1)) ∧ Sym.Recipient w d x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e1 e2 y : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gucheongjang w y) ∧ (Gwanhaljiyeok w y x) ∧ Sym.Object w e1 c ∧ (∃ e2 : Entity, ((Yeolram1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Ilbanin w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Object w e2 c)))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e, j) => (Sidojisa w x)
    cond := fun w (x, i, e, j) => ((Geonchukjasan w i) ∧ (∃ j : Entity, ((Josasayu w j i) ∧ Sym.Actor w j x)))
    act := fun w (x, i, e, j) => (∃ e : Entity, ((Josa w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiimdoenbangbeop w e)))
    exempt := fun w (x, i, e, j) => ((Gijonjosasilsi w x i) ∧ (Josagyeolgwahwalyong w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Josagyeolgwa w k) ∧ (∃ j : Entity, (Josa w j x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jechul3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ e2 : Entity, ((Jechul3 w e2 x k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ auto4 : Entity, ((Gukgayusancheongjang w auto4) ∧ Sym.Recipient w e2 auto4)))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요한 경우" "L012068.A23.P1" w x i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechulyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Soyujagwanrijadanche w y) ∧ (Gwanryeonjaryo w i)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P1"
    kind := .declaration
    subject := fun w (x, a) => (Sidojisa w x)
    cond := fun w (x, a) => (Jaryo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Hwalyong w e x) ∧ Sym.Object w e a)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Geonchukjasanjeongbochegye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Geonchukjasanjeongbochegye w y) ∧ (Guchukunyeong w e0 x) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e z : Entity, ((Yeongye w e x) ∧ Sym.Object w e y ∧ (Jineungjeongbosahoegyehoek w z) ∧ Sym.Content w e z)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Geonchukjasanjeongbochegye w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Geonchukjasanyujibosujinheung w y)
    act := fun w (x, y) => (Jeonmuninryeokyangseongnoryeok w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Geonchukjasanyujibosu w y)
    act := fun w (x, y) => (Jeonmuninryeoksiltaejosa w x y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A8.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Geonchukjasanyujibosu w y)
    act := fun w (x, y) => (Jeonmuninryeoksugeupbangansurip w x y) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => (Geonchukjasanyujibosu w c)
    act := fun w (x, e, y, c) => ((Jiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonsaeopja w y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgajijache w x)
    cond := fun w (x, i, y) => ((Geonchukjasan w i) ∧ (Soyu w x i) ∧ (∃ e : Entity, ((Usugeonchukjasandeungrok w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sojaejigwanhal w y i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Geonchukjasan w i) ∧ (Sojaejigwanhal w x i) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geonchukwiwonhoesimui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A12.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Usugeonchukjasan w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jose w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Usugeonchukjasan w i) ∧ (Gwanripilyogisulbiyong w c i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Jiwon w e x c) ∧ (Joryejiwongijun w c)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A12.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Sidojisa w x)
    cond := fun w (x, i, r) => (∃ c : Entity, ((Usugeonchukjasan w i) ∧ (Deungrokdaejang w r) ∧ (Yujisangtae w c i) ∧ (Gichojaryo w r)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Bichigwanri3 w e x r) ∧ (Daetongryeongryeongbichigijun w r))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Usugeonchukjasan w i) ∧ (Haengwi w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    cond := fun w (x, i, k, a) => ((∃ g : Entity, ((Oegwanbyeongyeong w g i) ∧ Sym.Object w a g)) ∨ (Ijeoncheolgeo w k i) ∨ (∃ c : Entity, (Daetongryeongryeongsahang w c k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ g : Entity, ((Sidojisa w g) ∧ Sym.Recipient w e g ∧ (Gaesi w a k))))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A13.P2"
    kind := .power
    subject := fun w (x, i) => ((Sidojisa w x) ∧ (Usugeonchukjasan w i))
    cond := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Object w e i ∧ (OT.evaluative "보전을 위하여 필요하면" "L012068.A13.P2" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jidojoeongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A13.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Soyu w x i) ∧ (Usugeonchukjasan w i))
    cond := fun w (x, i, k) => ((∃ e : Entity, (Josegammyeon w e i)) ∨ (∃ e : Entity, (Bojogeumyungjageumjiwon w e i)) ∨ (∃ e : Entity, (Teukryejeokyong w e i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Object w e k))))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto5 : Entity, ((Geonchukwiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A14.P1"
    kind := .permission
    subject := fun w (x, r) => (Haengjeongcheong w x)
    cond := fun w (x, r) => ((Usugeonchukjasan w x) ∧ (Wanhwadaesanggyujeong w r x))
    act := fun w (x, r) => (∃ e : Entity, ((Teukryejeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A14.P2"
    kind := .obligation
    subject := fun w (x, p) => (Geonchukheogasincheongja w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Geonchukheogasincheong w x b) ∧ (∃ r : Entity, ((Teukryejeokyong1 w r) ∧ Sym.Actor w r x))))
    act := fun w (x, p) => (∃ e : Entity, ((Geonchukheogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Teukryegyehoekseo w p) ∧ (Teukryepoham w p p))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A14.P3"
    kind := .obligation
    subject := fun w (y, b, e) => (Geonchukheogagwonja w y)
    cond := fun w (y, b, e) => (∃ p : Entity, ((Geonchukheogasincheongbateum w y p) ∧ (Geonchukheogasincheong1 w p)))
    act := fun w (y, b, e) => (∃ c : Entity, ((Geonchukwiwonhoesimui1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c b)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A14.P3"
    kind := .obligation
    subject := fun w (y, b, f) => (Geonchukheogagwonja w y)
    cond := fun w (y, b, f) => (∃ p : Entity, ((Geonchukheogasincheongbateum w y p) ∧ (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Wanhwajeokyong3 w y p auto6)))))
    act := fun w (y, b, f) => (∃ c : Entity, ((Sobanghyeopui1 w c) ∧ Sym.Actor w c y ∧ Sym.Recipient w c f)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A15.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Soyuja w x z)
    cond := fun w (x, y, z) => ((Usugeonchukjasan w z) ∧ (Deungrok w y z) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y, z) => (∃ e : Entity, (Deungrokchwisoyocheong4 w e x y z)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012068.A15.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Sidojisa w x)
    cond := fun w (x, y, z, c) => ((Usugeonchukjasan w y) ∧ (Deungrok w z y) ∧ ((Gachisangsil w y) ∨ (∃ e : Entity, ((Deungrokchwisoyocheong4 w e c x y) ∧ (Daetongryeongryeongwiim w x)))) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y, z, c) => (∃ e : Entity, (Deungrokchwiso4 w e x y z)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Deungrokchwiso4 w e x y z) ∨ (Sym.evaluative2 "등록을 취소할 필요가 있는 때" "L012068.A15.P2" w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ auto7 : Entity, ((Geonchukwiwonhoe w auto7) ∧ (Geonchukwiwonhoesimui4 w e x auto7 z)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A15.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Usugeonchukjasan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Munhwayusanjijeong w b x) ∨ (∃ b : Entity, (Deungrokdoeneun w b x))))
    act := fun w (x, y) => ((Hyoryeoksangsil w x) ∧ (Deungrok w y x))
    exempt := fun w (x, y) => ((Hyoryeokyuji1 w x) ∧ (Deungrok w y x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A16"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Usugeonchukjasan w i) ∧ (((DeungrokhuQGyeonggwa (.period { years := 20 }) w i) ∧ (GeonseolhuQGyeonggwa (.period { years := 50 }) w i)) ∨ (OT.evaluative "문화유산으로서 보호할 가치가 있는" "L012068.A16.I2" w i) ∨ (∃ y : Entity, (((Soyuja w y i) ∨ (Gukgayusancheongjang w y)) ∧ (Soyujayocheong w y)))))
    act := fun w (x, i, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gukgadeungrokmunhwayusandeungrok w e i) ∨ (Sidodeungrokmunhwayusandeungrok w e i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A17.P1"
    kind := .power
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (∃ e : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (SiDojisa w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ Sym.Recipient w e z ∧ (Bangbeopjeolcha w e))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Ilbanin w z) → (∃ e : Entity, ((Yeolramganeung w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A21.P1"
    kind := .permission
    subject := fun w (x, y, h) => (Haengjeonggigwan w x)
    cond := fun w (x, y, h) => ((Jinheungguyeok w y) ∧ (Jigudanwigyehoeksurip w x y))
    act := fun w (x, y, h) => (∃ h : Entity, ((Wanhwaho w h y) ∧ (Wanhwajeokyong w x y))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => ((Jinheungguyeok w y) ∧ (Jigudanwigyehoeksurip w x y) ∧ (Pilyo w y))
    act := fun w (x, y) => (Geonpyeyuljorye w x y) }

def A21.N3 : NormB (Entity) :=
  { src := "L012068.A21.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (∃ y : Entity, (Geonpyeyuljorye w x y)))
    act := fun w c => (∃ y : Entity, (Geonchukjasandaesanggeonpyeyul w c y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012068.A22"
    kind := .permission
    subject := fun w (x, y, e, c, g) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c, g) => (Geonchukjasanjinheungguyeok w g)
    act := fun w (x, y, e, c, g) => (∃ e c : Entity, ((Jiwon w e x c) ∧ Sym.Object w e g ∧ ((OT.evaluative "기반시설 정비" "L012068.A22.I1" w c) ∨ (Geonchukmulsinchukgaebosu w c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Geonchukjasanjinheungguyeoksaeop w y) ∧ (OT.evaluative "필요한 경우" "L012068.A23.P1" w x))
    act := fun w (x, y) => (∃ c : Entity, ((Hyeopuiche w c) ∧ (Seolchi w c) ∧ Sym.Object w c y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P2"
    kind := .obligation
    subject := fun w (x, p) => (Hyeopuiche w x)
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (Ilgwanseongyuji w p) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A23.P3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Hyeopuiche w c)
    act := fun w (x, c) => (Hyeopuicheunyeongjiwon w c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b ∧ ((Hanok w y) ∨ (Hanokmaeul w y)) ∧ (Chokjinmokjeok w y)))
    act := fun w (x, y, c) => (Jaejeongjiwon w c y) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, c) => ((Hanokmaeul w y) ∧ (Saejoseong w y))
    act := fun w (x, y, c) => (Gibansiseoljiwon w c y) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A24.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => ((Gijunchungjok w y) ∧ (∃ e : Entity, (Hangukgwangwanggongsachujinsaeop w e y)))
    act := fun w (x, y, c) => ((Useonjeokyong w c y) ∨ (Hongbohyeopjoyocheong w c y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I1"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Daesuseonbeomwi w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c)))
    exempt := fun w (x, c, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I1_2"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Gujoanjeonhwakingijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I2"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Daejiangongjigijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I3"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Iljonopigijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I4"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Geonchukmyeonjeoksanjeonggijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I5"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Eneojijeolyakseolgyegijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A26.I6"
    kind := .permission
    subject := fun w (x, c, e) => ((Hanokgeonchuk w x e) ∧ (Geonchukmul w x))
    cond := fun w (x, c, e) => ((Gwangyegijun w c) ∧ (Gyeonggyeseonbugeungijun w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Daetongryeongryeong w b) ∧ (Teukryegijunjeongham w b c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hanokseongneunggijun w c)
    act := fun w (x, c) => (Gijungosi w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hanokmaeulgijun w c)
    act := fun w (x, c) => (Gijungosi w x c) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A27.I3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Geubakuipilyogijun w c)
    act := fun w (x, c) => (Gijungosi w x c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hanokgwanryeoneopmu w y) ∧ (Gonggonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto8 : Entity, ((Gukgahanoksenteo w auto8) ∧ Sym.Content w e auto8)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gukgahanoksenteo w x)
    cond := fun w (x, e) => (Gukgahanoksenteo w x)
    act := fun w (x, e) => ((Yeongujosa1 w e) ∧ Sym.Actor w e x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukgahanoksenteo w x)
    cond := fun w (x, e) => (Gukgahanoksenteo w x)
    act := fun w (x, e) => ((Jeonmunsaneopyukseong1 w e) ∧ Sym.Actor w e x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukgahanoksenteo w x)
    cond := fun w (x, e) => (Gukgahanoksenteo w x)
    act := fun w (x, e) => ((Jeongbogwanrijegong1 w e) ∧ Sym.Actor w e x) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gukgahanoksenteo w x)
    cond := fun w (x, e) => (Gukgahanoksenteo w x)
    act := fun w (x, e) => ((Guknaeoehongbo1 w e) ∧ Sym.Actor w e x) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012068.A28.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Gukgahanoksenteo w x)
    cond := fun w (x, e) => ((Gukgahanoksenteo w x) ∧ (Geubakuieopmu w e x))
    act := fun w (x, e) => (Geubakuieopmu w e x) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Jeonmuninryeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeokuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P2"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Yangseonggigwan w z) ∧ Sym.Object w e z)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Usugigwan w z) ∧ Sym.Object w e z)))
    act := fun w (x, y) => (∃ e : Entity, ((Usugigwaninjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A29.P4"
    kind := .power
    subject := fun w (x, y) => (Gukgajijache w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity) :=
  { src := "L012068.A30.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hanokgwanryeonsaneop w y) ∧ (Jiwon2 w x y) ∧ (Yukseong2 w x y))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A30.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saeop w y) ∧ (∃ z : Entity, ((Hanokgwanryeonsaneop w z) ∧ (Yukseong2 w x z))))
    act := fun w (x, y) => (Jiwon2 w x y) }

def A31.N1 : NormB (Entity) :=
  { src := "L012068.A31.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Bogeupnoryeok w x) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A31.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hanokgeonchukyangsikbogeupsaeop w i)
    act := fun w (x, i) => (Jiwonganeung w x i) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y) => (Haeoegeonchukjoseong w x y)
    act := fun w (x, y) => (Noryeokuimu w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Jang2 w x b)))
    cond := fun w (x, c) => (Jiyeokgeonchukmunhwajinheung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A32.P2"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => ((Jiyeokjuminsaeophwaldong w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gisuljaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012068.A32.P4"
    kind := .permission
    subject := fun w (x, c) => (∃ g : Entity, ((Gukga w g) ∧ Sym.Actor w x g))
    cond := fun w (x, c) => (∃ m : Entity, ((Sichaekmaryeon1 w m) ∧ Sym.Object w m c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A33"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Daejungihaechamyeojeungjinmokjeok w a) ∧ (Gyoyukhongbohwalseonghwanoryeok w x a)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A34"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Mingandanche w y) ∧ (Gwanryeonhwaldongsuhaeng w y) ∧ (Geonchukmunhwajinheungsaeop w c) ∧ (Saeophwalseonghwamokjeok w e c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Saeophwalseonghwamokjeok w e2 c))))
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Yukseong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A35"
    kind := .permission
    subject := fun w (x, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, e) => (Ususarye w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Posangjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (OT.evaluative "필요한 지원" "L012068.A35" w f))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P1"
    kind := .permission
    subject := fun w (x, k) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k) => (Geonchukjasanjiwon w x k)
    act := fun w (x, k) => (Seolchiganeung w x k) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P2"
    kind := .constitutive
    subject := fun w (k, c) => True
    cond := fun w (k, c) => ((Teukbyeolhoegye w k) ∧ (Jaewon w c k))
    act := fun w (k, c) => (Joseong w k c) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A36.P3"
    kind := .declaration
    subject := fun w (k, u) => True
    cond := fun w (k, u) => ((Teukbyeolhoegye w k) ∧ (Yongdo w u k))
    act := fun w (k, u) => (Sayong w k u) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012068.A37.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y) => (Gwonhanwiimganeung w x y) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012068.A37.P2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Jang w x))
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Gonggonggigwanwitakganeung w x y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012068.A39"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmugwanryeon w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012068.A42.P2"
    kind := .power
    subject := fun w (g, y) => ((Guktogyotongbujanggwan w g) ∨ (Sidojisa w g))
    cond := fun w (g, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongjeongham w g y))
    act := fun w (g, y) => (Bugwajingsu2 w g y) }

def A41.I2 : SanctionB :=
  { src := "L012068.A41.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gukgahanoksenteoimjikwon w x) → (∃ e c : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jikmubimil w c x)))))
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A39.N1 w (x, c, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.P1.I1 : SanctionB :=
  { src := "L012068.A42.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Gwanrija w x y) ∨ (Soyuja w x y)))
    trigger := fun w x => (∃ y : Entity, (Deungrokpyosiwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A42.P1.I2 : SanctionB :=
  { src := "L012068.A42.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Singowiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A11.P3 : Deeming :=
  { src := "L012068.A11.P3"
    who := fun w x => (Gukgajijache w x)
    scopeUids := ["L012068.A10"] }

def A40 : Deeming :=
  { src := "L012068.A40"
    who := fun w x => (Gukgahanoksenteoimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012068
