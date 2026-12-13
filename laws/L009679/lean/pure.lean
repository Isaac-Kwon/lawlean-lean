-- law: 성매매방지 및 피해자보호 등에 관한 법률 | 법령ID: 009679 | MST: 290213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009679
open Lawlean Lawlean.Sym

opaque Gamdokjiwonbanyeong1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gyoyukbusil : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwonhanwiim3 : World → Entity → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bangjidaesang1 : World → Entity → Prop
opaque Bosugyoyuksilsi1 : World → Entity → Prop
opaque Bosugyoyukeopmu : World → Entity → Prop
opaque Bohobiyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sasaenghwalchimhae1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sahoejeokeungjiwon2 : World → Entity → Entity → Prop
opaque Seongmaemaebangjihwaldong : World → Entity → Prop
opaque Seongmaemaepihaesangdamso : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Siseoluijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Singohansaram : World → Entity → Prop
opaque Uiryobijiwon1 : World → Entity → Prop
opaque Ilbanjiwonsiseoluijang : World → Entity → Prop
opaque Jaripjiwongongdongsaenghwalsiseoluijang : World → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jido1 : World → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Jiwonseobiseujeondalchegye : World → Entity → Prop
opaque Jiwonsiseoljang1 : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Cheongsonyeonjiwonsiseoluijang : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwihakjiwon1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Haedanggigwanjang : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hoebokjarippilyo : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongmaemae : World → Entity → Prop

opaque Seongmaemaealseondeunghaengwi : World → Entity → Prop

opaque Seongmaemaemokjeokinsinmaemae : World → Entity → Prop

opaque Seongmaemaepihaejapanjeong : World → Entity → Prop

opaque Georaegwangye : World → Entity → Entity → Prop

opaque Seongjegongalseongwonyu : World → Entity → Prop

opaque Bangji : World → Entity → Prop

opaque Seongmaemaepihaejadeung : World → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Jangchimaryeon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Insinmaemae : World → Entity → Prop

opaque Singochegye : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Yuhaehwangyeonggamsi : World → Entity → Prop

opaque Yebanggyoyuksilsi : World → Entity → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Daetongryeongryeonggonggongdanche : World → Entity → Prop
def Daetongryeongryeonggonggongdanche.delegated : Delegated Unit :=
  { src := "L009679.A5.P1", instrument := "대통령령", what := "국가기관등에 해당하는 공공단체의 범위" }

opaque Yebanggyoyukgyeolgwajechul : World → Entity → Entity → Prop

opaque Tonghapsilsi : World → Entity → Entity → Prop

opaque Gukmingyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukeopmuwitak : World → Entity → Entity → Prop

opaque Jeonmungangsayangseong : World → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Teukbyeolgyoyukjochi : World → Entity → Entity → Prop

opaque Pyeonggabanyeongyogu : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagongpyo : World → Entity → Entity → Prop

opaque Gongpyojehan : World → Entity → Prop

opaque Gyoyuksahanggyuyul : World → Entity → Prop
def Gyoyuksahanggyuyul.delegated : Delegated Unit :=
  { src := "L009679.A5.P9", instrument := "대통령령", what := "예방교육의 내용·방법·결과 제출 절차 등 필요 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Pyeonseongbiyulbeomwinae : World → Entity → Entity → Prop
def Pyeonseongbiyulbeomwinae.delegated : Delegated Unit :=
  { src := "L009679.A6.P2", instrument := "대통령령", what := "제73조제4항에 따라 대통령령으로 정하는 비상업적 공익광고 편성비율의 범위" }

opaque Dokjajeok : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hongboyeongsangoe : World → Entity → Prop

opaque Bangjidaesang : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gakgeuphakgyohaksaeng : World → Entity → Prop

opaque Jusojioechwihakpilyo : World → Entity → Entity → Prop

opaque Chwihakjiwon : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Chwihakjiwongwangyeja : World → Entity → Entity → Prop

opaque Chwihakjiwonpilyosahang : World → Entity → Prop
def Chwihakjiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L009679.A8.P2", instrument := "대통령령", what := "출석일수 산입 등 취학 지원에 필요한 사항" }

opaque Jiwongiganyeonjang : World → Entity → Entity → Prop

opaque Jiwongigan : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongwiim : World → Prop
def Seongpyeongdeunggajokburyeongwiim.delegated : Delegated Unit :=
  { src := "L009679.A9.P2", instrument := "성평등가족부령", what := "지원기간 연장의 방법 및 절차" }

opaque Jangaeinpihaehoebokgigan : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesangbyeongyeong : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singojeopsuil : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Seolchigijundeung : World → Entity → Prop
def Seolchigijundeung.delegated : Delegated Unit :=
  { src := "L009679.A10.P4", instrument := "성평등가족부령", what := "지원시설의 설치기준·신고절차·종사자 자격기준·수 등" }

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ilbanjiwonsiseol : World → Entity → Prop

opaque Cheongsonyeonjiwonsiseol : World → Entity → Prop

opaque Oegukinjiwonsiseol : World → Entity → Prop

opaque Jaripjiwongongdongsaenghwalsiseol : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suksikjegong : World → Entity → Prop

opaque Sangdamchiryo : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Susahyeopjo : World → Entity → Prop

opaque Gwangyegigwanhyeopjoyocheong : World → Entity → Prop

opaque Jaripjahwalgyoyuk : World → Entity → Prop

opaque Geupbusuryeongjiwon : World → Entity → Prop

opaque Gisulgyoyuk : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009679.A11.P1.I10", instrument := "성평등가족부령", what := "지원시설의 업무로 정하는 사항" }

opaque Jinhakgyoyuk : World → Entity → Prop

opaque Chwihakyeongye : World → Entity → Prop

opaque Gwigukjiwon : World → Entity → Prop

opaque Sukbakjiwon : World → Entity → Prop

opaque Chwieopchangeopjeongbojegong : World → Entity → Prop

opaque Sahoejeokeungjiwon : World → Entity → Prop

opaque Buryeongsahoejeokeungsahang : World → Entity → Prop
def Buryeongsahoejeokeungsahang.delegated : Delegated Unit :=
  { src := "L009679.A11.P4.I3", instrument := "성평등가족부령", what := "사회 적응을 위한 지원 사항" }

opaque Haengwi : World → Entity → Prop

opaque Ipsogyujeongjunsu : World → Entity → Prop

opaque Ipsohuimang : World → Entity → Entity → Prop

opaque Iyonggyujeongjunsu : World → Entity → Prop

opaque Peurogeuraemiyonghuimang : World → Entity → Entity → Prop

opaque Jiwonsiseoljang : World → Entity → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Entity → Prop

opaque Ipsoiyongjeolchadeungwiim : World → Prop
def Ipsoiyongjeolchadeungwiim.delegated : Delegated Unit :=
  { src := "L009679.A12.P4", instrument := "성평등가족부령", what := "입소절차, 이용절차, 입소규정 및 이용규정 등에 필요한 사항" }

opaque Ipsoja : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Sahoejeokeungneungryeok : World → Entity → Prop

opaque Sangdam : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sinbyeonboho : World → Entity → Prop

opaque Geongangjindan : World → Entity → Entity → Prop

opaque Geongangisang : World → Entity → Prop

opaque Uiryogeupyeo : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jilbyeongchiryouiroe : World → Entity → Entity → Prop

opaque Unyeongbangbeopgijun : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop

opaque DelegatedUnyeonggijun : World → Entity → Prop
def DelegatedUnyeonggijun.delegated : Delegated Unit :=
  { src := "L009679.A13.P4", instrument := "성평등가족부령", what := "지원시설의 운영방법·운영기준 등에 필요한 사항" }

opaque Bohobiyongjiwon : World → Entity → Entity → Prop

opaque Bohobiyong : World → Entity → Prop

opaque Bohobiyongsuryeongja : World → Entity → Entity → Prop

opaque Dareunbeopryeongjiwonsuryeong : World → Entity → Prop

opaque Ipsopihaeja : World → Entity → Entity → Prop

opaque Saenggyebi : World → Entity → Prop

opaque Adonggyoyukjiwonbi : World → Entity → Prop

opaque Adongyangyukbi : World → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L009679.A14.P1.I4", instrument := "대통령령", what := "그 밖에 보호비용으로 정하는 비용" }

opaque Bohobiyongjiwonbangbeopjeolcha : World → Entity → Prop
def Bohobiyongjiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009679.A14.P2", instrument := "성평등가족부령", what := "보호비용 지원의 방법 및 절차 등 필요한 사항" }

opaque Seolchiunyeongsenteo : World → Entity → Entity → Prop

opaque Singosenteo : World → Entity → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Jahwaljiwonsenteo : World → Entity → Prop

opaque Jakeopjangseolchiunyeong : World → Entity → Entity → Prop

opaque Chwieopgyoyuk : World → Entity → Entity → Prop

opaque Chwieopchangeopjeongbo : World → Entity → Entity → Prop

opaque Buryeongsahang : World → Entity → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L009679.A16.I4", instrument := "성평등가족부령", what := "사회 적응을 위하여 필요한 지원의 구체적 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangdamso : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Bohosil : World → Entity → Prop

opaque Sangdamsil : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L009679.A17.P2", instrument := "성평등가족부령", what := "신고한 사항 중 중요 사항의 범위" }

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L009679.A17.P5", instrument := "성평등가족부령", what := "상담소의 설치기준·신고절차·운영기준·종사자 자격기준 및 수" }

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sangdameopmu : World → Entity → Prop

opaque Sangdamhyeonjangbangmun : World → Entity → Prop

opaque Gojiyeongye : World → Entity → Prop

opaque Pihaejagujo : World → Entity → Prop

opaque Yebanggyoyuk : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Bohojochisahang : World → Entity → Prop
def Bohojochisahang.delegated : Delegated Unit :=
  { src := "L009679.A18.I7", instrument := "성평등가족부령", what := "성매매피해자등 보호를 위한 조치 사항" }

opaque Jungangjiwonsenteo : World → Entity → Prop

opaque Yeongyemangguchuk : World → Entity → Entity → Prop

opaque Gujochegyeguchuk : World → Entity → Entity → Prop

opaque Jiwondanunyeong : World → Entity → Entity → Prop

opaque Jarippeurogeuraemgaebal : World → Entity → Entity → Prop

opaque Jiwondaechaekyeongu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yebanggyoyukgaebal : World → Entity → Entity → Prop

opaque Jongsajagyoyuk : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Biyeongribeopinttoneundanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009679.A19.P3", instrument := "성평등가족부령", what := "중앙지원센터 운영 위탁의 방법" }

opaque Senteojojikunyeonggijun : World → Entity → Prop
def Senteojojikunyeonggijun.delegated : Delegated Unit :=
  { src := "L009679.A19.P4", instrument := "대통령령", what := "중앙지원센터의 조직·운영 및 종사자 자격기준 등 필요 사항" }

opaque Bosugyoyuksilsi : World → Entity → Entity → Prop

opaque Jongsajajajilhyangsang : World → Entity → Entity → Prop

opaque Bosugyoyukwitak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L009679.A20.P2", instrument := "대통령령", what := "보수교육 업무를 위탁받을 수 있는 전문기관의 범위" }

opaque Bosugyoyuksahang : World → Entity → Prop
def Bosugyoyuksahang.delegated : Delegated Unit :=
  { src := "L009679.A20.P3", instrument := "성평등가족부령", what := "보수교육의 내용·기간·방법 등 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Donghaengyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeonjangbangmun : World → Entity → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gukgagyeongchalgwanseojang : World → Entity → Prop

opaque Eopso : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Seongmaemaebangjimokjeok : World → Entity → Prop

opaque Seongmaemaepihaejauiuisa : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Jiwonsiseolipso : World → Entity → Entity → Prop

opaque Uiryobijiwon : World → Entity → Entity → Prop

opaque Sangdamsouiroe : World → Entity → Entity → Prop

opaque Geupyeomijigeup : World → Entity → Prop

opaque Uiryobiyong : World → Entity → Prop

opaque Jiwonbeomwijiwonjeolcha : World → Entity → Prop
def Jiwonbeomwijiwonjeolcha.delegated : Delegated Unit :=
  { src := "L009679.A23.P2", instrument := "성평등가족부령", what := "의료비용의 지원범위와 지원절차 등에 필요한 사항" }

opaque Seongmaemaepihaeja : World → Entity → Prop

opaque Jeondamuiryogigwan : World → Entity → Prop

opaque Sangdamsojang : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bogeonsangdamjido : World → Entity → Prop

opaque Pihaechiryo : World → Entity → Prop

opaque Daetongryeongryeongchiryo : World → Entity → Prop
def Daetongryeongryeongchiryo.delegated : Delegated Unit :=
  { src := "L009679.A24.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 신체적ㆍ정신적 치료" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sangdamsoseolchi : World → Entity → Prop

opaque Bojoganeung : World → Entity → Prop

opaque Biyongbojo : World → Entity → Entity → Entity → Prop

opaque Haeoepihaejaboho : World → Entity → Entity → Prop

opaque Bojobeomwisahang : World → Entity → Prop
def Bojobeomwisahang.delegated : Delegated Unit :=
  { src := "L009679.A25.P3", instrument := "대통령령", what := "비용 보조범위 등에 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Prop

opaque Gamdokjiwonbanyeong : World → Entity → Entity → Prop

opaque Sangdamsodeung : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L009679.A26.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sangdamsodeungjongsaja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolchigijunmidal : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoehaengwi : World → Entity → Entity → Prop

opaque Sahoebokjisaeopbeopsayu : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Eopmupyejicheobun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Pyeswaecheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Iyongjagwonikjochi : World → Entity → Entity → Prop

opaque Cheobungigansanghan : World → Prop

opaque Haengjeonggangjejunyong : World → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Yuheungjongsajadulsuitneunsikpumjeopgaekeop : World → Entity → Prop

opaque Daetongryeongryeongeopso : World → Entity → Prop
def Daetongryeongryeongeopso.delegated : Delegated Unit :=
  { src := "L009679.A32.P1", instrument := "대통령령", what := "영업자 게시의무를 지는 업소의 범위" }

opaque Singosahang : World → Entity → Prop

opaque Sangdamsoyeonrakcheosahang : World → Entity → Prop

opaque Bulbeopwoninchaegwonmuhyosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009679.A32.P1.I4", instrument := "대통령령", what := "그 밖에 게시하여야 할 사항의 범위" }

opaque Gesimulkeugijangsobangbeop : World → Entity → Prop
def Gesimulkeugijangsobangbeop.delegated : Delegated Unit :=
  { src := "L009679.A32.P2", instrument := "대통령령", what := "게시물의 크기, 게시 장소, 그 밖에 게시에 필요한 사항" }

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Onrainseobiseujegongja : World → Entity → Prop

opaque Daehwagineungdijiteolkontencheu : World → Entity → Prop

opaque Daehwahwamyeon : World → Entity → Prop

opaque Gesisahang : World → Entity → Entity → Prop

opaque Seongmaemaealseondeungcheobeolbeopnaeyong : World → Entity → Prop

opaque Seongmaemaecheobeolsasil : World → Entity → Prop

opaque Singoposanggeumannaemun : World → Entity → Prop

opaque Singobosanggeumannaemun : World → Entity → Prop

opaque Gesibangbeopdeung : World → Entity → Prop
def Gesibangbeopdeung.delegated : Delegated Unit :=
  { src := "L009679.A33.P2", instrument := "대통령령", what := "제1항 게시물의 내용, 크기, 게시 방법 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seongmaemaebangji : World → Entity → Prop

opaque Seongmaemaepihaejaboho : World → Entity → Prop

opaque Chulipjidoeopso : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Prop

opaque Jidowiim : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Chulipjidogongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gongjungwisaengyeongeop : World → Entity → Prop

opaque Sukbakeopyeongeop : World → Entity → Prop
def Sukbakeopyeongeop.delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I1.S1", instrument := "대통령령", what := "숙박업 중 대통령령으로 정하는 영업" }

opaque Mokyokjangeopyeongeop : World → Entity → Prop
def Mokyokjangeopyeongeop.delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I1.S2", instrument := "대통령령", what := "목욕장업 중 대통령령으로 정하는 영업" }

opaque Iyongeopyeongeop : World → Entity → Prop

opaque Sikpumjeopgaekeopyeongeop : World → Entity → Prop
def Sikpumjeopgaekeopyeongeop.delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I2", instrument := "대통령령", what := "식품접객업 중 대통령령으로 정하는 영업" }

opaque Seongjeokhaengwiseobiseu : World → Entity → Prop

opaque Cheongsonyeonbohowiwonhoegyeoljeong : World → Entity → Prop

opaque Seongpyeongdeungbujanggwangosi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Nakinpihaebangji : World → Entity → Entity → Prop

opaque Byeoldomyeongchingseosik : World → Entity → Entity → Prop

opaque Seosikjeolchapilyosahang : World → Entity → Prop
def Seosikjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009679.A35.P2", instrument := "성평등가족부령", what := "제1항에 따른 서식, 절차, 그 밖에 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Prop

opaque Gesiuimuwiban : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Seongjeopdae : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ p q : Entity, ((Georaegwangye w p q) ∧ (Seongjegongalseongwonyu w x) ∧ Sym.Recipient w x q)))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gakgeuphakgyo w x) ∨ (Daetongryeongryeonggonggongdanche w x))

def Chubangjugan : World → Entity → Prop :=
  fun w x => ((Daetongryeongryeong w x) ∧ True)

def Pihaejadeung : World → Entity → Prop :=
  fun w y => (Seongmaemaepihaejadeung w y)

def A1.N1 : NormB (Entity) :=
  { src := "L009679.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seongmaemaebangji w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009679.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Bangji w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jangchimaryeon w e c) ∧ Sym.Actor w e x ∧ (Jochi w e c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Gukjehyeopryeok w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009679.A3.P2" w e c) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Gukgagigwandeung w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ f : Entity, ((Yebanggyoyuksilsi w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgagigwandeung w x)
    cond := fun w (x, c, e) => ((Yebanggyoyuksilsi w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ f : Entity, ((Yebanggyoyukgyeolgwajechul w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seongpyeongdeunggajokbujanggwan w y)))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukgagigwandeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yebanggyoyuksilsi w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Tonghapsilsi w e x) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, y) => ¬ (∃ c : Entity, (Yebanggyoyuksilsi w c y))
    act := fun w (x, e, y) => (∃ y : Entity, ((Gukmin w y) ∧ (Gukmingyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P3"
    kind := .permission
    subject := fun w (x, e, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, e, z) => (Gukmingyoyuksilsi w e x)
    act := fun w (x, e, z) => ((Gyoyukeopmuwitak w e x) ∧ Sym.Recipient w e z ∧ ((Seongmaemaepihaesangdamso w z) ∨ (Gyoyukgigwan w z))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P4"
    kind := .declaration
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmungangsayangseong w e) ∧ Sym.Actor w e x)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Gyoyukpeurogeuraemgaebalbogeup w p x) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gukgagigwandeung w y) ∧ (Yebanggyoyuksilsi w e y)))
    act := fun w (x, e, y) => ((Jeomgeomsilsi w e x) ∧ Sym.Actor w e x) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeomgeomgyeolgwa w z) ∧ (Gyoyukbusil w z y) ∧ (Gukgagigwandeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolgyoyukjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P7"
    kind := .permission
    subject := fun w (x, z, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, z, e) => (∃ c : Entity, ((Jeomgeomgyeolgwa w c) ∧ Sym.Object w e c))
    act := fun w (x, z, e) => (∃ y : Entity, ((Haedanggigwanjang w y) ∧ (Pyeonggabanyeongyogu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Jeomgeomgyeolgwa w d) ∧ Sym.Object w c d))
    act := fun w (x, c, e) => ((Jeomgeomgyeolgwagongpyo w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (Gongpyojehan w c) }

def A5.N12 : NormB (Entity) :=
  { src := "L009679.A5.P9"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gyoyuksahanggyuyul w c)
    act := fun w c => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => ((Hongboyeongsang w y) ∧ (Bangjidaesang1 w y) ∧ (Jiwondaesang1 w y))
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Jejak w e0 y) ∧ Sym.Actor w e0 x ∧ (∃ z : Entity, ((Bangsongsaeopja w z) ∧ (Baepo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Bangsongsaeopja w z) ∧ (Hongboyeongsang w y) ∧ (Pyeonseongbiyulbeomwinae w e y))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Yocheong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Chaeneolbyeol w e2 y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, y) => ((Hongboyeongsang w y) ∧ (Hongboyeongsangoe w y) ∧ (Dokjajeok w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jejak w e2 y) ∧ Sym.Actor w e2 x ∧ (Songchul w e y) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, y) => ((Hongboyeongsang w y) ∧ (Hongboyeongsangoe w y) ∧ (Dokjajeok w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Yocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hyeopjoyocheong w e2 y))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A8.P1"
    kind := .obligation
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Seongmaemaepihaejadeung w y) ∧ (Gakgeuphakgyohaksaeng w y) ∧ (Jusojioechwihakpilyo w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwihakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A8.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Chwihakjiwongwangyeja w x y)
    cond := fun w (x, y, i) => ((Seongmaemaepihaejadeung w y) ∧ (Gakgeuphakgyohaksaeng w y) ∧ (Jusojioechwihakpilyo w y i))
    act := fun w (x, y, i) => ¬ (Sasaenghwalchimhae1 w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P2"
    kind := .permission
    subject := fun w (x, i) => (Ilbanjiwonsiseoluijang w x)
    cond := fun w (x, i) => ((Jiwongigan w i) ∧ (Ilbanjiwonsiseol w i))
    act := fun w (x, i) => (Jiwongiganyeonjang w x i)
    exempt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Cheongsonyeonjiwonsiseoluijang w x)
    cond := fun w (x, i) => ((Jiwongigan w i) ∧ (Cheongsonyeonjiwonsiseol w i))
    act := fun w (x, i) => (Jiwongiganyeonjang w x i)
    exempt := fun w (x, i) => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Jaripjiwongongdongsaenghwalsiseoluijang w x)
    cond := fun w (x, i) => ((Jiwongigan w i) ∧ (Jaripjiwongongdongsaenghwalsiseol w i))
    act := fun w (x, i) => (Jiwongiganyeonjang w x i)
    exempt := fun w (x, i) => False }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P5"
    kind := .permission
    subject := fun w (x, i) => (Siseoluijang w x)
    cond := fun w (x, i) => ((Jangaeinpihaehoebokgigan w i) ∧ (Seongmaemaepihaejadeung w i))
    act := fun w (x, i) => (Jiwongiganyeonjang w x i)
    exempt := fun w (x, i) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ (Jiwonsiseol w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (¬ (Gukgajijache w x) ∧ Sym.Actor w a x)
    cond := fun w (x, i, a) => ((Jiwonsiseol w i) ∧ (Seolchiunyeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A10.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, a, e) => ((Singo1 w a) ∧ Sym.Object w a i ∧ Sym.Actor w a e)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Singosuritongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e ∧ (Gihannae w f a))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Suksikjegong w u))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Sangdamchiryo w u))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Uiryojiwon w u))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Susahyeopjo w u))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Gwangyegigwanhyeopjoyocheong w u))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Jaripjahwalgyoyuk w u))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Geupbusuryeongjiwon w u))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Gisulgyoyuk w u))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I9"
    kind := .power
    subject := fun w (x, y) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, y) => (Witaksahang w y)
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Witaksahang w u))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Cheongsonyeonjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ ((Jinhakgyoyuk w u) ∨ (Chwihakyeongye w u)))) }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Oegukinjiwonsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ ((Gwigukjiwon w u) ∨ (Suksikjegong w u) ∨ (Sangdamchiryo w u) ∨ (Uiryojiwon w u) ∨ (Susahyeopjo w u) ∨ (Gwangyegigwanhyeopjoyocheong w u) ∨ (Witaksahang w u)))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Jaripjiwongongdongsaenghwalsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Sukbakjiwon w u))) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P4.I2"
    kind := .power
    subject := fun w (x, y) => (Jaripjiwongongdongsaenghwalsiseol w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ u : Entity, ((Eopmu w x u) ∧ (Chwieopchangeopjeongbojegong w u))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Ipsohuimang w x y)
    cond := fun w (x, y) => (Jiwonsiseol w y)
    act := fun w (x, y) => (Ipsogyujeongjunsu w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Peurogeuraemiyonghuimang w x y)
    cond := fun w (x, y) => (Jiwonsiseol w y)
    act := fun w (x, y) => (Iyonggyujeongjunsu w x) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A12.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jiwonsiseoljang w x y)
    cond := fun w (x, y, i, e) => (Gyujeongwiban w y i)
    act := fun w (x, y, i, e) => (∃ e : Entity, (Pilyojochi w e x y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwonsiseoljang1 w x)
    cond := fun w (x, y, e) => ((Ipsoja w y) ∨ (Iyongja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "최대한" "L009679.A13.P1" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Ingwon w auto1) ∧ Sym.Content w e auto1)))) }

def A13.N2 : NormB (Entity) :=
  { src := "L009679.A13.P2"
    kind := .declaration
    subject := fun w x => (Jiwonsiseoljang1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jiwonsiseoljang1 w x)
    cond := fun w (x, y, e) => ((Ipsoja w y) ∨ (Iyongja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Sangdam w e) ∨ (Gyoyuk w e) ∨ (Jeongbo w e) ∨ (Sinbyeonboho w e) ∨ (OT.evaluative "필요한 지원" "L009679.A13.P2" w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Sahoejeokeungneungryeok w auto2) ∧ Sym.Content w e auto2)))) }

def A13.N4 : NormB (Entity) :=
  { src := "L009679.A13.P3"
    kind := .declaration
    subject := fun w x => (Jiwonsiseoljang1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A13.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Jiwonsiseoljang1 w x)
    cond := fun w (x, y, k, a) => ((Ipsoja w y) ∧ (Geongangisang w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Uiryogeupyeo w y k))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwonsiseoljang1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009679.A13.P3" w e) ∧ (Ipsoja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jilbyeongchiryouiroe w e y) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, y, i) => (∃ z : Entity, ((Ipsopihaeja w y z) ∧ (Sym.evaluative2 "보호를 위하여 필요한 경우" "L009679.A14.P1" w x y) ∧ (Bohobiyong w i) ∧ ¬ (Dareunbeopryeongjiwonsuryeong w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bohobiyongjiwon3 w e x i) ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => (Dareunbeopryeongjiwonsuryeong w y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => ((Seongmaemaepihaejadeung w i) ∧ (Hoebokjarippilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeongsenteo w e x) ∧ (∃ auto3 : Entity, ((Jahwaljiwonsenteo w auto3) ∧ Sym.Object w e auto3)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ¬ (Gukgajijache w x)
    cond := fun w (x, i, e) => (Seolchiunyeongsenteo w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Singosenteo w e2 x) ∧ (Haengjeongcheong w c))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Singohansaram w x)
    cond := fun w (x, y) => (Jungyosahangbyeongyeong w x y)
    act := fun w (x, y) => True }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A15.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, a, e) => (Singojeopsuil w a e)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Singosuritongji w e2 x) ∧ (Sym.timely "10일 이내(변경신고 5일 이내)" "L009679.A15.P3" w a e2))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P4"
    kind := .permission
    subject := fun w (x, i) => (Seongmaemaepihaejadeung w x)
    cond := fun w (x, i) => (Jahwaljiwonsenteo w i)
    act := fun w (x, i) => (Iyongganeung w x i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I1"
    kind := .power
    subject := fun w (x, y) => (Jahwaljiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jakeopjangseolchiunyeong w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I2"
    kind := .power
    subject := fun w (x, y) => (Jahwaljiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chwieopgyoyuk w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I3"
    kind := .power
    subject := fun w (x, y) => (Jahwaljiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chwieopchangeopjeongbo w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I4"
    kind := .power
    subject := fun w (x, y) => (Jahwaljiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sahoejeokeungjiwon2 w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Sangdamso w y) ∧ (Seolchiunyeong w x y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (((Gukga w x) ∨ (Jibangjachidanche w x)) → (False ∨ ¬ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, y, z) => ((Sangdamso w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Singo1 w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 r ∧ (Singoin w r)) ∧ (∃ auto4 : Entity, ((Singosuriyeobu w auto4) ∧ Sym.Content w e2 auto4))))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sangdamso w y)
    cond := fun w (x, y) => (Sangdamso w y)
    act := fun w (x, y) => (∃ s : Entity, ((Sangdamsil w s) ∧ (Seolchiunyeong w x y))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A17.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Sangdamso w y)
    cond := fun w (x, y, z) => ((Sangdamso w y) ∧ (Iyongja w z y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Bohosil w b) ∧ (Seolchiunyeong w x b))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I1"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Sangdamhyeonjangbangmun w u)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I2"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Gojiyeongye w u)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I3"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Pihaejagujo w u)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I4"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (QEopmu (.ref "L009679.A11") w u)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I5"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Yebanggyoyuk w u)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I6"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Witakeopmu w u)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I7"
    kind := .power
    subject := fun w (x, u) => (Sangdamso w x)
    cond := fun w (x, u) => (Sangdameopmu w u)
    act := fun w (x, u) => ((Suhaeng w x u) ∧ (Bohojochisahang w u)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Seongmaemaebangjihwaldong w y) ∧ (Jiwonseobiseujeondalchegye w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jungangjiwonsenteo w y) ∧ (Seolchiunyeong w x y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Jungangjiwonsenteo w x)
    cond := fun w (x, i) => (Sangdamsodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongyemangguchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Jungangjiwonsenteo w x)
    cond := fun w (x, i) => (Seongmaemaepihaejadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gujochegyeguchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity) :=
  { src := "L009679.A19.P2.I3"
    kind := .power
    subject := fun w x => (Jungangjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwondanunyeong w e x) ∧ Sym.Actor w e x)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I4"
    kind := .power
    subject := fun w (x, i) => (Jungangjiwonsenteo w x)
    cond := fun w (x, i) => (Seongmaemaepihaejadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jarippeurogeuraemgaebal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Jungangjiwonsenteo w x)
    cond := fun w (x, i) => (Seongmaemaepihaejadeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jiwondaechaekyeongu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N7 : NormB (Entity) :=
  { src := "L009679.A19.P2.I6"
    kind := .power
    subject := fun w x => (Jungangjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x)) }

def A19.N8 : NormB (Entity) :=
  { src := "L009679.A19.P2.I7"
    kind := .power
    subject := fun w x => (Jungangjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yebanggyoyukgaebal w e x) ∧ Sym.Actor w e x)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I8"
    kind := .power
    subject := fun w (x, i) => (Jungangjiwonsenteo w x)
    cond := fun w (x, i) => (Sangdamsodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jongsajagyoyuk w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jungangjiwonsenteo w y) ∧ (Witakbangbeop w y))
    act := fun w (x, y) => (∃ b : Entity, ((Biyeongribeopinttoneundanche w b) ∧ (Witakganeung w x b) ∧ Sym.Object w x y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A20.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, e) => (Sangdamsodeungjongsaja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (Jongsajajajilhyangsang w e y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A20.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, z) => (Bosugyoyukeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bosugyoyukwitak w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jungangjiwonsenteo w z) ∨ (Daetongryeongryeongjeonmungigwan w z)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A21.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sangdamsojang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Seongmaemaepihaejadeung w w') ∧ (OT.evaluative "긴급히 구조할 필요가 있는 경우" "L009679.A21.P1" w w') ∧ (OT.evaluative "긴급히 구조할 필요가 있는 경우" "L009679.A21.P1" w w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Donghaengyocheong w x y z) ∧ (Gukgagyeongchalgwanseojang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgagyeongchalgwanseojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Donghaengyocheong w e y x) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009679.A21.P1" w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L009679.A21.P1" w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Sangdamsojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hyeonjangbangmun w e x y) ∧ (Seongmaemaebangjimokjeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "업무를 원활히 수행할 수 있도록" "L009679.A21.P2" w x y))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A22"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Sangdamsojang w x)
    cond := fun w (x, e, y, c) => ((Pihaejadeung w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seongmaemaepihaejauiuisa w c y))
    act := fun w (x, e, y, c) => False
    exempt := fun w (x, e, y, c) => (∃ c2 : Entity, (((Seongmaemaepihaejauiuisa w c2 y) ∧ (Uisabanham w c2 y)) → False)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A23.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, k) => ((Sangdamsouiroe w k i) ∧ (Geupyeomijigeup w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Uiryobijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A24.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, i) => ((Uiryogigwan w i) ∧ (Jijeongbateum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongdoem w e i) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A24.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jeondamuiryogigwan w x)
    cond := fun w (x, y, a) => ((Jijeongdoem w a x) ∧ (Yocheongiteum w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Bogeonsangdamjido w c) ∨ (Pihaechiryo w c) ∨ (Daetongryeongryeongchiryo w c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A25.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Sangdamsoseolchi w y)
    act := fun w (x, y) => (∃ e : Entity, (Biyongbojo w e x y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A25.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (((Haeoepihaejaboho w y x) ∧ (Beopin w y)) ∨ (Biyeongribeopin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbojo w e x y) ∧ (OT.evaluative "예산의 범위에서" "L009679.A25.P2" w e))) }

def A26.N1 : NormB (Entity) :=
  { src := "L009679.A26.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e k : Entity, ((Pyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Unyeongsiljeok w k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A26.P1"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gamdokjiwonbanyeong1 w e) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Sangdamsodeung w y)
    act := fun w (x, y) => (Bogomyeongryeong w x y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Sangdamsodeung w y)
    act := fun w (x, y) => ((Jaryojechulyogu w x y) ∧ (∀ z : Entity, ((Gwangyegongmuwon w z) → ((Chulip w z y) ∧ (Seoryugeomsa w z y))))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A27.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e, c) => ((Chulip w x y) ∨ (Seoryugeomsa w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A27.P2"
    kind := .obligation
    subject := fun w (x, y, w') => (Gwangyegongmuwon w x)
    cond := fun w (x, y, w') => (Chulip w x y)
    act := fun w (x, y, w') => ((Gwonhanjeungpyo w x y) ∧ (∀ w' : Entity, ((OT.evaluative "관계인" "L009679.A33_2.P2" w w') → (Jeungpyojesi w x w')))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A29"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sangdamsodeung w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w x y) ∧ (Yeongrimokjeok w e y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A30"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sangdamsodeungjongsaja w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, k) => ((Sangdamsodeung w y) ∧ (∃ k : Entity, ((Seolchigijunmidal w k y) ∨ (Bogobulihaeng w k y) ∨ (QWiban (.ref "L009679.A29") w y) ∨ (∃ e : Entity, (Seongpokryeokbeomjoehaengwi w e y)) ∨ (Sahoebokjisaeopbeopsayu w y) ∨ (Beopmyeongryeongwiban w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Eopmupyejicheobun w e y) ∨ (∃ e2 : Entity, ((Eopmujeongjicheobun w e2 y) ∨ (∃ e3 : Entity, (Pyeswaecheobun w e3 y))))))
    exempt := fun w (x, y, k) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Eopmupyejicheobun w p y) ∨ (Eopmujeongjicheobun w p y) ∨ (Pyeswaecheobun w p y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Sangdamsodeung w y) ∧ (∃ p : Entity, ((Eopmupyejicheobun w p y) ∨ (Eopmujeongjicheobun w p y) ∨ (Pyeswaecheobun w p y))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Iyongjagwonikjochi w e2 y) ∧ Sym.Actor w e2 x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Yeongeopja w x) ∧ (Yuheungjongsajadulsuitneunsikpumjeopgaekeop w x))
    cond := fun w (x, e, c, y) => (Singosahang w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Yeongeopja w x) ∧ (Yuheungjongsajadulsuitneunsikpumjeopgaekeop w x))
    cond := fun w (x, e, c, y) => (Sangdamsoyeonrakcheosahang w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Yeongeopja w x) ∧ (Yuheungjongsajadulsuitneunsikpumjeopgaekeop w x))
    cond := fun w (x, e, c, y) => (Bulbeopwoninchaegwonmuhyosahang w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Yeongeopja w x) ∧ (Yuheungjongsajadulsuitneunsikpumjeopgaekeop w x))
    cond := fun w (x, e, c, y) => (Daetongryeongryeongsahang w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeongbotongsinseobiseujegongja w x) ∨ (Onrainseobiseujegongja w x))
    cond := fun w (x, y, c) => ((Daehwagineungdijiteolkontencheu w y) ∧ (Daehwahwamyeon w y) ∧ (Gesisahang w c y) ∧ (Seongmaemaealseondeungcheobeolbeopnaeyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeongbotongsinseobiseujegongja w x) ∨ (Onrainseobiseujegongja w x))
    cond := fun w (x, y, c) => ((Daehwagineungdijiteolkontencheu w y) ∧ (Daehwahwamyeon w y) ∧ (Gesisahang w c y) ∧ (Seongmaemaecheobeolsasil w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeongbotongsinseobiseujegongja w x) ∨ (Onrainseobiseujegongja w x))
    cond := fun w (x, y, c) => ((Daehwagineungdijiteolkontencheu w y) ∧ (Daehwahwamyeon w y) ∧ (Gesisahang w c y) ∧ (Singoposanggeumannaemun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeongbotongsinseobiseujegongja w x) ∨ (Onrainseobiseujegongja w x))
    cond := fun w (x, y, c) => ((Daehwagineungdijiteolkontencheu w y) ∧ (Daehwahwamyeon w y) ∧ (Gesisahang w c y) ∧ (Singobosanggeumannaemun w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jeongbotongsinseobiseujegongja w x) ∨ (Onrainseobiseujegongja w x))
    cond := fun w (x, y, c) => ((Daehwagineungdijiteolkontencheu w y) ∧ (Daehwahwamyeon w y) ∧ (Gesisahang w c y) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Seongmaemaebangji w x) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L009679.A33_2.P1" w x x) ∧ (Seongmaemaepihaejaboho w x)) ∧ (Chulipjidoeopso w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sosokgongmuwon w y x) ∧ (Jido1 w e) ∧ (Jidowiim w x y))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A33_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Chulipjidogongmuwon w y)
    cond := fun w (y, x) => (∃ z : Entity, ((Gwonhanjeungpyo w x y) ∧ (Sym.evaluative2 "관계인" "L009679.A33_2.P2" w z y)))
    act := fun w (y, x) => (∃ z : Entity, (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e x))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A34"
    kind := .power
    subject := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => (Wiimdaesanggwonhan w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim3 w x y z) ∧ (Wiimbangsik w e) ∧ (Sijanggunsugucheongjang w y))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A35.P1"
    kind := .declaration
    subject := fun w (x, e, p) => (Gigwan w x)
    cond := fun w (x, e, p) => ((Seongmaemaepihaejadeung w p) ∧ (Myeongchingsayong w e x) ∧ (Nakinpihaebangji w e p))
    act := fun w (x, e, p) => (∃ y : Entity, ((Byeoldomyeongchingseosik w y x) ∧ (Hwalyong w e y))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A37"
    kind := .declaration
    subject := fun w (x, y) => (Yangbeoldaesang w x y)
    cond := fun w (x, y) => (Wibanhaengwi w x)
    act := fun w (x, y) => (Beolgeumhyeonggwaham w y x)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009679.A37" w y x) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A38.P3"
    kind := .power
    subject := fun w (x, f) => (Gwataeryobugwagwonja w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (Bugwajingsu w x f) }

def A38.P1.I1 : SanctionB :=
  { src := "L009679.A38.P1.I1", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    subject := fun w x => (∃ b : Entity, (Chulipgeomsageobu w b))
    trigger := fun w x => (Chulipgeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P1.I2 : SanctionB :=
  { src := "L009679.A38.P1.I2", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gesiuimuwiban w b))
    trigger := fun w x => (Gesiuimuwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A38.P2 : SanctionB :=
  { src := "L009679.A38.P2", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    subject := fun w x => (∃ b : Entity, (Singouimuwiban w b))
    trigger := fun w x => (Singouimuwiban w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L009679
