-- law: 폐기물처리시설 설치촉진 및 주변지역지원 등에 관한 법률 | 법령ID: 000156 | MST: 276801
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000156
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomtouigyeonseogyeolgwa : World → Entity → Prop
opaque Gyeoljeongttoneunseunginyejeong : World → Entity → Entity → Prop
opaque Gosigijun1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gonggaepilyo : World → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanriunyeongpilyo : World → Entity → Entity → Prop
opaque Gwanhaljijachejang1 : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Daesangjiyeok : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Domyeonyeolram1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Maesutoji1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongdongui3 : World → Entity → Entity → Entity → Prop
opaque Bujiipji : World → Entity → Prop
opaque Bunyangmaegakwanryo3 : World → Entity → Entity → Entity → Prop
opaque Bunyangmaegakyocheong : World → Entity → Entity → Prop
opaque Biyongnapbu3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigyehoek1 : World → Entity → Prop
opaque Seolchigyehoekgonggo1 : World → Entity → Prop
opaque Seolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeonggyehoek : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sidojisadeung : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Yeongugaebal1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonhwalhwa : World → Entity → Prop
opaque Wibanhaengwija : World → Entity → Entity → Prop
opaque Injeophyeopuibulseongrip : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Ipjigyeoljeonggosi1 : World → Entity → Prop
opaque Ipjigyeoljeonggosiyejeong : World → Entity → Entity → Prop
opaque Ipjigosi2 : World → Entity → Entity → Prop
opaque Ipjigosibyeongyeong : World → Entity → Prop
opaque Ipjigosianhaengwija : World → Entity → Prop
opaque Ipjibyeongyeonggosi1 : World → Entity → Prop
opaque Ipjiseonjeonggijunbangbeophangmok : World → Entity → Prop
opaque Ipjiseonjeongwiwonhoemiseolchi : World → Entity → Prop
opaque Ipjihyeopui1 : World → Entity → Prop
opaque Ipjihuboji : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Joryegijun1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Jumingamsiyowon : World → Entity → Prop
opaque Jubyeonyeonghyangjiyeok1 : World → Entity → Prop
opaque Junganghwangyeongbunjaengjojeongpihaegujewiwonhoe : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejohap : World → Entity → Prop
opaque Jiyeokgaebalgyehoekebanyeong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheoridaesangpyegimulhangmok1 : World → Entity → Prop
opaque Cheorisiseoljongryugyumohangmok : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyegimulcheoridaesangjiyeokhangmok : World → Entity → Prop
opaque Pyegimulcheorisiseolseolchi1 : World → Entity → Prop
opaque Pyegimulcheorisiseolseolchigyehoek : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pohamjochi1 : World → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangyeongsangyeonghyang3 : World → Entity → Entity → Entity → Prop

opaque QGakhosahang : Quantity.Value → World → Entity → Prop
opaque QDaesangseolchi : Quantity.Value → World → Entity → Entity → Prop
opaque QSeolchi : Quantity.Value → World → Entity → Entity → Prop

opaque Sudogwonmaeripjigwanrigongsajang : World → Entity → Prop

opaque Guktogyehoekjakseong : World → Entity → Entity → Prop

opaque Pyegimulbalsaengji : World → Entity → Entity → Prop

opaque Seolchigyehoek : World → Entity → Entity → Prop

opaque Jonghapgyehoekbanyeong : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000156.A3", instrument := "대통령령", what := "해당 지방자치단체 폐기물 처리 설치계획 반영 방식" }

opaque Dosigungibongyehoeksurip : World → Entity → Prop

opaque Dojonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Gwangyeokgaebalgyehoekpoham : World → Entity → Entity → Prop

opaque Pyegimulcheorigibongyehoekpoham : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Gaebalseolchijeungseolja : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeongwitak : World → Entity → Entity → Prop

opaque Jungongsayongseungin : World → Entity → Prop

opaque Bunyangmaegakwanryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongyangisangbaechul : World → Entity → Entity → Prop
def Daetongryeongryeongyangisangbaechul.delegated : Delegated Unit :=
  { src := "L000156.A5.P1.I1", instrument := "대통령령", what := "폐기물 배출량 기준(양)" }

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000156.A5.P1.I2", instrument := "대통령령", what := "산업단지·공장 규모 기준" }

opaque Bunyangmaesuja : World → Entity → Prop

opaque Bujiyangsu : World → Entity → Prop

opaque Gwanrigigwanyangdo : World → Entity → Prop

opaque Maesusincheongyangdo : World → Entity → Prop

opaque Gwangwangjidanji : World → Entity → Prop

opaque Pyegimulbaechulryangiha : World → Entity → Entity → Prop
def Pyegimulbaechulryangiha.delegated : Delegated Unit :=
  { src := "L000156.A5.P3", instrument := "대통령령", what := "관광지·관광단지 폐기물 배출량 기준(양) 이하" }

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Seolchigyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Prop

opaque Napbugeumaeksanjeongjeolcha : World → Entity → Prop
def Napbugeumaeksanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L000156.A5.P5", instrument := "대통령령", what := "제3항 단서에 따른 납부금액의 산정방법·납부절차" }

opaque Uimu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Saneopdanjipyegimulcheorisiseolseolchiuimuja : World → Entity → Prop

opaque Gihannaemiseolchi : World → Entity → Entity → Prop

opaque Bunyangmaegakmiwanryo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Entity → Prop

opaque Bunyangttoneunmaegak : World → Entity → Entity → Entity → Prop

opaque Bunyangmaesu : World → Entity → Entity → Prop

opaque Yocheonggeobu : World → Entity → Entity → Prop

opaque Gwanryeonbiyong : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseolseolchi : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000156.A5_2.P4", instrument := "기후에너지환경부령", what := "분양 또는 매각 요청 등에 필요한 절차·방법" }

opaque Taekjigaebalsaeopsihaeng : World → Entity → Prop

opaque Gongdongjutaekdanjitaekji : World → Entity → Prop

opaque Pyegimulbalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongcheorisiseol : World → Entity → Prop
def Daetongryeongryeongcheorisiseol.delegated : Delegated Unit :=
  { src := "L000156.A6.P1", instrument := "대통령령", what := "발생 폐기물을 처리하기 위해 설치할 폐기물처리시설의 종류" }

opaque Daetongryeongryeongjihagijun : World → Entity → Prop
def Daetongryeongryeongjihagijun.delegated : Delegated Unit :=
  { src := "L000156.A6.P1", instrument := "대통령령", what := "폐기물처리시설을 지하에 설치하여야 하는 기준" }

opaque Jihaseolchi : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop
def Myeonjedaesang.delegated : Delegated Unit :=
  { src := "L000156.A6.P2", instrument := "대통령령", what := "신규 폐기물처리시설이 필요하지 아니하다고 인정되는 경우" }

opaque Seolchigaleumgeumnap : World → Entity → Entity → Prop

opaque Seolchibiyonggeumaek : World → Entity → Prop

opaque Sayonguimu : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Napbujeolchasanjeongbangbeop : World → Entity → Prop
def Napbujeolchasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L000156.A6.P5", instrument := "대통령령", what := "납부금액의 산정방법과 납부절차" }

opaque Bujihwakbogyehoek : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchija : World → Entity → Prop

opaque Pohamjochi : World → Entity → Entity → Prop

opaque Gakhogyehoek : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Pyegimulcheorisiseolunyeong : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Cheoripyegimul : World → Entity → Entity → Prop

opaque Yeokoebanip : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumbeomwi : World → Entity → Prop
def Gasangeumbeomwi.delegated : Delegated Unit :=
  { src := "L000156.A8", instrument := "대통령령", what := "가산금의 범위" }

opaque Joryegyuyak : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Ipjiseonjeonggyehoek : World → Entity → Prop

opaque Ipjiseonjeonggyehoekgonggo : World → Entity → Entity → Prop

opaque Ipjiseonjeongwiwonhoe : World → Entity → Prop

opaque Ipjiseonjeongwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Entity → Prop

opaque Tadangseongjosasaengryak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sedaegwabanwonham : World → Entity → Entity → Prop

opaque Gonggaejiwon : World → Entity → Entity → Prop

opaque Injeophyeopuiyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeonggyegeoriinae : World → Entity → Entity → Prop

opaque Jutaekjunjutaekjonjae : World → Entity → Prop

opaque Bujimyeonjeokbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdongui : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000156.A9.P11", instrument := "대통령령", what := "입지선정위원회의 운영에 필요한 사항" }

opaque Cheoridaesangpyegimulhangmok : World → Entity → Entity → Prop

opaque Ipjigyeoljeonggosi : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Entity → Prop

opaque Domyeonyeolram : World → Entity → Entity → Prop

opaque Ipjibyeongyeonggosi : World → Entity → Entity → Prop

opaque Ipjihyeopui : World → Entity → Entity → Prop

opaque Ipjigosinaeyong : World → Entity → Prop
def Ipjigosinaeyong.delegated : Delegated Unit :=
  { src := "L000156.A10.P5", instrument := "대통령령", what := "폐기물처리시설 입지 고시 내용 및 그 밖의 필요 사항" }

opaque Ipjigosi : World → Entity → Prop

opaque Dosijiyeokbak : World → Entity → Prop

opaque Gyehoekgwanrijiyeok : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Ipjianhaengwi : World → Entity → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Prop

opaque Geonchukmulgeonchuk : World → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Prop

opaque Heukdolmoraechaechwi : World → Entity → Prop

opaque Daetongryeongryeongbunhal : World → Entity → Prop
def Daetongryeongryeongbunhal.delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1.I5", instrument := "대통령령", what := "허가 대상이 되는 토지의 분할 범위" }

opaque Daetongryeongryeongyajeok : World → Entity → Prop
def Daetongryeongryeongyajeok.delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1.I6", instrument := "대통령령", what := "허가 대상이 되는 물건의 야적 범위" }

opaque Daetongryeongryeongbyeongyeongsahang : World → Entity → Prop
def Daetongryeongryeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L000156.A11_2.P1", instrument := "대통령령", what := "허가받은 사항 중 변경 시 허가가 필요한 사항" }

opaque Heoga : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jangttoneungongsajang : World → Entity → Prop

opaque Seunginbateunsahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggomaeche : World → Entity → Prop

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L000156.A11_3.P4", instrument := "대통령령", what := "설치계획에 포함되어야 할 사항" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000156.A11_3.P2", instrument := "대통령령", what := "승인받은 사항 중 변경 시 승인이 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchigyehoekgonggo : World → Entity → Prop

opaque Heogauijesahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yesangpihae : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Hwangyeongbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Hwangyeongbunjaengbeopjeokyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Ipjijiyeok : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gongiksaeoptojibeopjeokyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Pyegimulcheorisiseolseolchigigwan : World → Entity → Prop

opaque Seolchigyehoekgonggo : World → Entity → Entity → Prop

opaque Jubyeonyeonghyangjiyeok : World → Entity → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L000156.A17.P1", instrument := "대통령령", what := "설치계획 공고일부터 주변영향지역 결정·고시 기간" }

opaque Hwangyeongsangyeonghyang : World → Entity → Entity → Prop

opaque Juminjiwonhyeopuiche : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwasuryeom : World → Entity → Entity → Prop

opaque Josabulyoinjeong : World → Entity → Entity → Prop

opaque Geomtouigyeonseo : World → Entity → Prop

opaque Jikjeopyeonghyanggwon : World → Entity → Entity → Prop

opaque Ganjeopyeonghyanggwon : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Entity → Prop

opaque Maesutoji : World → Entity → Entity → Prop

opaque Juminpyeoniksiseolnokjideungyongdo : World → Entity → Entity → Prop
def Juminpyeoniksiseolnokjideungyongdo.delegated : Delegated Unit :=
  { src := "L000156.A17.P5", instrument := "대통령령", what := "매수 토지의 사용 용도(주민편익시설, 녹지, 그 밖의 용도)" }

opaque Tojisayong : World → Entity → Entity → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Entity → Prop

opaque Yuchulhangmok : World → Entity → Entity → Prop

opaque Seolchigigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "L000156.A18.P1", instrument := "대통령령", what := "폐기물처리시설의 규모 기준" }

opaque Jikjeopyeonghyanggwonjumin : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Ijudaechaekdaesang : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Jiyeokgaebalchokjinsahang : World → Entity → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jiwonhyeopuiche : World → Entity → Prop

opaque Pyeoniksiseol : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Juminjiwongigeum : World → Entity → Prop

opaque Gongdongjutaekdanjitaekjigaebalja : World → Entity → Prop

opaque DaetongryeongryeongWiimJuminpyeoniksiseolseolchi : World → Prop
def DaetongryeongryeongWiimJuminpyeoniksiseolseolchi.delegated : Delegated Unit :=
  { src := "L000156.A20.P1", instrument := "대통령령", what := "주민편익시설 설치의 방법·절차" }

opaque Wiim : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jubyeonyeonghyangjiyeokjumin : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Banippyegimulsusuryogeumaek : World → Entity → Entity → Prop
def Banippyegimulsusuryogeumaek.delegated : Delegated Unit :=
  { src := "L000156.A21.P2.I2", instrument := "대통령령", what := "폐기물 수수료 중 산정 금액의 산정 방법" }

opaque Suikgeum : World → Entity → Prop

opaque Tajibangjachidanchechulyeongeum : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gwangyeoksidojisa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000156.A21.P4", instrument := "대통령령", what := "주민지원기금의 운용ㆍ관리와 그 밖에 필요한 사항" }

opaque Juminjiwongigeumsayong : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Yeonghyanggwonbyeoljiwon : World → Entity → Entity → Prop

opaque Jikjeopganjeopyeonghyanggwon : World → Entity → Prop

opaque Gagubyeoljiwon : World → Entity → Entity → Prop

opaque Jiwonsaeopgyehoeksiljeokgonggae : World → Entity → Entity → Prop

opaque Jiwonsaeopgonggaenaeyongbangbeop : World → Entity → Prop
def Jiwonsaeopgonggaenaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L000156.A22.P5", instrument := "대통령령", what := "지원사업의 종류, 지원기준·방법, 공개내용·방법 등 필요한 사항" }

opaque Hwangyeongoyeom : World → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Bangjimokjeok : World → Entity → Entity → Prop

opaque Budaesiseolseolchi : World → Entity → Entity → Prop

opaque Budaesiseoljongryugijun : World → Entity → Entity → Prop
def Budaesiseoljongryugijun.delegated : Delegated Unit :=
  { src := "L000156.A23.P2", instrument := "대통령령", what := "부대시설의 종류와 설치기준 등 필요한 사항" }

opaque Gamsi : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Banipcheorigwajeong : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gosigijun : World → Entity → Entity → Prop

opaque Joryegijun : World → Entity → Entity → Prop

opaque Suwahwaldongbeomwi : World → Entity → Prop
def Suwahwaldongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민감시요원의 수와 활동범위" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeonghyangjosabangbeop : World → Entity → Prop
def Yeonghyangjosabangbeop.delegated : Delegated Unit :=
  { src := "L000156.A26", instrument := "대통령령", what := "환경상 영향의 조사 방법·주기" }

opaque Josa : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeonggaebalgeungeo : World → Entity → Entity → Prop

opaque Sahoegibansiseolmingantujageungeo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jonghapcheorisiseol : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchiunyeonggigan : World → Entity → Entity → Prop
def Seolchiunyeonggigan.delegated : Delegated Unit :=
  { src := "L000156.A29_2", instrument := "대통령령", what := "시정명령 기간을 정하는 방법·기준 (3년 이내)" }

opaque Gwanhaljisidojisa : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Gwanrigigwanseonjeong : World → Entity → Prop
def Gwanrigigwanseonjeong.delegated : Delegated Unit :=
  { src := "L000156.A30.P2", instrument := "대통령령", what := "위탁을 받을 기관" }

opaque Sidojisageup : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Wibanwonsanghoebok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Seolchiuimumiihaengja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gihannaemiseolchi w x e) ∨ (Bunyangmaegakmiwanryo w x e)))

def A1.N1 : NormB (Entity) :=
  { src := "L000156.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wonhwalhwa w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seolchi1 w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A3"
    kind := .obligation
    subject := fun w (x, e, g, i, c) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, e, g, i, c) => ((Guktogyehoekjakseong w x e) ∧ (Pyegimulbalsaengji w i g) ∧ (Seolchigyehoek w c i))
    act := fun w (x, e, g, i, c) => (∃ p : Entity, ((Jonghapgyehoekbanyeong w e c) ∧ Sym.Content w e p ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A4"
    kind := .obligation
    subject := fun w (x, c, e) => (Dosigungibongyehoeksurip w x)
    cond := fun w (x, c, e) => ((Seolchigyehoek w c x) ∧ ((Dojonghapgyehoekpoham w c x) ∨ (Gwangyeokgaebalgyehoekpoham w c x) ∨ (Pyegimulcheorigibongyehoekpoham w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gaebalseolchijeungseolja w x) ∧ ((Saneopdanji w i) ∨ (Gongjang w i)))
    cond := fun w (x, i) => (∃ w' : Entity, ((Pyegimul w w') ∧ (Daetongryeongryeongyangisangbaechul w i w')))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Hwakbo w e x) ∧ (Buji w s) ∧ (Hwakbo w e s)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaebalseolchijeungseolja w x) ∧ ((Saneopdanji w i) ∨ (Gongjang w i)))
    cond := fun w (x, i, e) => (Jungongsayongseungin w i)
    act := fun w (x, i, e) => (∃ f y : Entity, ((Bunyangmaegakwanryo3 w f x y) ∧ (Sym.timely "지체 없이" "L000156.A5.P1" w e f))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A5.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Bunyangmaesuja w x) ∧ (Buji w s) ∧ (Cheori w x s))
    cond := fun w (x, s) => (∃ e : Entity, (Bunyangmaegakwanryo3 w e x s))
    act := fun w (x, s) => (∃ f : Entity, (Seolchiunyeong3 w f x s))
    exempt := fun w (x, s) => ((Gwanrigigwanyangdo w s) ∨ (Maesusincheongyangdo w s)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P3"
    kind := .obligation
    subject := fun w (x, i, f) => ((Gwangwangjidanji w i) ∧ (Gaebalseolchijeungseolja w x))
    cond := fun w (x, i, f) => (∃ w' : Entity, ((Pyegimul w w') ∧ (Daetongryeongryeongyangisangbaechul w i w') ∧ (Yogeonchungjok w i)))
    act := fun w (x, i, f) => (∃ g : Entity, (Seolchiunyeong3 w g x i))
    exempt := fun w (x, i, f) => ((Pyegimulbaechulryangiha w i i) ∧ (∃ h y : Entity, (Biyongnapbu3 w h x y))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gaebalseolchijeungseolja w x) ∧ ((Saneopdanji w i) ∨ (Gongjang w i) ∨ (Gwangwangjidanji w i)))
    cond := fun w (x, i, e) => ((Budeukisayu w e) ∧ (Seolchigyehoeksurip w e x))
    act := fun w (x, i, e) => (∃ f : Entity, (∃ y : Entity, ((Seungin3 w f y x) ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Sidojisa w y))))) }

def A5.N6 : NormB (Entity) :=
  { src := "L000156.A5.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seunginbyeongyeong w x)
    act := fun w x => True }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Saneopdanjipyegimulcheorisiseolseolchiuimuja w x)
    cond := fun w (x, y, z) => (((OT.evaluative "대통령령으로 정하는 사유" "L000156.A5_2.P1" w x) ∧ (Gihannaemiseolchi w x z)) ∨ (Bunyangmaegakmiwanryo w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhaljijachejang w y z))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P2"
    kind := .obligation
    subject := fun w (y, x, z) => (Gwanhaljijachejang w y z)
    cond := fun w (y, x, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Saneopdanjipyegimulcheorisiseolseolchiuimuja w x)))
    act := fun w (y, x, z) => (∃ e : Entity, ((Bunyangttoneunmaegak w e y z) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    exempt := fun w (y, x, z) => (Yocheonggeobu w y x) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A5_2.P2"
    kind := .obligation
    subject := fun w (w', z, a) => (Bunyangmaesu w w' z)
    cond := fun w (w', z, a) => (Bunyangmaesu w w' z)
    act := fun w (w', z, a) => (∃ e : Entity, ((Pyegimulcheorisiseolseolchi1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z ∧ (Gihannae w a e))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A5_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanhaljijachejang w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Bunyangttoneunmaegak w e x y) ∧ Sym.Actor w e x ∧ (Saneopdanjipyegimulcheorisiseolseolchiuimuja w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanryeonbiyong w c y))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P1"
    kind := .obligation
    subject := fun w (x, y, i, z) => ((Taekjigaebalsaeopsihaeng w x) ∧ (Gongdongjutaekdanjitaekji w y) ∧ (Daetongryeongryeonggyumoisang w y))
    cond := fun w (x, y, i, z) => ((Pyegimulbalsaeng w i y) ∧ (Daetongryeongryeongcheorisiseol w z) ∧ ¬ (∃ w' : Entity, (Myeonjedaesang w w' y)))
    act := fun w (x, y, i, z) => (Seolchi w x z)
    exempt := fun w (x, y, i, z) => (∃ m : Entity, (∃ w' : Entity, ((Gwanhaljijachejang w w' y) ∧ (Myeonjedaesang w w' y) ∧ (Seolchigaleumgeumnap w x m)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A6.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Taekjigaebalsaeopsihaeng w x) ∧ (Gongdongjutaekdanjitaekji w y))
    cond := fun w (x, y, z) => ((Pyegimulcheorisiseol w z) ∧ (∃ w' : Entity, ((OT.evaluative "주거지역과 인접하여 생활환경에 심각한 영향이 우려되는 상태" "L000156.A6.P1" w w') ∧ (Daetongryeongryeongjihagijun w z))))
    act := fun w (x, y, z) => (Jihaseolchi w x z) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P2"
    kind := .obligation
    subject := fun w (x, w', y, m) => (Taekjigaebalsaeopsihaeng w x)
    cond := fun w (x, w', y, m) => ((Gongdongjutaekdanjitaekji w y) ∧ (Gwanhaljijachejang w w' y) ∧ (Myeonjedaesang w w' y) ∧ (Seolchibiyonggeumaek w m))
    act := fun w (x, w', y, m) => ((Seolchigaleumgeumnap w x m) ∧ Sym.Recipient w x w') }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A6.P3"
    kind := .obligation
    subject := fun w (w', x, m, z) => (∃ y : Entity, (Gwanhaljijachejang w w' y))
    cond := fun w (w', x, m, z) => ((Seolchigaleumgeumnap w x m) ∧ (Pyegimulcheorisiseol w z))
    act := fun w (w', x, m, z) => ((Sayonguimu w w' m) ∧ (Seolchi w w' z)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A6.P4"
    kind := .power
    subject := fun w (w', x, m) => (∃ y : Entity, (Gwanhaljijachejang w w' y))
    cond := fun w (w', x, m) => ((Seolchigaleumgeumnap w x m) ∧ (Napbugihangyeonggwa w x m))
    act := fun w (w', x, m) => (Jibangsechenapcheobunyejingsu w w' m) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A7"
    kind := .obligation
    subject := fun w (x, p, e) => (Pyegimulcheorisiseolseolchija w x)
    cond := fun w (x, p, e) => ((Bujihwakbogyehoek w p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e : Entity, ((Pohamjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ c : Entity, ((Gakhogyehoek w c) → Sym.Content w e c)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A8"
    kind := .permission
    subject := fun w (x, e, i, k, c) => (Pyegimulcheorisiseolunyeong w x)
    cond := fun w (x, e, i, k, c) => ((Cheoripyegimul w i k) ∧ (Yeokoebanip w i k) ∧ (∃ e0 : Entity, ((Susuryojingsu w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, i, k, c) => (∃ e c : Entity, ((Gasangeum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gasangeumbeomwi w c) ∧ (Joryegyuyak w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolchigigwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Pyegimulcheorisiseol w f) ∧ (Seolchiunyeong w x f) ∧ (Seolchiunyeonggyehoek w e)))
    act := fun w (x, e) => (∃ p : Entity, ((Ipjiseonjeonggyehoek w p) ∧ (Ipjiseonjeonggyehoekgonggo w e p)))
    exempt := fun w (x, e) => (∃ g : Entity, ((QDaesangseolchi (.ref "L000156.A5") w g x) ∨ (QSeolchi (.ref "L000156.A6.P1") w g x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Seolchigigwan w x)
    cond := fun w (x, p) => (Ipjiseonjeonggyehoek w p)
    act := fun w (x, p) => (∃ auto2 : Entity, ((Cheoridaesangpyegimulhangmok1 w auto2) ∧ (Poham w p auto2))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Seolchigigwan w x)
    cond := fun w (x, p) => (Ipjiseonjeonggyehoek w p)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Pyegimulcheoridaesangjiyeokhangmok w auto3) ∧ (Poham w p auto3))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Seolchigigwan w x)
    cond := fun w (x, p) => (Ipjiseonjeonggyehoek w p)
    act := fun w (x, p) => (∃ auto4 : Entity, ((Cheorisiseoljongryugyumohangmok w auto4) ∧ (Poham w p auto4))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Seolchigigwan w x)
    cond := fun w (x, p) => (Ipjiseonjeonggyehoek w p)
    act := fun w (x, p) => (∃ auto5 : Entity, ((Ipjiseonjeonggijunbangbeophangmok w auto5) ∧ (Poham w p auto5))) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A9.P3"
    kind := .obligation
    subject := fun w (x, e, w', f) => (Seolchigigwan w x)
    cond := fun w (x, e, w', f) => (∃ e2 p : Entity, ((Ipjiseonjeonggyehoekgonggo w e p) ∧ (Sym.timely "지체 없이" "L000156.A5.P1" w e e2)))
    act := fun w (x, e, w', f) => (∃ e2 w' : Entity, ((Ipjiseonjeongwiwonhoeseolchi w e2 x) ∧ (Ipjiseonjeongwiwonhoe w w') ∧ (∃ e3 w2 : Entity, ((Ipjiseonjeong w e3 w2) ∧ (∃ auto6 : Entity, ((Bujiipji w auto6) ∧ Sym.Object w e3 auto6)))))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P4"
    kind := .obligation
    subject := fun w (x, e, t) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, e, t) => ((Ipjiseonjeongwiwonhoe w x) ∧ (Ipjiseonjeong w e x) ∧ (Ipjihuboji w t))
    act := fun w (x, e, t) => (∃ e2 y : Entity, ((Jeonmunyeongugigwan w y) ∧ (Tadangseongjosa w e2 y t) ∧ (OT.evaluative "미리" "L000156.A7" w e2)))
    exempt := fun w (x, e, t) => (Tadangseongjosasaengryak w e x) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P5"
    kind := .permission
    subject := fun w (x, e, t) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, e, t) => ((Tadangseongjosasaengryak w e x) ∨ (Daeche w e x))
    act := fun w (x, e, t) => True }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P6"
    kind := .permission
    subject := fun w (x, e, t) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, e, t) => ((Jiyeok w t) ∧ (Sedaegwabanwonham w t e))
    act := fun w (x, e, t) => (∃ e2 y : Entity, (Tadangseongjosa w e2 y t)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 t y : Entity, ((Tadangseongjosa w e0 y t) ∨ (Geomtouigyeonseogyeolgwa w c)))
    act := fun w (x, e, c) => (∀ y : Entity, ((Jumin w y) → (∃ e2 : Entity, (Gonggae3 w e2 x c)))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P7"
    kind := .obligation
    subject := fun w (x, e) => (Seolchigigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Ipjiseonjeongwiwonhoe w y) ∧ (Gonggaepilyo w e)))
    act := fun w (x, e) => (∃ e2 : Entity, (Gonggaejiwon w e2 x)) }

def A9.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A9.P8"
    kind := .obligation
    subject := fun w (x, f, j, e) => (Seolchigigwan w x)
    cond := fun w (x, f, j, e) => (∃ y : Entity, ((Ipjiseonjeongwiwonhoe w y) ∧ (Ipjiseonjeong w e y) ∧ (Gyeonggyegeoriinae w f j) ∧ (Jutaekjunjutaekjonjae w j)))
    act := fun w (x, f, j, e) => (∃ e2 : Entity, (Injeophyeopuiyocheong w e2 x j))
    exempt := fun w (x, f, j, e) => ¬ (Jutaekjunjutaekjonjae w j) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P8"
    kind := .obligation
    subject := fun w (x, e, f) => (Seolchigigwan w x)
    cond := fun w (x, e, f) => ((Bujimyeonjeokbyeongyeong w e f) ∧ (Jungyosahang w e))
    act := fun w (x, e, f) => (∃ y : Entity, (∃ e2 : Entity, ((Byeongyeongdongui3 w e2 y f) ∧ (Ipjiseonjeongwiwonhoe w y)))) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P9"
    kind := .obligation
    subject := fun w (x, e, f) => (Seolchigigwan w x)
    cond := fun w (x, e, f) => ((Bujimyeonjeokbyeongyeong w e f) ∧ (Ipjiseonjeongwiwonhoemiseolchi w f))
    act := fun w (x, e, f) => (∃ e2 : Entity, (Ipjiseonjeongwiwonhoeseolchi w e2 x)) }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A9.P10"
    kind := .obligation
    subject := fun w (x, e, f) => (Ipjiseonjeongwiwonhoe w x)
    cond := fun w (x, e, f) => (∃ j : Entity, ((Bujimyeonjeokbyeongyeong w e f) ∧ (Gyeonggyegeoriinae w f j)))
    act := fun w (x, e, f) => (∃ j y : Entity, (∃ e2 : Entity, (Injeophyeopuiyocheong w e2 y j)))
    exempt := fun w (x, e, f) => (∃ j : Entity, ¬ (Jutaekjunjutaekjonjae w j)) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L000156.A9.P11"
    kind := .obligation
    subject := fun w (x, e) => (Seolchigigwan w x)
    cond := fun w (x, e) => ((Injeophyeopuibulseongrip w e) ∧ (Hyeopuibulseongrip w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto7 : Entity, ((Junganghwangyeongbunjaengjojeongpihaegujewiwonhoe w auto7) ∧ (Sincheong3 w e2 x auto7)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .declaration
    subject := fun w (x, s) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, s) => (Ipjiseonjeong w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Ipjigyeoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, s, e) => (Ipjiseonjeong w s x)
    act := fun w (x, s, e) => (∃ e : Entity, ((Domyeonyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P1"
    kind := .declaration
    subject := fun w (x, s) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, s) => ((Ipjigosibyeongyeong w s) ∧ (Jungyosahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Ipjibyeongyeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000156.A10.P4"
    kind := .obligation
    subject := fun w (x, s) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, s) => (Ipjigyeoljeonggosiyejeong w x s)
    act := fun w (x, s) => (∃ e y : Entity, ((Ipjihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhaljijachejang1 w y) ∧ Sym.Object w e s)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Ipjigosianhaengwija w x)
    cond := fun w (x, e, b) => (∃ l : Entity, ((Ipjigosi w l) ∧ (Ipjianhaengwi w e l)))
    act := fun w (x, e, b) => (∃ f : Entity, ((Heogadaesanghaengwi w e f) ∧ (Heogabatda w e f))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A11_2.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Heogabateunsahang w e) ∧ (Daetongryeongryeongbyeongyeongsahang w e))
    act := fun w (x, e) => (Heogabatda w e e) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A11_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Heoga w f) ∧ Sym.Actor w f x))
    act := fun w (x, e) => (∃ c : Entity, ((Pyegimulcheorisiseolseolchigigwan w c) ∧ (Hyeopui w e c) ∧ Sym.Actor w e x)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Wibanhaengwi w c b) ∧ (Wibanhaengwija w b e)))
    act := fun w (x, e, c) => (∃ o : Entity, ((Wonsanghoebokmyeongryeong w o x) ∧ (Wonsanghoebok w o)))
    exempt := fun w (x, e, c) => ¬ (∃ b : Entity, (Wibanhaengwi w c b)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_3.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Seolchigigwan w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Ipjigosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    act := fun w (x, c, i) => (∃ p : Entity, ((Seolchigyehoeksurip w p x) ∧ Sym.Content w p c)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jangttoneungongsajang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Seolchigyehoeksurip w p x) ∧ Sym.Content w p i))
    act := fun w (x, i) => (∃ b : Entity, (∃ v : Entity, ((Seungin w v i) ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w v b ∧ Sym.Object w v i))) }

def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L000156.A11_3.P2"
    kind := .declaration
    subject := fun w (x, g) => (Seunginbateunsahang w x)
    cond := fun w (x, g) => ((Jungyosahang w x) ∧ (Byeongyeong w g x))
    act := fun w (x, g) => True }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A11_3.P3"
    kind := .obligation
    subject := fun w (b, i, q) => (Gihueneojihwangyeongbujanggwan w b)
    cond := fun w (b, i, q) => (Seolchigyehoek1 w i)
    act := fun w (b, i, q) => (∃ q : Entity, ((Gonggo w q i) ∧ Sym.Actor w q b ∧ Sym.Object w q i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A12.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, p) => ((Pyegimulcheorisiseolseolchigyehoek w p) ∧ (Gyeoljeongttoneunseunginyejeong w x p) ∧ (∃ auto8 : Entity, ((QGakhosahang (.ref "L000156.A12.P1") w auto8) ∧ (Poham w p auto8))))
    act := fun w (x, e, p) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hyeopui1 w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i) => ((Seolchigyehoek1 w i) ∧ (Yesangpihae w i))
    act := fun w (x, i) => (∃ e : Entity, ((Daechaekmaryeon w e) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Dangsaja w x e)
    cond := fun w (x, y, e) => ((Bunjaeng w e) ∧ (Seolchigyehoek1 w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jojeongsincheong w c e) ∧ Sym.Actor w c x ∧ (∃ auto9 : Entity, ((Hwangyeongbunjaengjojeongwiwonhoe w auto9) ∧ Sym.Recipient w c auto9)))) }

def A13.N3 : NormB (Entity) :=
  { src := "L000156.A13.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jojeong w e)
    act := fun w e => (Hwangyeongbunjaengbeopjeokyong w e) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A14.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, c, y, e) => ((Ipjigosi2 w x c) ∧ (Ipjijiyeok w y c) ∧ (Tojideung w y))
    act := fun w (x, c, y, e) => ((∃ e : Entity, ((Suyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A14.P2"
    kind := .declaration
    subject := fun w (x, c) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, c) => (Ipjigosi2 w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopinjeong w e x) ∧ (Saeopinjeonggosi w e x))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, c, e) => (Ipjigosi2 w x c)
    act := fun w (x, c, e) => ((Jaegyeolsincheong w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "폐기물처리시설 입지가 고시된 날부터 3년 이내" "L000156.A14.P2" w e c)) }

def A14.N4 : NormB (Entity) :=
  { src := "L000156.A14.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Gongiksaeoptojibeopjeokyong w e) ∧ Sym.Object w e b)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i, c) => (∃ e0 e1 : Entity, ((Pyegimulcheorisiseol w i) ∧ (Seolchigyehoekgonggo w e0 i) ∧ (Daetongryeongryeonggigan w e0 e1) ∧ (Hwangyeongsangyeonghyang w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeoljeonggosi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (((Jeonmunyeongugigwan w y) ∧ (Juminjiwonhyeopuiche w y)) → (∃ e : Entity, ((Hwangyeongyeonghyangjosa w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Pyegimulcheorisiseol w i) ∧ (Hwangyeongyeonghyangjosa w e y i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Josagyeolgwasuryeom w f x) ∧ Sym.Object w f e))
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((Josabulyoinjeong w z i) ∧ (∃ g : Entity, ((Hwangyeongyeonghyangjosa w g y i) ∧ Sym.Object w g i)))))
    alt := fun w (x, i, e) => (∃ v : Entity, ((Geomtouigyeonseo w v) ∧ Sym.Object w v i)) }

def A17.N4 : NormB (Entity) :=
  { src := "L000156.A17.P3"
    kind := .declaration
    subject := fun w c => (Jubyeonyeonghyangjiyeok1 w c)
    cond := fun w c => True
    act := fun w c => True }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A17.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Tojideungsoyuja w x c)
    cond := fun w (x, c, y) => (∃ i : Entity, ((Jikjeopyeonghyanggwon w c i) ∧ (Tojideungsoyuja w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Maesucheonggu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N6 : NormB (Entity) :=
  { src := "L000156.A17.P4"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Pyegimulcheorisiseolseolchigigwan w x))
    cond := fun w e => (∃ x y : Entity, (Maesucheonggu w e x y))
    act := fun w e => (∃ f : Entity, (Gongiksaeopbeopjeokyong w f e)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000156.A17.P5"
    kind := .obligation
    subject := fun w (x, c) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, c) => ((Maesutoji1 w c) ∧ Sym.Actor w x c)
    act := fun w (x, c) => (∃ e u : Entity, ((Tojisayong w e x c) ∧ (Juminpyeoniksiseolnokjideungyongdo w u c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A18.P1"
    kind := .permission
    subject := fun w (x, i, y, c, e) => (Seolchigigwan w x)
    cond := fun w (x, i, y, c, e) => ((Pyegimulcheorisiseol w i) ∧ (Seolchi w e x) ∧ Sym.Object w e i ∧ (Gyumoisang w i))
    act := fun w (x, i, y, c, e) => (∃ c : Entity, ((Ijudaechaek w c) ∧ (Suripsihaeng w e c) ∧ (∀ y : Entity, ((Jikjeopyeonghyanggwonjumin w y i) → Sym.Recipient w e y)))) }

def A18.N2 : NormB (Entity) :=
  { src := "L000156.A18.P2"
    kind := .declaration
    subject := fun w c => (Ijudaechaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto10 : Entity, ((Gongiksaeopbeop w auto10) ∧ (Gongiksaeopbeopjeokyong w c auto10))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A19.P1"
    kind := .obligation
    subject := fun w (x, i, r, c) => ((Jibangjachidancheuijang w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, i, r, c) => ((Pyegimulcheorisiseol w i) ∧ (Gyumoisang w i) ∧ (Seolchigyehoekgonggo1 w i) ∧ (Jubyeonyeonghyangjiyeok w r i) ∧ (Jiyeokgaebalchokjinsahang w c r))
    act := fun w (x, i, r, c) => (∃ p : Entity, ((Jiyeokgaebalgyehoek w p) ∧ (Jiyeokgaebalgyehoekebanyeong w p c)))
    exempt := fun w (x, i, r, c) => (Jibangjachidanchejohap w x) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A19.P2"
    kind := .permission
    subject := fun w (x, i, r, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sudogwonmaeripjigwanrigongsajang w x))
    cond := fun w (x, i, r, y, c) => ((Jubyeonyeonghyangjiyeok w r i) ∧ (Gwanhaljiyeok w y r) ∧ (Jibangjachidanchejang w y) ∧ (Jiyeokgaebalchokjinsahang w c r))
    act := fun w (x, i, r, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Pyegimulcheorisiseol w i) ∧ (Jiwonhyeopuiche w z)))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeoniksiseol w c) ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e z)))
    exempt := fun w (x, i, e) => (∃ z : Entity, ((OT.evaluative "지원협의체가 그 편익시설의 전부나 일부의 설치를 원하지 아니하는 경우" "L000156.A20.P1" w z) ∧ (Chulyeon w e x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A20.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gongdongjutaekdanjitaekjigaebalja w x)
    cond := fun w (x, j, e) => ((Gwanhaljijachejang w j x) ∧ (Daesangjiyeok w j))
    act := fun w (x, j, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeoniksiseol w c) ∧ (Hyeopui1 w e) ∧ Sym.Recipient w e j)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A21.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, y, i) => ((Jubyeonyeonghyangjiyeokjumin w y x) ∧ (Juminjiwongigeum w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Joseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000156.A21.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Juminjiwongigeum w i)
    act := fun w i => (∃ c : Entity, ((Chulyeongeum w c) ∨ (Banippyegimulsusuryogeumaek w c i) ∨ (Gasangeum w c) ∨ (Suikgeum w c) ∨ (Tajibangjachidanchechulyeongeum w c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A21.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Juminjiwongigeum w i) ∧ (Joseong w x i)))
    act := fun w (x, y, c) => ((Wiimganeung w x c) ∧ (Gwangyeoksidojisa w y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i, e) => ((Juminjiwongigeum w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Juminjiwongigeumsayong w e i) ∧ Sym.Content w e c ∧ (Jiwonsaeop w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P2"
    kind := .permission
    subject := fun w (x, c, r) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, c, r) => ((Jiwonsaeop w c) ∧ (Jikjeopganjeopyeonghyanggwon w r))
    act := fun w (x, c, r) => (Yeonghyanggwonbyeoljiwon w c r) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Gagubyeoljiwon w e c) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A22.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, e, c) => (Jiwonsaeop w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwonsaeopgyehoeksiljeokgonggae w e2 c) ∧ Sym.Actor w e2 x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A23.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, i, f) => ((Jubyeonyeonghyangjiyeok1 w i) ∧ (Budaesiseol w f) ∧ (Bangjimokjeok w x i))
    act := fun w (x, i, f) => (∃ e : Entity, ((Budaesiseolseolchi w x f) ∧ Sym.Object w e f)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Seolchigigwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Jiwonhyeopuiche w y) ∧ (Yogu w y i) ∧ (Chucheon w y z) ∧ (Jumingamsiyowon w z) ∧ (Banipcheorigwajeong w i)))
    act := fun w (x, y, i) => (∃ z : Entity, (Gamsi w z i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolchigigwan w x)
    cond := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w y) ∧ (Seolchigigwan w x) ∧ (Jumingamsiyowon w z))
    act := fun w (x, y, z) => (∃ auto11 : Entity, ((Gosigijun1 w auto11) ∧ (Sudangjigeup w x z auto11))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolchigigwan w x)
    cond := fun w (x, y, z) => ((Jibangjachidanchejang w y) ∧ (Seolchigigwan w x) ∧ (Jumingamsiyowon w z))
    act := fun w (x, y, z) => (∃ auto12 : Entity, ((Joryegijun1 w auto12) ∧ (Sudangjigeup w x z auto12))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, y, z) => (Seolchigigwan w x)
    cond := fun w (x, y, z) => ((Sudogwonmaeripjigwanrigongsajang w y) ∧ (Seolchigigwan w x) ∧ (Jumingamsiyowon w z))
    act := fun w (x, y, z) => (∃ auto13 : Entity, ((Gosigijun1 w auto13) ∧ (Sudangjigeup w x z auto13))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000156.A26"
    kind := .obligation
    subject := fun w (x, f, z, c, e) => (Pyegimulcheorisiseolseolchigigwan w x)
    cond := fun w (x, f, z, c, e) => ((Pyegimulcheorisiseol w f) ∧ (Seolchi w x f) ∧ (Gyumoisang w f) ∧ (Jubyeonyeonghyangjiyeok w f z) ∧ (Hwangyeongsangyeonghyang3 w f z c))
    act := fun w (x, f, z, c, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonghyangjosabangbeop w e) ∧ (Sym.evaluative2 "정기적으로" "L000156.A26" w e e) ∧ (∃ g : Entity, ((Gonggae1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000156.A27"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Pyegimulcheorisiseolseolchija w y) ∧ ((Jiyeokgyunhyeonggaebalgeungeo w y x) ∨ (Sahoegibansiseolmingantujageungeo w y x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A28"
    kind := .permission
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (∃ g : Entity, ((Jibangjachidanchejang w g) ∧ (x = g))))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Pyegimul w w') ∧ (Sym.evaluative2 "효율적으로 처리하기 위하여" "L000156.A28" w x w') ∧ (∃ f : Entity, ((Jonghapcheorisiseol w f) ∧ (Seolchi w x f)))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jaejeongjiwondaesang w e y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A29"
    kind := .declaration
    subject := fun w (x, t, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, t, r) => ((Gisul w t) ∧ (Jeonmunyeongugigwan w r))
    act := fun w (x, t, r) => (∃ e : Entity, ((Yeongugaebal1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e t)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000156.A29"
    kind := .power
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Jeonmunyeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A29_2"
    kind := .power
    subject := fun w (x, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisadeung w x))
    cond := fun w (x, y, z) => ((Seolchiuimumiihaengja w y) ∧ (((Gihueneojihwangyeongbujanggwan w x) ∧ (Sidojisadeung w y)) ∨ (¬ (Sidojisadeung w y) ∧ (Gwanhaljisidojisa w x y))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Seolchiunyeonggigan w z y)))
    exempt := fun w (x, y, z) => (∃ e : Entity, ((Bunyangmaegakyocheong w e y) ∧ ¬ (Geobu w e))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A30.P1"
    kind := .power
    subject := fun w (x, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhan w y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ z : Entity, ((Sidojisageup w z) ∧ (Wiimgwonhan w e y) ∧ Sym.Recipient w e z)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000156.A30.P2"
    kind := .power
    subject := fun w (x, e, y, w') => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Jibangjachidancheuijang w x)))
    cond := fun w (x, e, y, w') => ((Pyegimulcheorisiseol w y) ∧ (Gwanriunyeongpilyo w x y))
    act := fun w (x, e, y, w') => (∃ w' : Entity, ((Gwanrigigwanseonjeong w w') ∧ (Witakgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000156.A32"
    kind := .declaration
    subject := fun w (x, y, k) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, k) => (∃ c : Entity, ((Wibanhaengwi w k c) ∧ Sym.Actor w k x ∧ (Eopmugwanryeon w k y)))
    act := fun w (x, y, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwa w f y)))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000156.A32" w y k) }

def A31 : SanctionB :=
  { src := "L000156.A31", sort := "벌금", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, (((Heogadaesanghaengwi w e x) ∧ ¬ (Heogabatda w x e)) ∨ (∃ c : Entity, ((Wonsanghoebokmyeongryeong w c x) ∧ (Wibanwonsanghoebok w x c)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A11 : Deeming :=
  { src := "L000156"
    who := fun w x => (Jiyeok w x)
    scopeUids := ["L000156.A11"] }

def A13.P3 : Deeming :=
  { src := "L000156"
    who := fun w x => (Jojeong w x)
    scopeUids := ["L000156.A13.P2"] }

def A30.P3 : Deeming :=
  { src := "L000156"
    who := fun w x => ((Imjikwon w x) ∧ (Witakbateungigwan w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000156
