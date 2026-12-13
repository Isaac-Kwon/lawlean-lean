-- law: 정보보호산업의 진흥에 관한 법률 | 법령ID: 012310 | MST: 258523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012310
open Lawlean Lawlean.Sym

opaque Geobusayutongbo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosijijeong1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahyeopui : World → Entity → Prop
opaque Gwanryeonbunyasaeopja : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Nal : World → Entity → Prop
opaque Danchuk1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daeyeo : World → Entity → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdoenpyeonggagigwan : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeonjijeong1 : World → Entity → Prop
opaque Muljeokinjeokjiwon1 : World → Entity → Prop
opaque Minganbumun : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sogwangigwansujunganghwa : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Surakyeobutongbo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suchulchuchujinja : World → Entity → Prop
opaque Siyongjegong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Sincheonginsuri : World → Entity → Entity → Prop
opaque Yakgwan : World → Entity → Prop
opaque Yakgwansabongyobu1 : World → Entity → Prop
opaque Yakgwanseolmyeong1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Iyonggyeyakchegyeol : World → Entity → Prop
opaque Jageumyungja2 : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongdaesang : World → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonmungigwanjijeong1 : World → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jeongbobohobeopryeonguijeongui : World → Entity → Prop
opaque Jeongbobohosaneopgwanryeon : World → Entity → Prop
opaque Jeongbobohosaneopbunyagukjehyeopryeok : World → Entity → Prop
opaque Jeongbobohojunbidopyeonggareulbateungieop : World → Entity → Prop
opaque Jeongbobohojunbidopyeonggareulharyeoneunja : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesibateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoen : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongansurak3 : World → Entity → Entity → Entity → Prop
opaque Jojeonganjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jojeongwiwonhoe : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungjisasiltongbo1 : World → Entity → Prop
opaque Jiwonnaeyongsiljeok : World → Entity → Prop
opaque Jiwonnaeyongsiljeokjechul1 : World → Entity → Prop
opaque Jiwonnaeyongsiljeokjechulyocheongbateungigwandanche : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jichimgwadareunyakgwanpyosi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chwiham1 : World → Entity → Prop
opaque Pyeonriiyongsichaek1 : World → Entity → Prop
opaque Pyeonggabateum : World → Entity → Prop
opaque Pyosijochi1 : World → Entity → Prop
opaque Pyojungyeyakseo : World → Entity → Prop
opaque Pihaedangsaja : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Heogadaesangsayong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwalseonghwapilyo : World → Entity → Prop

opaque JeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeongbobohosaneopjinheungmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongbobohosiseutem : World → Entity → Prop

opaque Jeongbobohogisul : World → Entity → Prop

opaque Jeongbobohojepum : World → Entity → Prop

opaque Jeongbobohoseobiseu : World → Entity → Prop

opaque Jeongbobohosaeop : World → Entity → Prop

opaque Jeongbobohogisuldeung : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gonggonggigwanunyeongbeopin : World → Entity → Prop

opaque Jibanggongsagongdan : World → Entity → Prop

opaque Teuksubeopin : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L012310.A2.P1.I5.S4", instrument := "대통령령", what := "공공기관으로 정할 법인·단체 및 기관" }

opaque Pyeongga : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbobanganmaryeon : World → Entity → Entity → Prop

opaque Jeongbobohosaneopjinheungjeongchaek : World → Entity → Prop

opaque Beopjeongham : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Suripjugi : World → Entity → Prop

opaque Danchuk : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012310.A5.P4", instrument := "대통령령", what := "진흥계획의 수립·시행 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gumaesuyojeongbo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Simuiwiwonhoegaechoe : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L012310.A6.P4", instrument := "대통령령", what := "구매수요정보 제출 및 제공의 구체적인 횟수·시기·방법·절차 등" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jeongbobohosiseutemguchuk : World → Entity → Prop

opaque Ipchalnakchalgyeyakbangsik : World → Entity → Prop

opaque Dareunbangsikgyeyak : World → Entity → Prop

opaque Yogusahangbunseokgijun : World → Entity → Prop

opaque Gisulpyeonggagijun : World → Entity → Prop

opaque Gijunjeokyonggwonjang : World → Entity → Entity → Prop

opaque Sebujeolchagijun : World → Entity → Prop
def Sebujeolchagijun.delegated : Delegated Unit :=
  { src := "L012310.A7.P4", instrument := "고시", what := "계약 체결의 세부 절차와 기준" }

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Guchuksaeop : World → Entity → Prop

opaque Saeopgyeyak : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Entity → Prop

opaque Hasugeupin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Seunginjeolchasahang : World → Entity → Prop
def Seunginjeolchasahang.delegated : Delegated Unit :=
  { src := "L012310.A8.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 승인 절차 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Jeongbobohosaeopgyeyak : World → Entity → Entity → Prop

opaque Haprijeokbaljugwanhaeng : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Mingwanhapdongmoniteoringjosa : World → Entity → Entity → Entity → Prop

opaque Josagyeolgwagonggae : World → Entity → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseomaryeon : World → Entity → Entity → Entity → Prop

opaque Pyojungyeyakseosayonggwongo : World → Entity → Entity → Entity → Entity → Prop

opaque Saeopjeongbosujipbunseok : World → Entity → Entity → Entity → Prop

opaque Saeopjeongbojegong : World → Entity → Entity → Entity → Entity → Prop

opaque Saeopjeongbohangmok : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Entity → Entity → Prop

opaque Gonggonggigwandeunguijang : World → Entity → Prop

opaque Gonggaejugibangbeopwiim : World → Entity → Prop
def Gonggaejugibangbeopwiim.delegated : Delegated Unit :=
  { src := "L012310.A10.P6", instrument := "대통령령", what := "제2항에 따른 조사결과의 공개 주기·방법 및 그 밖에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jeongbobohosaneopyunghapjinjeon : World → Entity → Prop

opaque Yunghaphyeongjeongbobohogisuldeung : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyongja : World → Entity → Prop

opaque Jeongbotongsinseobiseu : World → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L012310.A12.P5", instrument := "대통령령", what := "제2항에 따른 등록의 요건·절차" }

opaque Jeonggwanttoneungyuyak : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Entity → Prop

opaque Neungryeokjeungmyeongseoryu : World → Entity → Entity → Prop
def Neungryeokjeungmyeongseoryu.delegated : Delegated Unit :=
  { src := "L012310.A12.P2.I3", instrument := "대통령령", what := "정보보호 준비도 평가 수행에 필요한 인적·기술적·재정적 능력을 증명하는 서류 등" }

opaque Yesanbeomwi : World → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Posangdeungjiwon : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L012310.A12.P5", instrument := "대통령령", what := "제3항 및 제4항에 따른 지원에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Jeongbotongsinmangjegong : World → Entity → Entity → Prop

opaque Hyeonhwanggonggaeganeung : World → Entity → Entity → Prop

opaque Jeongbobohohyeonhwang : World → Entity → Prop

opaque Jeongbotongsinseobiseuiyongja : World → Entity → Prop

opaque Gongsidaesang : World → Entity → Entity → Prop
def Gongsidaesang.delegated : Delegated Unit :=
  { src := "L012310.A13.P2", instrument := "대통령령", what := "정보보호 공시 의무 대상 기준 (사업 분야·매출·이용자 수)" }

opaque Saeopbogoseojechulbeopin : World → Entity → Prop

opaque Jeongbobohogwanrichegyeinjeungsincheong : World → Entity → Entity → Prop

opaque Susuryohalin : World → Entity → Entity → Prop

opaque Gongsigeomjeung : World → Entity → Entity → Prop

opaque Gongsisasilbulilchi : World → Entity → Prop

opaque Sujeongyocheong : World → Entity → Entity → Prop

opaque Geomjeungbangbeopjeolcha : World → Entity → Prop
def Geomjeungbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012310.A13.P5", instrument := "과학기술정보통신부령", what := "공시 내용 검증 방법 및 절차 등 세부사항" }

opaque Jeoedareunbeopryulgongsi : World → Entity → Prop

opaque Chujinganeung : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Heogadaesangsayong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsichaek : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Inteonjedochujin : World → Entity → Prop

opaque Jeonmuninryeokgwanrisiseutem : World → Entity → Prop

opaque Jiwonbeomwinaeyongwiim : World → Entity → Prop
def Jiwonbeomwinaeyongwiim.delegated : Delegated Unit :=
  { src := "L012310.A15.P3", instrument := "과학기술정보통신부령", what := "관리시스템 등록 전문인력에 대한 지원 범위 및 내용" }

opaque Yangseongpilyosahangwiim : World → Entity → Prop
def Yangseongpilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012310.A15.P1.I6", instrument := "대통령령", what := "전문인력 양성에 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Mingangukjehyeopryeokjiwon : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seongneungpyeongga : World → Entity → Prop

opaque Seongneungpyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Seongneungpyeonggasincheong : World → Entity → Entity → Prop

opaque Seongneungpyeonggadaesangja : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop
def Pyeonggasahang.delegated : Delegated Unit :=
  { src := "L012310.A17.P4", instrument := "대통령령", what := "성능평가의 방법, 평가기관 지정 등에 필요한 사항" }

opaque Gwagibujanggwan : World → Entity → Prop

opaque Usujeongbobohogisuldeung : World → Entity → Prop

opaque Maenyeonjijeong : World → Entity → Entity → Prop

opaque Jijeongpilyojaryo : World → Entity → Entity → Prop

opaque Jeongbobohogisuljegongja : World → Entity → Prop

opaque Gosijijeong : World → Entity → Entity → Prop

opaque Jijeongbangbeopjiwonnaeyong : World → Entity → Prop
def Jijeongbangbeopjiwonnaeyong.delegated : Delegated Unit :=
  { src := "L012310.A18.P3", instrument := "대통령령", what := "지정의 방법, 지원 내용 등 필요한 사항" }

opaque Usujeongbobohogieop : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Usugisuljijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Saeopgyeyakchegyeol : World → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Prop

opaque Jageumyungja : World → Entity → Prop

opaque Jeongbobohosaneopyukseongsahang : World → Entity → Prop
def Jeongbobohosaneopyukseongsahang.delegated : Delegated Unit :=
  { src := "L012310.A19.P2.I4", instrument := "대통령령", what := "정보보호산업을 육성하기 위하여 대통령령으로 정하는 사항" }

opaque Jiwonnaeyongsiljeokjechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bangbeopnaeyongsahangwiim : World → Entity → Prop
def Bangbeopnaeyongsahangwiim.delegated : Delegated Unit :=
  { src := "L012310.A19.P4", instrument := "대통령령", what := "지정의 방법, 내용 등 필요한 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Jageumjongryu : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012310.A20.P2", instrument := "대통령령", what := "자금융자 신청절차, 방법 등 필요 사항" }

opaque Suchuljinheung : World → Entity → Prop

opaque Tujachokjin : World → Entity → Prop

opaque Suchulsijanghwakdae : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Muljeokinjeokjiwon : World → Entity → Entity → Prop

opaque Suchulchujinja : World → Entity → Prop

opaque Suchuljinheungeopja : World → Entity → Prop

opaque Jeonsijangunyeongja : World → Entity → Prop

opaque Gukjehyeopryeokchujinja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012310.A21.P1", instrument := "대통령령", what := "조치 및 지원의 방법·절차 (L012401)" }

opaque Jinheung : World → Entity → Prop

opaque Jeongbobohosaneopbaljeon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeongbobohosaneopsaeopja : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Hyeophoegyujeongyeoe : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongwanryo : World → Entity → Prop

opaque Dareunbeopryulbunjaengjojeong : World → Entity → Entity → Prop

opaque Jeongbobohopihae : World → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Gihanyeonjangsayumyeongsi : World → Entity → Entity → Prop

opaque Bunjaengdangsajatongbo : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Bunjaengdangsajadeung : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Surakyeobutongbo : World → Entity → Entity → Entity → Prop

opaque Jesibateum : World → Entity → Entity → Entity → Prop

opaque Surakyeobumitongbo : World → Entity → Entity → Prop

opaque Jojeonggeobu : World → Entity → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Entity → Prop

opaque Jojeongansurak : World → Entity → Entity → Prop

opaque Jojeongseotongbo : World → Entity → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Entity → Prop

opaque Hapuisahanggijae : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geobuganeung : World → Entity → Entity → Prop

opaque Geobusayutongbo : World → Entity → Entity → Prop

opaque Cheorijungsojegi : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Jungjisasiltongbo : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongbiyong : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Jojeongbiyongbudam : World → Entity → Entity → Entity → Prop

opaque Jojeongbiyongbundam : World → Entity → Entity → Entity → Prop

opaque Jojeongbiyongsanjeongbangsik : World → Entity → Entity → Prop
def Jojeongbiyongsanjeongbangsik.delegated : Delegated Unit :=
  { src := "L012310.A31", instrument := "대통령령", what := "조정비용 부담 방식과 금액" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012310.A33", instrument := "대통령령", what := "조정위원회의 조직·운영, 분쟁 조정의 방법·절차, 조정업무의 처리 등에 필요한 사항" }

opaque Jeongbobohosaneopjeongbojegong : World → Entity → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Entity → Prop

opaque Iyongjabohojichim : World → Entity → Prop

opaque Bohogyoyuk : World → Entity → Entity → Prop

opaque Pihaegujesichaek : World → Entity → Entity → Prop

opaque Gwonikbohosichaek : World → Entity → Entity → Prop

opaque Pyeonriiyongsichaek : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheongyakcheolhoegabulganeung : World → Entity → Prop

opaque Banghaebatjianeum : World → Entity → Entity → Prop

opaque Pyosijochi : World → Entity → Entity → Prop

opaque Siyongjegong : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jehandoejianeum : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongchihwan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Iyongjabohojichimjeongham : World → Entity → Prop

opaque Yakgwanmaryeon : World → Entity → Prop

opaque Yakgwanseolmyeong : World → Entity → Entity → Prop

opaque Yakgwansabongyobu : World → Entity → Entity → Prop

opaque Yakgwannaeyonginjiganeung : World → Entity → Prop

opaque Pyojunyakgwanmaryeon : World → Entity → Prop

opaque Bulriyakgwan : World → Entity → Prop

opaque Jichimgwadareunyakgwanpyosi : World → Entity → Entity → Prop

opaque Jejaejunyong : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Jeongbobohobangan : World → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Chwiham : World → Entity → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimdaesangjeolcha : World → Entity → Prop
def Wiimdaesangjeolcha.delegated : Delegated Unit :=
  { src := "L012310.A38", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Witaksamujongsa : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

opaque Hyeonhwanggongsiwiban : World → Entity → Prop

opaque Gongsigeomjeunggeobu : World → Entity → Prop

opaque Saeopjongryosingouimu : World → Entity → Prop

opaque Seoryujaryojechuluimu : World → Entity → Prop

opaque Girokbanhwanpyegiuimu : World → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Jeongboboho : World → Entity → Prop :=
  fun w x => (Jeongbobohosiseutem w x)

def Jeongbobohosaneop : World → Entity → Prop :=
  fun w x => ((Jeongbobohogisul w x) ∨ (Jeongbobohojepum w x) ∨ (Jeongbobohoseobiseu w x))

def Jeongbobohogieop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jeongbobohosaeop w e) ∧ Sym.Actor w e x))

def Iyongja : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Jeongbobohogisuldeung w t) ∧ (Iyong w x t)))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gonggonggigwanunyeongbeopin w x) ∨ (Jibanggongsagongdan w x) ∨ (Teuksubeopin w x) ∨ (Daetongryeongryeonggigwan w x))

def Jeongbobohojunbidopyeongga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L012310.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbobohosaneopjinheungmokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012310.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongboboho w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L012310.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jeongbobohobeopryeonguijeongui w r) → (Jeokyong w r x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jeongbobohosaneopjinheungjeongchaek w i)
    act := fun w (x, i) => ((Jeongchaeksurip w x i) ∧ (Jeongchaeksihaeng w x i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012310.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongjonjae w x)
    act := fun w x => (Beopjeongham w x)
    exempt := fun w x => (Teukbyeolgyujeongjonjae w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => (Jinheunggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P2"
    kind := .permission
    subject := fun w (x, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, p) => ((Jinheunggyehoek w p) ∧ (Pilyohangyeongu w p))
    act := fun w (x, p) => (∃ e : Entity, ((Danchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A5.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y, p) => ((Jinheunggyehoek w p) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryojegongyocheong w auto1) ∧ Sym.Content w e auto1)) ∧ Sym.Object w e p)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A5.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongbateungigwan w y)
    cond := fun w (y, e0) => ((Yocheongbateungigwan w y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gonggonggigwandeung w x)
    cond := fun w (x, i, c) => ((Gumaesuyojeongbo w i) ∧ (Jeongbobohogisuldeung w i) ∧ (Sogwangigwansujunganghwa w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((Gumaesuyojeongbo w i) ∧ (Jechuldoen w i) ∧ (Jeongbobohogieop w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A6.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Simuiwiwonhoegaechoe w e2) ∧ Sym.Actor w e2 x ∧ ¬ (∃ e3 y : Entity, ((Jegong1 w e3) ∧ Sym.Content w e3 y ∧ (OT.evaluative "국가안전 및 공공의 이익에 중대한 영향을 미치는" "L012310.A6.P3" w y))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gonggonggigwandeung w x)
    cond := fun w (x, k, c) => ((Jeongbobohosiseutemguchuk w k) ∧ (Saeopgyeyak w k c) ∧ (Chegyeol w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Ipchalnakchalgyeyakbangsik w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e k))
    exempt := fun w (x, k, c) => ((Sym.evaluative2 "정보보호시스템의 특성상 필요하다고 판단되는 경우" "L012310.A7.P1" w k x) ∧ (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Dareunbangsikgyeyak w auto4) ∧ Sym.Object w e auto4))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A7.P2"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Yogusahangbunseokgijun w c) ∨ (Gisulpyeonggagijun w c)) ∧ (Jeonghada w e c) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A7.P3"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gonggonggigwandeung w y) ∧ (Chegyeol w e y) ∧ (Saeopgyeyak w e c)))
    act := fun w (x, e, c) => (Gijunjeokyonggwonjang w e c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A7.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sebujeolchagijun w c) ∧ (Gosi w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, z) => (Jeongbobohogieop w x)
    cond := fun w (x, i, y, a, z) => ((Jeongbobohogieop w x) ∧ (∃ p : Entity, ((Gonggonggigwandeung w p) ∧ (∃ q : Entity, ((Guchuksaeop w q) ∧ (Saeopgyeyak w x p) ∧ (Hadogeup w x q z) ∧ (Gigwan w p) ∧ (Jeongbobohogieop w z))))))
    act := fun w (x, i, y, a, z) => (∃ p : Entity, (∃ e : Entity, ((Seungin w e p x) ∧ (Seomyeon w e) ∧ (Sajeon w e a) ∧ Sym.Actor w e p ∧ Sym.Object w e x))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c, y, d) => (Gonggonggigwandeung w x)
    cond := fun w (x, e, c, y, d) => ((Jeongbobohosaeop w y) ∧ (Gyeyakchegyeol w e x d) ∧ (Jeongbobohosaeopgyeyak w d y))
    act := fun w (x, e, c, y, d) => (∃ e0 c0 : Entity, ((Noryeok w e0 x c0) ∧ (Sym.evaluative2 "적정한 수준의 대가" "L012310.A10.P1" w c0 c))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P2"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y, e, c) => ((Haprijeokbaljugwanhaeng w i) ∧ (Baljuja w y) ∧ ((Sym.evaluative2 "이 법 또는 다른 법률의 규정을 위반한 경우" "L012310.A10.P2.I1" w y i) ∨ (Sym.evaluative2 "정상적인 거래관행에 비추어 부당하게 낮은 비용" "L012310.A10.P2.I2" w y i)))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Mingwanhapdongmoniteoringjosa w e x y) ∧ ((Josagyeolgwagonggae w e x c) ∨ (Sijeongyocheong w e x c y)))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A10.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Jeongbobohosaneop w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Pyojungyeyakseomaryeon w e x c)) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y, e) => (Pyojungyeyakseo w c)
    act := fun w (x, c, y, e) => (∃ e : Entity, (Pyojungyeyakseosayonggwongo w e x c y)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A10.P4.I1"
    kind := .permission
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Saeopjeongbohangmok w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Saeopjeongbosujipbunseok w e x c)) }

def A10.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P4.I2"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, (Saeopjeongbosujipbunseok w e0 x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Saeopjeongbojegong w e x c y)) }

def A10.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P5"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Saeopjeongbohangmok w c) ∧ (Gonggonggigwandeunguijang w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, (Jaryojechulyocheong w e x c y)) }

def A10.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A10.P5"
    kind := .obligation
    subject := fun w (y, e, c, x, e0) => (Gonggonggigwandeunguijang w y)
    cond := fun w (y, e, c, x, e0) => (∃ e0 x : Entity, ((Jaryojechulyocheong w e0 x c y) ∧ ¬ (OT.evaluative "정당한 사유" "L012310.A10.P5" w y)))
    act := fun w (y, e, c, x, e0) => (∃ e : Entity, (Jaryojechulhyeopjo w e y c))
    exempt := fun w (y, e, c, x, e0) => (Jeongdanghansayuiteum w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A11.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jeongbobohosaneopyunghapjinjeon w e) ∧ (Yunghaphyeongjeongbobohogisuldeung w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Chokjinmokjeok w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Yunghaphyeongjeongbobohogisuldeung w e)
    act := fun w (x, e) => (∃ j : Entity, ((Saeop w j) ∧ (Saeopchujin w e j) ∧ Sym.Actor w e x ∧ (Chokjinmokjeok w e j))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbotongsinmangiyongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Pyeonggabateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbobohojunbidopyeonggareulharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggwanttoneungyuyak w c x)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbobohojunbidopyeonggareulharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoekseo w c x)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbobohojunbidopyeonggareulharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Neungryeokjeungmyeongseoryu w c x)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A12.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Pyeonggagigwan w y) ∧ (Deungrokdoenpyeonggagigwan w y) ∧ (Yesanbeomwi w e))
    act := fun w (x, e, y) => (Gisuljaejeongjiwon w e y) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A12.P4"
    kind := .power
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jeongbobohojunbidopyeonggareulbateungieop w y) ∧ (Pyeonggagyeolgwa w c y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Posangdeungjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbotongsinmangjegong w x i)
    cond := fun w (x, i) => (Jeongbobohohyeonhwang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeonhwanggonggaeganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopbogoseojechulbeopin w x)
    cond := fun w (x, i) => ((Jeongbobohohyeonhwang w i) ∧ (Jeongbotongsinmangjegong w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeonhwanggonggaeganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gongsidaesang w x i)
    cond := fun w (x, i) => (Jeongbobohohyeonhwang w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Hyeonhwanggonggaeganeung w x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Jeoedareunbeopryulgongsi w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbobohogwanrichegyeinjeungsincheong w x i)
    cond := fun w (x, i) => (Hyeonhwanggonggaeganeung w x i)
    act := fun w (x, i) => (Susuryohalin w x i) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012310.A13.P4"
    kind := .power
    subject := fun w (x, c) => (Gongsigeomjeung w x c)
    cond := fun w (x, c) => (Gongsisasilbulilchi w c)
    act := fun w (x, c) => (Sujeongyocheong w x c) }

def A14.N1 : NormB (Entity) :=
  { src := "L012310.A14.P1"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujinganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A14.N2 : NormB (Entity) :=
  { src := "L012310.A14.P2"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siseutem w s))) }

def A14.N3 : NormB (Entity) :=
  { src := "L012310.A14.P3"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Siseol w f))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A14.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, f) => ((Siseol w f) ∧ (Jeongbobohogieop w y))
    act := fun w (x, y, f) => (∃ e : Entity, ((Heogadaesangsayong3 w e y f) ∧ Sym.Actor w e x))
    alt := fun w (x, y, f) => (∃ e : Entity, ((Daeyeo w e y f) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity) :=
  { src := "L012310.A14.P4"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chujinganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A15.P1"
    kind := .permission
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Gwangyejunganghaengjeonggigwanjanggwahyeopui w x) ∧ (Jeonmuninryeokyangseong w p))
    act := fun w (x, p) => (∃ s : Entity, ((Jeonmuninryeokyangseongsichaek w s) ∧ (Surip w x s) ∧ (Sihaeng w x s))) }

def A15.N2 : NormB (Entity) :=
  { src := "L012310.A15.P2"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Inteonjedochujin w s) ∧ (Chujin w x s))) }

def A15.N4 : NormB (Entity) :=
  { src := "L012310.A15.P3"
    kind := .permission
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeonmuninryeokgwanrisiseutem w g) ∧ (Guchuk w x g) ∧ (Unyeong w x g))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Donghyangpaak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjedonghyang w c))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => (Jeongbobohosaneopbunyagukjehyeopryeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukjehyeopryeokjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A16.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => ((Minganbumun w c) ∧ (Jeongbobohosaneopgwanryeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Mingangukjehyeopryeokjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seongneungpyeongga w c) ∧ (Seongneungpyeonggasilsi w e x) ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Seongneungpyeongga w c))
    act := fun w (x, e) => (∃ g : Entity, ((Pyeonggagigwan w g) ∧ (Pyeonggagigwanjijeong w e x) ∧ Sym.Object w e g)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .obligation
    subject := fun w (x, e, g) => (Seongneungpyeonggadaesangja w x)
    cond := fun w (x, e, g) => (∃ c : Entity, ((Seongneungpyeongga w c) ∧ Sym.Object w c x ∧ (Pyeonggagigwan w g)))
    act := fun w (x, e, g) => (∃ c : Entity, ((Seongneungpyeonggasincheong w e x) ∧ Sym.Recipient w e g ∧ Sym.Object w e c)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Seongneungpyeonggasincheong w e x)
    act := fun w (x, e) => (Biyongbudam w x e) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012310.A17.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Biyongbudam w y e) ∧ (Seongneungpyeonggasincheong w e y)))
    act := fun w (x, e) => (∃ y : Entity, ((Yesanjiwon w e x) ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwagibujanggwan w x)
    cond := fun w (x, i) => ((Jeongbobohosaneop w i) ∧ (Hwalseonghwapilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maenyeonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Maenyeonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usujeongbobohogisuldeung w y)))
    act := fun w (x, y) => (∃ z e2 : Entity, ((Jeongbobohogisuljegongja w z) ∧ (Jijeongpilyojaryo w z y) ∧ Sym.Recipient w e2 z ∧ Sym.Actor w e2 x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012310.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwagibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Maenyeonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gosijijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Jeongbobohogieop w y) ∧ (∃ z : Entity, (Usugisuljijeong w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A19.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e0) => ((Gonggonggigwandeung w y) ∧ (Jiwonnaeyongsiljeok w e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jiwonnaeyongsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e0)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Jiwonnaeyongsiljeokjechulyocheongbateungigwandanche w y)
    cond := fun w (y, e0) => (∃ e : Entity, ((Jiwonnaeyongsiljeokjechul1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w e)))
    act := fun w (y, e0) => (∃ e : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e)))
    exempt := fun w (y, e0) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L012310.A5.P3" w e)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012310.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Usujeongbobohogieop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A20.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "정보보호산업의 육성을 위하여 필요한 때" "L012310.A20.P1" w x) ∧ (Jeongbobohogieop w y) ∧ ((∃ auto5 : Entity, ((Su1 w auto5) ∧ (Jageumjongryu w c auto5))) ∨ (∃ auto6 : Entity, ((Su2 w auto6) ∧ (Jageumjongryu w c auto6))) ∨ (∃ auto7 : Entity, ((Su3 w auto7) ∧ (Jageumjongryu w c auto7))) ∨ (∃ auto8 : Entity, ((Su4 w auto8) ∧ (Jageumjongryu w c auto8))) ∨ (∃ auto9 : Entity, ((Su5 w auto9) ∧ (Jageumjongryu w c auto9))) ∨ (∃ auto10 : Entity, ((Su6 w auto10) ∧ (Jageumjongryu w c auto10))) ∨ (∃ auto11 : Entity, ((Su7 w auto11) ∧ (Jageumjongryu w c auto11)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jageumyungja2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ auto12 : Entity, ((Suchuljinheung w auto12) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012310.A21.P1" w x auto12)))
    act := fun w (x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Tujachokjin w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Suchulsijanghwakdae w auto14) ∧ Sym.Object w e auto14)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((∃ auto15 : Entity, ((Suchuljinheung w auto15) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L012310.A21.P1" w x auto15))) ∧ (∃ z : Entity, ((Suchulchuchujinja w z) ∨ (Suchuljinheungeopja w z) ∨ (Jeonsijangunyeongja w z) ∨ (Gukjehyeopryeokchujinja w z))))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jaejeongjiwon1 w e) ∨ (Muljeokinjeokjiwon1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ¬ (Yesanbeomwi w e) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Jinheung w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A22.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Jeongbobohosaneopbaljeon w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A24.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jeongbobohosaneopsaeopja w x)
    cond := fun w (x, e, i) => (Jeongbobohosaneopsaeopja w x)
    act := fun w (x, e, i) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeophoe w i) ∧ (Seolripinga w e i))) }

def A24.N2 : NormB (Entity) :=
  { src := "L012310.A24.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Hyeophoe w x)
    act := fun w x => (Beopin w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Jeongbobohopihae w k) ∧ (Pihaedangsaja w x k) ∧ ¬ (∃ y : Entity, (Dareunbeopryulbunjaengjojeong w x y)) ∧ ¬ (Bunjaengjojeongwanryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jojeongwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A26.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sincheonginsuri w x k) ∧ (Jojeongsincheongjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jojeonganjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (JeopsuhuQ (.bound .le (.period { days := 60 })) w e a)))
    exempt := fun w (x, k, a) => ¬ (∃ e : Entity, ((Gihanyeonjangsayumyeongsi w e a) ∧ (OT.evaluative "부득이한 사정" "L012310.A26.P2" w e))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A28.P1"
    kind := .permission
    subject := fun w (x, a, k, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, a, k, y) => ((Bunjaengjojeong w a) ∧ Sym.Actor w a x ∧ (Pilyo w k a) ∧ (Jaryo w k))
    act := fun w (x, a, k, y) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bunjaengdangsajadeung w y) ∧ Sym.Content w e c ∧ (Jaryoyocheong w c k))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A28.P1"
    kind := .prohibition
    subject := fun w (y, e, k) => (Bunjaengdangsajadeung w y)
    cond := fun w (y, e, k) => ((Jaryoyocheong1 w k) ∧ Sym.Recipient w e y ∧ (Jaryoyocheongdaesang w e k) ∧ ¬ (OT.evaluative "정당한 사유" "L012310.A28.P1" w e))
    act := fun w (y, e, k) => False
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L012310.A28.P1" w e) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A28.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는" "L012310.A21.P1" w x) ∧ (Bunjaengdangsajadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A29.P1"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, c, a) => (Jojeonganjakseong3 w a x c)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dangsaja w y c) ∧ (Jicheeopi w a e))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A29.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Dangsaja1 w x)
    cond := fun w (x, y, c, a) => ((Jesibateum4 w a x y c) ∧ (∃ d : Entity, ((Nal w d) ∧ (Gigan2 w a d))))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Surakyeobutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Quantity.span .le ({ days := 15 }) w e a))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A29.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Jojeongansurak3 w e k c) ∧ (Hapuisahanggijae w c k)))
    act := fun w (x, k, c) => (∃ e2 : Entity, ((Jojeongseojakseong w e2 x c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A30.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는" "L012310.A30.P1" w k) ∨ (OT.evaluative "부정한 목적으로 조정이 신청되었다고 인정하는" "L012310.A30.P1" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Geobuganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A30.P1"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e0, y) => ((Sageon w k) ∧ (Geobuganeung w e0 k) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((Sincheongin2 w y k) → (∃ e c : Entity, ((Geobusayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A30.P2"
    kind := .obligation
    subject := fun w (x, k, p, s) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, p, s) => ((Sageon w k) ∧ (Dangsaja w p k) ∧ (Cheorijungsojegi w s k) ∧ Sym.Actor w s p)
    act := fun w (x, k, p, s) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∀ q : Entity, ((Dangsaja w q k) → (∃ f c : Entity, ((Jungjisasiltongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f q ∧ Sym.Content w f c ∧ Sym.Object w f k)))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012310.A31"
    kind := .permission
    subject := fun w (x, k, e, c, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e, c, y) => ((Bunjaengjojeongsincheong w k y) ∧ (Jojeongbiyong w c k))
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((Jojeongbiyongbudam w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jojeongbiyongsanjeongbangsik w c k))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A34.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbobohosaneopjeongbojegong w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (OT.evaluative "경제적·지역적·신체적 또는 사회적 여건으로 인하여 자유롭게 접근하거나 이용하기 어려운" "L012310.A34.P2" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonriiyongsichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbobohogieop w x)
    cond := fun w (x, i, k, a) => ((Cheongyakcheolhoegabulganeung w i) ∧ (Jeongbobohojepum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jochiihaeng w e x) ∧ Sym.Object w e i ∧ ((Pyosijochi1 w e) ∨ (Siyongjegong1 w e)) ∧ (∀ y : Entity, ((Iyongja w y) → (Banghaebatjianeum w e y)))))
    exempt := fun w (x, i, k, a) => ¬ (Jehandoejianeum w x i) }

def A36.N1 : NormB (Entity) :=
  { src := "L012310.A36.P1"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Iyongjabohojichimjeongham w y)))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012310.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Iyongjabohojichimjeongham w y) ∧ Sym.Actor w y x)
    act := fun w (x, y) => (∃ e z : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Uigyeon w z) ∧ (Gwanryeonbunyasaeopja w z))) }

def A36.N3 : NormB (Entity) :=
  { src := "L012310.A36.P2"
    kind := .obligation
    subject := fun w x => (Jeongbobohogieop w x)
    cond := fun w x => True
    act := fun w x => (Yakgwanmaryeon w x) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P3"
    kind := .declaration
    subject := fun w (x, i, a) => (Jeongbobohogieop w x)
    cond := fun w (x, i, a) => ((Jeongbobohojepum w i) ∧ (Iyonggyeyakchegyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∀ y : Entity, ((Iyongja w y) → (∃ e : Entity, ((Yakgwanseolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbobohogieop w x)
    cond := fun w (x, i, a) => ((Jeongbobohojepum w i) ∧ (Iyonggyeyakchegyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ c : Entity, (∀ y : Entity, (((Iyongja w y) ∧ (Yogu w y)) → (∃ e : Entity, ((Yakgwansabongyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yakgwan w c) ∧ (Yakgwannaeyonginjiganeung w y)))))) }

def A36.N6 : NormB (Entity) :=
  { src := "L012310.A36.P4"
    kind := .power
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyojunyakgwanmaryeon w c) ∧ (∃ e2 : Entity, ((Gwongo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Jeongbobohogieop w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ (∃ auto18 : Entity, ((Sayong w auto18) ∧ Sym.Object w e2 auto18)))))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A36.P5"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbobohogieop w x)
    cond := fun w (x, a, c) => ((Yakgwan w c) ∧ Sym.Actor w c x ∧ (Bulriyakgwan w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jichimgwadareunyakgwanpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Iyongja w y) → Sym.Recipient w e y)))) }

def A36.N8 : NormB (Entity) :=
  { src := "L012310.A36.P6"
    kind := .constitutive
    subject := fun w x => (Jeongbobohogieop w x)
    cond := fun w x => (Jejaejunyong w x)
    act := fun w x => True }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012310.A37"
    kind := .obligation
    subject := fun w (x, p) => (Gonggonggigwanjang w x)
    cond := fun w (x, p) => ((∃ auto19 : Entity, ((Gigwan w auto19) ∧ (Gonggonggigwan w auto19))) ∧ (Gonggonggigwanjang w x) ∧ (Jeongbobohobangan w p))
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012310.A37"
    kind := .permission
    subject := fun w (x, g, q) => ((Jeongbu w g) ∧ (Gonggonggigwanjang w x))
    cond := fun w (x, g, q) => (Jeongbobohohyeonhwang w q)
    act := fun w (x, g, q) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e q))
    alt := fun w (x, g, q) => (∃ e : Entity, ((Chwiham1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jeongbobohojochi w x)))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012310.A38"
    kind := .power
    subject := fun w (x, i, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c, y) => ((Ibeopeopmu w i) ∧ (Eopmuilbu w c i) ∧ (Jeonmungigwan w y) ∧ (Jeonmungigwanjijeong1 w y))
    act := fun w (x, i, c, y) => (Witak w x i y) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L012310.A41.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gwataeryo w f) ∧ (Bugwadaesang w f y)))
    act := fun w (x, y) => (∃ f : Entity, (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e y))) }

def A41.P1 : SanctionB :=
  { src := "L012310.A41.P1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Object w b x))
    trigger := fun w x => ((Hyeonhwanggongsiwiban w x) ∨ (Gongsigeomjeunggeobu w x) ∨ (Saeopjongryosingouimu w x) ∨ (Seoryujaryojechuluimu w x) ∨ (Girokbanhwanpyegiuimu w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A35.P2 : Deeming :=
  { src := "L012310"
    who := fun w x => (Gongjeonggeoraewiwonhoe w x)
    scopeUids := ["L012310.A35.P2"] }

def A36.P6.deem : Deeming :=
  { src := "L012310.A36.P6"
    who := fun w x => (Gongjeonggeoraewiwonhoe w x)
    scopeUids := ["L009318.A31", "L009318.A32", "L009318.A40", "L009318.A41", "L009318.A44"] }

def A39 : Deeming :=
  { src := "L012310.A39"
    who := fun w x => (∀ x : Entity, (((Witaksamujongsa w x) ∧ (Hyeongbeopbeolchikjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012310
