-- law: 국립의학전문대학원 설립 및 운영에 관한 법률 | 법령ID: 015132 | MST: 286295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015132
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaekgwanjeoksayu : World → Entity → Prop
opaque Gyowonsocheongsimsawiwonhoe : World → Entity → Prop
opaque Gyowoninsawiwonhoesimui1 : World → Entity → Prop
opaque Gyowonimyong1 : World → Entity → Prop
opaque Gyojikwondugi1 : World → Entity → Prop
opaque Gukripuihakjeonmundaehakwonseolrip1 : World → Entity → Prop
opaque Geungeosayu : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeonheojogeonbuyeo : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Musangsayongsuikhageham1 : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwanuimu : World → Entity → Entity → Prop
opaque Bogeonbokjibujanggwanseungin2 : World → Entity → Entity → Prop
opaque Bulbok : World → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Simsacheonggu1 : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uimubokmugyujeongjeokyong : World → Entity → Prop
opaque Uimubokmugigan : World → Entity → Prop
opaque Uimubokmuuisamyeongdanbaechigijun : World → Entity → Entity → Prop
opaque Uisagukgasiheomhapgyeok : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isarobonda : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque IsajangIsa : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoegyeoljeongttareum : World → Entity → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janggichaip1 : World → Entity → Prop
opaque Jaeimyongsimuisincheong1 : World → Entity → Prop
opaque Jeokgeukhyeopjo1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghaneunbaettareum : World → Entity → Prop
opaque Je2hangje1hobuteoje4hokkajihaedang : World → Entity → Prop
opaque Jeoe1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonghada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chongjang2 : World → Entity → Entity → Prop
opaque Chongjangjikmu : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeongseongbyeolpyeonjung1 : World → Entity → Prop
opaque Hakgyochaebalhaeng1 : World → Entity → Prop
opaque Hakbideungjiwon1 : World → Entity → Prop
opaque Haksawiwonhoe : World → Entity → Prop
opaque Haksaeng2 : World → Entity → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QButeoQKkajihaedang : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Gonggongbogeonuiryoinryeokyangseong : World → Entity → Prop

opaque Gukripuihakjeonmundaehakwonseolrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gonggonguiryoteukhwagyoyukyeongu : World → Entity → Prop

opaque Chegyejeokjegongunyeong : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryobaljeonibaji : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Prop

opaque Gukripuihakjeonmundaehakwonsahang : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Godeunggyoyukbeop : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Entity → Prop

opaque Jungeo : World → Entity → Entity → Prop

opaque Beopingyeok : World → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Jojikseolchipyejisahang : World → Entity → Prop

opaque Gyoyukyeongusahang : World → Entity → Prop

opaque Imjikwonjuyosahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Pyeonguiwonhaksawiwonhoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Hakchikjejeongbyeongyeongsahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Haesanhapbyeongsahang : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop

opaque Hakgyounyeongjuyosahang : World → Entity → Prop

opaque Gukripuihakjeonmundaehakwon : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Isasu : World → Entity → Prop

opaque Gamsasu : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sanyeon : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghada : World → Entity → Entity → Prop
def Jeonggwaneurojeonghada.delegated : Delegated Unit :=
  { src := "L015132.A7.P6", instrument := "정관", what := "총장의 직무 등에 필요한 사항" }

opaque Jeonggwaneurojeonghaneunbaettara : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Guseongsahangwiim : World → Entity → Prop
def Guseongsahangwiim.delegated : Delegated Unit :=
  { src := "L015132.A8.P4", instrument := "정관", what := "이사의 구성에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Jungyojaesancheobun : World → Entity → Prop

opaque Gyoyukyeongujuyosahang : World → Entity → Prop

opaque Juyogyujeongjejeongsahang : World → Entity → Prop

opaque Gigeumjoseonghuwonsahang : World → Entity → Prop

opaque Uigyeolpilyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isajanghoseon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L015132.A9.P3", instrument := "정관", what := "선임 등에 필요한 사항" }

opaque Jaejeokisasambunuiilisang : World → Entity → Prop

opaque Gamsasojipyogu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop
def Jikmudaehaeng.delegated : Delegated Unit :=
  { src := "L015132.A9.P5", instrument := "정관", what := "다른 이사가 이사장의 직무를 대행하는 방법" }

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Beopryeongjeonggwandareungyujeong : World → Entity → Prop

opaque Jaejeokisagwabansuchulseok : World → Entity → Prop

opaque Chulseokisagwabansuchanseong : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jaejeokisasupoham : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Jaesanhoegye : World → Entity → Entity → Prop

opaque Jaesanhoegyegamsa : World → Entity → Entity → Prop

opaque Isahoeeopmugamsa : World → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Gamsagyeolgwabalgyeon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Bogopilyo : World → Entity → Entity → Prop

opaque Gamsaeopmujeolcha : World → Entity → Prop
def Gamsaeopmujeolcha.delegated : Delegated Unit :=
  { src := "L015132.A10.P6", instrument := "정관", what := "감사의 업무 수행 방법 및 절차 등에 필요한 사항" }

opaque Gamsajikmu : World → Entity → Prop
def Gamsajikmu.delegated : Delegated Unit :=
  { src := "L015132.A10.P3.I3", instrument := "정관", what := "그 밖에 감사의 직무로 정하는 일" }

opaque Isahoesojip : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Hakgyogyeongyeongjangaesayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L015132.A11.P2", instrument := "대통령령", what := "학교 경영에 명백하고 중대한 장애를 발생하게 하는 사유" }

opaque Seungin : World → Entity → Entity → Prop

opaque Jangaebalsaeng : World → Entity → Prop

opaque Pyeonguiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jungjanggibaljeongyehoek : World → Entity → Prop

opaque Gyoyukunyeongyeongusahang : World → Entity → Prop

opaque Bokjisahang : World → Entity → Prop

opaque Unyeongjeonggwansahang : World → Entity → Prop

opaque Gitasimuiyogusahang : World → Entity → Prop

opaque Jamunehanjeong : World → Entity → Prop

opaque Pyeonguiwon : World → Entity → Entity → Prop

opaque Guseongdanwidaepyo : World → Entity → Entity → Prop

opaque Guseongdanwi : World → Entity → Entity → Prop

opaque Baljeongiyeoja : World → Entity → Prop

opaque Pyeonguiwonjeongsu : World → Entity → Prop

opaque Guseongdanwipyeonguiwonsuchogwa : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopjunyong : World → Entity → Prop

opaque Uijangbuuijangimgisahang : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Isahoeuigyeolpilyo : World → Entity → Prop

opaque Jojikunyeongpilyosahang : World → Entity → Prop
def Jojikunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L015132.A12.P5", instrument := "대통령령", what := "평의원회의 조직 및 운영에 필요한 사항 (정관으로 정함)" }

opaque Gigwanjang : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Chulyeongeumsayongdeungpilyosahang : World → Entity → Prop
def Chulyeongeumsayongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L015132.A14.P2", instrument := "대통령령", what := "출연금의 지급 및 사용 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Musangsayongsuikhageham : World → Entity → Entity → Prop

opaque Yangyeodeungnaeyongjogeonjeolcha : World → Entity → Prop
def Yangyeodeungnaeyongjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L015132.A15", instrument := "대통령령", what := "양여 또는 무상 대부·사용수익의 내용, 조건 및 절차 등에 필요한 사항" }

opaque Gukgajijache : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Hakgyochaebalhaeng : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L015132.A17.P1", instrument := "대통령령", what := "장기차입 및 학교채 발행의 절차와 방식" }

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaesanyangdobateum : World → Entity → Entity → Prop

opaque Chulyeongeumbateum : World → Entity → Entity → Prop

opaque Je3jachulyeonja : World → Entity → Prop

opaque Cheobunchwideukjaesan : World → Entity → Entity → Prop

opaque Cheobunuisahwakin : World → Entity → Prop

opaque Teukjeongjeonghameopeum : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L015132.A19.P1", instrument := "보건복지부령", what := "수익사업의 방법 등 절차" }

opaque Jeonggwansahang : World → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L015132.A19.P3", instrument := "정관", what := "수익사업의 운영에 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop
def Jaejeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L015132.A20.P2", instrument := "대통령령", what := "제1항에 따른 재정 지원 및 사용 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Haksasahang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gonginhoegyesageomsa : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjijeong : World → Entity → Prop

opaque Gukgagimilyeongueopmu : World → Entity → Prop

opaque Hoegyegeomsadaesang : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015132.A21.P1", instrument := "대통령령", what := "제출의 바에 따름 (사업계획서·예산서 제출 방법)" }

opaque Jeoe : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jogyo : World → Entity → Prop

opaque Gyeomimgyowon : World → Entity → Prop

opaque Gyojikwondugi : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanettareunjeongham : World → Entity → Entity → Prop
def Jeonggwanettareunjeongham.delegated : Delegated Unit :=
  { src := "L015132.A22.P2", instrument := "정관", what := "교직원 임면의 방법은 정관으로 정한다" }

opaque Sariphakgyobeopjunyong : World → Entity → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Teukjeongseongbyeolpyeonjung : World → Entity → Entity → Prop

opaque Gyehoeksurippilyosahang : World → Entity → Prop
def Gyehoeksurippilyosahang.delegated : Delegated Unit :=
  { src := "L015132.A23.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeyakjogeon : World → Entity → Entity → Prop

opaque Imyonggiganmanryo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jaeimyongsimuisincheong : World → Entity → Entity → Prop

opaque Jaeimyonggyeoljeong : World → Entity → Entity → Prop

opaque Jaeimyonggeobu : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Simuigeungeo : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jaeimyonggeobucheobun : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Hakchiksayu : World → Entity → Prop

opaque Gyowoninsawiwonhoe : World → Entity → Prop

opaque Jaeimyongsimui : World → Entity → Prop

opaque Jaeimyongyeobugyeoljeong : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyowoninsawiwonhoeunyeonggyujeong : World → Entity → Prop
def Gyowoninsawiwonhoeunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L015132.A25.P2", instrument := "정관", what := "교원인사위원회의 조직ㆍ기능과 운영에 필요한 사항" }

opaque Gyowoninsawiwonhoesimui : World → Entity → Entity → Prop

opaque Takwolpyeonggagyowon : World → Entity → Prop

opaque Gwonwijagyowon : World → Entity → Prop

opaque Jeongnyeonbojanggyowon : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop
def Hakchikjeongham.delegated : Delegated Unit :=
  { src := "L015132.A26.P2", instrument := "학칙", what := "정년보장교원의 심사 대상, 평가 기간, 심의 횟수, 평가 항목 및 평가 방법" }

opaque Haksaengjeongwon : World → Entity → Prop

opaque Iphakbangbeop : World → Entity → Prop

opaque Iphakjagyeok : World → Entity → Prop

opaque Jeonghaneunbaettara : World → Entity → Prop
def Jeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L015132.A27", instrument := "대통령령", what := "학생정원ㆍ입학자격 및 입학방법 등의 정하는 바" }

opaque Bogo : World → Entity → Prop

opaque Jeonmundaehakwonseolchi : World → Entity → Entity → Prop

opaque Jeonmundaehakwon : World → Entity → Prop

opaque Hakwigwajeongdeungteukbyeolgyujeong : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Prop

opaque Haksaengiphakjoleopsahang : World → Entity → Prop

opaque Gyowoninsasahang : World → Entity → Prop

opaque Gyosupyeonggayeongusahang : World → Entity → Prop

opaque Haksagwanrisahang : World → Entity → Prop

opaque Haksawiwonhoewiwon : World → Entity → Entity → Prop

opaque Jeonimgyowon : World → Entity → Prop

opaque Isahoechucheon : World → Entity → Entity → Prop

opaque Oebuisachucheonwiwon : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "학사위원회의 조직 및 운영에 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Prop

opaque Hakwigwajeong : World → Entity → Prop

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Hakwigwajeongisu : World → Entity → Prop

opaque Hakwi : World → Entity → Prop

opaque Seonbaldoenhaksaeng : World → Entity → Prop

opaque Hakbideungjiwon : World → Entity → Entity → Prop

opaque Hakeoppilyogyeongbi : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L015132.A31.P2", instrument := "대통령령", what := "학비등의 지원에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hyuhak : World → Entity → Prop

opaque Yugeup : World → Entity → Prop

opaque Jiwonjungdansayu : World → Entity → Entity → Prop
def Jiwonjungdansayu.delegated : Delegated Unit :=
  { src := "L015132.A32.P1", instrument := "대통령령", what := "학비등 지원을 중단할 사유 (휴학·유급 등)" }

opaque Jiwonjungdan : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Jejeok : World → Entity → Prop

opaque Jatoe : World → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Uimubokmu : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Uimubokmuihaeng : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop
def Budeukisayu.delegated : Delegated Unit :=
  { src := "L015132.A32.P3", instrument := "대통령령", what := "질병·장애·사망 등 반환금 면제 사유" }

opaque Banhwanmyeonje : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Banhwangeumgammyeon : World → Entity → Entity → Prop

opaque Gihanjijeong : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Bogeonbokjibujanggwanseungin : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L015132.A32.P8", instrument := "대통령령", what := "지원 중단·반환금 납부·산정 방법 등" }

opaque Gyoyuksilseupgigwan : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gukripjunganguiryowon : World → Entity → Prop

opaque Jibanguiryowon : World → Entity → Prop

opaque Gonggongbogeonuiryosuhaenggigwan : World → Entity → Prop

opaque Hyeopyakuiryogigwan : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Uimubokmuuisa : World → Entity → Prop

opaque Uimubokmugigannae : World → Entity → Entity → Prop

opaque Byeongyeokjingjip : World → Entity → Entity → Prop

opaque Suryeonjung : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jagyeokchwisojeongji : World → Entity → Prop

opaque Hyujiksayu : World → Entity → Prop
def Hyujiksayu.delegated : Delegated Unit :=
  { src := "L015132.A34.P2.I6", instrument := "보건복지부령", what := "휴직 등 의무복무기간 산입 제외 사유" }

opaque Uimubokmugigwansuryeon : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Sanjeongsahang : World → Entity → Prop
def Sanjeongsahang.delegated : Delegated Unit :=
  { src := "L015132.A34.P4", instrument := "대통령령", what := "의무복무기간의 기산일, 산입방법 등 산정에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jeonmungwamokseontaekganeung : World → Entity → Entity → Prop

opaque Jeonmungwamokjongryu : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L015132.A35.P2", instrument := "보건복지부령", what := "전문과목의 종류" }

opaque Jeonmunuijagyeokchwideuk : World → Entity → Prop

opaque Uimubokmugigwan : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Bogeonuiryogwanryeongigwan : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Entity → Prop

opaque Gigwanjongryujijeongsahang : World → Entity → Prop
def Gigwanjongryujijeongsahang.delegated : Delegated Unit :=
  { src := "L015132.A36.P2", instrument := "보건복지부령", what := "제1항에 따른 기관의 종류와 지정 및 지정 취소 등에 필요한 사항" }

opaque Uimubokmugigwanbaechi : World → Entity → Entity → Prop

opaque Baechitongbo : World → Entity → Entity → Prop

opaque Sudangchugajigeup : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L015132.A37.P4", instrument := "보건복지부령", what := "의무복무의사의 배치 시기·기준, 보수 지급 기준 및 방법 등 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Uimubokmubyeongyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangttoneunsidojisagyeongyu : World → Entity → Entity → Prop

opaque Byeongyeonghugigwanhyeopui : World → Entity → Entity → Prop

opaque Byeongyeongeurogigwandalrajim : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Guchesahangwiim : World → Entity → Prop
def Guchesahangwiim.delegated : Delegated Unit :=
  { src := "L015132.A38.P4", instrument := "보건복지부령", what := "의무복무기관 및 의무복무지역 변경의 방법 및 절차 등 구체적인 사항" }

opaque Geunmu : World → Entity → Entity → Prop

opaque Uimubokmugigwananim : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jeongonguisuryeonseungin : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakbatneungigwan : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Witakeopmugyeongbi : World → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L015132.A41.P3", instrument := "보건복지부령", what := "위탁 업무의 범위, 방법, 절차, 경비 지원 및 그 밖에 필요한 사항" }

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Uimubokmugigwanjang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop
def Sijeonggigan.delegated : Delegated Unit :=
  { src := "L015132.A42", instrument := "보건복지부령", what := "시정명령의 기간 설정 방법" }

opaque Samyeonggambuyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jisokgeunmuchokjin : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Uimubokmuwanryo : World → Entity → Prop

opaque Gyesokgeunmu : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Prop

opaque Hyeopjoyocheongsuryeongja : World → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang : World → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Jidogamdokpilyo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

def Hakbideung : World → Entity → Prop :=
  fun w c => (Hakeoppilyogyeongbi w c)

def Banhwangeum : World → Entity → Entity → Prop :=
  fun w x c => ((Jiwonbateum w x c) ∧ (Hakbideung w c))

def Imwongyojikwon : World → Entity → Prop :=
  fun w x => ((Gyojikwon w x) ∨ (Imwon w x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A1"
    kind := .declaration
    subject := fun w (x, e, y) => (Ibeop w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gukripuihakjeonmundaehakwonseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gonggongbogeonuiryoinryeokyangseong w y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L015132.A2.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Gukripuihakjeonmundaehakwonsahang w x)
    act := fun w x => (∀ y : Entity, ((Beopryul w y) → ((Useonjeokyong w x) ∧ Sym.Object w x y))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => (Ibeopgyujeongsahang w c x)
    act := fun w (x, c) => (∃ y : Entity, ((Godeunggyoyukbeop w y) ∧ (Jungeo w x y) ∧ ¬ (Ibeopgyujeongsahang w c x)))
    exempt := fun w (x, c) => (Ibeopgyujeongsahang w c x) }

def A3.N1 : NormB (Entity) :=
  { src := "L015132.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeok w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L015132.A3.P2"
    kind := .constitutive
    subject := fun w x => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (Daehakwondaehak w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Mokjeok1 w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Myeongching w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Judoensamusosojaeji w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Eopmujiphaengsahang w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jaesanhoegyesahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jojikseolchipyejisahang w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gyoyukyeongusahang w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Imjikwonjuyosahang w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Isahoesahang w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Pyeonguiwonhaksawiwonhoesahang w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hakchikjejeongbyeongyeongsahang w c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gonggobangbeopsahang w c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Haesanhapbyeongsahang w c)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jeonggwanwiimsahang w c)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L015132.A5.P1.I16"
    kind := .obligation
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hakgyounyeongjuyosahang w c)) }

def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e, y, z) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Uigyeol w e y) ∧ (Isahoe1 w y) ∧ (Isahoe w y x))
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((Inga w e2) ∧ (Bogeonbokjibujanggwan w z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x)) }

def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A5.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e, z) => ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x ∧ (Inga w e))
    act := fun w (x, e, z) => (∃ e2 z : Entity, ((Dongui w e2 z) ∧ (Gyoyukbujanggwan w z) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L015132.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Isajang w p x) ∧ (∃ q : Entity, ((Chongjang2 w q x) ∧ (Isasu w x) ∧ (Gamsasu w x))))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A6.P2"
    kind := .prohibition
    subject := fun w (x, p, q) => (Isajang w p x)
    cond := fun w (x, p, q) => (Chongjang2 w q x)
    act := fun w (x, p, q) => ¬ (Gyeomjik w p q) }

def A6.N3 : NormB (Entity) :=
  { src := "L015132.A6.P3"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => (¬ (Chongjang w x) ∧ ¬ (Gamsa1 w x))
    act := fun w x => (Bisanggeun w x) }

def A7.N1 : NormB (Entity) :=
  { src := "L015132.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gukripuihakjeonmundaehakwon w auto1) ∧ (Duda w x auto1))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P2"
    kind := .power
    subject := fun w (x, i) => (Chongjang w x)
    cond := fun w (x, i) => (Gukripuihakjeonmundaehakwon w i)
    act := fun w (x, i) => (Daepyo w x i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P2"
    kind := .power
    subject := fun w (x, u) => (Chongjang w x)
    cond := fun w (x, u) => (Eopmu w u)
    act := fun w (x, u) => (Chonggwal w x u) }

def A7.N4 : NormB (Entity) :=
  { src := "L015132.A7.P3"
    kind := .constitutive
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Imgi w e x) → (Sanyeon w e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A7.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Chongjang w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Seonim w b x) ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ (Seungin w auto2 x)))))
    exempt := fun w (x, y, a) => False }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A7.P5"
    kind := .obligation
    subject := fun w (y, x) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, x) => (Chongjang w x)
    act := fun w (y, x) => (∃ e : Entity, ((∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ (Dongui w auto3 e))) ∧ (Seungin w y x))) }

def A7.N7 : NormB (Unit) :=
  { src := "L015132.A7.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto4 : Entity, ((Chongjangjikmu w auto4) ∧ (∃ auto5 : Entity, ((Jeonggwan1 w auto5) ∧ (Jeonggwaneurojeonghada w auto4 auto5))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Isa1 w x)
    cond := fun w (x, e) => (∃ a : Entity, (Jeonggwaneurojeonghaneunbaettara w a x))
    act := fun w (x, e) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ (Seungin1 w e) ∧ (Bogeonbokjibujanggwan w e)))
    exempt := fun w (x, e) => (∀ y : Entity, ((QButeoQKkajihaedang (.ref "L015132.A8.P2.I1") (.ref "L015132.A8.P2.I4") w y) → (Isarobonda w y))) }

def A8.N3 : NormB (Entity) :=
  { src := "L015132.A8.P3"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Imgi w x auto6))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Imwonseonimhaeim w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Jungyojaesancheobun w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gyoyukyeongujuyosahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Juyogyujeongjejeongsahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gigeumjoseonghuwonsahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Uigyeolpilyosahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (OT.evaluative "그 밖에 이사회가 필요하다고 인정하는 사항" "L015132.A9.P1.I8" w c)
    act := fun w (x, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoeguseong w x y) ∧ ((Isajang1 w y) ∨ (Isa1 w y))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isajanghoseon w x y)
    act := fun w (x, y) => (∃ r : Entity, ((Jeonggwan1 w r) ∧ (Jeonggwaneurojeongham w r y))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P4"
    kind := .permission
    subject := fun w (x, e) => (Isajang1 w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L015132.A9.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Isahoesojip w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Isahoe1 w auto7) ∧ Sym.Object w e auto7))))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w y)
    cond := fun w (x, y) => (OT.evaluative "궐위(闕位) 등으로 직무를 수행할 수 없는 경우" "L015132.A9.P5" w x)
    act := fun w (x, y) => (Jikmudaehaeng w y x) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P6"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (OT.evaluative "직무와 관련하여 필요한 경우" "L015132.A9.P6" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Isahoechulseok w e x) ∧ (Uigyeonjinsul w e x))) }

def A9.N14 : NormB (Entity) :=
  { src := "L015132.A9.P7"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Beopryeongjeonggwandareungyujeong w x)
    act := fun w x => (Jaejeokisagwabansuchulseok w x) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P7"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (Jaejeokisagwabansuchulseok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol w x e) ∧ (Chulseokisagwabansuchanseong w e))) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P8"
    kind := .prohibition
    subject := fun w (x, c) => (IsajangIsa w x)
    cond := fun w (x, c) => (Teukbyeolihaegwangye w x c)
    act := fun w (x, c) => ¬ (Uigyeolgwonhaengsa w x c) }

def A9.N17 : NormB (Entity) :=
  { src := "L015132.A9.P9"
    kind := .constitutive
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ c : Entity, ¬ (Uigyeolgwonhaengsa w x c))
    act := fun w x => ¬ (Jaejeokisasupoham w x) }

def A9.N18 : NormB (Entity × Entity) :=
  { src := "L015132.A9.P10"
    kind := .declaration
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ r : Entity, ((Jeonggwan1 w r) ∧ (Jeonggwaneurojeongham w r c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Seonimdoem w x y)
    act := fun w (x, y) => (Seungin w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgi w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Gamsa1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jaesanhoegyegamsa w x c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Gamsa1 w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Isahoeeopmugamsa w x c) }

def A10.N5 : NormB (Entity) :=
  { src := "L015132.A10.P3.I3"
    kind := .power
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Gamsajikmu w x) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A10.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamsa1 w x)
    cond := fun w (x, c, e) => ((Gamsagyeolgwabalgyeon w x c) ∧ (Wibeopbudangsahang w c e))
    act := fun w (x, c, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ Sym.Recipient w e m)))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A10.P5"
    kind := .power
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Bogopilyo w x b)
    act := fun w (x, b) => (Sojipyogu w x b) }

def A10.N8 : NormB (Entity) :=
  { src := "L015132.A10.P6"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (Gamsaeopmujeolcha w x) }

def A11.N1 : NormB (Entity) :=
  { src := "L015132.A11.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeoksayuhaedang w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => ¬ (Imwon w x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A11.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Imwon w y) ∧ ¬ (Chongjang w y) ∧ (Hakgyogyeongyeongjangaesayu w c y) ∧ (Jangaebalsaeng w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ (Jungjanggibaljeongyehoek w c))
    act := fun w (x, c) => True }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ (Gyoyukunyeongyeongusahang w c))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Jamunehanjeong w c) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ (Bokjisahang w c))
    act := fun w (x, c) => True }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c) ∧ (Unyeongjeonggwansahang w c))
    act := fun w (x, c) => True }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (Gitasimuiyogusahang w c)
    act := fun w (x, c) => True }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Pyeonguiwon w y x) → ((Baljeongiyeoja w y) ∨ True))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => (Baljeongiyeoja w y)
    act := fun w (x, y) => (Pyeonguiwon w y x) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Pyeonguiwonhoe w x)
    cond := fun w (x, z) => (Guseongdanwi w z x)
    act := fun w (x, z) => (Guseongdanwipyeonguiwonsuchogwa w z x) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A12.P4"
    kind := .declaration
    subject := fun w (x, c, t) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c, t) => (Simuigyeolgwa w c)
    act := fun w (x, c, t) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e c ∧ (Gigwanjang w t))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A12.P4"
    kind := .obligation
    subject := fun w (t, c, e) => (Chongjang w t)
    cond := fun w (t, c, e) => ((Simuigyeolgwa w c) ∧ ((Isahoeuigyeolpilyo w c) ∨ (Sym.evaluative2 "중요하다고 판단하는" "L015132.A12.P4" w t c)))
    act := fun w (t, c, e) => (∃ e : Entity, (Sym.Actor w e t ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Isahoe1 w auto8) ∧ Sym.Recipient w e auto8)))) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L015132.A12.P5"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c) => (Jojikunyeongpilyosahang w c)
    act := fun w (x, c) => True }

def A13.N1 : NormB (Entity) :=
  { src := "L015132.A13"
    kind := .declaration
    subject := fun w x => (Saeopyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoegyeyeondo w y) ∧ (Gukga w y) ∧ (Hoegyeyeondottareum w x y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Chulyeongeum w c) ∧ (Gukripuihakjeonmundaehakwon w y)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Chulyeongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A15.P1"
    kind := .power
    subject := fun w (x, c, e, y) => (Gukgajijache w x)
    cond := fun w (x, c, e, y) => ((Yangyeoganeung w y) ∧ (Sym.evaluative2 "필요한 경우" "L015132.A15" w c y))
    act := fun w (x, c, e, y) => (∃ e : Entity, (((Yangyeo1 w e) ∨ (Musangsayongsuikhageham1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, c, e, y) => False
    alt := fun w (x, c, e, y) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A16"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우에는" "L015132.A16" w x) ∧ (Tojideung w i))
    act := fun w (x, i) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e) => (Sym.evaluative2 "학교 운영을 위하여 필요한 경우" "L015132.A17.P1" w x e)
    act := fun w (x, e) => (∃ a b : Entity, ((Isahoeuigyeol1 w a) ∧ Sym.Actor w a x ∧ (Seungin1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b a ∧ (Daetongryeongryeongettareunbangsik w a)))
    alt := fun w (x, e) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Janggichaip1 w c) ∨ (Hakgyochaebalhaeng1 w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gihoekyesancheojanggwan w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ (Sym.timely "미리" "L015132.A17.P2" w e2 c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Je3jachulyeonja w y) ∧ (Jeonggwanjeongham w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jaesanyangdobateum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A18.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Cheobunchwideukjaesan w e c) ∧ ¬ (Teukjeongjeonghameopeum w c) ∧ ¬ (Cheobunuisahwakin w c)))
    act := fun w (x, c) => (Isahoegyeoljeongttareum w x c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A19.P1"
    kind := .permission
    subject := fun w (x, k, b) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, b) => ((Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위" "L015132.A19.P1" w x k) ∧ (∃ b : Entity, (Bogeonbokjiburyeongwiim w b)))
    act := fun w (x, k, b) => ((Suiksaeop w k) ∧ Sym.Actor w k x) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A19.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, c) => ((Suiksaeop w k) ∧ Sym.Actor w k x ∧ (Suikgeum w c k))
    act := fun w (x, k, c) => (Chungdang w c x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukripuihakjeonmundaehakwon w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaejeongjiwondaesang w c i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A20.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Gukga w x)
    cond := fun w (x, i, t) => (Gukripuihakjeonmundaehakwon w i)
    act := fun w (x, i, t) => (∃ e c : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaejeongjiwondaesang w c i))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A21.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, e, a) => (((Sym.timely "매 사업연도가 시작되기 전에" "L015132.A21.P1" w a e) ∧ (Saeopgyehoekseo w k)) ∨ (Yesanseo w k))
    act := fun w (x, k, e, a) => (∃ f y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bogeonbokjibujanggwan w y) ∧ (Seungin1 w f) ∧ Sym.Actor w f x))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A21.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, e) => ((Igyeongu w x) ∧ (Haksasahang w k) ∧ ((Saeopgyehoekseo w k) ∨ (Yesanseo w k)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gyoyukbujanggwan w y)))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A21.P2"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, e, d) => ((Seipsechulgyeolsanseo w k) ∧ (Gonginhoegyesageomsa w d k) ∧ (Bogeonbokjibujanggwanjijeong w d))
    act := fun w (x, k, e, d) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Bogeonbokjibujanggwan w y)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A21.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k, e) => ((Igyeongu w x) ∧ (Seipsechulgyeolsanseo w k) ∧ (Haksasahang w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gyoyukbujanggwan w y)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A21.P3"
    kind := .permission
    subject := fun w (x, k) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, k) => ((Seipsechulgyeolsanseo w k) ∧ (Gijaesahang w k) ∧ (Gukgagimilyeongueopmu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hoegyegeomsadaesang w k))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A22.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyojikwondugi1 w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Gukripuihakjeonmundaehakwon w b) ∧ (Gyojikwon w x) ∧ (Sosok w x b)))
    cond := fun w (x, y) => (∃ b : Entity, ((Gukripuihakjeonmundaehakwon w b) ∧ (Gyojikwon w y) ∧ (Sosok w y b)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e, c) => (Sym.Actor w e x ∧ (Gyowonimyong1 w e) ∧ (Yangseongpyeongdeungjeongchaek w c) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Surip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Chongjang w x)
    cond := fun w (x, e, c, y) => ((Gukripuihakjeonmundaehakwon w y) ∧ Sym.Actor w x y ∧ (Gyowonimyong1 w e) ∧ (Teukjeongseongbyeolpyeonjung1 w e))
    act := fun w (x, e, c, y) => (∃ e2 c : Entity, ((Surip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Imyonggyehoek w c) ∧ (Hyeopui1 w e2) ∧ (∃ auto10 : Entity, ((Bogeonbokjibujanggwan w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (Sihaeng w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A23.P2"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e, c, z) => ((Imyonggyehoek w c) ∧ (Chujinsiljeok w c))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chujinsiljeok w c) ∧ (Maenyeon w e) ∧ (Bogeonbokjibujanggwan w z))) }

def A24.N1 : NormB (Entity) :=
  { src := "L015132.A24.P1"
    kind := .permission
    subject := fun w x => (Gyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyeyakjogeon w c x) ∧ (Jeonggwanjeongham w c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ (Imyonggiganmanryo w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "임용기간이 끝나기 6개월 전까지" "L015132.A24.P2" w e y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Gyowon w x)
    cond := fun w (x, y, a) => ((Gyowon w x) ∧ (Tongji1 w a) ∧ Sym.Recipient w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaeimyongsimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "통지를 받은 날부터 15일 이내에" "L015132.A24.P3" w e a))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Gyowon w y) ∧ (Gyowoninsawiwonhoesimui1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaeimyongyeobugyeoljeong w y) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => (Gyowon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "임용기간이 끝나기 2개월 전까지" "L015132.A24.P4" w e y))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ (Jaeimyonggeobu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A24.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, y) => ((Gyowon w y) ∧ (Jaeimyongsimui w y))
    act := fun w (x, y) => ((Simuigeungeo w x y) ∧ (∀ s : Entity, (((Hakchiksayu w s) ∧ (Geungeosayu w s y)) → (Gaekgwanjeoksayu w s)))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyowoninsawiwonhoe w x)
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ (Jaeimyongsimui w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A24.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gyowon w x)
    cond := fun w (x, y, e) => ((Jaeimyonggeobucheobun w y) ∧ (∃ auto11 : Entity, ((Chongjang w auto11) ∧ (Jaeimyonggeobu w auto11 x))) ∧ (Bulbok w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simsacheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gyowonsocheongsimsawiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ (Sym.timely "그 처분이 있음을 안 날부터 30일 이내에" "L015132.A24.P6" w e y))) }

def A25.N1 : NormB (Entity) :=
  { src := "L015132.A25.P1"
    kind := .constitutive
    subject := fun w x => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((OT.evaluative "교원의 임용 등 인사에 관한 중요 사항" "L015132.A25.P1" w c) ∧ (Simui w c x) ∧ (Gyowoninsawiwonhoe w x))) }

def A25.N2 : NormB (Entity) :=
  { src := "L015132.A25.P2"
    kind := .declaration
    subject := fun w x => (Gyowoninsawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyowoninsawiwonhoeunyeonggyujeong w c) ∧ Sym.Content w c x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chongjang w x)
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ ((Takwolpyeonggagyowon w y) ∨ (Gwonwijagyowon w y)) ∧ (∃ d : Entity, ((Gyowoninsawiwonhoesimui w d y) ∧ Sym.Actor w d x)))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Imyong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (∃ auto13 : Entity, ((Jeongnyeonbojanggyowon w auto13) ∧ Sym.Content w e0 auto13)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A27"
    kind := .obligation
    subject := fun w (x, e, a) => (Chongjang w x)
    cond := fun w (x, e, a) => ((Gukripuihakjeonmundaehakwon w a) ∧ Sym.Actor w a x ∧ (Haksaengjeongwon w a) ∧ (Iphakbangbeop w a) ∧ (Iphakjagyeok w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e a ∧ (Jeonghaneunbaettara w a)))
    exempt := fun w (x, e, a) => False
    alt := fun w (x, e, a) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A28.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmundaehakwonseolchi w e x) ∧ (∃ auto15 : Entity, ((Jeonmundaehakwon w auto15) ∧ Sym.Object w e auto15)))) }

def A28.N2 : NormB (Entity) :=
  { src := "L015132.A28.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∀ x : Entity, ((Jeonmundaehakwon w x) → ((Hakwigwajeongdeungteukbyeolgyujeong w x) ∨ ¬ (Hakwigwajeongdeungteukbyeolgyujeong w x))))
    act := fun w x => (∀ x : Entity, ((Hakwigwajeongdeungteukbyeolgyujeong w x) → (¬ (Godeunggyoyukbeopjeokyong w x) ∧ (∀ x : Entity, (¬ (Hakwigwajeongdeungteukbyeolgyujeong w x) → (Godeunggyoyukbeopjeokyong w x)))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Haksaengiphakjoleopsahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Haksawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gyowoninsasahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Haksawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gyosupyeonggayeongusahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Haksawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Haksagwanrisahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Haksawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => (Gitasimuiyogusahang w c)
    act := fun w (x, c) => (∃ b : Entity, ((Haksawiwonhoe w b) ∧ Sym.Actor w b x ∧ Sym.Object w b c)) }

def A29.N6 : NormB (Entity) :=
  { src := "L015132.A29.P2"
    kind := .declaration
    subject := fun w x => (Haksawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ w' : Entity, ((Haksawiwonhoewiwon w w' x) → (Wiwonsusanghan w x))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A29.P2"
    kind := .obligation
    subject := fun w (w', t, b) => (Wiwonjang w t)
    cond := fun w (w', t, b) => ((Jeonimgyowon w w') ∧ (Isahoechucheon w w' b))
    act := fun w (w', t, b) => (Haksawiwonhoewiwon w w' b)
    exempt := fun w (w', t, b) => (∃ d : Entity, ((Oebuisachucheonwiwon w d) ∧ (Haksawiwonhoewiwon w d b))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L015132.A29.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Bogosahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ g : Entity, ((Gyoyukbujanggwan w g) ∧ Sym.Recipient w e g)) ∧ (∃ h : Entity, ((Bogeonbokjibujanggwan w h) ∧ Sym.Recipient w e h)) ∧ Sym.Content w e c)) }

def A29.N9 : NormB (Entity) :=
  { src := "L015132.A29.P4"
    kind := .declaration
    subject := fun w x => (Haksawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A30"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Hakwigwajeongisu w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakwi w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Seonbaldoenhaksaeng w s) ∧ Sym.Object w i s))
    act := fun w (x, i) => (∃ s : Entity, (∃ e c : Entity, ((Hakbideungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Hakbideung w c)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jiwonbateum w x c) ∧ (Hakbideung w c) ∧ (Jiwonjungdansayu w x c))
    act := fun w (x, c) => (Jiwonjungdan w x c) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Jiwonbateum w x c) ∧ (Banhwansayu w x c))
    act := fun w (x, c) => (∃ e d : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukripuihakjeonmundaehakwon w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e d ∧ (Banhwangeum w d x))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => ((Banhwanuimu w x c) ∧ (Budeukisayu w x c))
    act := fun w (x, c) => (Banhwanmyeonje w x c) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, c) => ((Napbu w x c) ∧ (Banhwangeum w c x) ∧ (Gukgasiheomhapgyeok w x c))
    act := fun w (x, c) => ((Hwangeup w x c) ∧ (Uimubokmugyujeongjeokyong w x)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P5"
    kind := .permission
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Banhwansayu w x c) ∧ (Myeonheochwiso w x c))
    act := fun w (x, c) => (Banhwangeumgammyeon w x c) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P6"
    kind := .permission
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Banhwanuimu w y c) ∧ (Banhwansayu w y c)))
    act := fun w (x, c) => (∃ y : Entity, ((Gihanjijeong w x y) ∧ (Banhwancheonggu w x y))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L015132.A32.P7"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Banhwancheonggu w x y) ∧ (Chenap w y) ∧ (Bogeonbokjibujanggwanseungin w x))
    act := fun w (x, y) => (Guksechenapcheobunjingsu w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, i) => (Gyoyuksilseupgigwan w i)
    act := fun w (x, i) => (Gatchum w x i) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A33.P2"
    kind := .power
    subject := fun w (x, i) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, i) => ((Gukripjunganguiryowon w i) ∨ (Jibanguiryowon w i))
    act := fun w (x, i) => (Jijeong w x i) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A33.P3"
    kind := .power
    subject := fun w (x, i, s) => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, i, s) => ((Haksaeng2 w s x) ∧ ((Gonggongbogeonuiryosuhaenggigwan w i) ∨ (Hyeopyakuiryogigwan w i x)))
    act := fun w (x, i, s) => (Suhaeng w x s i) }

def A34.N1 : NormB (Entity) :=
  { src := "L015132.A34.P1"
    kind := .permission
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => (∃ s : Entity, ((Hakwisuyeo1 w s) ∧ Sym.Object w s x ∧ (Uisagukgasiheomhapgyeok w x)))
    act := fun w x => (∃ e : Entity, ((Myeonheojogeonbuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A34.P2"
    kind := .obligation
    subject := fun w (x, a) => (Uimubokmuuisa w x)
    cond := fun w (x, a) => ((Uimubokmu w x a) ∧ (Uimubokmugigannae w a x))
    act := fun w (x, a) => (Sym.evaluative2 "성실히" "L015132.A34.P2" w x a)
    exempt := fun w (x, a) => (∃ c : Entity, ((Byeongyeokjingjip w c x) ∨ (Suryeonjung w x) ∨ (Sijeongmyeongryeongbulihaeng w x) ∨ (Jagyeokchwisojeongji w x) ∨ (Hyujiksayu w x))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L015132.A34.P3"
    kind := .declaration
    subject := fun w (x, a) => (Uimubokmuuisa w x)
    cond := fun w (x, a) => (Uimubokmugigwansuryeon w x a)
    act := fun w (x, a) => (Sanip w a x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A35.P1"
    kind := .power
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "국가의 보건의료수요 등을 고려하여" "L015132.A35.P1" w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Uimubokmuuisa w y) ∧ (Jeonmungwamokjongryu w c) ∧ (Jeonmungwamokseontaekganeung w y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A36.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Maenyeon w y) ∧ ((Junganghaengjeonggigwan w z) ∨ (Jibangjachidanche w z) ∨ (Gonggongbogeonuiryogigwan w z) ∨ (Bogeonuiryogwanryeongigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeonghada4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015132.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, y) => (Uimubokmuuisa w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Uimubokmuuisamyeongdanbaechigijun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, (Sajeonhyeopui w e y)))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L015132.A37.P2"
    kind := .obligation
    subject := fun w (x, i, e, f, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, f, y) => ((Uimubokmuuisa w i) ∧ (∃ e0 : Entity, ((Uimubokmuuisamyeongdanbaechigijun w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e, f, y) => (∃ e : Entity, ((Uimubokmugigwanbaechi w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Baechitongbo w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jicheeopi w e f))))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A37.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Uimubokmuuisa w i) ∧ (∃ b : Entity, ((Bogeonbokjiburyeong w b) ∧ (Jeonghaneunbaettareum w b))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sudangchugajigeup w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjiburyeong w b) ∧ (Jeonghaneunbaettareum w b))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uimubokmuuisa w x)
    cond := fun w (x, i, e) => ((Uimubokmubyeongyeong w e i) ∧ (Budeukisayu w x i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Junganghaengjeonggigwanjangttoneunsidojisagyeongyu w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Bogeonbokjibujanggwanseungin2 w e3 x) ∧ Sym.Object w e3 i)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Byeongyeongeurogigwandalrajim w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeonghugigwanhyeopui w e2 e) ∧ Sym.Actor w e2 x)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A38.P3"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L015132.A38.P3" w x) ∧ (Uimubokmuuisa w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Uimubokmubyeongyeong w e3 i) ∧ Sym.Actor w e3 x)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A39.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Uimubokmuuisa w x)
    cond := fun w (x, i, y) => ((Uimubokmugigan w i) ∧ (Uimubokmuuisa w x) ∧ (Uiryogigwan w y) ∧ (Uimubokmugigwananim w y i))
    act := fun w (x, i, y) => (Geunmu w x y)
    exempt := fun w (x, i, y) => (∃ e : Entity, (Jeongonguisuryeonseungin w e x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A41.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Eopmu w k) ∧ (Witakbatneungigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A41.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (Witakeopmugyeongbi w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A42"
    kind := .power
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sogwanjunganghaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y, c) => (∃ k : Entity, ((Wiban w y k) ∧ ((Uimubokmuuisa w y) ∨ (Uimubokmugigwanjang w y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Uimubokmuuisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A44.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sogwanjunganghaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, y, i) => ((Uimubokmuwanryo w y) ∧ (Gyesokgeunmu w y i) ∧ (Uimubokmugigwan w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A45.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwangyejunganghaengjeonggigwanjangttoneunjibangjachidanchejang w y) ∧ (Gukripuihakjeonmundaehakwonsahang w c)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015132.A45.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopjoyocheongsuryeongja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사정" "L015132.A45.P2" w r)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeokgeukhyeopjo1 w e) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A46.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Gukripuihakjeonmundaehakwon w y)
    act := fun w (x, y) => ((Jiwonyukseong w x y) ∧ (Jidogamdok w x y)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015132.A46.P2"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Gukripuihakjeonmundaehakwon w y) ∧ (Jidogamdokpilyo w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogoyogu w x y c) ∨ (Seoryujechulyogu w x y c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L015132.A47"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gukripuihakjeonmundaehakwon w x)
    cond := fun w (x, n) => (Yusamyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A48.N1 : NormB (Entity) :=
  { src := "L015132.A48"
    kind := .declaration
    subject := fun w x => (Gukripuihakjeonmundaehakwon w x)
    cond := fun w x => ¬ (Ibeopgyujeong w x)
    act := fun w x => (Junyongdaesang w x) }

def A49.P1 : SanctionB :=
  { src := "L015132.A49.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (¬ (Bogo w e) ∨ (Geojitbogo w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A49.P2 : SanctionB :=
  { src := "L015132.A49.P2", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Ja w x)
    trigger := fun w x => (∃ c : Entity, (((Sijeongmyeongryeong w c) ∧ (Ihaenghajianeum w x c)) ∨ (∃ n : Entity, ((Myeongchingsayong w x n) ∧ (Yusamyeongching w n) ∧ ¬ (Gukripuihakjeonmundaehakwonsahang w x)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A8.P1 : Deeming :=
  { src := "L015132"
    who := fun w x => (Je2hangje1hobuteoje4hokkajihaedang w x)
    scopeUids := ["L015132.A8.P2.I1", "L015132.A8.P2.I2", "L015132.A8.P2.I3", "L015132.A8.P2.I4"] }

def A12.P3.deem : Deeming :=
  { src := "L015132.A12.P3"
    who := fun w x => (Gigwanjang w x)
    scopeUids := ["L015132.A12.P3"] }

def A50 : Deeming :=
  { src := "L015132.A50"
    who := fun w x => (Imwongyojikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L015132
