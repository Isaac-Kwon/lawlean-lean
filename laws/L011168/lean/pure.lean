-- law: 석면피해구제법 | 법령ID: 011168 | MST: 284445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011168
open Lawlean Lawlean.Sym

opaque Gamjeongjindan1 : World → Entity → Prop
opaque Gyeonggo2 : World → Entity → Entity → Prop
opaque GujegeupyeoroJigeupdoenGeumpum : World → Entity → Prop
opaque Gujegeupyeosugeup2 : World → Entity → Entity → Prop
opaque Gujegeupyeojigeup1 : World → Entity → Prop
opaque Gujesichaek1 : World → Entity → Prop
opaque Guksegangjejingsuye1 : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gigeumjoseong1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Bujeongsugeup1 : World → Entity → Prop
opaque Bundamgeumjingsu1 : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seokmyeonpihaeinjeongsincheong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Sonjanyeo : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sucheopgyobu1 : World → Entity → Prop
opaque Sucheopyangdodaeyeo1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeomjeon : World → Entity → Entity → Prop
opaque Sijeomcha : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simripilyo : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdodaeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yongdo : World → Entity → Entity → Prop
opaque Woldanwijigeup1 : World → Entity → Prop
opaque Witakgigwanjingsu1 : World → Entity → Prop
opaque Yujok1 : World → Entity → Prop
opaque Yuhyogigan2 : World → Entity → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Janyeo : World → Entity → Entity → Prop
opaque Janggwanseungin1 : World → Entity → Prop
opaque Jaesimsagyeoljeong1 : World → Entity → Prop
opaque Jaewonhwakbopilyo : World → Entity → Prop
opaque Jeongbuchulyeon1 : World → Entity → Prop
opaque Je1hohaedang : World → Entity → Prop
opaque Jobumo : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgigwan : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jiwonbiyong1 : World → Entity → Prop
opaque Jinchalyogu3 : World → Entity → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigyeoljeongsasil3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolyujokinjeongsincheong1 : World → Entity → Prop
opaque Teukbyeolyujokjowigeumdeungsincheong1 : World → Entity → Prop
opaque Teukbyeolyujokjowigeumjigeup1 : World → Entity → Prop
opaque Teukbyeoljangryebijigeup1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hancharye : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Entity → Prop

opaque QDaesangsamangja : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SamangQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque SamangilrobuteoQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque SamanghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque SangsigeunrojaQ : Quantity.Value → World → Entity → Prop
opaque SeokmyeonryangnugyeQ : Quantity.Value → World → Entity → Prop
opaque JicheeopiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seokmyeon : World → Entity → Prop
def Seokmyeon.delegated : Delegated Unit :=
  { src := "L011168.A2.I1", instrument := "기후에너지환경부령", what := "석면으로 정할 물질의 범위" }

opaque Seokmyeonjilbyeong : World → Entity → Prop
def Seokmyeonjilbyeong.delegated : Delegated Unit :=
  { src := "L011168.A2.I2", instrument := "대통령령", what := "석면질병에 해당하는 그 밖의 질병" }

opaque Geunroja : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop
def Bosu.delegated : Delegated Unit :=
  { src := "L011168.A2.I5", instrument := "대통령령", what := "보수에서 제외되는 금품" }

opaque Beopryeong : World → Entity → Prop

opaque Geupyeosuryeongja : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011168.A3", instrument := "대통령령", what := "급여 등을 받을 수 있는 법령의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Seokmyeonpihaeja : World → Entity → Prop

opaque Gujesichaek : World → Entity → Entity → Prop

opaque Siltaepaak : World → Entity → Entity → Prop

opaque Seokmyeonpihaejagwanri : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gujegeupyeobatgi : World → Entity → Prop

opaque Seokmyeonnochul : World → Entity → Entity → Prop

opaque Seokmyeonpihaeinjeongsincheong : World → Entity → Entity → Prop

opaque Sincheongseoryu : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Seokmyeonpihaeinjeongcheonggu : World → Entity → Prop

opaque Cheonggusasiltongji : World → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "석면피해인정 기준" }

opaque Gyeoljeonggiganyeonjang : World → Entity → Prop

opaque Yeonjangsayumyeongsitongji : World → Entity → Prop

opaque Sucheopgyobu : World → Entity → Entity → Prop

opaque Sucheopyangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진찰·검사 등 비용 지원 대상이 되는 사람" }

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Deungrokgwanri : World → Entity → Entity → Prop

opaque Jiwonjogeongeumaekjeolcha : World → Entity → Prop
def Jiwonjogeongeumaekjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "지원 조건, 금액 및 절차" }

opaque Yujeung : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Seokmyeonpihaeinjeong : World → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Jungdaehanhuyujeung : World → Entity → Entity → Prop
def Jungdaehanhuyujeung.delegated : Delegated Unit :=
  { src := "L011168.A7.P2", instrument := "대통령령", what := "석면질병 후유증 중 중대한 후유증의 범위" }

opaque Yuhyogigannaegyesok : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Prop

opaque Gaengsin : World → Entity → Prop

opaque Huyujeungnaeumpandan : World → Entity → Prop

opaque Gujegeupyeoaek : World → Entity → Prop
def Gujegeupyeoaek.delegated : Delegated Unit :=
  { src := "L011168.A7.P5", instrument := "대통령령", what := "유효기간 갱신 시 피인정자에게 지급되는 구제급여액 등" }

opaque Sigungucheongjang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011168.A7.P7", instrument := "기후에너지환경부령", what := "석면피해인정의 갱신 및 취소에 관하여 필요한 사항" }

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Seokmyeonpihaeuiryosucheop : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Budamgeumaek : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Jindan : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Sogeuphyoryeok : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonginjeong : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Jigeupdaesang : World → Entity → Prop

opaque Yoyangsaenghwalsudang : World → Entity → Prop

opaque Geumaekjeongham : World → Entity → Entity → Prop
def Geumaekjeongham.delegated : Delegated Unit :=
  { src := "L011168.A10.P2", instrument := "대통령령", what := "석면질병의 종류와 피해등급에 따른 요양생활수당 금액" }

opaque Woldanwijigeup : World → Entity → Entity → Prop

opaque Jigeupsijak : World → Entity → Entity → Prop

opaque Jigeupjongryo : World → Entity → Entity → Prop

opaque Jigeupsayusomyeol : World → Entity → Entity → Prop

opaque Sincheongganeungsijeom : World → Entity → Entity → Prop

opaque Jangryebi : World → Entity → Prop

opaque Seokmyeonjilbyeongsamang : World → Entity → Prop

opaque Jangryejinaem : World → Entity → Entity → Prop

opaque Jangryebigeumaek : World → Entity → Entity → Prop
def Jangryebigeumaek.delegated : Delegated Unit :=
  { src := "L011168.A11.P2", instrument := "대통령령", what := "장례비 금액" }

opaque Teukbyeolyujokjowigeumjigeup : World → Entity → Entity → Prop

opaque Teukbyeoljangryebijigeup : World → Entity → Entity → Prop

opaque Seokmyeonnochuljilbyeongja : World → Entity → Prop

opaque Sihaengjeonsamang : World → Entity → Prop

opaque Sincheongeopisihaenghusamang : World → Entity → Prop

opaque Injeongjeonsamang : World → Entity → Prop

opaque Teukbyeolyujokjowigeumgeumaek : World → Entity → Entity → Prop
def Teukbyeolyujokjowigeumgeumaek.delegated : Delegated Unit :=
  { src := "L011168.A12.P2", instrument := "대통령령", what := "치료비·구제급여액·요양생활수당을 고려한 특별유족조위금 금액" }

opaque Teukbyeolyujokjowigeumdeungsincheong : World → Entity → Entity → Prop

opaque Sincheonggihangyeonggwa : World → Entity → Entity → Prop

opaque Jangryebigeumaeksanjeong : World → Entity → Prop

opaque Teukbyeolyujokjowigeumdeungjigeupganeungyujok : World → Entity → Prop

opaque Saenggyegatiham : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Teukbyeolyujokinjeongsincheong : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Teukbyeolyujokjowigeumsugeupsincheong : World → Entity → Prop

opaque Seokmyeonjilbyeonguihakjeoksogyeon : World → Entity → Prop

opaque Buryeongjeonghamsahang : World → Entity → Prop
def Buryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "서류에 적을 사항 및 특별유족인정 절차·방법 등 필요 사항" }

opaque Wiwonhoeinjeong : World → Entity → Entity → Prop

opaque Seokmyeonpihaeinjeongjeolchajunyong : World → Prop

opaque Teukbyeolyujokinjeongeurobonda : World → Prop

opaque Jojeonggeumjigeup : World → Entity → Entity → Prop

opaque Gujegeupyeojojeonggeum : World → Entity → Prop

opaque Piinjeongjasamang : World → Entity → Prop

opaque Seokmyeonjilbyeongoesamang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gujegeupyeo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Gujegeupyeojigeupyocheongja : World → Entity → Prop

opaque Gujegeupyeojigeupgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jigeupyocheong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Piinjeongja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tongjigyeoljeongsasil : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gujegeupyeojigeupgyeoljeongsasil : World → Entity → Prop

opaque Jigeupgyeoljeongtongji : World → Entity → Prop

opaque Budambun : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Mijigeup : World → Entity → Entity → Prop

opaque Samangdangsisaenggyegongdong : World → Entity → Entity → Prop

opaque Sunwi : World → Entity → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jigeupjungdangyeoljeong : World → Entity → Prop

opaque Gouijungdaegwasilakhwa : World → Entity → Entity → Prop

opaque Yoyanggeupyeodeung : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gisulwonjang : World → Entity → Prop

opaque Jigeupjehansahang : World → Entity → Prop
def Jigeupjehansahang.delegated : Delegated Unit :=
  { src := "L011168.A19.P3", instrument := "기후에너지환경부령", what := "요양급여등의 지급 제한에 관하여 필요한 사항" }

opaque Gujegeupyeojigeupganeung : World → Entity → Prop

opaque Dongilsayugeumpumsuryeong : World → Entity → Entity → Prop

opaque Hwansanhando : World → Entity → Entity → Prop
def Hwansanhando.delegated : Delegated Unit :=
  { src := "L011168.A20", instrument := "대통령령", what := "받은 금품을 구제급여와 비교할 수 있도록 환산하는 방법" }

opaque Gihan : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Gujegeupyeosugeup : World → Entity → Prop

opaque Budangsugeupsayu : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Jingsuaek : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Gigeumnapip : World → Entity → Prop

opaque Jingsunaeyahalja : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Entity → Prop

opaque Witakgigwanjingsu : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Jingsubangbeoppilyosahang : World → Entity → Prop
def Jingsubangbeoppilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "부당이득 징수방법 등에 관하여 필요한 사항" }

opaque Sugeupgwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gonggwageum : World → Entity → Prop

opaque Gonggwageumbugwa : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Seokmyeonpihaegujegigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gujegeupyeojigeup : World → Entity → Entity → Prop

opaque Gigeumjaewon : World → Entity → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011168.A24.P3", instrument := "대통령령", what := "정부 기금 출연의 방법과 절차" }

opaque Ija : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Chaipgeumijasanghwan : World → Entity → Prop

opaque Gisulwonchulyeon : World → Entity → Prop

opaque Wiimwitakjabojogeum : World → Entity → Prop

opaque Gigeumjoseonggwanriunyonggyeongbi : World → Entity → Prop

opaque Pihaeyebangsaeop : World → Entity → Prop

opaque Senteoeopmugyeongbi : World → Entity → Prop

opaque Siseutemguchukgyeongbi : World → Entity → Prop

opaque Sihaenggyeongbi : World → Entity → Prop
def Sihaenggyeongbi.delegated : Delegated Unit :=
  { src := "L011168.A25.I9", instrument := "대통령령", what := "이 법의 시행을 위하여 필요한 경비로서 정하는 경비" }

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Yeipgeumjeonsintak : World → Entity → Entity → Prop

opaque Jaejeongjageumyetak : World → Entity → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Entity → Prop

opaque Gigeumjeungsiksaeop : World → Entity → Entity → Prop
def Gigeumjeungsiksaeop.delegated : Delegated Unit :=
  { src := "L011168.A26.P2.I5", instrument := "대통령령", what := "기금 증식을 위한 사업" }

opaque Suiksujunisang : World → Entity → Entity → Prop
def Suiksujunisang.delegated : Delegated Unit :=
  { src := "L011168.A26.P3", instrument := "대통령령", what := "기금 수익의 기준 수준" }

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Gyeolsanbalsaeng : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sudanbudam : World → Entity → Entity → Prop

opaque Hyeongeumbujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Chulnapjeolcha : World → Entity → Prop
def Chulnapjeolcha.delegated : Delegated Unit :=
  { src := "L011168", instrument := "대통령령", what := "기금 관리·운용 시 출납 절차 등에 관한 사항" }

opaque Uimu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Boheomgwangyeseongrip : World → Entity → Prop

opaque Bundamja : World → Entity → Prop
def Bundamja.delegated : Delegated Unit :=
  { src := "L011168.A31.P1.I2", instrument := "대통령령", what := "제31조제1항제2호 그 밖에 대통령령으로 정하는 자" }

opaque Geonseoleop : World → Entity → Prop

opaque Bundamgeumnapbuuimumyeonje : World → Entity → Entity → Prop

opaque Boheomryojingsubeopjeokyongbaejegeonseolgongsa : World → Entity → Prop

opaque Sangsigeunrojasusanjeong : World → Entity → Prop
def Sangsigeunrojasusanjeong.delegated : Delegated Unit :=
  { src := "L011168.A31.P3", instrument := "대통령령", what := "상시근로자 수의 산정방법" }

opaque Bundamgeumryul : World → Entity → Prop

opaque Boheomryosanjeonggichobosu : World → Entity → Entity → Prop

opaque Bundamgeumaek : World → Entity → Entity → Prop

opaque Bundamgeumgosi : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jeongbuchulyeongeumaek : World → Entity → Prop

opaque Yesanggujegeupyeojigeupaek : World → Entity → Prop

opaque Jeokripbundamgeumchongaek : World → Entity → Prop

opaque Seokmyeonnochulpihaebiyong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Uijegigwan : World → Entity → Entity → Prop

opaque Teukbyeolbundamgeumryuljeokyong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Bundamgeumchongaek : World → Entity → Entity → Prop

opaque Bundamgeumchongaeksanghan : World → Entity → Entity → Prop

opaque Teukbyeolbundamgeumryulgyeoljeongbangbeop : World → Entity → Prop
def Teukbyeolbundamgeumryulgyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L011168.A33.P3", instrument := "대통령령", what := "특별분담금률의 결정방법 및 그 밖에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Bundamgeumjingsu : World → Entity → Entity → Prop

opaque Gyeoljeongdeung : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Jaesimsacheonggugigan : World → Entity → Entity → Prop

opaque Jaesimsajeolcha : World → Entity → Prop
def Jaesimsajeolcha.delegated : Delegated Unit :=
  { src := "L011168.A35.P3", instrument := "대통령령", what := "재심사청구의 절차ㆍ방법ㆍ결정 및 결정의 통지 등" }

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Gamjeongjindan : World → Entity → Entity → Prop

opaque Jeonmunje3ja : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesimsacheonggujegi : World → Entity → Prop

opaque Minbeopcheonggu : World → Entity → Prop

opaque Haengjeongsimpanjaegyeol : World → Entity → Prop

opaque Jaesimsacheonggujaegyeol : World → Entity → Prop

opaque Ibeopmijeongsahang : World → Entity → Prop

opaque Haengjeongsimpanbeopjungeo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Gujegeupyeobateum : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Seoryumulgeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwangyeseoryumulgeon : World → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Sugeupgwonbyeondongsahang : World → Entity → Entity → Prop
def Sugeupgwonbyeondongsahang.delegated : Delegated Unit :=
  { src := "L011168.A43.P3", instrument := "대통령령", what := "수급권의 변동과 관련된 사항 중 신고 대상" }

opaque Sugeupgwoniteotdeonsaram : World → Entity → Prop

opaque Samangsingouimuja : World → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Jinchalyogu : World → Entity → Entity → Prop

opaque Gujegeupyeosugeupja : World → Entity → Prop

opaque Jijeonguiryogigwan : World → Entity → Prop

opaque Seokmyeongwangsaningeungeojuja : World → Entity → Prop

opaque Geongangpihaejosayocheong : World → Entity → Entity → Prop

opaque Yocheongjagyeokjeolcha : World → Entity → Prop
def Yocheongjagyeokjeolcha.delegated : Delegated Unit :=
  { src := "L011168.A44.P3", instrument := "기후에너지환경부령", what := "제2항에 따른 요청 자격·절차 등" }

opaque Geojuja : World → Entity → Prop

opaque Ilsijungjigyeoljeong : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Singoihaeng : World → Entity → Entity → Prop

opaque Jinchalyogubuleung : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L011168.A45.P1.I3", instrument := "대통령령", what := "그 밖에 일시 중지 사유가 되는 경우" }

opaque Ilsijungjidaesangjongryu : World → Entity → Prop
def Ilsijungjidaesangjongryu.delegated : Delegated Unit :=
  { src := "L011168.A45.P2", instrument := "대통령령", what := "일시 중지 대상이 되는 구제급여의 종류" }

opaque Ilsijungjigiganjeolcha : World → Entity → Prop
def Ilsijungjigiganjeolcha.delegated : Delegated Unit :=
  { src := "L011168.A45.P2", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque Gisulwoneopmujongsa : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jikmumokjeokoeiyong : World → Entity → Entity → Prop

opaque Senteojijeong : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Geongangpihaejosa : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Geongangyeonghyangjosa : World → Entity → Prop

opaque Geonganggwanrieopmu : World → Entity → Prop
def Geonganggwanrieopmu.delegated : Delegated Unit :=
  { src := "L011168.A47_2.P1.I4", instrument := "대통령령", what := "석면으로 인한 건강피해자의 발굴 및 건강관리를 위한 업무" }

opaque Manryo : World → Entity → Entity → Prop

opaque Jaejijeongsincheong : World → Entity → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011168.A47_2.P4", instrument := "기후에너지환경부령", what := "석면환경보건센터의 지정·재지정 기준 및 절차" }

opaque Janggwan : World → Entity → Prop

opaque Gyesokharyeoneunja : World → Entity → Entity → Prop

opaque Seokmyeonhwangyeongbogeonsenteo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jeonggipyeongga : World → Entity → Prop

opaque Jonghappyeongga : World → Entity → Prop

opaque Pyeonggagijunsigitongji : World → Entity → Prop

opaque Gyeonggo : World → Entity → Prop

opaque Jaejeongjiwonjochi : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisoyejeong : World → Entity → Entity → Prop

opaque Jeolchagijunwiim : World → Entity → Prop
def Jeolchagijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정취소와 업무정지의 절차 및 기준" }

opaque Seokmyeonpihaegujesiseutem : World → Entity → Prop

opaque Seokmyeonpihaegujesiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Seokmyeonpihaeinjeongsincheongjagwanri : World → Entity → Prop

opaque Piinjeongjagwanri : World → Entity → Prop

opaque Geongangpihaejosayeongu : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L011168.A47_5.P2", instrument := "기후에너지환경부령", what := "석면피해구제시스템의 구축 및 운영 등에 필요한 사항" }

opaque Seokmyeongeonganggwanrisucheopgyobu : World → Entity → Entity → Prop

opaque Seokmyeongeonganggwanrisucheop : World → Entity → Prop

opaque Sucheopgyobubateum : World → Entity → Entity → Prop

opaque Yangdodaeyeo : World → Entity → Entity → Entity → Prop

opaque Jeonggigeonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Sucheopsahangjeongham : World → Entity → Prop
def Sucheopsahangjeongham.delegated : Delegated Unit :=
  { src := "L011168.A48.P4", instrument := "기후에너지환경부령", what := "석면건강관리수첩의 내용ㆍ서식ㆍ용도, 그 밖에 필요한 사항" }

opaque Tain : World → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjouimuihaeng : World → Entity → Entity → Prop

opaque Yocheongsuryeong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gigangyesangyujeong : World → Entity → Prop

opaque Minbeopgigangyujeong : World → Entity → Prop

opaque Ibeopjeonghansahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibansucheopyangdodaeyeo : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Singobulihaengja : World → Entity → Entity → Prop

opaque Gwataeryogeumaek : World → Entity → Entity → Nat

def Yujok : World → Entity → Entity → Prop :=
  fun w x y => ((Saram w y) ∧ (Samang w y) ∧ ((Baeuja w x y) ∨ (Janyeo w x y) ∨ (Bumo w x y) ∨ (Sonjanyeo w x y) ∨ (Jobumo w x y) ∨ (Hyeongjejamae w x y)))

def Gujegeupyeogeumpum : World → Entity → Prop :=
  fun w i => (GujegeupyeoroJigeupdoenGeumpum w i)

def Singobulihaeng : World → Entity → Prop :=
  fun w y => (∃ c : Entity, ((Singodaesang w c y) ∧ ¬ (Singoihaeng w c y)))

def Witakeopmujongsa : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Witakbateum w a x) ∧ (Witakeopmu w a)))

def A1.N1 : NormB (Entity) :=
  { src := "L011168.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ y : Entity, ((OT.evaluative "신속한 구제" "L011168.A4.P1" w y) ∧ (Mokjeok w y) ∧ (∃ z : Entity, ((OT.evaluative "공정하게" "L011168.A1" w z) ∧ (Mokjeok w z)))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011168.A3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Geupyeosuryeongja w x)
    act := fun w x => ¬ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "신속한 구제" "L011168.A4.P1" w c) ∧ (OT.evaluative "종합적인 시책" "L011168.A4.P1" w c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L011168.A4.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sym.evaluative2 "적극 협조" "L011168.A4.P2" w e c) ∧ Sym.Actor w e x ∧ (Gujesichaek1 w c) ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∧ (Gwanhalguyeok w x i))
    cond := fun w (x, i) => (Seokmyeonpihaeja w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011168.A4.P2" w e c) ∧ Sym.Actor w e x ∧ ((Siltaepaak w c i) ∨ (Seokmyeonpihaejagwanri w c i)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gujegeupyeobatgi w x)
    cond := fun w (x, i) => ((Gujegeupyeobatgi w x) ∧ (Seokmyeonnochul w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seokmyeonpihaeinjeong w e) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gujegeupyeobatgi w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Seokmyeonjilbyeong w i) ∧ (Sincheongseoryu w c i) ∧ (Jusojigwanhal w y x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seokmyeonpihaeinjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A6.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Jusojigwanhal w x y)
    cond := fun w (x, a, y) => (Sincheongjeopsu w x a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Seokmyeonpihaeinjeongcheonggu w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w a e))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P3"
    kind := .obligation
    subject := fun w (x, a) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, a) => (Sincheongjeopsu w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheonggusasiltongji w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P4"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => ((Seokmyeonpihaeinjeongcheonggu w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "60일 이내" "L011168.A6.P4" w e k)))
    exempt := fun w (x, k) => (∃ e : Entity, ((Gyeoljeonggiganyeonjang w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "정당한 사유" "L011168.A6.P4" w e))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P5"
    kind := .obligation
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gyeoljeonggiganyeonjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeonjangsayumyeongsitongji w e) ∧ Sym.Actor w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P6"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Seokmyeonpihaeinjeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sucheopgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P6"
    kind := .prohibition
    subject := fun w (y, i) => (Seokmyeonpihaeuiryosucheop w i)
    cond := fun w (y, i) => (Seokmyeonpihaeinjeong w i)
    act := fun w (y, i) => (∃ e : Entity, ((Sucheopyangdodaeyeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011168.A6.P8"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Seokmyeonpihaeinjeong w i) ∨ (Jiwondaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonbiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Piinjeongja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Injeongbateum w x i) ∧ (Jungdaehanhuyujeung w y x) ∧ (Yuhyogigannaegyesok w y i)))
    act := fun w (x, i, e) => ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P3"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Gaengsinsincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Gaengsin w e) ∧ Sym.Object w e i) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P4"
    kind := .power
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Injeongbateum w y i) ∧ (Huyujeungnaeumpandan w e)))
    act := fun w (x, i, e) => ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A7.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Seokmyeonpihaeinjeong w i) ∧ ((Gaengsin w e) ∨ (Chwiso w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∀ y : Entity, (((Sidojisa w y) ∨ (Sigungucheongjang w y) ∨ (Injeongbateum w y i) ∨ (Witakgigwan w y)) → (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Object w t i ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w e t))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Piinjeongja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A9.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Piinjeongja w y) ∧ (Gihueneojihwangyeongburyeonginjeong w x y) ∧ (Chiryo w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, z) => ¬ (∃ auto3 : Entity, ((Seokmyeonpihaeuiryosucheop w auto3) ∧ (Jesi w y auto3))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Piinjeongja w y) ∧ (Jigeupsincheong w e y) ∧ (Sincheongganeung w e y) ∧ (Gyeonggwagigan w e y)))
    act := fun w (x, y) => False }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A9.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jigeupgyeoljeong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seokmyeonjilbyeong w y) ∧ (Jindan w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Sogeuphyoryeok w x e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Piinjeongja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto4 : Entity, ((Yoyangsaenghwalsudang w auto4) ∧ Sym.Content w e auto4)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Woldanwijigeup1 w e)
    act := fun w (x, e) => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A10.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Sincheongganeungsijeom w x a)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sincheonggihangyeonggwa w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A11.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Yujok1 w x)
    cond := fun w (x, i, y) => ((Piinjeongja w i) ∧ (Samang w i) ∧ (Jangryejinaem w x i) ∧ ¬ (Seokmyeonjilbyeongsamang w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Jangryebi w c)))
    exempt := fun w (x, i, y) => (Seokmyeonjilbyeongsamang w i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yujok1 w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Piinjeongja w i) ∧ (Samang w i) ∧ (Jangryebi w c) ∧ (Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (SamangilrobuteoQGyeonggwa (.period { years := 3 }) w e)))
    act := fun w (x, i, e) => (Jigeupsincheong1 w e) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A12.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jigeupgigwan w x)
    cond := fun w (x, y, z) => ((Yujok w y z) ∧ (Seokmyeonnochuljilbyeongja w z) ∧ ((Sihaengjeonsamang w z) ∨ (Sincheongeopisihaenghusamang w z) ∨ (Injeongjeonsamang w z)) ∧ ¬ (Seokmyeonjilbyeongsamang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Teukbyeolyujokjowigeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (Seokmyeonjilbyeongsamang w z) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Teukbyeoljangryebijigeup1 w x) ∧ (Jangryebigeumaeksanjeong w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Content w e c ∧ Sym.Object w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A12.P4"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sincheongja w x)
    cond := fun w (x, y, a) => (∃ z : Entity, ((Seokmyeonnochuljilbyeongja w z) ∧ (Yujok w y z) ∧ (Sincheonggihangyeonggwa w a z)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Teukbyeolyujokjowigeumdeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolyujokjowigeumdeungjigeupganeungyujok w x)
    cond := fun w (x, y) => ((QDaesangsamangja (.ref "L011168.A12") w y) ∧ (Saenggyegatiham w x y))
    act := fun w (x, y) => True }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeolyujokjowigeumsugeupsincheong w x)
    cond := fun w (x, e, c) => (Teukbyeolyujokjowigeumsugeupsincheong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Teukbyeolyujokinjeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Cheombuseoryu w e c) ∧ (Seokmyeonjilbyeonguihakjeoksogyeon w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gigeum w x)
    cond := fun w (x, i, k) => ((Piinjeongjasamang w i) ∧ (Samang w k) ∧ (Piinjeongja w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jojeonggeumjigeup w c e) ∧ Sym.Object w e c ∧ (Gujegeupyeojojeonggeum w c)))
    exempt := fun w (x, i, k) => (Seokmyeonjilbyeongoesamang w i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A15.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Yujok1 w x)
    cond := fun w (x, i, a) => ((Gujegeupyeojojeonggeum w a) ∧ (Piinjeongjasamang w i))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (SamangQGyeonggwa (.period { years := 3 }) w a e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P1"
    kind := .obligation
    subject := fun w (x, r, k) => (Gujegeupyeojigeupyocheongja w x)
    cond := fun w (x, r, k) => (∃ b : Entity, (Jusojigwanhal w b x))
    act := fun w (x, r, k) => (∃ e c : Entity, ((Yocheong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jigeup w c k))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P2"
    kind := .obligation
    subject := fun w (x, r, a) => (Wiwonhoe w x)
    cond := fun w (x, r, a) => ((Jigeupyocheong w r) ∧ Sym.Actor w a x ∧ Sym.Object w a r)
    act := fun w (x, r, a) => (∃ e : Entity, ((Gujegeupyeojigeupgyeoljeong w e x r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (JicheeopiQ (.bound .le (.period { days := 14 })) w a e)))
    alt := fun w (x, r, a) => ((Sym.evaluative2 "14일 이내에 구제급여의 지급을 결정하기 어려운 경우" "L011168.A16.P2" w x r) ∧ (∃ e : Entity, ((Tongji w e x r) ∧ (Yeonjang w x r)))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A16.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => (Gujegeupyeojigeupgyeoljeongsasil w k)
    act := fun w (x, k, y) => (∃ e c : Entity, ((Tongjigyeoljeongsasil3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sidojisa w y) ∨ (Witakgigwan w y) ∨ (Piinjeongja w y)) ∧ (∃ f : Entity, ((∃ auto6 : Entity, ((Gihueneojihwangyeongbujanggwan w auto6) ∧ (Bogo w f x auto6))) ∧ Sym.Actor w f x)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A17.P1"
    kind := .constitutive
    subject := fun w (x, g, e) => (Gujegeupyeo w x)
    cond := fun w (x, g, e) => (Jigeupgyeoljeongtongji w e)
    act := fun w (x, g, e) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Object w f x ∧ Sym.Actor w f g ∧ (Sym.timely "위원회가 지급결정을 통지한 날부터 30일 이내" "L011168.A17.P1" w e f) ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Actor w f z ∧ (∃ m : Entity, ((Seokmyeonpihaegujegigeum w m) ∧ (Budambun w m f) ∧ (Budambun w z f))))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A18.P1"
    kind := .obligation
    subject := fun w (x, s, c, e) => ((Saram w x) ∧ (Yujok w x s))
    cond := fun w (x, s, c, e) => ((Sugeupgwonja w s) ∧ (Samang w s) ∧ (Mijigeup w s c) ∧ (Samangdangsisaenggyegongdong w x s) ∧ (Cheonggu2 w x c))
    act := fun w (x, s, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto7 : Entity, ((Jigeupja w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A18.P2"
    kind := .constitutive
    subject := fun w (x, s, r) => ((Saram w x) ∧ (Jigeupbateulgwonri w x s))
    cond := fun w (x, s, r) => (Sunwi w x r s)
    act := fun w (x, s, r) => (∀ y : Entity, ((Sunwi w y r s) → True)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A18.P3"
    kind := .obligation
    subject := fun w (x, y, s, c) => ((Saram w x) ∧ (Jigeupbateulgwonri w x s))
    cond := fun w (x, y, s, c) => ((Dongsunwi w x y) ∧ (Yujok w x s) ∧ (Yujok w y s) ∧ (Mijigeup w s c))
    act := fun w (x, y, s, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ (∃ auto8 : Entity, ((Jigeupja w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A18.P4"
    kind := .prohibition
    subject := fun w (x, s, a) => (Saram w x)
    cond := fun w (x, s, a) => (∃ c : Entity, ((Cheonggu2 w x c) ∧ (Sugeupgwonja w s) ∧ (SamanghuQGyeonggwa (.period { years := 3 }) w s a)))
    act := fun w (x, s, a) => (∃ c : Entity, ¬ (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Piinjeongja w i) ∧ (Gouijungdaegwasilakhwa w i i) ∧ (Injeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupjungdangyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Wiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Jigeupjungdangyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, i, e, a) => (∃ n : Entity, (((Sidojisa w n) ∨ (Sijanggunsugucheongjang w n) ∨ (Gisulwonjang w n) ∨ (Piinjeongja w n)) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f n ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L011168.A19.P2" w a f))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A20"
    kind := .constitutive
    subject := fun w (x, e) => (Gujegeupyeojigeupganeung w x)
    cond := fun w (x, e) => (∃ e : Entity, (Dongilsayugeumpumsuryeong w x e))
    act := fun w (x, e) => ¬ (Gujegeupyeojigeup1 w x)
    exempt := fun w (x, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((Gujegeupyeosugeup w i) ∧ ((Budangsugeupsayu w i k) ∨ (Jalmotjigeup w i k)) ∧ (Jingsuaek w c k)))
    act := fun w (x, i, k, e) => (∃ c : Entity, (∃ e : Entity, ((Gigeumnapip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jingsunaeyahalja w i k) ∧ (Gihangyeonggwa w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Guksegangjejingsuye1 w e))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A21.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => (Witakgigwanjingsu1 w x)
    cond := fun w (x, i, k, e) => (∃ a : Entity, ((Janggwanseungin1 w a) ∧ (Gihangyeonggwa w i k) ∧ Sym.Actor w a x))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guksegangjejingsuye1 w e))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A22"
    kind := .prohibition
    subject := fun w (x, e) => (Sugeupgwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yangdo w e x) ∨ (Apryu w e x) ∨ (Dambojegong w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A23"
    kind := .constitutive
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Gujegeupyeogeumpum w i) ∧ (Gonggwageum w c))
    act := fun w (x, i, c) => ¬ (Gonggwageumbugwa w x i c) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seokmyeonpihaegujegigeum w i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A24.P2"
    kind := .declaration
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Seokmyeonpihaegujegigeum w i)
    act := fun w (c, i) => ((Gigeumjaewon w c i) ∧ (∃ e : Entity, ((Gigeumjoseong1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A24.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Seokmyeonpihaegujegigeum w i) ∧ (Hoegyeyeondo w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongbuchulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 e ∧ (Daetongryeongryeongwiim w e2))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A25"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigeum w x)
    cond := fun w (x, k, c) => ((Gigeum w x) ∧ (Sayong1 w k) ∧ Sym.Actor w k x ∧ (Yongdo w c k))
    act := fun w (x, k, c) => ((Gujegeupyeojigeup1 w c) ∨ (Chaipgeumijasanghwan w c) ∨ (Gisulwonchulyeon w c) ∨ (Wiimwitakjabojogeum w c) ∨ (Gigeumjoseonggwanriunyonggyeongbi w c) ∨ (Pihaeyebangsaeop w c) ∨ (Senteoeopmugyeongbi w c) ∨ (Siseutemguchukgyeongbi w c) ∨ (Sihaenggyeongbi w c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => ((Yeipgeumjeonsintak w x i) ∨ (Jaejeongjageumyetak w x i) ∨ (Suikjeunggwonmaeip w x i) ∨ (Yugajeunggwonmaeip w x i) ∨ (Gigeumjeungsiksaeop w x i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gigeum w i) ∧ (Gwanriunyong w x i))
    act := fun w (x, i) => (Suiksujunisang w i i) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011168.A26.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Hoegyecheori w x i) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A26.P5"
    kind := .permission
    subject := fun w (x, i, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, b) => ((Gigeum w i) ∧ (Gisulwon w b))
    act := fun w (x, i, b) => (Witak w x b) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A27"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Hoegyeyeondo w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Unyonggyehoek w c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Ingyeogeum w i) ∧ (Gyeolsanbalsaeng w x i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Jeokripgeum w r) ∧ (Jeokrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A28.P2"
    kind := .permission
    subject := fun w (x, j, e, r) => (Gigeum w x)
    cond := fun w (x, j, e, r) => ((Sonsilgeum w j) ∧ (Gyeolsanbalsaeng w x j) ∧ (Jeokripgeum w r))
    act := fun w (x, j, e, r) => ((Sayong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Gyeongbi w i) ∧ (OT.evaluative "필요하면" "L011168.A29.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sudanbudam w e x))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A29.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gigeum w x)
    cond := fun w (x, c, e) => (Hyeongeumbujok w x)
    act := fun w (x, c, e) => (∃ e c : Entity, ((Ilsichaip w e c) ∧ Sym.Actor w e x ∧ (Sudanbudam w e x))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A29.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gigeum w x)
    cond := fun w (x, c, a, e) => ((Ilsichaipgeum w c) ∧ (Sym.timely "그 회계연도 안에" "L011168.A29.P3" w a e))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "그 회계연도 안에" "L011168.A29.P3" w a e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Bundamja w i) ∧ (Jaewonhwakbopilyo w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011168.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((SangsigeunrojaQ (.bound .lt (.count 20 "명")) w x) ∨ (Boheomryojingsubeopjeokyongbaejegeonseolgongsa w y))
    act := fun w (x, y) => (Bundamgeumnapbuuimumyeonje w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A32.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Bundamgeum w x)
    cond := fun w (x, y) => ((Bundamgeum w x) ∧ (Je1hohaedang w x) ∧ (Boheomryosanjeonggichobosu w y x))
    act := fun w (x, y) => (Bundamgeumaek w x y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => (Saeopju w x)
    cond := fun w (x, y) => ((Sayongheoga w y) ∧ (SeokmyeonryangnugyeQ (.bound .ge (.amount (mkRat 10000 1) "t")) w y) ∧ (Saeopjang w y) ∧ (Seolchiunyeong w x y))
    act := fun w (x, y) => (Teukbyeolbundamgeumryuljeokyong w x y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A33.P2"
    kind := .constitutive
    subject := fun w (c, x, y) => (Saeopju w x)
    cond := fun w (c, x, y) => (Teukbyeolbundamgeumryuljeokyong w x y)
    act := fun w (c, x, y) => ((Bundamgeumchongaek w c y) ∧ (Bundamgeumchongaeksanghan w c y)) }

def A34.N1 : NormB (Entity) :=
  { src := "L011168.A34"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∃ e : Entity, ((Bundamgeumjingsu1 w e) ∧ Sym.Object w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyeoljeongdeung w y) ∧ (Bulbok w x y))
    cond := fun w (x, y) => (Gyeoljeongdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Wiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A35.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jaesimsacheonggu w x)
    cond := fun w (x, y, a) => ((Gyeoljeongdeung w y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaesimsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gihannae w e a)))
    exempt := fun w (x, y, a) => (∃ e : Entity, (∃ p : Entity, (Sym.evaluative2 "천재지변ㆍ전쟁ㆍ사변, 그 밖의 불가항력적인 사유" "L011168.A35.P2" w p e))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Jaesimsacheonggu w k) ∧ (Bateum w a x k) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { days := 30 }))) ∧ (Sijeomcha w a auto10))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaesimsagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simui1 w e) ∧ (Seonhaeng w e a)))
    exempt := fun w (x, k, a) => False
    alt := fun w (x, k, a) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유로 그 기간 내에 결정을 할 수 없을 때" "L011168.A37.P1" w d k) ∧ (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ (Hancharye w e) ∧ (GiganQ (.bound .le (.period { days := 30 })) w e))))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I1"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Jaesimsacheonggu w i) ∧ (Simripilyo w x i) ∧ ((Sincheong w y) ∨ (Jikgwon w y)) ∧ Sym.Actor w y x)
    act := fun w (x, i, y) => (∃ e : Entity, (((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jilmun1 w e)) ∨ (Uigyeonjinsul1 w e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Jaesimsacheonggu w i) ∧ (Simripilyo w x i) ∧ ((Sincheong w e) ∨ (Jikgwon w e)))
    act := fun w (x, i, e) => (∃ c : Entity, (((Jeunggeojechul w c e) ∧ Sym.Actor w c x ∧ (Mulgeon w c)) ∨ (Munseo w c))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A37.P2.I3"
    kind := .permission
    subject := fun w (x, i, t) => (Wiwonhoe w x)
    cond := fun w (x, i, t) => ((Jaesimsacheonggu w i) ∧ (Simripilyo w x i) ∧ ((Sincheong w t) ∨ (Jikgwon w t)) ∧ (Jeonmunje3ja w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gamjeongjindan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A42.N3 : NormB (Entity) :=
  { src := "L011168.A42.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeopmijeongsahang w x)
    act := fun w x => (Haengjeongsimpanbeopjungeo w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L011168.A43.P1" w x) ∧ (Yoyanggigwan w i) ∧ (∃ p : Entity, (Gujegeupyeobateum w p i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ (Jikwon w x auto11)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yogu1 w e0) ∨ (Josa1 w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sugeupgwonja w x)
    cond := fun w (x, i, e) => ((Sugeupgwoniteotdeonsaram w x) ∧ (Sugeupgwonbyeondongsahang w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A43.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Samangsingouimuja w x k)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Samang w k) ∧ (Samangsasil w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Sym.timely "1개월 이내" "L011168.A43.P4" w k e)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A44.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gyeoljeongdeung w e) ∧ Sym.Actor w e x ∧ (Gujegeupyeosugeupja w y) ∧ (Jijeonguiryogigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jinchalyogu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A44.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Seokmyeongwangsaningeungeojuja w x)
    cond := fun w (x, i, e) => ((Seokmyeonpihaeinjeong w i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Recipient w e c ∧ (Geongangpihaejosayocheong w e x))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A45.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Gujegeupyeosugeup2 w x y) ∧ ((Singobulihaeng w y) ∨ (Jinchalyogubuleung w y) ∨ (Daetongryeongryeongsayu w y)))
    act := fun w (x, y) => (∃ e : Entity, (Ilsijungjigyeoljeong w e y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A46"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gisulwoneopmujongsa w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ y : Entity, ((Saram w y) ∧ (Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I1"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Uiryogigwan w y) ∧ (Senteojijeong w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaengeopmu w e i) ∧ Sym.Actor w e y)) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I2"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Uiryogigwan w y) ∧ (Senteojijeong w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaengeopmu w e i) ∧ Sym.Actor w e y ∧ (Josayeongu w i))) }

def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Uiryogigwan w y) ∧ (Senteojijeong w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaengeopmu w e i) ∧ Sym.Actor w e y ∧ (Geongangyeonghyangjosa w i))) }

def A47_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P1.I4"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Uiryogigwan w y) ∧ (Senteojijeong w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daehaengeopmu w e i) ∧ Sym.Actor w e y ∧ (Geonganggwanrieopmu w i))) }

def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L011168.A47_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Senteojijeong w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto14 : Entity, ((Su3 w auto14) ∧ (Yuhyogigan2 w auto14 y))) }

def A47_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A47_2.P3"
    kind := .obligation
    subject := fun w (x, y, i, e0) => (Gyesokharyeoneunja w x i)
    cond := fun w (x, y, i, e0) => (∃ e0 : Entity, ((Manryo w e0 y) ∧ (∃ auto15 : Entity, ((Su3 w auto15) ∧ (Yuhyogigan2 w auto15 y)))))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Jaejijeongsincheong w e x i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sijeomjeon w e e0))) }

def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Seokmyeonhwangyeongbogeonsenteo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Seokmyeonhwangyeongbogeonsenteo w y) ∧ (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Pyeonggagijunsigitongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A47_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Seokmyeonhwangyeongbogeonsenteo w y) ∧ (Pyeonggagyeolgwa w f)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeonggo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Seokmyeonhwangyeongbogeonsenteo w y) ∧ (Pyeonggagyeolgwa w f)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_4.P1"
    kind := .power
    subject := fun w (x, s, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, e) => ((Seokmyeonhwangyeongbogeonsenteo w s) ∧ (∃ c : Entity, ((Jijeongchwisoyejeong w c s) ∧ Sym.Actor w c x ∧ ((Bujeongjijeong w e s) ∨ (Gijunmidal w e s) ∨ (Sym.evaluative2 "종합평가 결과 계속 유지하는 것이 부적절하다고 인정되는 경우" "L011168.A47_4.P1.I3" w e s) ∨ (Gyeonggo2 w e s) ∨ (Mokjeokdalseong w s) ∨ (OT.evaluative "계속 유지할 필요가 없다고 인정되는 경우" "L011168.A47_4.P1.I5" w s)))))
    act := fun w (x, s, e) => ((Jijeongchwiso w e s) ∨ (∃ t : Entity, (Eopmujeongji w t s)))
    exempt := fun w (x, s, e) => False }

def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A47_4.P2"
    kind := .obligation
    subject := fun w (x, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, c) => ((Seokmyeonhwangyeongbogeonsenteo w s) ∧ (∃ d : Entity, ((Jijeongchwisoyejeong w d s) ∧ Sym.Actor w d x)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e s)) }

def A47_5.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A47_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Seokmyeonpihaeinjeongsincheongjagwanri w e) ∨ (Piinjeongjagwanri w e) ∨ (Geongangpihaejosayeongu w e))
    act := fun w (x, e) => (∃ s : Entity, ((Seokmyeonpihaegujesiseutem w s) ∧ (Seokmyeonpihaegujesiseutemguchukunyeong w e x) ∧ Sym.Object w e s)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A48.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Saram w y) ∧ (OT.evaluative "석면질병이 발병할 가능성이 높다고" "L011168.A48.P1" w y) ∧ (Sucheopsahangjeongham w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seokmyeongeonganggwanrisucheopgyobu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011168.A48.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => ((Saram w x) ∧ (Sucheopgyobubateum w x i))
    cond := fun w (x, i, y, e) => ((Seokmyeongeonganggwanrisucheop w i) ∧ (Saram w y))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, (Yangdodaeyeo4 w e x i y)) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A48.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => ((Saram w y) ∧ (Sucheopgyobubateum w y i) ∧ (Buryeong w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonggigeonganggeomjinsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A49"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, y, e) => ((Eopmusuhaengpilyo w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011168.A49"
    kind := .obligation
    subject := fun w (y, e, x) => ((Gwangyegigwan w y) ∧ (Yocheongsuryeong w y e))
    cond := fun w (y, e, x) => (∃ x : Entity, (((Gihueneojihwangyeongbujanggwan w x) ∨ (Wiwonhoe w x)) ∧ (Eopmusuhaengpilyo w x) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e, x) => (∃ f : Entity, ((Hyeopjouimuihaeng w f e) ∧ Sym.Actor w f y ∧ (Sym.evaluative2 "성실히" "L011168.A49" w f f))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011168.A50"
    kind := .power
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gigangyesangyujeong w r) ∧ ¬ (Ibeopjeonghansahang w r))
    act := fun w (x, r) => (∃ auto17 : Entity, ((Minbeopgigangyujeong w auto17) ∧ (Junyong2 w auto17 r))) }

def A54.N4 : NormB (Entity) :=
  { src := "L011168.A54.P2"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (∃ e y : Entity, (Gwataeryobugwa w e y))
    act := fun w x => (∃ y : Entity, (∃ e2 : Entity, (Gwataeryobugwa w e2 y))) }

def A53.I1 : SanctionB :=
  { src := "L011168.A53.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bimilnuseol w x)
    trigger := fun w x => (Bimilnuseol w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A53.I2 : SanctionB :=
  { src := "L011168.A53.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeongsugeup1 w x)
    trigger := fun w x => (Bujeongsugeup1 w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14.P1.deem : Deeming :=
  { src := "L011168.A14.P1"
    who := fun w x => (Seokmyeonpihaeinjeong w x)
    scopeUids := ["L011168.A14.P1"] }

def A52 : Deeming :=
  { src := "L011168.A52"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011168
