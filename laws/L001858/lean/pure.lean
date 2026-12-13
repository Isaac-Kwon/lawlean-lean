-- law: 전기공사공제조합법 | 법령ID: 001858 | MST: 280037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001858
open Lawlean Lawlean.Sym

opaque Geomsa2 : World → Entity → Entity → Prop
opaque Napipbeomwi : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maesaeopyeondo : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanggye2 : World → Entity → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suryang5eokisang : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Yeonseo1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgeochim : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iikjunbigeum2 : World → Entity → Entity → Prop
opaque Jabonjunbigeum2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jeongigongsagongjejohap : World → Entity → Prop
opaque Jeongsu : World → Entity → Entity → Prop
opaque Je3jaiyong1 : World → Entity → Prop
opaque Jochimaryeon1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Johapwongwonikbohopilyoinjeong : World → Entity → Prop
opaque Johapwoninajohapwonieotdeonja : World → Entity → Prop
opaque Johapwonieotdeonja : World → Entity → Prop
opaque Jusamuso1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibun1 : World → Entity → Prop
opaque Jibuncheobun3 : World → Entity → Entity → Entity → Prop
opaque Jibunchwideuk3 : World → Entity → Entity → Entity → Prop
opaque Jisi1 : World → Entity → Prop
opaque Jijeom1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljajeonip1 : World → Entity → Prop
opaque Chuljajeunggwon1 : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Giyeomokjeok : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsaeopja : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jeongigongsa : World → Entity → Prop

opaque Daetongryeongryeonggongsa : World → Entity → Prop
def Daetongryeongryeonggongsa.delegated : Delegated Unit :=
  { src := "L001858.A2.I2", instrument := "대통령령", what := "공사의 범위" }

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Ihaengbudam : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Tugimokjeok : World → Entity → Prop

opaque Gyujeongsaeop : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Chuljageum : World → Entity → Prop

opaque Chongchuljajwa : World → Entity → Prop

opaque Aekmyeonchongaek : World → Entity → Entity → Prop

opaque Chongchuljageum : World → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Chuljajwa : World → Entity → Prop

opaque Geumaekdongil : World → Entity → Entity → Prop

opaque Jwasu : World → Entity → Entity → Prop

opaque Hyeongeumchulja : World → Entity → Entity → Prop

opaque Chuljajibunaek : World → Entity → Entity → Prop

opaque Chaekimhando : World → Entity → Entity → Prop

opaque Chuljageumsanggye : World → Entity → Entity → Prop

opaque Chuljapilyosahang : World → Entity → Prop

opaque Chuljayogeongyuchik : World → Entity → Prop
def Chuljayogeongyuchik.delegated : Delegated Unit :=
  { src := "L001858.A6.P7", instrument := "정관", what := "출자 1좌의 금액 및 출자에 필요한 사항" }

opaque Chuljajeunggwonbalhaenggyuchik : World → Entity → Prop
def Chuljajeunggwonbalhaenggyuchik.delegated : Delegated Unit :=
  { src := "L001858.A6.P3", instrument := "대통령령", what := "출자증권 발행 방법" }

opaque Jwasuhandogyuchik : World → Entity → Prop
def Jwasuhandogyuchik.delegated : Delegated Unit :=
  { src := "L001858.A6.P5", instrument := "정관", what := "한 조합원의 좌수 한도" }

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jusamuso : World → Entity → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Johapdeunggi : World → Entity → Prop

opaque Deunggiji : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seolripdeunggisageon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chaemuihaenguimu : World → Entity → Entity → Entity → Prop

opaque Chaemuihaeng : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Gumaealseon : World → Entity → Entity → Prop

opaque Gisulgaeseongyoyuk : World → Entity → Prop

opaque Jeongboseobiseu : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Bokjihusaenggongje : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Je3jaiyong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjesusuryo : World → Entity → Prop

opaque Gongjegeum : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gongjesaeopunyeongsahang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Johapsaeop : World → Entity → Prop

opaque Boheomeopbeop : World → Prop

opaque Gigwan : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jibunchwideukganeung : World → Entity → Entity → Prop

opaque Chuljageumgamsosayu : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Prop

opaque Imuitaltoejibunyogu : World → Entity → Entity → Prop

opaque Taltoechuljaaekhoesuyogu : World → Entity → Entity → Prop

opaque Jibunchwideuk : World → Entity → Entity → Prop

opaque Gamsojeolcha : World → Entity → Prop

opaque Jibuncheobun : World → Entity → Entity → Prop

opaque Jibunjilgwonseoljeong : World → Entity → Entity → Prop

opaque Johapchaemudambojegong : World → Entity → Entity → Prop

opaque Jeongsangeumcheonggugwon : World → Entity → Prop

opaque Cheongguganeungil : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Imuitaltoe : World → Entity → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Seongnyeonhugyeongaesi : World → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Yegogigan : World → Entity → Entity → Nat

opaque Myeongching : World → Entity → Entity → Prop

opaque Jeongigongsagongjejohapmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001858.A17.P3", instrument := "대통령령", what := "대의원의 정수, 선출방법, 임기 및 총회의 소집ㆍ운영에 필요한 사항" }

opaque Isahoeduda : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isajangseonim : World → Entity → Entity → Prop

opaque Johapwonseonimjagyeok : World → Entity → Prop

opaque Uigyeolsahangunyeongpilyosahang : World → Entity → Prop
def Uigyeolsahangunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001858.A19.P4", instrument := "대통령령", what := "이사회의 의결사항과 소집·운영에 필요한 사항" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sanggeunisa : World → Entity → Prop

opaque Bisanggeunisa : World → Entity → Prop

opaque Buisajang : World → Entity → Prop

opaque Johapgamsa : World → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Imwonjeongsu : World → Entity → Entity → Prop

opaque Bisanggeunisajeongsujeongham : World → Entity → Prop

opaque Imgijikmusahang : World → Entity → Prop
def Imgijikmusahang.delegated : Delegated Unit :=
  { src := "L001858.A21.P3", instrument := "대통령령", what := "임원의 선임, 임기, 직무 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeoninja : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Silhyeongjiphaengjonggyeol : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Eopmuhaengwi : World → Entity → Prop

opaque Jusamusosojaejideunggi : World → Entity → Entity → Prop

opaque Seonimhaeim : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Johapdaeriin : World → Entity → Entity → Prop

opaque Deunggijeolcha : World → Entity → Prop
def Deunggijeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대리인 선임ㆍ해임 등기의 방법과 절차" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gateuneopjongjik : World → Entity → Prop
def Gateuneopjongjik.delegated : Delegated Unit :=
  { src := "L001858.A27", instrument := "대통령령", what := "같은 업종의 다른 직(職)의 범위" }

opaque Seungin : World → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Haeimyogubalui : World → Entity → Entity → Entity → Prop

opaque Yeonseo : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Haeimgyeolui : World → Entity → Entity → Prop

opaque Haeimyogubaluiiteum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Entity → Prop

opaque Saeopyeondosijak : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Teukbyeolsaeopgyejeong : World → Entity → Prop

opaque Chugagyeongjeongyesan : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001858.A30.P2", instrument := "정관", what := "예산서 작성 관련 필요 사항 (특별사업계정·추가경정예산·예비비 등)" }

opaque Jaemusangtaepyo : World → Entity → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Entity → Prop

opaque Saeopyeondogyeonggwa : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Prop

opaque Iikgeumbojeonchungdang : World → Entity → Entity → Prop

opaque Nameungeumaek : World → Entity → Prop

opaque Jabonjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamjeokripbangbeop : World → Entity → Entity → Prop
def Jeonggwanjeonghamjeokripbangbeop.delegated : Delegated Unit :=
  { src := "L001858.A34.P2", instrument := "정관", what := "사업준비금·자본준비금 적립의 방법 (정관으로 정함)" }

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Bojeungjongryu : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Gyesangsahang : World → Entity → Prop
def Gyesangsahang.delegated : Delegated Unit :=
  { src := "L001858.A34_2.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque Iikgeum : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Saeopjunbigeumjeokrip : World → Entity → Entity → Prop

opaque Iikgeumbaedang : World → Entity → Entity → Prop

opaque Sunseo : World → Entity → Entity → Entity → Prop

opaque Baedangpilyosahang : World → Entity → Prop
def Baedangpilyosahang.delegated : Delegated Unit :=
  { src := "L001858.A35.P2", instrument := "정관", what := "제1항제4호에 따른 이익금의 배당에 필요한 사항" }

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Entity → Prop

opaque Saeopjunbigeum : World → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Jabonjunbigeum : World → Entity → Prop

opaque Bojeonsunseo : World → Entity → Entity → Prop

opaque Chuljajeonip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chuljajeoniphyoryeok : World → Entity → Entity → Prop

opaque Chuljajeunggwon : World → Entity → Entity → Prop

opaque Jongjeonchuljajeunggwonjilgwon : World → Entity → Entity → Prop

opaque Chuljajeonipiteum : World → Entity → Prop

opaque Chuljageumbyeongyeongdeunggi : World → Entity → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Eopmusangyeoyugeum : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Jeonggwanbangbeop : World → Entity → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L001858.A39", instrument := "정관", what := "여유금 운용의 방법 (정관으로 정함)" }

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Yakjeongbojeunggeumaek : World → Entity → Entity → Prop

opaque Bojeunghaengwi : World → Entity → Prop

opaque Geumaekchogwa : World → Entity → Entity → Prop

opaque Gongsadogeupgyeyak : World → Entity → Prop

opaque Hadogeupgyeyak : World → Entity → Prop

opaque Geubakuigyeyak : World → Entity → Prop

opaque Bojeunghandowiim : World → Entity → Prop
def Bojeunghandowiim.delegated : Delegated Unit :=
  { src := "L001858.A45.P1", instrument := "대통령령", what := "조합의 총출자액과 준비금을 합친 금액을 고려한 보증한도" }

opaque Gaebyeolbojeunghandowiim : World → Entity → Prop
def Gaebyeolbojeunghandowiim.delegated : Delegated Unit :=
  { src := "L001858.A45.P2", instrument := "정관", what := "조합원에 대한 개별보증의 한도" }

opaque Gwonri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeunggeumnapip : World → Entity → Entity → Prop

opaque Bojeungsahang : World → Entity → Entity → Prop

opaque Bojeungnapipsayu : World → Entity → Entity → Prop

opaque Bojeunghangeumaek : World → Entity → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Bojeunggiganmanryo : World → Entity → Entity → Prop

opaque Gwonribulhaengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeunggeumnapipdoem : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sigongsanghwang : World → Entity → Prop

opaque Gongsajang : World → Entity → Prop

opaque Johapbojeunggongsajang : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Gongsagamdokbangbeop : World → Entity → Prop

opaque Johapwondogeup : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Prop

opaque Cheorisanghwang : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Jisiiteum : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Johapisajang : World → Entity → Prop

opaque Sigongjisidaesang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001858.A48.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 시공 및 공사감독방법" }

opaque Gamdokbangbeopjagyeok : World → Entity → Prop
def Gamdokbangbeopjagyeok.delegated : Delegated Unit :=
  { src := "L001858.A48.P3", instrument := "대통령령", what := "공사현장의 감독방법과 자격자 등" }

opaque Sincheong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmuwitakseunginsincheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Hangukjeongigongsahyeophoe : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daechulija : World → Entity → Prop

opaque Eoeumhalinryo : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Pilyosahangjeonggwan : World → Entity → Entity → Prop
def Pilyosahangjeonggwan.delegated : Delegated Unit :=
  { src := "L001858.A50.P2", instrument := "정관", what := "제1항에 따른 수수료·이자 등에 관하여 필요한 사항" }

opaque Mokjeokoeyongdojageumsayong : World → Entity → Entity → Prop

opaque Tugimokjeokjaesaniyong : World → Entity → Entity → Prop

opaque Johapjaesan : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Heowijinsul : World → Entity → Prop

opaque Johapimwon : World → Entity → Prop

opaque Gwataeryo500manwon : World → Entity → Nat

opaque Johapimwonhaengwi : World → Entity → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Bichigonggowiban : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Chulipjosageobu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryosayu : World → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001858.A55", instrument := "대통령령", what := "과태료의 부과ㆍ징수 절차" }

def Gongsa : World → Entity → Prop :=
  fun w x => ((Jeongigongsa w x) ∨ (Daetongryeongryeonggongsa w x))

def Seolripjohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (Seolrip1 w x))

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeoninja w x) ∨ (Pasanseongobokgwonmipil w x) ∨ (∃ e : Entity, ((Silhyeongjiphaengjonggyeol w x e) ∧ (Gigan w e))) ∨ (Jiphaengyuyejung w x) ∨ (Jagyeoksangsiljeongji w x))

def Bojeung : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((Bojeunghaengwi w e) ∧ Sym.Actor w e x))

def Chogwabojeung : World → Entity → Entity → Prop :=
  fun w e k => (∃ c : Entity, ((Bojeunghaengwi w e) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Yakjeongbojeunggeumaek w d k) ∧ (Geumaekchogwa w c d)))))

def A1.N1 : NormB (Entity) :=
  { src := "L001858.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e x) ∧ (∃ auto1 : Entity, ((Jeongigongsagongjejohap w auto1) ∧ Sym.Actor w e auto1)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001858.A3"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A4"
    kind := .permission
    subject := fun w (x, b) => (Johap w x)
    cond := fun w (x, b) => (OT.evaluative "필요한 곳" "L001858.A4" w b)
    act := fun w (x, b) => (((Jijeom1 w b) ∨ (Chuljangso w b)) ∧ (Duda w x b)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001858.A5"
    kind := .prohibition
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w x e) ∧ (Yeongrimokjeok w e) ∧ ¬ (Gyujeongsaeop w e)))
    exempt := fun w x => (∃ e : Entity, ((Saeop w x e) ∧ (Gyujeongsaeop w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001858.A6.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => (Chuljageum w x)
    act := fun w x => ((Aekmyeonchongaek w x x) ∧ (Chongchuljajwa w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001858.A6.P2"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => (Chongchuljageum w x)
    act := fun w x => ((Chongchuljageum w x) ∧ (Suryang5eokisang w x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P3"
    kind := .obligation
    subject := fun w (x, s) => (Johap w x)
    cond := fun w (x, s) => ((Chuljajeunggwon1 w s) ∧ (Chuljajeunggwonbalhaenggyuchik w s))
    act := fun w (x, s) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ y : Entity, ((Chuljaja w y x) → Sym.Recipient w e y)))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001858.A6.P4"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => (Chuljajwa w x)
    act := fun w x => (∀ a b : Entity, (((Chuljajwa w a) ∧ (Chuljajwa w b)) → (Geumaekdongil w a b))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Jwasu w y x)
    act := fun w (x, y) => (Jwasuhandogyuchik w y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P6"
    kind := .obligation
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => (Chulja1 w x)
    act := fun w (x, c) => (∃ c : Entity, (Hyeongeumchulja w c x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Johapwon1 w x)
    cond := fun w (x, c) => ((Chuljageum w c) ∧ (Chuljageumsanggye w c x))
    act := fun w (x, c) => ¬ (∃ y : Entity, ((Chaegwon w y) ∧ (Sanggye2 w c y))) }

def A6.N8 : NormB (Entity) :=
  { src := "L001858.A6.P7"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Chuljapilyosahang w x)
    act := fun w x => (Chuljayogeongyuchik w x) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001858.A6.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Chuljajibunaek w y x)
    act := fun w (x, y) => (Chaekimhando w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Johap w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Johap w x) ∧ (Jeonggwan w x p)))
    act := fun w (x, s) => (∃ p : Entity, (Jeonggwanpohamsahang w p s)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Johap w x) ∧ (Jeonggwan w x p) ∧ (Jeonggwanbyeongyeong w x c)))
    act := fun w (x, c) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Janggwaninga w x c) ∧ Sym.Actor w c b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (∃ l : Entity, ((Jangso w l) ∧ (Jusamuso w x l) ∧ (Seolripdeunggisageon w i) ∧ (Deunggiji w x l)))
    act := fun w (x, i) => ((Seolrip w i x) ∧ (Seongrip w x)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A8.P2"
    kind := .obligation
    subject := fun w (x, y, l, a) => (Johap w x)
    cond := fun w (x, y, l, a) => ((Chuljangso w y) ∧ ((Seolchi w x y) ∨ (Pyeji w x y)) ∧ (Jangso w l) ∧ (Jusamuso w x l))
    act := fun w (x, y, l, a) => (∃ e : Entity, ((Deunggiji w e l) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001858.A9.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop1 w e) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001858.A9.P3"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Gongdongsiseol w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Je3jaiyong1 w e) ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (x, i) => False }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001858.A9.P4"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Johap w x)
    cond := fun w (x, e, k) => ((Gongjesaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ f d : Entity, ((Jeongham w f d) ∧ Sym.Actor w f x ∧ (Gongjegyujeong w d) ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Bogo2 w e g) ∧ Sym.Object w e d)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A9_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A9_2.P2"
    kind := .obligation
    subject := fun w (x, d, s) => (Johap w x)
    cond := fun w (x, d, s) => ((Gongjegyujeong w d) ∧ (Jeongham w d x))
    act := fun w (x, d, s) => (∀ s : Entity, ((Gongjesaeopunyeongsahang w s) → (Poham w d s))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A9_3"
    kind := .constitutive
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Gongjesaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ¬ (Boheomeopbeopjeokyong w x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A10"
    kind := .permission
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => ((Saeop1 w e) ∧ (Sym.evaluative2 "필요한 때" "L001858.A10" w e x) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ b : Entity, ((Geumyunggigwan w b) ∧ (Chaip w x c) ∧ Sym.Recipient w e b))
    exempt := fun w (x, c, e) => (∃ s : Entity, ((Suiksaeop w s) ∧ Sym.Actor w s x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P1"
    kind := .power
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => (((Johapwon1 w i) ∨ (Johapwonieotdeonja w i)) ∧ ((Chuljageumgamsosayu w k) ∨ (Dambogwonsilhaengpilyo w k) ∨ (Imuitaltoejibunyogu w x i) ∨ (Taltoechuljaaekhoesuyogu w x i)))
    act := fun w (x, i, k) => (Jibunchwideukganeung w x i) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Jibunchwideuk3 w a x i) ∧ (Chuljageumgamsosayu w k)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gamsojeolcha w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001858.A48.P2" w a e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => (∃ k : Entity, ((Jibunchwideuk3 w a x i) ∧ ((Dambogwonsilhaengpilyo w k) ∨ (Imuitaltoejibunyogu w x i) ∨ (Taltoechuljaaekhoesuyogu w x i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jibuncheobun3 w e x i) ∧ (Sym.evaluative2 "빠른 시일 내" "L001858.A12.P2" w a e))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Johapwon1 w x)
    cond := fun w (x, i, c) => ((Jibun1 w i) ∧ (Soyu w x i) ∧ ¬ (Johapchaemudambojegong w i c))
    act := fun w (x, i, c) => ¬ (Jibunjilgwonseoljeong w x i)
    exempt := fun w (x, i, c) => (Johapchaemudambojegong w i c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001858.A12.P4"
    kind := .declaration
    subject := fun w (x, a) => (Johapwoninajohapwonieotdeonja w x)
    cond := fun w (x, a) => ((Jeongsangeumcheonggugwon w x) ∧ (Cheongguganeungil w x a))
    act := fun w (x, a) => (Sihyosomyeol w x) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A13.P1"
    kind := .declaration
    subject := fun w (x, e, c, t) => (Johapwon1 w x)
    cond := fun w (x, e, c, t) => True
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Yego w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Taltoe w c x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A13.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Johapwon1 w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Imuitaltoe w x y) ∨ (∃ z : Entity, ((Jibun w z y) ∧ (Yangdo w x z)))) }

def A13.N3 : NormB (Entity) :=
  { src := "L001858.A13.P2"
    kind := .constitutive
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => ((Jagyeoksangsil w x) ∨ (Seongnyeonhugyeongaesi w x) ∨ (Jemyeong w x))
    act := fun w x => (Dangyeontaltoe w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A15"
    kind := .prohibition
    subject := fun w (x, m) => ((Johap w x) ∧ ¬ (Seolripjohap w x))
    cond := fun w (x, m) => ((Myeongching w x m) ∧ (Jeongigongsagongjejohapmyeongching w m))
    act := fun w (x, m) => (Myeongchingsayong w x m) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A16"
    kind := .power
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => ¬ (Teukbyeolgyujeong w c)
    act := fun w (x, c) => (Junyongdaesang w c x) }

def A17.N1 : NormB (Entity) :=
  { src := "L001858.A17.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Chonghoe w b) ∧ (Dunda w x b))) }

def A17.N2 : NormB (Entity) :=
  { src := "L001858.A17.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Daeuiwon w d) ∧ (Guseong w x d))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001858.A19.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Isahoeduda w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoeguseong w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A19.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => (Johapwonseonimjagyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Isajangseonim w e y) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L001858.A21.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Isajang w y) ∧ (Imwon w y) ∧ Sym.Object w e y))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001858.A21.P2"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c : Entity, ((∃ auto2 : Entity, ((Isajang w auto2) ∧ (Imwonjeongsu w a auto2))) ∧ (∃ auto3 : Entity, ((Sanggeunisa w auto3) ∧ (Imwonjeongsu w b auto3))) ∧ (∃ auto4 : Entity, ((Johapgamsa w auto4) ∧ (Imwonjeongsu w c auto4))) ∧ (∃ auto5 : Entity, ((Su1 w auto5) ∧ (Jeongsu w a auto5))) ∧ (∃ auto6 : Entity, ((Su3 w auto6) ∧ (Jeongsu w b auto6))) ∧ (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Jeongsu w c auto7))))) }

def A21.N3 : NormB (Entity) :=
  { src := "L001858.A21.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeunisajeongsujeongham w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L001858.A22.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (Imwon w x) }

def A22.N2 : NormB (Entity) :=
  { src := "L001858.A22.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Imwon w x) ∧ (QGakhohaedang (.ref "L001858.A22.P1") w x))
    act := fun w x => (Jagyeoksangsil w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isa1 w y) ∨ (Jikwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Eopmuhaengwi w y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A26.P2"
    kind := .obligation
    subject := fun w (x, z) => (Isajang w x)
    cond := fun w (x, z) => ((Seonimhaeim w z) ∧ (Johapdaeriin w z x))
    act := fun w (x, z) => (∃ e : Entity, ((Jusamusosojaejideunggi w e z) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A27"
    kind := .prohibition
    subject := fun w (x, y) => (Sanggeunimwon w x)
    cond := fun w (x, y) => (Gateuneopjongjik w y)
    act := fun w (x, y) => (Gyeomjik w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A28.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Johapwon1 w x)
    cond := fun w (x, c, y) => ((Imwon w y) ∧ (Haeimyogu w c y) ∧ (Yeonseo1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Haeimyogubalui w e x c))
    exempt := fun w (x, c, y) => False }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A28.P2"
    kind := .permission
    subject := fun w (z, e, y) => (Chonghoe w z)
    cond := fun w (z, e, y) => (∃ d : Entity, ((Haeimyogubaluiiteum w d) ∧ (Imwon w y)))
    act := fun w (z, e, y) => (∃ e2 : Entity, ((Haeimgyeolui w e2 y) ∧ (∃ w' : Entity, ((Daeuiwon w w') ∧ (Chanseong w w' e2))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A29"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (∀ w' : Entity, (((Saeopyeondo w w') ∧ (Sosok w w' x)) → (Hoegyeyeondottareum w w' y))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, m) => (Johap w x)
    cond := fun w (x, k, a, e, m) => ((Saeopyeondo w k) ∧ (Saeopgyehoek w m k) ∧ (Yesanseo w m k) ∧ (Saeopyeondosijak w k a))
    act := fun w (x, k, a, e, m) => (∃ y : Entity, (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sijeom w e a)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Johap w x)
    cond := fun w (x, k, a, e, c) => ((Saeopyeondo w k) ∧ (Gyeolsanseo w c k) ∧ (Saeopyeondojongryo w k a))
    act := fun w (x, k, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001858.A30.P3"
    kind := .obligation
    subject := fun w (x, k, a, e, c, d) => (Johap w x)
    cond := fun w (x, k, a, e, c, d) => ((Saeopyeondo w k) ∧ (Saeopyeondogyeonggwa w k a) ∧ (Jaemusangtaepyo w c k) ∧ (Sonikgyesanseo w d k))
    act := fun w (x, k, a, e, c, d) => ((∃ e : Entity, ((Jakseong w e x) ∧ Sym.Object w e c ∧ Sym.Object w e d)) ∧ (∀ z : Entity, (((Jusamuso1 w z) ∨ (Jijeom1 w z) ∨ (Chuljangso w z)) → (∃ e : Entity, ((Bichi w e x) ∧ Sym.Object w e c ∧ (Jangso2 w e z))))) ∧ (∃ e : Entity, ((Gonggo w e x) ∧ Sym.Object w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Iikgeum w c) ∧ (Maesaeopyeondo w c))
    act := fun w (x, e, c) => (Iikgeumbojeonchungdang w e c) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Nameungeumaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Iikjunbigeumjeokrip w e c) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Jeonggwanjeonghamjeokripbangbeop w x c)
    act := fun w (x, e, c) => ((Saeopjunbigeumjeokrip w e c) ∧ Sym.Actor w e x) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (Jeonggwanjeonghamjeokripbangbeop w x c)
    act := fun w (x, e, c) => ((Jabonjunbigeumjeokrip w e c) ∧ Sym.Actor w e x) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A34_2.P1"
    kind := .permission
    subject := fun w (x, t, g) => (Johap w x)
    cond := fun w (x, t, g) => ((Gyeolsangi w t) ∧ (Bojeungjongryu w g))
    act := fun w (x, t, g) => (∃ e : Entity, ((Gyesang w e t g) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Chaekimjunbigeum w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Bisangwiheomjunbigeum w auto9) ∧ Sym.Object w e auto9)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Iikgeum w y)
    act := fun w (x, y) => (∃ e1 e2 e3 e4 : Entity, ((Iwolsonsilgeumbojeon w e1 y) ∧ (Iikjunbigeumjeokrip w e2 y) ∧ (Saeopjunbigeumjeokrip w e3 y) ∧ (Iikgeumbaedang w e4 y) ∧ (Sunseo w e1 e2 e3) ∧ (Sunseo w e2 e3 e4))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A36"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Johap w x)
    cond := fun w (x, e, k, c) => ((Saeopyeondo w e) ∧ (Sonsilbalsaeng w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k, c) => (∃ c : Entity, ((Sonsilbojeon w x e c) ∧ (Saeopjunbigeum w c) ∧ (∀ d : Entity, (((Iikjunbigeum w d) ∨ (Jabonjunbigeum w d)) → (Bojeonsunseo w c d))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A37"
    kind := .prohibition
    subject := fun w (x, r, e) => (Johap w x)
    cond := fun w (x, r, e) => (((Iikjunbigeum w r) ∨ (Jabonjunbigeum w r)) ∧ (Junbigeum w r x))
    act := fun w (x, r, e) => (∀ e : Entity, (((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) → (∃ f : Entity, (((Sonsilbojeon1 w f) ∨ (Chuljajeonip1 w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A38.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x ∧ (Uigyeol1 w b) ∧ (Junbigeum w c x) ∧ ((Iikjunbigeum2 w c x) ∨ (Jabonjunbigeum2 w c x))))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((Chuljajeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeolgeochim w e b)))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001858.A38.P2"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ x : Entity, ((Chuljajeonip1 w e) ∧ (Chuljageumbyeongyeongdeunggi w c x)))
    act := fun w (e, c) => (Chuljajeoniphyoryeok w e c) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A38.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Johap w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Chuljajeonipiteum w e) ∧ (Chuljajeunggwon w i y) ∧ (Johapwon w y x)))
    act := fun w (x, i, e) => (∃ q : Entity, ((Jongjeonchuljajeunggwonjilgwon w q i) ∧ (Haengsa w e q) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A39"
    kind := .obligation
    subject := fun w (x, c, m) => (Johap w x)
    cond := fun w (x, c, m) => ((Eopmusangyeoyugeum w x c) ∧ (Jeonggwanbangbeop w x m))
    act := fun w (x, c, m) => (Unyong w x c m) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A40.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Johapwongwonikbohopilyoinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gamdok w x e) ∧ (Myeongryeongbalryeong w x e))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A40.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (Johapwongwonikbohopilyoinjeong w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P1"
    kind := .permission
    subject := fun w (x, e, b) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Sosokgongmuwon w x m)))
    cond := fun w (x, e, b) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001858.A40.P1" w e) ∧ Sym.Actor w e m))
    act := fun w (x, e, b) => (∃ e2 b2 : Entity, ((Bogoseojechul w e2 b2) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Johap w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ Sym.Object w e2 b2))
    alt := fun w (x, e, b) => (∃ e3 : Entity, ((∃ auto11 : Entity, ((Johap w auto11) ∧ (Sijeongmyeongryeong w e3 auto11))) ∧ Sym.Actor w e3 x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P1"
    kind := .permission
    subject := fun w (x, e, s) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (Sosokgongmuwon w x m)))
    cond := fun w (x, e, s) => (∃ m : Entity, ((Gihueneojihwangyeongbujanggwan w m) ∧ (OT.evaluative "필요하다고 인정하면" "L001858.A40.P1" w e) ∧ Sym.Actor w e m))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Seoryugeomsa w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A41.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (∃ e0 : Entity, (Geomsa2 w e0 x))
    cond := fun w (x, e, b) => (∃ e0 : Entity, (Geomsa2 w e0 x))
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((Jeungpyojinim w x b) ∧ (∃ auto12 : Entity, ((Johap w auto12) ∧ (Gwangyein w y auto12))) ∧ (Jeungpyojesi w e2 b y))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A44"
    kind := .prohibition
    subject := fun w (x, e, k, c) => (Johap w x)
    cond := fun w (x, e, k, c) => ((Gyeyak w k) ∧ ((Gongsadogeupgyeyak w k) ∨ (Hadogeupgyeyak w k) ∨ (Geubakuigyeyak w k)))
    act := fun w (x, e, k, c) => ((Bojeunghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Geumaekchogwa w c c)) }

def A45.N2 : NormB (Entity) :=
  { src := "L001858.A45.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((OT.evaluative "개별보증의 한도" "L001858.A45.P2" w g) ∧ Sym.Object w g x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Johap w x)
    cond := fun w (x, i, k) => ((Johapwon w i x) ∧ (Bojeungsahang w x k) ∧ (Bojeungnapipsayu w x k) ∧ (Bojeunghangeumaek w x k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bojeunggeumnapip w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A46.P2"
    kind := .declaration
    subject := fun w (x, r, d) => (Bojeungchaegwonja w x)
    cond := fun w (x, r, d) => ((Bojeunggeumgwonri w r x) ∧ (Bojeunggiganmanryo w d r) ∧ (GiganQ (.period { years := 2 }) w d r) ∧ (Gwonribulhaengsa w r d))
    act := fun w (x, r, d) => (Sihyosomyeol w r) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A47"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Bojeungchaegwonja w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Johap w b) ∧ (Bojeunggeumnapipdoem w b c) ∧ (Bojeunggeum w c) ∧ (Napipbeomwi w c y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P1"
    kind := .power
    subject := fun w (x, y, z) => (Johapisajang w x)
    cond := fun w (x, y, z) => (Johapbojeunggongsajang w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P1"
    kind := .power
    subject := fun w (x, y, z) => (Johapisajang w x)
    cond := fun w (x, y, z) => ((Johapwondogeup w z y) ∧ (Sigongjisidaesang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Daetongryeongryeongjeongham w e))) }

def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001858.A48.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Johapwon w z x)
    cond := fun w (x, y, z, a) => (∃ e : Entity, ((Jisiiteum w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Jochimaryeon1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e y ∧ (Sym.timely "지체 없이" "L001858.A48.P2" w a e))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Johapwon w x z)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jochimaryeon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A48.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Jikwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (Gwangyein w z y))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A49.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Johap w x)
    cond := fun w (x, u, e) => ((Eopmu w u) ∧ (Seungin2 w e u) ∧ (Gihueneojihwangyeongbujanggwan w x))
    act := fun w (x, u, e) => (∃ e2 y : Entity, ((Witak w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 u ∧ Sym.Recipient w e2 y ∧ ((Geumyunghoesadeung w y) ∨ (Hangukjeongigongsahyeophoe w y)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A49.P2"
    kind := .obligation
    subject := fun w (x, y, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, n) => ((Eopmuwitakseunginsincheong w n) ∧ (Seunginbatda w n x))
    act := fun w (x, y, n) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jaejeonggyeongjebujanggwan w c) ∧ Sym.Object w e n)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001858.A50.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => (Iyongja w y x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Susuryo w c) ∨ (Daechulija w c) ∨ (Eoeumhalinryo w c) ∨ (Sayongryo w c)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001858.A51"
    kind := .prohibition
    subject := fun w (x, c) => (Johapimwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeokoeyongdojageumsayong w x c) ∨ (Tugimokjeokjaesaniyong w x c)) }

def A51.N1_2 : SanctionB :=
  { src := "L001858.A51", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Johapimwon w x)
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A51.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 15000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53 : SanctionB :=
  { src := "L001858.A53", sort := "과태료", imposer := "행정기관", mandatory := true
    subject := fun w x => (∃ x : Entity, (Johapimwon w x))
    trigger := fun w x => (∃ e : Entity, ((Johapimwonhaengwi w x e) ∧ ((Bogowiban w e) ∨ (Bichigonggowiban w e) ∨ (Myeongryeongwiban w e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A54.I1 : SanctionB :=
  { src := "L001858.A54.I1", sort := "과태료", imposer := "기관", mandatory := true
    subject := fun w x => (Myeongchingsayongwiban w x)
    trigger := fun w x => (Myeongchingsayongwiban w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A54.I2 : SanctionB :=
  { src := "L001858.A54.I2", sort := "과태료", imposer := "기관", mandatory := true
    subject := fun w x => (Chulipjosageobu w x)
    trigger := fun w x => (Chulipjosageobu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L001858
