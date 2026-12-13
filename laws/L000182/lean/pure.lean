-- law: 가정폭력방지 및 피해자보호 등에 관한 법률 | 법령ID: 000182 | MST: 285393
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000182
open Lawlean Lawlean.Sym

opaque Gajeongpokryeokpihaeja : World → Entity → Prop
opaque Gajeongpokryeokhaengwija1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyukwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gujojiwon1 : World → Entity → Prop
opaque Gigwanyeongye1 : World → Entity → Prop
opaque Gichojaryohwalyong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesin : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dokjajejak1 : World → Entity → Prop
opaque Donghaeng : World → Entity → Prop
opaque Mokgyeokpihae : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balpyo1 : World → Entity → Prop
opaque Bosugyoyuksilsi1 : World → Entity → Prop
opaque Bohobiyonghangmok1 : World → Entity → Prop
opaque Bohosiseoluijang : World → Entity → Prop
opaque Bohosiseolipso1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Buliikcheobun1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Sangdamsoseolchiunyeong1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchiharyeo : World → Entity → Entity → Prop
opaque Siseolipso3 : World → Entity → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Singojeopsusangdam1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Oegukinjangaeindeungdaesangbyeolteukhwa1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Imsiboho1 : World → Entity → Prop
opaque Ipsosikim : World → Entity → Prop
opaque Ipsoja : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jicheeopigihan1 : World → Entity → Prop
opaque Chwihakjiwon1 : World → Entity → Prop
opaque Chiryoboho1 : World → Entity → Prop
opaque Chiryobohosincheong1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapsihaeng1 : World → Entity → Prop
opaque Toesomyeongryeong : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejagajeongpokryeok1 : World → Entity → Prop
opaque Pihaejadeung1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joneomanjeonbojanggwonri : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque T18semiman : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Singochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Josayeongugyoyukhongbo : World → Entity → Prop

opaque Pihaejabohosiseol : World → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Prop

opaque Useonipjugwon : World → Entity → Prop

opaque Beopryulgujojiwon : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Jeongbisuripsihaengpyeongga : World → Entity → Entity → Prop

opaque Sinbyeonbohoanjeondaechaek : World → Entity → Entity → Prop

opaque Sinbyeonnochulbangjichegye : World → Entity → Prop

opaque Sangdamchiryopeurogeuraem : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Gigugongmuwonseolchi : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gyeongbibojoyukseong : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Bangbeopnaeyongwiim : World → Entity → Prop
def Bangbeopnaeyongwiim.delegated : Delegated Unit :=
  { src := "L000182.A4_2.P2", instrument := "성평등가족부령", what := "가정폭력 실태조사의 방법과 내용 등에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gajeongpokryeokyebanggyoyuk : World → Entity → Prop

opaque Gyoyuksilsiuimuja : World → Entity → Prop

opaque Gyoyukgyeolgwajechul : World → Entity → Entity → Prop

opaque Seonggyoyukyebanggyoyuk : World → Entity → Prop

opaque Seonghuirongyebanggyoyuk : World → Entity → Prop

opaque Seongmaemaeyebanggyoyuk : World → Entity → Prop

opaque Seongpyeongdeunggwanjeomtonghapsilsi : World → Entity → Entity → Prop

opaque Gyoyukdaesangoegukmin : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyoyukwitakganeung : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggyoyukgigwan : World → Entity → Prop
def Daetongryeongryeonggyoyukgigwan.delegated : Delegated Unit :=
  { src := "L000182.A4_3.P3", instrument := "대통령령", what := "교육 업무를 위탁받을 수 있는 교육기관" }

opaque Jeonmungangsayangseong : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Yebanggyoyukjeomgeom : World → Entity → Entity → Prop

opaque Gyoyukbusil : World → Entity → Prop

opaque Gwanrijateukbyeolgyoyukjochi : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwapyeonggabanyeongyogu : World → Entity → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagongpyo : World → Entity → Entity → Prop

opaque Dareunbeopryulgongpyojehan : World → Entity → Prop

opaque Gyoyuknaeyongbangbeopgyeolgwajechulsahang : World → Entity → Prop
def Gyoyuknaeyongbangbeopgyeolgwajechulsahang.delegated : Delegated Unit :=
  { src := "L000182.A4_3.P9", instrument := "대통령령", what := "제1항 교육의 내용·방법·결과 제출 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Pihaejadongban : World → Entity → Entity → Prop

opaque Jusojioe : World → Entity → Entity → Prop

opaque Chwihakjiwon : World → Entity → Entity → Prop

opaque Chwihaksahang : World → Entity → Prop
def Chwihaksahang.delegated : Delegated Unit :=
  { src := "L000182.A4_4.P2", instrument := "대통령령", what := "제1항에 따른 취학에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Gajeongpokryeokbeomjoegwanryeon : World → Entity → Entity → Prop

opaque Gajeongpokryeokbeomjoe : World → Entity → Prop

opaque Pihaejagoyongja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gingeupjeonhwasenteo : World → Entity → Prop

opaque Singojeopsusangdam : World → Entity → Entity → Prop

opaque Gigwanyeongye : World → Entity → Entity → Prop

opaque Gujojiwon : World → Entity → Entity → Prop

opaque Imsiboho : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L000182.A4_6.P2", instrument := "대통령령", what := "긴급전화센터 설치운영 위탁 기관 또는 단체" }

opaque Seolchiunyeongpilyosahang : World → Entity → Prop
def Seolchiunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000182.A4_6.P4", instrument := "성평등가족부령", what := "긴급전화센터 설치·운영에 필요한 사항" }

opaque Oegukeoseobiseu : World → Entity → Prop

opaque Gajeongpokryeokchubangjugan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seongpokryeokchubangjuganhaengsa : World → Entity → Prop

opaque Tonghapsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가정폭력 추방 주간의 정함 방식" }

opaque Gigan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangdamsoseolchiunyeong : World → Entity → Entity → Prop

opaque Gajeongpokryeokgwanryeonsangdamso : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singojeopsuil : World → Entity → Entity → Prop

opaque Oegukinjangaeindeungdaesangbyeolteukhwa : World → Entity → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Sangdamsounyeonggijun : World → Entity → Prop
def Sangdamsounyeonggijun.delegated : Delegated Unit :=
  { src := "L000182.A5.P5", instrument := "성평등가족부령", what := "상담소의 설치·운영기준" }

opaque Sangdamwonsusingojeolcha : World → Entity → Prop
def Sangdamwonsusingojeolcha.delegated : Delegated Unit :=
  { src := "L000182.A5.P5", instrument := "성평등가족부령", what := "상담소에 두는 상담원의 수와 신고절차 등 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Sangdamwon : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L000182.A7.P4", instrument := "성평등가족부령", what := "보호시설의 설치·운영 기준, 종사자 직종과 수, 인가기준 등" }

opaque Dangibohosiseol : World → Entity → Prop

opaque Janggibohosiseol : World → Entity → Prop

opaque Oegukinbohosiseol : World → Entity → Prop

opaque Jangaeinbohosiseol : World → Entity → Prop

opaque Ipso : World → Entity → Entity → Prop

opaque Bohogiganyeonjang : World → Entity → Entity → Prop
def Bohogiganyeonjang.delegated : Delegated Unit :=
  { src := "L000182.A7_2.P2", instrument := "성평등가족부령", what := "보호기간 연장의 방법과 절차" }

opaque Ipsodaesang : World → Entity → Prop

opaque Ipsohuimang : World → Entity → Entity → Prop

opaque Bigahaebohojadongui : World → Entity → Entity → Prop

opaque Injeoksahangsayubogo : World → Entity → Entity → Entity → Prop

opaque Ipsoseungin : World → Entity → Entity → Entity → Prop

opaque Ingabohosiseoljang : World → Entity → Prop

opaque Siseolipso : World → Entity → Entity → Prop

opaque Je1hangje3hohaedang : World → Entity → Prop

opaque Jicheeopigihan : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Toeso : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Ipsodonguibohoja : World → Entity → Entity → Prop

opaque Bohomokjeokdalseong : World → Entity → Prop

opaque Bohogiganmanryo : World → Entity → Prop

opaque Bujeongipso : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bohobiyongjiwonganeung : World → Entity → Entity → Prop

opaque Bohosiseolipso : World → Entity → Entity → Prop

opaque Dareunbeopryeongboho : World → Entity → Prop

opaque Bohobiyonghangmok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L000182.A7_5", instrument := "대통령령", what := "제1항 제5호의 보호비용 범위" }

opaque Bohobiyongjiwongijun : World → Entity → Prop
def Bohobiyongjiwongijun.delegated : Delegated Unit :=
  { src := "L000182.A7_5", instrument := "성평등가족부령", what := "보호비용 지원의 기준, 방법 및 절차 등" }

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suksikjegong : World → Entity → Prop

opaque Sangdamchiryo : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Susajaepanjiwon : World → Entity → Prop

opaque Beopryulgujohyeopjo : World → Entity → Prop

opaque Jaripjahwalgyoyuk : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Bohopilyoeopmu : World → Entity → Prop

opaque Dongbangajeongguseongwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jangaeinteukseong : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Sangdamwongyoyuk : World → Entity → Entity → Prop

opaque Seolchisingodaesang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L000182.A8_3.P4", instrument := "성평등가족부령", what := "교육훈련시설의 설치기준, 강사 자격과 수, 교육과정 운영기준 및 신고절차" }

opaque Bosugyoyuksilsi : World → Entity → Entity → Prop

opaque Jajilhyangsangmokjeok : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Daetongryeongryeongjeonmungigwan : World → Entity → Prop
def Daetongryeongryeongjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000182.A8_4.P2", instrument := "대통령령", what := "교육업무 위탁 대상이 되는 전문기관의 범위" }

opaque Bosugyoyuksebusahang : World → Entity → Prop
def Bosugyoyuksebusahang.delegated : Delegated Unit :=
  { src := "L000182.A8_4.P3", instrument := "성평등가족부령", what := "보수교육의 기간·방법·내용 등 세부사항" }

opaque Jugwon : World → Entity → Prop

opaque Seonjeonggijunmitbangbeop : World → Entity → Prop
def Seonjeonggijunmitbangbeop.delegated : Delegated Unit :=
  { src := "L000182.A8_5", instrument := "대통령령", what := "제4조제1항제4호에서 정하는 임대주택의 우선 입주권 부여 대상자의 선정기준 및 선정방법 등에 필요한 사항" }

opaque Myeongsiuisa : World → Entity → Entity → Prop

opaque Bohojegong : World → Entity → Entity → Entity → Prop

opaque Banuisa : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gingeupgujopilyo : World → Entity → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Donghaengyocheongsageon : World → Entity → Prop

opaque Gwanhalgyeongchalgwanseojang : World → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Bisangeopjeokgongikgwanggopyeonseongbiyul : World → Entity → Prop
def Bisangeopjeokgongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000182.A9_3.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeolsongchul : World → Entity → Entity → Prop

opaque Dokjajejak : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Je1hanghongboyeongsang : World → Entity → Prop

opaque Baepo : World → Entity → Prop

opaque Jejak : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Siseoluijang : World → Entity → Entity → Prop

opaque Jungdansingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Iyongjagwonikjochi : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Siseolijeonganeung : World → Entity → Entity → Prop

opaque Jochisuhaengyeobuhwakin : World → Entity → Entity → Prop

opaque Buryeongjochi : World → Entity → Prop
def Buryeongjochi.delegated : Delegated Unit :=
  { src := "L000182.A10.P4", instrument := "성평등가족부령", what := "신고 수리 후 확인 등 필요한 조치" }

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseoljang : World → Entity → Entity → Prop

opaque Unyeongjosa : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Gamdokgwonhanja : World → Entity → Prop

opaque Jikmusuhaenggongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Eopmupyejimyeongryeong : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gwonikbohojochi : World → Entity → Entity → Prop

opaque Iyongjaijeonganeung : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongeurojeongham : World → Entity → Prop
def Seongpyeongdeunggajokburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000182.A12.P3", instrument := "성평등가족부령", what := "업무정지·폐지·폐쇄명령·인가취소에 관한 세부 기준" }

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Eopmujeongjipyejimyeongryeong : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Seolchiunyeonggyeongbi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gijunsiseolseolbi : World → Entity → Entity → Prop
def Gijunsiseolseolbi.delegated : Delegated Unit :=
  { src := "L000182.A13.P2", instrument := "성평등가족부장관 정함", what := "장애인보호시설이 갖추어야 할 시설과 설비의 기준" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gamdokjiwon : World → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L000182.A13_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque Tonghapseolchiunyeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Yusasiseol : World → Entity → Prop
def Yusasiseol.delegated : Delegated Unit :=
  { src := "L000182.A14", instrument := "대통령령", what := "이 법에 따라 설치ㆍ운영하는 상담소 또는 보호시설과 유사한 성격의 상담소 또는 보호시설의 범위" }

opaque Yeongrimokjeok : World → Entity → Prop

opaque Gyoyukhunryeonsiseol : World → Entity → Prop

opaque Gyoyukhunryeonsiseoljang : World → Entity → Prop

opaque Sugangryosuryeongganeung : World → Entity → Entity → Entity → Prop

opaque Beopettareunsiseol : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chiryoboho : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gajeongpokryeokhaengwija : World → Entity → Entity → Prop

opaque Chiryobohobiyong : World → Entity → Entity → Prop

opaque Chiryobohosincheong : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bogeonsangdamjido : World → Entity → Prop

opaque Sinchejeongsinchiryo : World → Entity → Prop

opaque Daetongryeongryeonguiryosahang : World → Entity → Prop
def Daetongryeongryeonguiryosahang.delegated : Delegated Unit :=
  { src := "L000182.A18.P1.I3", instrument := "대통령령", what := "그 밖에 치료보호 대상이 되는 의료에 관한 사항" }

opaque Biyongjigeupjeolchasahang : World → Entity → Prop
def Biyongjigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L000182.A18.P5", instrument := "성평등가족부령", what := "치료보호비 지급 절차 및 구상권 행사 절차 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

def Gajeongpokryeok : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ e : Entity, Sym.Actor w e x))

def Pihaejagajeongpokryeok : World → Entity → Entity → Prop :=
  fun w x y => ((Pihaeja w x y) ∧ (Gajeongpokryeok w y))

def Adong : World → Entity → Prop :=
  fun w x => True

def Pihaejadeung : World → Entity → Entity → Prop :=
  fun w y i => ((Pihaeja w y i) ∨ (Gajok w y i))

def Sangdamso : World → Entity → Prop :=
  fun w x => (Gajeongpokryeokgwanryeonsangdamso w x)

def Bangsongsaeopja : World → Entity → Prop :=
  fun w x => (Jisangpabangsongsaeopja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000182.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yebang w e x) ∧ Sym.Object w e x)) }

def A1_2.N1 : NormB (Entity) :=
  { src := "L000182.A1_2"
    kind := .declaration
    subject := fun w x => (Gajeongpokryeokpihaeja w x)
    cond := fun w x => True
    act := fun w x => (Joneomanjeonbojanggwonri w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000182.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gajeongpokryeok w x) ↔ (Haengwi w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000182.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gajeongpokryeokhaengwija1 w x) ↔ (Beomjoe w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000182.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Pihaejagajeongpokryeok1 w x) ↔ (Pihaeja1 w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L000182.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Adong w x) ↔ (T18semiman w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gajeongpokryeok w i)
    act := fun w (x, i) => ((Singochegye w i) ∧ (Guchukunyeong w x i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gajeongpokryeok w i)
    act := fun w (x, i) => ((Josayeongugyoyukhongbo w i) ∧ (Guchukunyeong w x i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Pihaeja1 w i)
    act := fun w (x, i) => ((Pihaejabohosiseol w i) ∧ (Seolchiunyeong w x i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Pihaeja1 w i)
    act := fun w (x, i) => ((Useonipjugwon w i) ∧ (Jiwonseobiseu w i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Pihaeja1 w i)
    act := fun w (x, i) => (Beopryulgujojiwon w i) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Pihaeja1 w i)
    act := fun w (x, i) => ((Hyeopryeokchegye w i) ∧ (Guchukunyeong w x i)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gajeongpokryeok w i)
    act := fun w (x, i) => (Jeongbisuripsihaengpyeongga w x i) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Pihaeja1 w i)
    act := fun w (x, i) => (Sinbyeonbohoanjeondaechaek w x i) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gajeongpokryeok w i)
    act := fun w (x, i) => ((Sinbyeonnochulbangjichegye w i) ∧ (Guchukunyeong w x i)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Adong w i) ∧ (Mokgyeokpihae w i))
    act := fun w (x, i) => (Sangdamchiryopeurogeuraem w x i) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Chaekmu w i)
    act := fun w (x, i) => ((Yesanjochi w x i) ∧ (Jaewon w i)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Sigungu w i)
    act := fun w (x, i) => (Gigugongmuwonseolchi w x i) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000182.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sangdamso w i) ∨ (Bohosiseol w i))
    act := fun w (x, i) => (Gyeongbibojoyukseong w x i) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A4_2.P1"
    kind := .declaration
    subject := fun w (x, k, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e, c) => (∃ k : Entity, (Siltaejosa w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Balpyo1 w e) ∧ Sym.Content w e c ∧ (Siltaejosagyeolgwa w c))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Siltaejosagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gichojaryohwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyuksilsiuimuja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gajeongpokryeokyebanggyoyuk w i) ∧ (Silsi w x i)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyuksilsiuimuja w x)
    cond := fun w (x, e, c) => (Gajeongpokryeokyebanggyoyuk w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukgyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyuksilsiuimuja w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Gajeongpokryeokyebanggyoyuk w d) ∧ (Silsi w x d)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seongpyeongdeunggwanjeomtonghapsilsi w e c) ∧ Sym.Actor w e x)) }

def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Gyoyukdaesangoegukmin w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gajeongpokryeokyebanggyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => (∃ k : Entity, ((Gyoyukwitakganeung w x k z) ∧ (Daetongryeongryeonggyoyukgigwan w z)))
    act := fun w (x, y, z) => (∃ k : Entity, (∃ e : Entity, ((Gyoyukwitakganeung w e k z) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z)))
    alt := fun w (x, y, z) => False }

def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P4"
    kind := .declaration
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => (Gyoyuksilsiuimuja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonmungangsayangseong w e c) ∧ Sym.Actor w e x)) }

def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A4_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukpeurogeuraemgaebalbogeup w e c) ∧ Sym.Actor w e x)) }

def A4_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, k) => (∃ k : Entity, (Gajeongpokryeokyebanggyoyuk w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yebanggyoyukjeomgeom w e k) ∧ Sym.Actor w e x)) }

def A4_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukbusil w y) ∧ (∃ c : Entity, (Jeomgeomgyeolgwa w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanrijateukbyeolgyoyukjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Jeomgeomgyeolgwa w c))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jeomgeomgyeolgwapyeonggabanyeongyogu w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A4_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_3.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c, e) => (∃ c : Entity, (Jeomgeomgyeolgwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeomgeomgyeolgwagongpyo w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => (Dareunbeopryulgongpyojehan w c) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_4.P1"
    kind := .obligation
    subject := fun w (x, y, l) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, l) => ((Pihaejadongban w y x) ∧ (Adong w y) ∧ (Jusojioe w l y) ∧ (Sym.evaluative2 "취학할 필요가 있을 때" "L000182.A4_4.P1" w y l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Chwihakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A4_5"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Pihaejagoyongja w x y)
    cond := fun w (x, y, e, c) => ((Gajeongpokryeokbeomjoe w c) ∧ (Gajeongpokryeokbeomjoegwanryeon w e c))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Buliikcheobun1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A4_6.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1"
    kind := .permission
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (Oegukeoseobiseu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A4_6.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ (∃ auto2 : Entity, ((Gingeupjeonhwasenteo w auto2) ∧ Sym.Object w e0 auto2))))
    act := fun w (x, e) => (∃ e : Entity, ((Singojeopsusangdam1 w e) ∧ Sym.Actor w e x)) }

def A4_6.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ (∃ auto3 : Entity, ((Gingeupjeonhwasenteo w auto3) ∧ Sym.Object w e0 auto3))))
    act := fun w (x, e) => (∃ e : Entity, ((Gigwanyeongye1 w e) ∧ Sym.Actor w e x)) }

def A4_6.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A4_6.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ (∃ auto4 : Entity, ((Gingeupjeonhwasenteo w auto4) ∧ Sym.Object w e0 auto4))))
    act := fun w (x, e) => (∃ e : Entity, ((Gujojiwon1 w e) ∧ Sym.Actor w e x)) }

def A4_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P1.I4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ (∃ auto5 : Entity, ((Gingeupjeonhwasenteo w auto5) ∧ Sym.Object w e0 auto5)) ∧ (Indo w y) ∧ (Pihaejadeung1 w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imsiboho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seolchiunyeong1 w e0) ∧ (∃ auto6 : Entity, ((Gingeupjeonhwasenteo w auto6) ∧ Sym.Object w e0 auto6))))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0 ∧ (Witakdaesanggigwan w y)))) }

def A4_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_6.P3"
    kind := .obligation
    subject := fun w (x, e, e0) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, e0) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, e0) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A4_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Gajeongpokryeokchubangjugan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A4_7.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seongpokryeokchubangjuganhaengsa w z) ∧ Sym.Object w y z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tonghapsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000182.A5.P1"
    kind := .permission
    subject := fun w x => (Gukgajijache w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sangdamsoseolchiunyeong1 w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Singodaesangja w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Sangdamso w s) ∧ (Sangdamsoseolchiunyeong1 w s) ∧ Sym.Actor w s x))
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e s))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A5.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Singo1 w a) ∧ Sym.Recipient w a x ∧ (Singojeopsuil w a a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "신고를 받은 날부터 10일 이내(변경신고 5일 이내)" "L000182.A5.P3" w a e))) }

def A5.N5 : NormB (Entity) :=
  { src := "L000182.A5.P4"
    kind := .permission
    subject := fun w x => (Gajeongpokryeokgwanryeonsangdamso w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Oegukinjangaeindeungdaesangbyeolteukhwa1 w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bohosiseol w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Sahoebokjibeopin w x) ∨ (Biyeongribeopin w x))
    cond := fun w (x, y, z) => ((Sijanggunsugucheongjang w z) ∧ (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ Sym.Content w e y ∧ (Bohosiseol w y))))
    act := fun w (x, y, z) => (Seolchiunyeong w x y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Bohosiseol w x)
    cond := fun w (x, y, z) => (Sangdamwon w y)
    act := fun w (x, y, z) => (Duda w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Bohosiseol w x)
    cond := fun w (x, y) => (Jongsaja w y)
    act := fun w (x, y) => (Duda w x y) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Dangibohosiseol w x) ∧ (Ipso w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A7_3.N1 : NormB (Entity) :=
  { src := "L000182.A7_3.P1"
    kind := .constitutive
    subject := fun w x => (Ipsodaesang w x)
    cond := fun w x => (Pihaejadeung1 w x)
    act := fun w x => True }

def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A7_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ingabohosiseoljang w x)
    cond := fun w (x, e) => ((Ipsoja w x) ∧ (Ipsosikim w e))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Injeoksahangsayubogo w e x z) ∧ (Jicheeopigihan1 w e)))) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Ingabohosiseoljang w x)
    cond := fun w (x, y, e) => ((Je1hangje3hohaedang w y) ∧ (Siseolipso3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Ipsoseungin w e2 z y) ∧ (Jicheeopigihan1 w e2)))) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A7_4"
    kind := .permission
    subject := fun w (x, y) => ((Ipso w x y) ∧ (Bohosiseol w y))
    cond := fun w (x, y) => (Ipso w x y)
    act := fun w (x, y) => (Toeso w x y)
    alt := fun w (x, y) => ((Boninuisa w x y) ∨ (∃ g : Entity, ((Ipsodonguibohoja w g y) ∧ (Yocheong w g y)))) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A7_4"
    kind := .power
    subject := fun w (z, x, y) => ((Bohosiseoluijang w z) ∧ (Ipso w x y))
    cond := fun w (z, x, y) => ((Bohomokjeokdalseong w x) ∨ (Bohogiganmanryo w x) ∨ (Bujeongipso w x y) ∨ (Sym.evaluative2 "현저한 질서문란 행위" "L000182.A7_4" w x y))
    act := fun w (z, x, y) => (Toesomyeongryeong w z x y) }

def A7_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A7_5.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Bohosiseolipso1 w i) ∧ (OT.evaluative "필요한 경우" "L000182.A7_5" w i) ∧ ¬ (Dareunbeopryeongboho w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bohobiyonghangmok1 w c)))
    exempt := fun w (x, i, e, c) => (Dareunbeopryeongboho w i) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Suksikjegong w c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Sangdamchiryo w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Uiryojiwon w c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Susajaepanjiwon w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Beopryulgujohyeopjo w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I6"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Jaripjahwalgyoyuk w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I7"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Witaksahang w c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000182.A8.P1.I8"
    kind := .declaration
    subject := fun w (x, c) => (Bohosiseol w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w c x) ∧ (Bohopilyoeopmu w c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangaeinbohosiseol w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Seolchiunyeong w x y) ∧ (Eopmusuhaeng w x y)))
    act := fun w (x, i, c) => ((Sym.evaluative2 "적절하게 지원할 수 있도록" "L000182.A8.P2" w x c) ∧ (Jangaeinteukseong w c)) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => (Sangdamwongyoyuk w a x)
    act := fun w (x, i, a) => (∃ y : Entity, ((Gyoyukhunryeonsiseol w y) ∧ (Seolchiunyeongganeung w x y))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchisingodaesang w x)
    cond := fun w (x, i, e) => ((Gyoyukhunryeonsiseol w i) ∧ (Seolchiharyeo w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L000182.A8_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seolchisingodaesang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "성평등가족부령으로 정하는 중요 사항" "L000182.A5.P2" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_3.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, e, i) => ((Singo1 w e) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ y : Entity, (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "신고를 받은 날부터 10일 이내(변경신고의 경우 5일 이내)" "L000182.A8_3.P3" w e f)))) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A8_4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Jongsaja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bosugyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jajilhyangsangmokjeok w e c))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A8_4.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, y) => ((Gyoyukeopmu w k) ∧ ((Godeunggyoyukgigwan w y) ∨ (Daetongryeongryeongjeonmungigwan w y)))
    act := fun w (x, k, y) => (∃ e : Entity, (Gyoyukwitak4 w e x k y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, (((Sangdamso w b) ∧ (Jang w x b)) ∨ (∃ s : Entity, ((Bohosiseol w s) ∧ (Jang w x s)))))
    cond := fun w (x, y, e) => (∃ c : Entity, (Myeongsiuisa w c y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Bohojegong w e x y) ∧ (Banuisa w e c)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gingeupjeonhwasenteo w x)
    cond := fun w (x, y, e) => ((Gingeupgujopilyo w x y) ∧ (Gwanhalgyeongchalgwanseojang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Donghaengyocheongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Donghaeng w auto7) ∧ Sym.Content w e auto7)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A9_2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalgyeongchalgwanseojang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gingeupgujopilyo w x y) ∧ (∃ e0 : Entity, ((Donghaengyocheongsageon w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))))
    act := fun w (y, e) => (Iettareum w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000182.A9_2" w b)) }

def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Hongboyeongsang w y) ∧ (Bangsongsaeopja w z))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Baepo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, y) => ¬ (Baepo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Dokjajejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A9_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Bangsongsaeopja w x)
    cond := fun w (x, e, y) => ((Dokjajejak1 w y) ∧ Sym.Actor w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Siseoluijang w x i)
    cond := fun w (x, i, k) => ((Siseol w i) ∧ (Jungdan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jungdansingo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000182.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ c i y : Entity, ((Jungdansingo w e i) ∧ Sym.Actor w e y ∧ (Singonaeyong w e c)))
    act := fun w (x, e) => (∃ c : Entity, (((Singonaeyong w e c) ∧ (Beopjeokhap w c)) → (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Siseoluijang w x i)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Siseol w i) ∧ (Jungdan w k i) ∧ (Iyongja w y i)))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Iyongjagwonikjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolijeonganeung w c y))))
    alt := fun w (x, i, y) => (∃ e : Entity, (Buryeongjochi w e)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A10.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => (Jungdansingo w e i)
    act := fun w (x, e, i) => (∃ a : Entity, ((Jochisuhaengyeobuhwakin w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ (Buryeongjochi w a))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Gamdokgwonhanja w x)
    cond := fun w (x, s, y) => ((Siseol w s) ∧ (Siseoljang w y s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Bogohagehada w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P1"
    kind := .permission
    subject := fun w (x, s, g) => (Gamdokgwonhanja w x)
    cond := fun w (x, s, g) => (Siseol w s)
    act := fun w (x, s, g) => (∃ e : Entity, (((Unyeongjosa w e s) ∨ (Jangbuseoryugeomsa w e s)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A11.P2"
    kind := .obligation
    subject := fun w (z, x, y) => (Jikmusuhaenggongmuwon w z)
    cond := fun w (z, x, y) => ((Gwonhanjeungpyo w x z) ∧ (Gwangyein w y))
    act := fun w (z, x, y) => (∃ e : Entity, ((Jeungpyojesi w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12.P1"
    kind := .power
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => (Cheobunsayu w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e k) ∨ (Pyeswaemyeongryeong w e k) ∨ (Eopmupyejimyeongryeong w e k) ∨ (Ingachwiso w e k)))
    alt := fun w (x, k, c) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((Pyeswaemyeongryeong w e0 k) ∨ (Eopmupyejimyeongryeong w e0 k) ∨ (Eopmujeongjimyeongryeong w e0 k) ∨ (Ingachwiso w e0 k)))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gwonikbohojochi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ y : Entity, ((Iyongja w y k) → (Iyongjaijeonganeung w e y))))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A12_2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => (((Eopmujeongjipyejimyeongryeong w c k) ∨ (Ingachwiso w c k)) ∧ Sym.Actor w c x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Cheongmun w e x) ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A13.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (((Sangdamso w k) ∨ (Bohosiseol w k)) ∧ (Seolchiunyeonggyeongbi w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A13.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Jangaeinbohosiseol w k) ∧ (∃ f : Entity, ((Gijunsiseolseolbi w f k) ∧ (Biyongjiwon w c k))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A13_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Gingeupjeonhwasenteo w y) ∨ (Sangdamso w y) ∨ (Bohosiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000182.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, r, s) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, r, s) => ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Pyeonggagyeolgwa w r) ∧ (Gamdokjiwon w s))
    act := fun w (x, e, r, s) => (∃ f : Entity, ((Banyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f r ∧ Sym.Object w f s)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A14"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Tonghapseolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => (∃ e y : Entity, ((Gwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A15"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => ((Yeongrimokjeok w x) ∧ ((Sangdamso w y) ∨ (Bohosiseol w y) ∨ (Gyoyukhunryeonsiseol w y)))
    act := fun w (x, y) => (Seolchiunyeong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Gyoyukhunryeonsiseoljang w z) ∧ (Sugangryosuryeongganeung w z z z))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A17"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ (Yusamyeongching w c x) ∧ ¬ (Beopettareunsiseol w x))
    act := fun w (x, e, c) => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwan w x)
    cond := fun w (x, y, e) => ((Yocheong w e y) ∧ (∃ auto9 : Entity, ((Pihaeja1 w auto9) ∧ (Pihaeja w y auto9))) ∧ ((Gajok w y y) ∨ True))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chiryoboho1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A18.N2 : NormB (Entity) :=
  { src := "L000182.A18.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Chiryoboho1 w c)
    act := fun w c => (∃ p : Entity, ((Chiryobohobiyong w p c) ∧ (∃ auto10 : Entity, ((Gajeongpokryeokhaengwija1 w auto10) ∧ (Budam w p auto10))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chiryobohosincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Pihaeja1 w auto11) ∧ (Pihaeja w y auto11))) ∧ (Chiryoboho1 w c) ∧ Sym.Recipient w c y))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 p : Entity, ((Jigeup w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Uiryogigwan w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 p ∧ (Chiryobohobiyong w p c) ∧ (∃ auto13 : Entity, ((Gajeongpokryeokhaengwija1 w auto13) ∧ (Daesin w e2 auto13)))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A18.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Gajeongpokryeokhaengwija1 w auto14) ∧ (Gajeongpokryeokhaengwija w y auto14))))
    act := fun w (x, y, e) => (∃ r : Entity, ((Gusanggwon w r x) ∧ Sym.Object w r y))
    exempt := fun w (x, y, e) => (∃ c : Entity, (((∃ auto15 : Entity, ((Pihaeja1 w auto15) ∧ (Bohosiseolipso1 w auto15))) ∧ (Chiryoboho1 w c)) ∨ (Sugeupja w y) ∨ (Deungrokjangaein w y))) }

def A18.N5 : NormB (Unit) :=
  { src := "L000182.A18.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto16 : Entity, ((Seongpyeongdeunggajokburyeong w auto16) ∧ (Biyongjigeupjeolchasahang w auto16))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000182.A19"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwangwonhan w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ z : Entity, ((Wiimdaesanggigwan w z) ∧ (Wiim3 w x z y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000182.A21"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ Sym.Actor w e y ∧ ((Daeriin w y x) ∨ (Sayongin w y x) ∨ (Jongeopwon w y x))))
    act := fun w (x, e, y) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e, y) => (∃ g : Entity, (Sangdangjuuigamdok w g x)) }

end Lawlean.Sym.L000182
