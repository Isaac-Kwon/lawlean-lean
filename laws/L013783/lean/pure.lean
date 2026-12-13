-- law: 공공폐자원관리시설의 설치ㆍ운영 및 주민지원 등에 관한 특별법 | 법령ID: 013783 | MST: 276697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013783
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeoljeonggosi1 : World → Entity → Prop
opaque Gyehoekjunsu : World → Entity → Entity → Prop
opaque Gonggodoem : World → Entity → Prop
opaque Gonggongpyejawongwanrisiseolanjeonghwakbo : World → Entity → Prop
opaque Gonggongpyejawongwanrisiseolunyeong : World → Entity → Entity → Prop
opaque Gongmoseonjeong1 : World → Entity → Prop
opaque Gongwoncheyuksiseolgonggan : World → Entity → Prop
opaque Gwangyejunganggigwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanhaljang1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigeumsuhyejiyeokgeojujumin : World → Entity → Prop
opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Seolchigyehoekgonggo1 : World → Entity → Prop
opaque Seolchigyehoekgonggodoengyeongu : World → Entity → Entity → Prop
opaque Seolchigyehoeksurip1 : World → Entity → Prop
opaque Seolchigigwanunyeonggigwan : World → Entity → Prop
opaque Seolchiunyeong2 : World → Entity → Entity → Prop
opaque Seolchiunyeongchujin1 : World → Entity → Prop
opaque Suryeom : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Ipji : World → Entity → Entity → Prop
opaque Ipjiseonjeongyocheong1 : World → Entity → Prop
opaque Ipjiseonjeongwiwonhoe : World → Entity → Prop
opaque Ipjihubojiseonjeonggyehoeksurip1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jumin2 : World → Entity → Entity → Prop
opaque Juminjiwonsahangihaeng : World → Entity → Prop
opaque Juminjiwisangsil3 : World → Entity → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbatda4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tuja3 : World → Entity → Entity → Entity → Prop
opaque Pyegimulcheori : World → Entity → Entity → Prop
opaque Pyegimulcheorieopheogaja : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigeochim : World → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Pyejawoneuroinhanpihae : World → Entity → Prop

opaque Pihaeyebang : World → Entity → Prop

opaque Ipbeopmokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Bangchi : World → Entity → Prop

opaque Wibeopmaeripsogak : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Saeopjangpyegimul : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunpyegimul : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunpyegimul.delegated : Delegated Unit :=
  { src := "L013783.A2.I7.S4", instrument := "대통령령", what := "사업장폐기물 중 국민건강과 재산에 대한 피해 우려가 있는 폐기물의 범위" }

opaque Cheoridaesang : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakchungnoryeok : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Seolchiunyeongchujin : World → Entity → Entity → Prop

opaque Gonggongpyejawongwanrisiseolseolchiunyeong : World → Entity → Prop

opaque Teukbyeolbeopjeokyong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Mijeongsahang : World → Entity → Prop

opaque Pyegimulgwanribeopjeokyong : World → Entity → Prop

opaque Chokjinbeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gibonbanghyangpoham : World → Entity → Entity → Prop

opaque Balsaengcheorihyeonhwangpoham : World → Entity → Entity → Prop

opaque Jaewonjodalgyehoekpoham : World → Entity → Entity → Prop

opaque Pilyosahangpoham : World → Entity → Entity → Prop
def Pilyosahangpoham.delegated : Delegated Unit :=
  { src := "L013783.A5.P2.I4", instrument := "대통령령", what := "공공폐자원관리시설 설치·운영에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gwangyejunganggigwanhyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Ipjihubojiseonjeonggyehoeksurip : World → Entity → Entity → Prop

opaque Ipjihubojiseonjeonggyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Gongmoseonjeong : World → Entity → Entity → Prop

opaque Saneopdanjiyuchijiyeok : World → Entity → Prop

opaque Jachidanchejangyuchijiyeok : World → Entity → Prop

opaque Juminyuchijiyeok : World → Entity → Prop

opaque Ipjiseonjeongyocheong : World → Entity → Entity → Prop

opaque Gongmobulga : World → Entity → Prop

opaque Pilyojiyeok : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Seonjeongjeolchasebusahang : World → Entity → Prop
def Seonjeongjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L013783.A7.P8", instrument := "대통령령", what := "공모절차, 구비서류, 설치희망부지 요건, 세부 선정기준" }

opaque Ipjihubojiseonjeong : World → Entity → Prop

opaque Seolchiunyeonggigwan : World → Entity → Prop

opaque Gyeolgwagonggo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiimgonggobangsik : World → Entity → Prop
def Daetongryeongryeongwiimgonggobangsik.delegated : Delegated Unit :=
  { src := "L013783.A8", instrument := "대통령령", what := "공고 방식 및 절차" }

opaque Ipjiseonjeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Ipjihubojigonggo : World → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Prop

opaque Tadangseongjosasaengryak : World → Entity → Prop

opaque Tadangseongjosawanryo : World → Entity → Prop

opaque Gonggaegwajeonggyeolgwa : World → Entity → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Ipjiseonjeonggyeolgwajechul : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Entity → Prop

opaque Ipjiseonjeongdoem : World → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Gosidomyeon : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L013783.A10.P1", instrument := "대통령령", what := "고시된 입지 사항 중 중요한 사항의 범위" }

opaque Gyeoljeonggosibangbeop : World → Entity → Prop
def Gyeoljeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L013783.A10.P1", instrument := "대통령령", what := "입지 결정ㆍ고시의 방법 및 절차" }

opaque Gosinaeyongsahang : World → Entity → Prop
def Gosinaeyongsahang.delegated : Delegated Unit :=
  { src := "L013783.A10.P2", instrument := "대통령령", what := "입지 고시 내용 등에 관하여 필요한 사항" }

opaque Nugudeunji : World → Entity → Prop

opaque Domyeonyeolramgigan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ipjijumin : World → Entity → Entity → Prop

opaque Ijudaechaekdaesang : World → Entity → Prop

opaque Dosijiyeokbak : World → Entity → Prop

opaque Gyehoekgwanrijiyeok : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Gonggongpyejawongwanrisiseolipji : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Haengwijehan : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Prop

opaque Chaechwi : World → Entity → Prop

opaque Bunhalyajeok : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L013783.A13.P1", instrument := "대통령령", what := "허가의 절차 및 방법" }

opaque Daetongryeongryeongbyeongyeongsahang : World → Entity → Prop
def Daetongryeongryeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013783.A13.P1", instrument := "대통령령", what := "허가받은 사항 중 변경 허가 대상 사항" }

opaque Daetongryeongryeongbunhaldaesang : World → Entity → Prop
def Daetongryeongryeongbunhaldaesang.delegated : Delegated Unit :=
  { src := "L013783.A13.P1.I5", instrument := "대통령령", what := "허가 대상이 되는 토지의 분할 또는 물건의 야적" }

opaque Gigan : World → Entity → Prop

opaque Seolchigyehoeksurip : World → Entity → Entity → Prop

opaque Gyeoljeonggosiiteum : World → Entity → Prop

opaque Seolchigyehoeksahangpoham : World → Entity → Entity → Prop

opaque Jungangseungin : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque Ilgwalhyeopui : World → Entity → Entity → Prop

opaque Seolchigyehoekgonggo : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Heogauijedaesang : World → Entity → Prop

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L013783.A14.P8", instrument := "대통령령", what := "설치계획의 중요한 사항" }

opaque Daetongryeongryeonggonggobangbeop : World → Entity → Prop
def Daetongryeongryeonggonggobangbeop.delegated : Delegated Unit :=
  { src := "L013783.A14.P6", instrument := "대통령령", what := "설치계획 공고 방법" }

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L013783.A14.P1.I3.S4", instrument := "대통령령", what := "재원조달계획상 재원" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013783.A14.P1.I5", instrument := "대통령령", what := "설치를 위하여 설치계획에 포함할 사항" }

opaque Ipjiseonjeongjeolchadongsijinhaeng : World → Entity → Entity → Prop

opaque Ipjihuboji : World → Entity → Prop

opaque Ipjigyeoljeonggosidongsi : World → Entity → Entity → Prop

opaque Dongsijinhaenggyeongu : World → Entity → Entity → Prop

opaque Ipjiseonjeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Uijeheoga : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Juminpihaeyesang : World → Entity → Entity → Prop

opaque Jubyeonjumin : World → Entity → Entity → Prop

opaque Pihaedaechaek : World → Entity → Prop

opaque Pihaebunjaeng : World → Entity → Entity → Prop

opaque Hwangyeongbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Gonggongpyejawongwanrisiseolipjigyeoljeonggosi : World → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Banipsusuryo : World → Entity → Entity → Prop

opaque Cheoriwitak : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Banipjijachepyegimul : World → Entity → Entity → Prop

opaque Gammyeondaesangjijache : World → Entity → Prop

opaque Susuryogyujeongsahang : World → Entity → Prop
def Susuryogyujeongsahang.delegated : Delegated Unit :=
  { src := "L013783.A20.P3", instrument := "대통령령", what := "반입수수료의 금액, 납부시기, 절차 및 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Semok : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Dosigungibongyehoeksurip : World → Entity → Entity → Prop

opaque Dosigungibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Hasudojeongbigibongyehoeksuripbyeongyeong : World → Entity → Prop

opaque Gyeonggwangyehoeksuripbyeongyeong : World → Entity → Prop

opaque Seolchigyehoekgonggodoem : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jubyeonyeonghyangjiyeok : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josasaengryak : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Ijujiyeok : World → Entity → Prop

opaque Gigeumsuhyejiyeok : World → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Tojigeonchukmulsoyu : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013783.A27.P6", instrument := "대통령령", what := "주변영향지역 결정ㆍ고시 방법 및 절차, 기금수혜지역 범위, 매수청구 및 매수토지 용도" }

opaque Beopwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Juminhyeopuiche : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jumindaepyo : World → Entity → Prop

opaque Chucheonjeonmunga : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeyugiganjung : World → Entity → Prop

opaque Jagyeokjeongjisangsil : World → Entity → Prop

opaque Jikmugwanryeonbeolgeumhwakjeong : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jumingamsiyowon : World → Entity → Prop

opaque Juminhyeopuichegineung : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013783.A28.P3", instrument := "대통령령", what := "주민협의체의 구성 및 운영 등에 필요한 사항" }

opaque Hyoyulgineungsahang : World → Entity → Prop
def Hyoyulgineungsahang.delegated : Delegated Unit :=
  { src := "L013783.A28.P2.I4", instrument := "대통령령", what := "주민협의체의 효율적인 기능 수행을 위한 사항" }

opaque Guseongganeung : World → Entity → Entity → Prop

opaque Guseongjeoe : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Juminteukbyeolgigeum : World → Entity → Prop

opaque Unyeongiik : World → Entity → Prop

opaque Gigeumsuhyejiyeokjumin : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Gukgachulyeongeumbojogeum : World → Entity → Prop

opaque Gigwanchulyeongeum : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Juminjiwisangsil : World → Entity → Entity → Prop

opaque Jumindeungrokbeopsayu : World → Entity → Prop

opaque Juminjiwihwakinjaryo : World → Entity → Prop

opaque Jigeupdaesanggijunbangbeop : World → Entity → Prop
def Jigeupdaesanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L013783.A29.P7", instrument := "대통령령", what := "운영이익금의 지급대상, 지급기준 및 방법" }

opaque Sayong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Tujachamyeojiyeok : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Unyeongiikgeum : World → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Entity → Prop

opaque Juminjiwi : World → Entity → Entity → Prop

opaque Jeonipsingo : World → Entity → Prop

opaque Gukoeiju : World → Entity → Prop

opaque Tujabangbeop : World → Entity → Prop
def Tujabangbeop.delegated : Delegated Unit :=
  { src := "L013783.A30.P4", instrument := "대통령령", what := "주민의 투자방법·투자한도·투자자의 지위·투자금 반환방법 등" }

opaque TujaPilyosahang : World → Entity → Prop
def TujaPilyosahang.delegated : Delegated Unit :=
  { src := "L013783.A30.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 주민 투자 관련 필요 사항 전반" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gigeumsuhyejiyeokgeojusedae : World → Entity → Prop

opaque Tujachamyeojiyeokjumintujaja : World → Entity → Prop

opaque Gukgojiwonhoesugeum : World → Entity → Prop

opaque Gwanhaljibangjachidanchejiwongeum : World → Entity → Prop

opaque Tujageumbanhwanyubogeum : World → Entity → Prop

opaque Juminjiwonjiwongeum : World → Entity → Prop

opaque Baebun : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sanjeongbaebunbangbeopdeung : World → Entity → Prop
def Sanjeongbaebunbangbeopdeung.delegated : Delegated Unit :=
  { src := "L013783.A31.P2", instrument := "대통령령", what := "운영이익금의 산정 및 배분 방법, 배분한도, 유보금의 적립ㆍ관리와 사용용도 등" }

opaque Jiwongeumjiwonbateum : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Seolchijiyeokjumin : World → Entity → Entity → Prop

opaque Pyeoniksiseol : World → Entity → Entity → Prop

opaque Juminbokjisaeop : World → Entity → Entity → Prop

opaque Jiwongeumsayong : World → Entity → Entity → Prop

opaque JuminbokjisaeopJiwongeumsayong : World → Entity → Entity → Entity → Prop

opaque JiwongeumsayongPilyosahang : World → Entity → Prop
def JiwongeumsayongPilyosahang.delegated : Delegated Unit :=
  { src := "L013783.A32.P2", instrument := "대통령령", what := "지원금의 사용 및 관리 등에 필요한 사항" }

opaque Seolgye : World → Entity → Entity → Prop

opaque Dijaingijunchungjok : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L013783.A33", instrument := "고시", what := "기후에너지환경부장관이 정하는 설계ㆍ설치 기준 및 방법" }

opaque Gamsi : World → Entity → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Juminhyeopuicheyogu : World → Entity → Prop

opaque Juminhyeopuichechucheon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjumingamsiyowonsahang : World → Entity → Prop
def Daetongryeongryeongjumingamsiyowonsahang.delegated : Delegated Unit :=
  { src := "L013783.A34.P3", instrument := "대통령령", what := "주민감시요원의 자격, 인원, 활동범위" }

opaque Juminjiwonsahang : World → Entity → Prop

opaque Geonganggeomjinjiwon : World → Entity → Entity → Prop

opaque Useoniyongjiwon : World → Entity → Entity → Prop

opaque Ingyeoeneojigonggeup : World → Entity → Entity → Prop

opaque Huimangja : World → Entity → Prop

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Jaewonsayongpilyosahang : World → Entity → Prop
def Jaewonsayongpilyosahang.delegated : Delegated Unit :=
  { src := "L013783.A36.P3", instrument := "대통령령", what := "주민지원 사항 이행 및 재원 사용 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jubyeonyeonghyangjiyeokgeoju : World → Entity → Prop

opaque Geunmuja : World → Entity → Prop

opaque Juminuseongoyong : World → Entity → Entity → Prop

opaque Maesuganeung : World → Entity → Entity → Prop

opaque Pyeeopsayu : World → Entity → Entity → Prop
def Pyeeopsayu.delegated : Delegated Unit :=
  { src := "L013783.A38.P1", instrument := "대통령령", what := "폐기물처리업자가 휴업 또는 폐업 등에 해당하는 사유" }

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "L013783.A38.P1", instrument := "대통령령", what := "매수의 절차와 방법" }

opaque Maesu : World → Entity → Entity → Prop

opaque Maesusiseol : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop
def Sayongyongdo.delegated : Delegated Unit :=
  { src := "L013783.A38.P2", instrument := "대통령령", what := "공공폐자원관리시설 설치·운영 외에 매수시설을 사용할 수 있는 용도" }

opaque Gonggongpyejawongwanrisiseolyong : World → Entity → Prop

opaque Gwanriunyeongeopmu : World → Entity → Entity → Prop

opaque Gwanriunyeongneungryeokja : World → Entity → Prop
def Gwanriunyeongneungryeokja.delegated : Delegated Unit :=
  { src := "L013783.A39", instrument := "대통령령", what := "공공폐자원관리시설의 관리ㆍ운영 능력을 가진 자로서 대통령령으로 정하는 자" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jijeongseolchiunyeonggigwan : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayonginjongeopwon : World → Entity → Entity → Prop

opaque Banghaettoneungeobu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Pyejawon : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (OT.evaluative "순환이용하기 전 또는 그 과정에 있는" "L013783.A2.I1" w x))

def Bangchipyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (Bangchi w x))

def Bujeokjeongcheoripyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ ((OT.evaluative "처리 기준과 방법 또는 재활용 원칙 및 준수사항에 맞지 아니하게 처리되는" "L013783.A2.I3" w x) ∨ (Wibeopmaeripsogak w x)))

def Jaenanpyegimul : World → Entity → Prop :=
  fun w x => ((Pyegimul w x) ∧ (Jaenanbalsaeng w x))

def Gonggongcheoridaesangpyegimul : World → Entity → Prop :=
  fun w x => ((Bangchipyegimul w x) ∨ (Bujeokjeongcheoripyegimul w x) ∨ (Jaenanpyegimul w x) ∨ ((Saeopjangpyegimul w x) ∧ (Daetongryeongryeongeurojeonghaneunpyegimul w x)))

def Gonggongpyejawongwanrisiseol : World → Entity → Prop :=
  fun w x => ((Pyegimulcheorisiseol w x) ∧ (∃ w' : Entity, ((Gonggongcheoridaesangpyegimul w w') ∧ (Cheoridaesang w x w'))))

def Gyeoljeonggosiipji : World → Entity → Prop :=
  fun w i => (Gonggongpyejawongwanrisiseolipji w i)

def Tujachamyeojiyeokjumin : World → Entity → Entity → Prop :=
  fun w x l => ((Jumin w x) ∧ (Tujachamyeojiyeok w x l))

def Tujajumin : World → Entity → Prop :=
  fun w x => (∃ e i : Entity, (Tuja3 w e x i))

def A1.N1 : NormB (Entity) :=
  { src := "L013783.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Ipbeopmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonhwakchungnoryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gukga w x) ∧ (Jibangjachidanche w y) ∧ (Gonggongpyejawongwanrisiseol w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghohyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seolchiunyeongchujin1 w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013783.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggongpyejawongwanrisiseolseolchiunyeong w x)
    act := fun w x => ((Teukbyeolbeopjeokyong w x) ∧ (∀ y : Entity, ((Dareunbeopryulgyujeong w x y) → (Useon w x y))))
    exempt := fun w x => (∃ y : Entity, (Wanhwagyujeong w y x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L013783.A4.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gonggongpyejawongwanrisiseolseolchiunyeong w x) ∧ ¬ (Mijeongsahang w x))
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Gibongyehoeksurip3 w e x i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibonbanghyangpoham w i i) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Balsaengcheorihyeonhwangpoham w i i) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Jaewonjodalgyehoekpoham w i i) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pilyosahangpoham w i i) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Gibongyehoekbyeongyeong w e x i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gwangyejunganggigwanhyeopui3 w e2 x i) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gonggongpyejawongwanrisiseolseolchiunyeong w y) ∧ (Seolchiunyeong2 w x y)))
    act := fun w (x, i) => (∃ e : Entity, ((Ipjihubojiseonjeonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipjihubojiseonjeonggyehoek w i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, e0) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x ≠ b) ∧ (Ipjihubojiseonjeonggyehoeksurip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e b : Entity, ((Seungin1 w e) ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (Seonhaeng w e e0))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (((Ipjihubojiseonjeonggyehoeksurip1 w e0) ∨ (Seungin1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Daetongryeongryeong w auto1) ∧ (Bangbeop w e auto1))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P5"
    kind := .obligation
    subject := fun w (x, j) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, j) => (∃ i : Entity, ((Ipjihubojiseonjeonggyehoek w i) ∧ Sym.Actor w x i))
    act := fun w (x, j) => (∃ e : Entity, ((Gongmoseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ ((Saneopdanjiyuchijiyeok w j) ∨ (Jachidanchejangyuchijiyeok w j) ∨ (Juminyuchijiyeok w j)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013783.A7.P6"
    kind := .permission
    subject := fun w (x, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (x ≠ b) ∧ (∃ e0 : Entity, ((Gongmobulga w x) ∧ Sym.Actor w e0 x))))
    act := fun w (x, i) => (∃ e b : Entity, ((Ipjiseonjeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Object w e i)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A7.P7"
    kind := .obligation
    subject := fun w (x, j, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, e0) => ((Gongmobulga w x) ∨ (∃ e1 : Entity, ((Ipjiseonjeongyocheong1 w e1) ∧ Sym.Recipient w e1 x)))
    act := fun w (x, j, e0) => (∃ e : Entity, ((Gongmoseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Pilyojiyeok w j) ∧ (∃ f : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w f) ∧ Sym.Actor w f x ∧ (Seonhaeng w f e))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A8"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, e, c) => ((Seolchiunyeonggigwan w x) ∧ (Ipjihubojiseonjeong w x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolgwa w c) ∧ (Gyeolgwagonggo w e c) ∧ (Daetongryeongryeongwiimgonggobangsik w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, e) => (Ipjihubojigonggo w i)
    act := fun w (x, i, e) => ((Ipjiseonjeongwiwonhoeguseong w e x) ∧ (Ipjiseonjeong w x i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, i) => (Ipjiseonjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Tadangseongjosa w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Tadangseongjosasaengryak w i) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A9.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, i, y, e) => (Tadangseongjosawanryo w i)
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Jumin2 w y i) → ((Gonggaegwajeonggyeolgwa w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i) => (Gonggaegwajeonggyeolgwa w i x)
    act := fun w (x, i) => (Haengjeongjiwon w x i) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, y) => (Ipjiseonjeong w x i)
    act := fun w (x, i, y) => ((Gwanhaljang w y i) ∧ (Hyeopui w x y)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A9.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, e) => (¬ (Gihueneojihwangyeongbujanggwan w x) ∧ (Ipjiseonjeong w x i))
    act := fun w (x, i, e) => ((Ipjiseonjeonggyeolgwajechul w e x) ∧ (∃ auto2 : Entity, ((Gihueneojihwangyeongbujanggwan w auto2) ∧ Sym.Recipient w e auto2))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Ipjiseonjeongdoem w k) ∧ (Ipjiseonjeong w k c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gyeoljeonggosi w e c) ∧ Sym.Actor w e x ∧ (Gyeoljeonggosibangbeop w e)))
    exempt := fun w (x, k, c, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, e) => ((Ipjiseonjeongdoem w k) ∧ (Ipjiseonjeong w k c) ∧ (Gyeoljeonggosi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (∀ y : Entity, ((Nugudeunji w y) → (∃ e2 : Entity, ((Yeolram w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { months := 1 }))) ∧ (Domyeonyeolramgigan w e2 auto3))))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A10.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gyeoljeonggosi w e c) ∧ Sym.Actor w e x ∧ (Jungyosahangbyeongyeong w e c) ∧ (Jungyosahang w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gyeoljeonggosi w e2 c) ∧ Sym.Actor w e2 x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A11"
    kind := .permission
    subject := fun w (x, y, e, i) => (Gigwan w x)
    cond := fun w (x, y, e, i) => ((Gyeoljeonggosiipji w i) ∧ (Ipjijumin w y i) ∧ ¬ (Ijudaechaekdaesang w y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, e, i) => (Ijudaechaekdaesang w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljang1 w x)
    cond := fun w (x, i) => ((Gonggongpyejawongwanrisiseolipji w i) ∧ (Haengwijehan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Haengwijehan w i) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhaljang1 w x)
    cond := fun w (x, i) => ((Heogabatda w x i) ∧ (Daetongryeongryeongbyeongyeongsahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A13.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gwanhaljang1 w x)
    cond := fun w (x, a) => (∃ e2 : Entity, (Heogabatda w e2 a))
    act := fun w (x, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihueneojihwangyeongbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e a)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A13.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gwanhaljang1 w x)
    cond := fun w (x, i, y) => ((Haengwijehan w i) ∧ (Wibanhaengwi w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Wonsanghoebokmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolchigigwanunyeonggigwan w x)
    cond := fun w (x, e) => (Gyeoljeonggosiiteum w x)
    act := fun w (x, e) => (∃ c : Entity, ((Seolchigyehoek w c) ∧ (Seolchigyehoeksahangpoham w c x) ∧ (Seolchigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Seolchiunyeonggigwan w x) ∧ ¬ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Seolchigyehoek w c) ∧ (Seolchigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Jungangseungin w e m))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P3"
    kind := .obligation
    subject := fun w (m, e) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, e) => (∃ c : Entity, ((Seolchigyehoek w c) ∧ ((Seolchigyehoeksurip1 w e) ∨ (Jungangseungin w e m)) ∧ Sym.Actor w e m ∧ Sym.Object w e c))
    act := fun w (m, e) => (∃ g e2 : Entity, ((Gwangyehaengjeonggigwanjang w g) ∧ (Gwangyegigwanhyeopui w e2 g) ∧ Sym.Actor w e2 m)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P4"
    kind := .obligation
    subject := fun w (g, e) => (Gwangyehaengjeonggigwanjang w g)
    cond := fun w (g, e) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Hyeopuiyocheongbateum w m g)))
    act := fun w (g, e) => (∃ e2 : Entity, ((Uigyeonjechul1 w e2) ∧ Sym.Actor w e2 g ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ (Gigannae w e2 auto5)))))
    exempt := fun w (g, e) => False }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P6"
    kind := .obligation
    subject := fun w (m, e) => (Gihueneojihwangyeongbujanggwan w m)
    cond := fun w (m, e) => (∃ c : Entity, ((Seolchigyehoek w c) ∧ (Hyeopuigeochim w m c)))
    act := fun w (m, e) => (∃ c : Entity, (∃ e2 : Entity, ((Seolchigyehoekgonggo1 w e2) ∧ Sym.Actor w e2 m ∧ Sym.Object w e2 c ∧ (∃ auto6 : Entity, ((Daetongryeongryeonggonggobangbeop w auto6) ∧ (Bangbeop w e2 auto6)))))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L013783.A14.P7"
    kind := .obligation
    subject := fun w (x, e) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Seolchigyehoek w c) ∧ (Gonggodoem w c) ∧ (Seolchigyehoekgonggodoengyeongu w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Gonggongpyejawongwanrisiseol w f) ∧ (Siseolseolchi w e f) ∧ Sym.Actor w e x ∧ (Gyehoekjunsu w e c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, k) => ((Gonggongpyejawongwanrisiseol w i) ∧ (Ipjihuboji w k) ∧ (Seolchiunyeonggigwan w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ipjiseonjeongjeolchadongsijinhaeng w c k)))
    exempt := fun w (x, i, k) => ((Ipjiseonjeongjeokyongbaeje w k i) ∧ (∃ e : Entity, ((Jinhaeng w e) ∧ Sym.Actor w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A15.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Dongsijinhaenggyeongu w e k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Ipjigyeoljeonggosidongsi w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i) => (∃ c j : Entity, ((Gonggongpyejawongwanrisiseol w i) ∧ (Seolchigyehoekgonggo w c i) ∧ (Juminpihaeyesang w i j)))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((Pihaedaechaek w c) ∧ Sym.Content w e c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A17.P2"
    kind := .permission
    subject := fun w (x, k, i, e) => (Sym.evaluative2 "당사자" "" w x k)
    cond := fun w (x, k, i, e) => (Pihaebunjaeng w k i)
    act := fun w (x, k, i, e) => ((Jojeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Hwangyeongbunjaengjojeongwiwonhoe w auto7) ∧ Sym.Recipient w e auto7))) }

def A17.N3 : NormB (Unit) :=
  { src := "L013783.A17.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Suyongsayongganeung w x b) ∧ Sym.Object w b y ∧ (Tojideung w y))) }

def A18.N2 : NormB (Entity) :=
  { src := "L013783.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggongpyejawongwanrisiseolipjigyeoljeonggosi w x)
    act := fun w x => (Saeopinjeonguije w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013783.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gonggongpyejawongwanrisiseolipjigyeoljeonggosi w x)
    act := fun w (x, e) => (∃ e : Entity, (Jaegyeolsincheonggihan w e x))
    exempt := fun w (x, e) => False }

def A18.N4 : NormB (Entity) :=
  { src := "L013783.A18.P3"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (∃ b : Entity, (Suyongsayongganeung w b a))
    act := fun w a => (Gongiksaeopbeopjeokyong w a) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A20.P1"
    kind := .permission
    subject := fun w (x, i, k, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, k, e, c) => (∃ j : Entity, ((Gonggongcheoridaesangpyegimul w i) ∧ (Cheoriwitak w j i) ∧ (Gonggongpyejawongwanrisiseol w k)))
    act := fun w (x, i, k, e, c) => (∃ j : Entity, (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c ∧ (Banipsusuryo w c k)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A20.P2"
    kind := .permission
    subject := fun w (x, i, k, e, r) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, k, e, r) => ((Gonggongpyejawongwanrisiseol w k) ∧ (Gammyeondaesangjijache w r) ∧ (Banipjijachepyegimul w i r) ∧ (Gonggongcheoridaesangpyegimul w i))
    act := fun w (x, i, k, e, r) => (∃ e c : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Banipsusuryo w c k))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A21"
    kind := .permission
    subject := fun w (x, e, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, t) => (∃ z : Entity, ((Gonggongpyejawongwanrisiseol w z) ∧ (Seolchiunyeong w z) ∧ (Semok w t) ∧ (OT.evaluative "그 밖의 관계 법률에서 정하는 바에 따라" "L013783.A21" w e)))
    act := fun w (x, e, t) => (∃ z : Entity, (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Jiwon w e z)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, a) => ((Seolchigyehoekgonggo1 w a) ∧ (Seolchiunyeonggigwan w x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyeoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jubyeonyeonghyangjiyeok w y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P2"
    kind := .obligation
    subject := fun w (x, y, r) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, r) => ((Gyeoljeonggosi w y x) ∧ (Josagyeolgwa w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Suryeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, y, r) => (Josasaengryak w y) }

def A27.N4 : NormB (Entity) :=
  { src := "L013783.A27.P3"
    kind := .declaration
    subject := fun w y => (Jubyeonyeonghyangjiyeok w y)
    cond := fun w y => True
    act := fun w y => True }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A27.P4"
    kind := .permission
    subject := fun w (x, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y) => (Ijujiyeok w y)
    act := fun w (x, y) => (Ijudaechaek w y) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A27.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Tojigeonchukmulsoyu w x y)
    cond := fun w (x, y, z) => ((Ijudaechaek w z) ∧ (Tojigeonchukmulsoyu w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Seolchiunyeonggigwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e y)) }

def A27.N7 : NormB (Entity) :=
  { src := "L013783.A27.P5"
    kind := .declaration
    subject := fun w x => (Maesu1 w x)
    cond := fun w x => True
    act := fun w x => (Gongiksaeopbeopjeokyong w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Juminhyeopuiche w y) ∧ (Guseongganeung w x y)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Guseongjeoe w z) ∧ (Guseongwon w z y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, i, c) => ((Gonggongpyejawongwanrisiseol w i) ∧ (Unyeongiik w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity) :=
  { src := "L013783.A29.P2"
    kind := .declaration
    subject := fun w x => (Juminteukbyeolgigeum w x)
    cond := fun w x => True
    act := fun w x => True }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Juminteukbyeolgigeum w x)
    cond := fun w (x, i, k) => (Gwanhalguyeok w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto9 : Entity, ((Seolchi w auto9) ∧ (Sayong3 w e x auto9))) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P4"
    kind := .permission
    subject := fun w (x, c, s) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, c, s) => ((Juminteukbyeolgigeum w c) ∧ (∃ auto10 : Entity, ((Seolchi w auto10) ∧ (Sayong3 w s c auto10))) ∧ Sym.Actor w s x)
    act := fun w (x, c, s) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L013783.A29.P5"
    kind := .declaration
    subject := fun w (y, x) => (Gigeumsuhyejiyeokjumin w y x)
    cond := fun w (y, x) => ((Jumindeungrokbeopsayu w x) ∧ (Juminjiwisangsil w x y))
    act := fun w (y, x) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Recipient w e y)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A29.P6"
    kind := .permission
    subject := fun w (x, j, q) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, j, q) => ((Juminjiwihwakinjaryo w j) ∧ (Gwanhaljibangjachidanchejang w q))
    act := fun w (x, j, q) => (∃ e : Entity, ((Yocheong w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e q)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L013783.A29.P6"
    kind := .obligation
    subject := fun w (q, e) => (Gwanhaljibangjachidanchejang w q)
    cond := fun w (q, e) => ¬ (OT.evaluative "특별한 사유" "L013783.A29.P6" w e)
    act := fun w (q, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f q)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ l : Entity, (Tujachamyeojiyeokjumin w x l))
    cond := fun w (x, i) => (∃ l : Entity, ((Gonggongpyejawongwanrisiseolipji w i) ∧ (Gwanhal w l i)))
    act := fun w (x, i) => (∃ e : Entity, (Tuja3 w e x i))
    exempt := fun w (x, i) => False }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A30.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Tujajumin w x)
    cond := fun w (x, y, c) => ((Unyeongiikgeum w c) ∧ (Quantity.denotes w c (.ref "L013783.A31.P1.I2")))
    act := fun w (x, y, c) => (∃ e : Entity, (Jigeupbatda4 w e x y c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A30.P3"
    kind := .declaration
    subject := fun w (x, s, c) => (Tujajumin w x)
    cond := fun w (x, s, c) => (∃ l : Entity, ((Juminjiwisangsil3 w x l s) ∧ ((Jeonipsingo w s) ∨ (Gukoeiju w s))))
    act := fun w (x, s, c) => (∃ y : Entity, ¬ (∃ e : Entity, (Jigeupbatda4 w e x y c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (Gigeumsuhyejiyeokgeojusedae w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (Tujachamyeojiyeokjumintujaja w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (Gukgojiwonhoesugeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (∃ y : Entity, ((Gwanhaljibangjachidanchejang w y) ∧ (Gwanhaljibangjachidanchejiwongeum w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (Tujageumbanhwanyubogeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A31.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Unyeongiikgeum w c) ∧ (Juminjiwonjiwongeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013783.A32.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Gonggongpyejawongwanrisiseol w i) ∧ (Gwanhaljibangjachidanchejang w x))
    cond := fun w (x, i, c, e) => ((Jiwongeum w c) ∧ (Jiwongeumjiwonbateum w x c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (JuminbokjisaeopJiwongeumsayong w e c i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A33"
    kind := .obligation
    subject := fun w (x, f, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, f, c) => ((Gonggongpyejawongwanrisiseol w f) ∧ (Seolchiunyeong2 w x f) ∧ (Seolchi2 w x f) ∧ (Gosigijun w c))
    act := fun w (x, f, c) => ((Seolgye w x f) ∧ (Dijaingijunchungjok w f c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A34.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, z) => ((Juminhyeopuicheyogu w x) ∧ (∃ w' : Entity, ((Jumingamsiyowon w w') ∧ (Juminhyeopuichechucheon w y w'))))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Gamsi w w' z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Jumingamsiyowon w w') ∧ (Gamdok w x w')))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((OT.evaluative "설치·운영기관이 정하여 고시하는 기준" "L013783.A34.P2" w auto11) ∧ Sym.Object w e auto11)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I1"
    kind := .power
    subject := fun w (x, y, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, i) => ((Gonggongpyejawongwanrisiseolunyeong w x i) ∧ (Gigeumsuhyejiyeokgeojujumin w y))
    act := fun w (x, y, i) => ((Geonganggeomjinjiwon w x y) ∧ (Huimangja w y))
    exempt := fun w (x, y, i) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I2"
    kind := .power
    subject := fun w (x, y, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, i) => (Gonggongpyejawongwanrisiseolunyeong w x i)
    act := fun w (x, y, i) => (∃ l : Entity, ((Gongwoncheyuksiseolgonggan w l) ∧ (Ipji w l i) ∧ (Useoniyongjiwon w x y) ∧ Sym.Object w x l)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A36.P1.I3"
    kind := .power
    subject := fun w (x, y, i) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, i) => ((Gonggongpyejawongwanrisiseolunyeong w x i) ∧ (Pyegimulcheori w x i))
    act := fun w (x, y, i) => (Ingyeoeneojigonggeup w x y) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013783.A36.P2"
    kind := .power
    subject := fun w (x, c) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, c) => ((Juminjiwonsahangihaeng w x) ∧ (Jiwongeum w c))
    act := fun w (x, c) => (Jaewonsayong w x c) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A37"
    kind := .permission
    subject := fun w (x, y, e) => (Seolchiunyeonggigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jubyeonyeonghyangjiyeokgeoju w y) ∧ (Jiyeokjumin w y) ∧ (Geunmuja w z) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => ((Juminuseongoyong w e y) ∧ Sym.Actor w e x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A38.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Pyegimulcheorieopheogaja w y) ∧ (Gonggongpyejawongwanrisiseolanjeonghwakbo w x) ∧ (Pyegimulcheorisiseol w i) ∧ (Cheonggu2 w y i) ∧ (Pyeeopsayu w y i))
    act := fun w (x, y, i) => ((Maesuganeung w x i) ∧ (Maesujeolcha w i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013783.A38.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Maesusiseol w i) ∧ (Maesu w x i))
    act := fun w (x, i) => ((Gonggongpyejawongwanrisiseolyong w i) ∨ (∃ u : Entity, (Sayongyongdo w u i))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013783.A39"
    kind := .permission
    subject := fun w (x, e, b, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, b, i, y) => ((Gonggongpyejawongwanrisiseol w i) ∧ (Gwanriunyeongeopmu w b i) ∧ (Gwanriunyeongneungryeokja w y))
    act := fun w (x, e, b, i, y) => (∃ e : Entity, ((Witak4 w e x y b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013783.A41"
    kind := .prohibition
    subject := fun w (x, i) => Sym.Actor w i x
    cond := fun w (x, i) => ((Heogadaesanghaengwi w i x) ∧ ¬ (Heogabatda w x i))
    act := fun w (x, i) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013783.A42"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (∃ z : Entity, ((Wibanhaengwi w z) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ Sym.Object w e z))
    act := fun w (e, x, y) => (∃ f : Entity, ((Hyeong w f) ∧ (Beolgeum w f) ∧ Sym.Object w f y))
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독" "L013783.A42" w y) }

def A41.N1_2 : SanctionB :=
  { src := "L013783.A41", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∃ i : Entity, Sym.Actor w i x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A12.N1 : Deeming :=
  { src := "L013783"
    who := fun w x => (∃ z : Entity, (Gonggongpyejawongwanrisiseolipji w z))
    scopeUids := ["L009294.A36.P1", "L009294.A43.P1"] }

def A14.P4 : Deeming :=
  { src := "L013783"
    who := fun w x => (∃ g : Entity, (Gwangyehaengjeonggigwanjang w g))
    scopeUids := ["L013783.A14.P4"] }

def A16 : Deeming :=
  { src := "L013783"
    who := fun w x => True
    scopeUids := ["L013783.A16"] }

def A22 : Deeming :=
  { src := "L013783"
    who := fun w x => (∀ p : Entity, ((Seolchigyehoekgonggo1 w p) → (∃ z : Entity, ((Dosigungibongyehoeksurip w z p) ∨ (Dosigungibongyehoekbyeongyeong w z p)))))
    scopeUids := ["L009294.A18", "L009294.A22", "L009294.A22_2"] }

def A23 : Deeming :=
  { src := "L013783.A23"
    who := fun w x => (Seolchigyehoekgonggo1 w x)
    scopeUids := ["L012567.A11"] }

def A25 : Deeming :=
  { src := "L013783"
    who := fun w x => (Seolchigyehoekgonggo1 w x)
    scopeUids := ["L001815.A5", "L001815.A6"] }

def A26 : Deeming :=
  { src := "L013783.A26"
    who := fun w x => (∀ x : Entity, (((Seolchigyehoek w x) ∧ (Seolchigyehoekgonggodoem w x)) → (Gyeonggwangyehoeksuripbyeongyeong w x)))
    scopeUids := ["L010447.A7", "L010447.A12", "L010447.A13"] }

def A40 : Deeming :=
  { src := "L013783"
    who := fun w x => (∀ x : Entity, ((((Jijeongseolchiunyeonggigwan w x) ∨ (Witaksuhaengja w x)) ∧ (Imjikwon w x)) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013783
