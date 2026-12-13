-- law: 여신전문금융업법 | 법령ID: 000536 | MST: 277267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000536
open Lawlean Lawlean.Sym

opaque Gamsainjijeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeongyeonggeonjeonseongjeongbo : World → Entity → Prop
opaque Gyeongyeonggeonjeonseongjeongboyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeyakseo : World → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gouijungdaegwasil : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongtakmyeongryeongeulbateunja : World → Entity → Prop
opaque Gongtakmulbanhwan1 : World → Entity → Prop
opaque Gongtakmulchulgeup1 : World → Entity → Prop
opaque Gongtakihaeng1 : World → Entity → Prop
opaque Gongtakhansinyongkadeueopja : World → Entity → Prop
opaque Gwadaboyu : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumbugwayejeong : World → Entity → Prop
opaque Gwangyegigwantongbo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwanryeoneopmu1 : World → Entity → Prop
opaque Gyoyuk4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonrisilhaengjajijeong1 : World → Entity → Prop
opaque Geumriinhayogu1 : World → Entity → Prop
opaque Geumriinhayoguganeunggoji1 : World → Entity → Prop
opaque Geumyungeopmuchuga1 : World → Entity → Prop
opaque Geumyungwiseungin2 : World → Entity → Entity → Prop
opaque Geumyungwiwonhoejeongham1 : World → Entity → Prop
opaque Gigonggobusueopmu1 : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gibugyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Gibuyocheong1 : World → Entity → Prop
opaque Gihangyeonggwaminap : World → Entity → Entity → Prop
opaque Nateunsusuryoyogu1 : World → Entity → Prop
opaque Daegeumseonbulgirokbalhaeng : World → Entity → Prop
opaque Daejujugeumji1 : World → Entity → Prop
opaque Daechebalgeup1 : World → Entity → Prop
opaque Daechuleopmu1 : World → Entity → Prop
opaque Daetongryeongryeonghaedang : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokdangsigyeolgyeok2 : World → Entity → Entity → Prop
opaque Deungrokuijuche : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodoem : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Deungrokchwisouimu1 : World → Entity → Prop
opaque Deungrokchwisouisa : World → Entity → Prop
opaque Deungrokchwisocheobun1 : World → Entity → Prop
opaque Deungrokharyeoneunja : World → Entity → Prop
opaque Malsosincheong1 : World → Entity → Prop
opaque Maechulchaegwonyangsugwanrihoesu1 : World → Entity → Prop
opaque Myeonguideungrok1 : World → Entity → Prop
opaque Mojip1 : World → Entity → Prop
opaque Mojipsudan : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baedang1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bosanggeumdeungsuryeong1 : World → Entity → Prop
opaque Bosanggeumdeungyogu1 : World → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Bungibogo1 : World → Entity → Prop
opaque Bulbokja1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongsileungdap1 : World → Entity → Prop
opaque Sobija : World → Entity → Prop
opaque Soyugwonijeon1 : World → Entity → Prop
opaque Sunapdaehaeng1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Entity → Prop
opaque Seunginbateuryeoham : World → Entity → Prop
opaque Siseoldaeyeodeung2 : World → Entity → Entity → Prop
opaque Siseoldaeyeodeung3 : World → Entity → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singomyeonjesayu1 : World → Entity → Prop
opaque Singojeolchagonggo1 : World → Entity → Prop
opaque Sinyongjosaeopmu1 : World → Entity → Prop
opaque Sinyongkadeusincheongin : World → Entity → Prop
opaque Sinyongkadeueopheogadaesangja : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeonjangtongbo1 : World → Entity → Prop
opaque Yebiheogasincheong1 : World → Entity → Prop
opaque Yogeonhwakin1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeonjechul : World → Entity → Prop
opaque Uigyeonjechulgihoebuyeo1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyumunseo1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Insagirok1 : World → Entity → Prop
opaque Imwon : World → Entity → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryojegongyocheongbateum : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jangbujaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeongitongsinseobiseujegongeop : World → Entity → Prop
opaque Jeopsusasilhwakin1 : World → Entity → Prop
opaque Jeongjidoem : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jeongham2 : World → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jojeongyogu1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jungdaegwasil1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeungmyeong3 : World → Entity → Entity → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jilgwonseoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsuwitak1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaemubulihaeng1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundaesingwajinggeum1 : World → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Entity → Prop
opaque Cheobuntongji1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Entity → Prop
opaque Chegyeolyujijeokjeong : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tujasonsil : World → Entity → Prop
opaque Teukjeongmulgeondaeyeogeumyung : World → Entity → Prop
opaque Pyojinaeyongwichibyeongyeong1 : World → Entity → Prop
opaque Pyojibuchak1 : World → Entity → Prop
opaque Pyojisongoejegeo1 : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Haemyeong : World → Entity → Prop
opaque Haemyeonggihoebuyeo1 : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogadeungrok2 : World → Entity → Entity → Prop
opaque Heogadeungroksincheongja : World → Entity → Prop
opaque Heogabateuryeoneunja : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeophoehoejang : World → Entity → Prop
opaque Hoeuichulseokjinsul1 : World → Entity → Prop
opaque Hyoryeok : World → Entity → Prop

opaque QDanseogyeyak : Quantity.Value → World → Entity → Prop
opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEopmujonghapyeongwi : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque GyeoljeonggihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GibuQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque MalsochwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque BungimalilhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JechulQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Geumyungpyeonui : World → Entity → Prop

opaque Gyeongjebaljeongiyeo : World → Entity → Prop

opaque Sinyongkadeugeoraegyeolje : World → Entity → Prop

opaque Sinyongkadeubalhaenggwanri : World → Entity → Prop

opaque Gamaengjeommojipgwanri : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop
def Cheombuseoryu.delegated : Delegated Unit :=
  { src := "L000536.A4", instrument := "대통령령", what := "신청서에 첨부할 서류" }

opaque Sangin : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Deungrokhada : World → Entity → Entity → Prop

opaque Yeosinjeonmungeumyungeopjagyeok : World → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Prop

opaque SinyongkadeueopDandokgubun : World → Entity → Prop

opaque SinyongkadeueopDulisanggyeomyeong : World → Entity → Prop

opaque BisinyongkadeuYeosineop : World → Entity → Prop

opaque SingisulsaeopgeumyungjeonmunhoesaSeolrip : World → Entity → Prop

opaque Gyeomyeongyeosineopja : World → Entity → Prop

opaque Sinyongkadeueopdeungrok : World → Entity → Entity → Prop

opaque Jagijabonaek : World → Entity → Entity → Prop

opaque Malsottoneunchwiso : World → Entity → Prop

opaque Chuljaja : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeongwibanbeolgeumisangcheobeol : World → Entity → Prop

opaque Jaemugeonjeonseonggijunmidal : World → Entity → Prop

opaque Chuljabeopin : World → Entity → Prop

opaque Ihaechungdolbangjichegyemibi : World → Entity → Prop

opaque Jabongeumboyu : World → Entity → Prop

opaque Jeonmuninryeokjeonsanseolbigubi : World → Entity → Prop

opaque Saeopgyehoektadanggeonjeon : World → Entity → Prop

opaque Daejujuchungbunyogeon : World → Entity → Entity → Prop

opaque Heogasebuyogeon : World → Entity → Prop
def Heogasebuyogeon.delegated : Delegated Unit :=
  { src := "L000536.A6.P6", instrument := "대통령령", what := "제2항에 따른 허가의 세부 요건" }

opaque Sinyongkadeueopheoga : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Sinyongkadeueop : World → Entity → Prop

opaque Heogayogeon : World → Entity → Entity → Prop

opaque Yogeonyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000536.A6_2", instrument := "대통령령", what := "요건 유지 면제 경우" }

opaque Geumyungwiseungin : World → Entity → Prop

opaque Heogasincheongseojechul : World → Entity → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Deungroksincheongseojechul : World → Entity → Entity → Prop

opaque Deungroksasiltongbo : World → Entity → Entity → Prop

opaque Bowangiganjeoe : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Seoryubowansayu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebiheogasincheong : World → Entity → Entity → Prop

opaque Bonheogayogeonchungjokganeung : World → Entity → Prop

opaque Yebiheogajogeon : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Prop

opaque Bonheogayogeonchungjok : World → Entity → Prop

opaque Bonheogasincheong : World → Entity → Prop

opaque Yebiheogagyeoljeong : World → Entity → Prop

opaque Bonheogagyeoljeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Deungrokmalsosincheong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Malsosincheong : World → Entity → Entity → Prop

opaque Malsobangbeop : World → Entity → Prop
def Malsobangbeop.delegated : Delegated Unit :=
  { src := "L000536.A10.P1", instrument := "대통령령", what := "등록 말소 신청의 절차와 방법" }

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Eopmujeongjichwiso : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Balgeupsincheong : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Jikbulkadeu : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Daechebalgeup : World → Entity → Entity → Prop

opaque Hoewondongui : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongdonguibangbeop : World → Entity → Prop
def Daetongryeongryeongdonguibangbeop.delegated : Delegated Unit :=
  { src := "L000536.A14.P1", instrument := "대통령령", what := "갱신·대체발급 동의를 받는 방법" }

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Balgeupsincheongyogeon : World → Entity → Entity → Prop

opaque Boninsincheong : World → Entity → Entity → Prop

opaque Gaeinsinyonghandochogwa : World → Entity → Entity → Prop

opaque Sinyonghandosanjeongsahang : World → Entity → Entity → Prop

opaque Sinyonghandosanjeongsahangdaetongryeongryeong : World → Entity → Prop
def Sinyonghandosanjeongsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P2.I2.S5", instrument := "대통령령", what := "신용한도 산정에 중요한 사항" }

opaque Balgeupyeonryeong : World → Entity → Prop
def Balgeupyeonryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P3.I2", instrument := "대통령령", what := "신용카드 발급신청일 현재 연령 기준" }

opaque Balgeupyogeondaetongryeongryeong : World → Entity → Prop
def Balgeupyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P3.I3", instrument := "대통령령", what := "신용카드 발급에 중요한 요건" }

opaque Dadangyepanmaemojip : World → Entity → Entity → Prop

opaque Inteonetmojip : World → Entity → Entity → Prop

opaque Inteonetmojipdaetongryeongryeong : World → Entity → Prop
def Inteonetmojipdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P4.I2", instrument := "대통령령", what := "인터넷을 통한 모집방법" }

opaque Gitamojipdaetongryeongryeong : World → Entity → Entity → Prop
def Gitamojipdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P4.I3", instrument := "대통령령", what := "그 밖의 모집방법 (사건 e 의 상대 y 에 대한 모집)" }

opaque Yakgwanjegong : World → Entity → Entity → Entity → Prop

opaque Gwonikbohosahangdaetongryeongryeong : World → Entity → Prop
def Gwonikbohosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A14.P5", instrument := "대통령령", what := "회원 권익 보호에 필요한 사항" }

opaque Jegongbangbeop : World → Entity → Prop

opaque Bangbeopyocheong : World → Entity → Entity → Prop

opaque Dadangyepanmae : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Mojiphalsuitneunja : World → Entity → Prop

opaque Mojipin : World → Entity → Prop

opaque Jehyugyeyakja : World → Entity → Prop

opaque Mojipeuljudoeneopeurohaneunja : World → Entity → Prop

opaque Jehyugyeyakuiimjikwon : World → Entity → Entity → Prop

opaque Mojipbangbeopmitjunsusahang : World → Entity → Prop
def Mojipbangbeopmitjunsusahang.delegated : Delegated Unit :=
  { src := "L000536.A14_2.P2", instrument := "대통령령", what := "신용카드회원을 모집하는 자가 지킬 사항과 모집방법" }

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Entity → Prop

opaque Haemyeonggihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Entity → Prop

opaque Jeongjicheobunsayu : World → Entity → Prop

opaque Jejaesayu : World → Entity → Prop

opaque Myeongryeongcheobunwiban : World → Entity → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Geumsobeopwibaneopmujeongji : World → Entity → Prop

opaque Geumsobeopdaetongryeongryeongeopmujeongji : World → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Prop

opaque Deungrokdangsigyeolgyeok : World → Entity → Prop

opaque Gaeinjeongbonuseolwiban : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Iyumunseo : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Sinyongkadeuhoewonmojipja : World → Entity → Prop

opaque Mojipinjagyeok : World → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Jagisosokoemojip : World → Entity → Entity → Prop

opaque Gaeinjeongbonuseoliyong : World → Entity → Entity → Prop

opaque Bujeongchwideukjeongbomojipiyong : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Mojipjilseojosa : World → Entity → Entity → Entity → Prop

opaque Wibansasilinji : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Entity → Prop

opaque Gyoyuknaeyongbangbeopjeongham : World → Entity → Prop
def Gyoyuknaeyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "교육 내용 및 방법에 관한 필요 사항" }

opaque Sahanggyoyuk : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Sinyongkadeudeung : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bunsildonan : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Tongjijeon : World → Entity → Entity → Prop

opaque Giganbeomwi : World → Entity → Entity → Prop
def Giganbeomwi.delegated : Delegated Unit :=
  { src := "L000536.A16.P2", instrument := "대통령령", what := "제1항 통지 전 사용에 대한 책임 기간의 범위" }

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Myeonchaekgyeyak : World → Entity → Entity → Prop

opaque Gouigwasileopeum : World → Entity → Entity → Prop

opaque Jeopsusasilhwakin : World → Entity → Entity → Prop

opaque Tongjiin : World → Entity → Entity → Prop

opaque Wijobyeonjo : World → Entity → Prop

opaque Bujeongchwideukjeongbo : World → Entity → Entity → Prop

opaque Myeonguidoyongbalgeup : World → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Seomyeonjeonja : World → Entity → Prop

opaque Gyeyakseogijae : World → Entity → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Beomwijeongham : World → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L000536.A16.P9", instrument := "대통령령", what := "고의 또는 중대한 과실의 범위" }

opaque Iuijegi : World → Entity → Entity → Prop

opaque Geumaeksuryeong : World → Entity → Entity → Prop

opaque Gamaengjeommojipin : World → Entity → Prop

opaque Mojipbangbeopgyujeong : World → Entity → Prop
def Mojipbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L000536.A16_2.P2", instrument := "대통령령", what := "신용카드가맹점을 모집하는 자가 지킬 사항과 모집방법에 필요한 사항" }

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L000536.A16_2.P3", instrument := "대통령령", what := "조사의 방법과 절차" }

opaque Jeongitongsinseobiseujegong : World → Entity → Entity → Prop

opaque Sinyongkadeudanmalgi : World → Entity → Prop

opaque Gisulgijunjeokhap : World → Entity → Prop
def Gisulgijunjeokhap.delegated : Delegated Unit :=
  { src := "L000536.A27_4.P2", instrument := "금융위원회 고시", what := "신용카드 단말기의 기술기준" }

opaque Jeongboboho : World → Entity → Prop

opaque Deungrokyogeonjeolcha : World → Prop
def Deungrokyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000536.A27_4.P3", instrument := "대통령령", what := "신용카드 단말기의 등록요건 및 등록절차 등에 필요한 사항" }

opaque Geumyungwiwonhoeeopmu : World → Entity → Prop

opaque Yeosinjeonmungeumyungeophyeophoejang : World → Entity → Prop

opaque Gamaengjeommojipindeungrokchwiso : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Beopmyeongryeongcheobunwiban : World → Entity → Entity → Prop

opaque Gamaengjeommojipbeopwiban : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yeonhoebi : World → Entity → Prop

opaque Yeonhoebibanhwan : World → Entity → Entity → Prop

opaque Gyeyakhaeji : World → Entity → Entity → Prop

opaque Yeonhoebibanhwansayu : World → Entity → Prop
def Yeonhoebibanhwansayu.delegated : Delegated Unit :=
  { src := "L000536.A16_5", instrument := "대통령령", what := "제1항에 따른 연회비 반환사유" }

opaque Saram : World → Entity → Prop

opaque Sonsilbudam : World → Entity → Entity → Prop

opaque Bunsildonankadeu : World → Entity → Prop

opaque Wijobyeonjokadeu : World → Entity → Prop

opaque Bujeongchwideukjeongbosayong : World → Entity → Prop

opaque Myeonguidoyongbalgeupsayong : World → Entity → Prop

opaque Gouijungdaegwasiljeungmyeong : World → Entity → Entity → Prop

opaque Sonsililbujeonbubudamyakjeong : World → Entity → Entity → Prop

opaque Seomyeonttoneunjeonjamunseogyeyak : World → Entity → Prop

opaque Gyeyakhyoryeok : World → Entity → Prop

opaque Jungdaegwasilsahang : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sinyongkadeugamaengjeom : World → Entity → Prop

opaque Sinyongkadeuhoewon : World → Entity → Prop

opaque Jikbulkadeuhoewon : World → Entity → Prop

opaque Heogadeungrok : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yoyul : World → Entity → Prop

opaque Gyeoljebangbeop : World → Entity → Prop

opaque Hoewonchaekim : World → Entity → Prop

opaque Gamaengjeomchaekimjunsu : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop

opaque DelegatedChongriryeongbangbeop : World → Entity → Prop
def DelegatedChongriryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "알리는 방법 (A18 본문)" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Chegyeolyuji : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Yeonmaechulgijun : World → Entity → Prop
def Yeonmaechulgijun.delegated : Delegated Unit :=
  { src := "L000536.A18_2.P1", instrument := "대통령령", what := "연간 매출규모 등 기준" }

opaque Gukgagigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gamaengjeomsusuryoyul : World → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Yeongsejungsogamaengjeom : World → Entity → Prop
def Yeongsejungsogamaengjeom.delegated : Delegated Unit :=
  { src := "L000536.A18_3.P3", instrument := "대통령령", what := "규모 이하의 영세한 중소신용카드가맹점" }

opaque Udaesusuryoyul : World → Entity → Prop

opaque Daehyeonggamaengjeom : World → Entity → Prop
def Daehyeonggamaengjeom.delegated : Delegated Unit :=
  { src := "L000536.A18_3.P4", instrument := "대통령령", what := "규모 이상의 대형 신용카드가맹점" }

opaque Nateunsusuryoyogu : World → Entity → Entity → Prop

opaque Bosanggeumdeungyogu : World → Entity → Entity → Prop

opaque Bosanggeumdeungsuryeong : World → Entity → Entity → Prop

opaque Sinyongkadeugeorae : World → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Entity → Prop

opaque Jojeongyogu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwangyegigwantongbo : World → Entity → Entity → Prop

opaque Geumyungwiwibansageon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sinyongjeongboyuchul : World → Entity → Entity → Prop

opaque Eopmuoesayong : World → Entity → Entity → Prop

opaque Jeongdangsayonghwakin : World → Entity → Entity → Prop

opaque Sunapdaehaeng : World → Entity → Entity → Prop

opaque Sinyongkadeuhoewondeungjeongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000536.A19_2.I3", instrument := "대통령령", what := "신용카드회원등의 신용정보보호 및 건전한 신용카드거래를 위한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Maechulchaegwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sinyongkadeugeoraechaegwon : World → Entity → Entity → Prop

opaque Jasanyudonghwayangdo : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Sinyongkadeudeunggeorae : World → Entity → Entity → Prop

opaque Haejisayu : World → Entity → Prop
def Haejisayu.delegated : Delegated Unit :=
  { src := "L000536.A21", instrument := "대통령령", what := "가맹점계약 해지의무가 발생하는 사유 (형 선고, 관계 행정기관 서면통보 등)" }

opaque Sinyongkadeugamaengjeombeomwi : World → Entity → Prop
def Sinyongkadeugamaengjeombeomwi.delegated : Delegated Unit :=
  { src := "L000536.A23.P1", instrument := "대통령령", what := "겸영여신업자가 모집할 수 있는 신용카드가맹점의 범위" }

opaque Gongdongiyongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongdongiyongbangbeop : World → Entity → Entity → Prop

opaque Gamaengjeomsusuryoyuljayulgyeoljeong : World → Entity → Prop

opaque Sinyongjilseo : World → Entity → Prop

opaque Gijunseoljeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sinyonghandosanjeonggijun : World → Entity → Prop

opaque Sinyongkadeuhyeongeumyungtongchoegohando : World → Entity → Prop

opaque Jikbulkadeuiyonghando : World → Entity → Prop

opaque Seonbulkadeubalhaenghando : World → Entity → Prop

opaque Yakgwannaeyong : World → Entity → Prop

opaque Gamaengjeomgwanri : World → Entity → Prop

opaque Chaegwonchusimsahang : World → Entity → Prop

opaque Hoewonbunryusahang : World → Entity → Prop

opaque Iyonghandosahang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongtakmyeongryeong : World → Entity → Prop

opaque Seonbulkadeubalhaengja : World → Entity → Prop

opaque Seonbulkadeubalhaengchongaek : World → Entity → Entity → Prop

opaque Gongtakgeum : World → Entity → Entity → Prop
def Gongtakgeum.delegated : Delegated Unit :=
  { src := "L000536.A25.P1", instrument := "대통령령", what := "발행총액의 100분의 10 범위의 공탁 금액" }

opaque Gongtakjangso : World → Entity → Entity → Prop

opaque Gongtakihaeng : World → Entity → Entity → Prop

opaque Gongtakseungin : World → Entity → Entity → Prop

opaque Gongtakmulbanhwan : World → Entity → Entity → Prop

opaque Gongtaksahang : World → Entity → Prop
def Gongtaksahang.delegated : Delegated Unit :=
  { src := "L000536.A25.P5", instrument := "총리령", what := "공탁물의 종류, 공탁의 시기, 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Sanghwanbulneung : World → Entity → Prop

opaque Gongtakmulchulgeup : World → Entity → Entity → Prop

opaque Gwonrisilhaengjajijeong : World → Entity → Entity → Prop

opaque Misanghwanchaegwonja : World → Entity → Prop

opaque Gwonrisilhaengja : World → Entity → Prop

opaque Gwonrisilhaengjajagyeok : World → Entity → Prop
def Gwonrisilhaengjajagyeok.delegated : Delegated Unit :=
  { src := "L000536.A26.P2", instrument := "대통령령", what := "권리실행자가 될 수 있는 자의 범위" }

opaque Baedang : World → Entity → Entity → Prop

opaque Singojeolchagonggo : World → Entity → Entity → Prop

opaque Baedangjeolchawanryo : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sinyongkadeumyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Sinyongkadeudeungbugatongsineopja : World → Entity → Prop

opaque Gijunsiseoljangbi : World → Entity → Entity → Prop
def Gijunsiseoljangbi.delegated : Delegated Unit :=
  { src := "L000536.A27_2", instrument := "대통령령", what := "신용카드등부가통신업 등록의 시설·장비·기술능력 기준" }

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Jabongeumchungbun : World → Entity → Entity → Prop

opaque Sogyumogamaengjeomdaesang : World → Entity → Entity → Prop
def Sogyumogamaengjeomdaesang.delegated : Delegated Unit :=
  { src := "L000536.A27_2", instrument := "대통령령", what := "소규모 가맹점의 규모 기준" }

opaque Deungrokbulgasayu : World → Entity → Prop

opaque Malsottoneunchwisohugyeonggwa : World → Entity → Entity → Prop

opaque Malsochwisodangsichuljaja : World → Entity → Entity → Prop
def Malsochwisodangsichuljaja.delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I1", instrument := "대통령령", what := "등록 말소·취소 당시 법인의 출자자 범위" }

opaque Hoesaengjeolchajung : World → Entity → Prop

opaque Hoesaengchuljaja : World → Entity → Entity → Prop
def Hoesaengchuljaja.delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I2", instrument := "대통령령", what := "회생절차 중 회사의 출자자 범위" }

opaque Yakjeongbyeonjebulihaeng : World → Entity → Entity → Prop
def Yakjeongbyeonjebulihaeng.delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I3", instrument := "대통령령", what := "약정일까지 채무를 변제하지 아니한 자의 범위" }

opaque Geumyunggwangyebeopryeongwibancheobeol : World → Entity → Entity → Prop

opaque Chuljajabulneungbeopin : World → Entity → Prop
def Chuljajabulneungbeopin.delegated : Delegated Unit :=
  { src := "L000536.A27_2.P3.I5", instrument := "대통령령", what := "제1호부터 제4호 해당자가 출자자인 법인의 범위" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Imwonjagyeokeopeum : World → Entity → Prop

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Entity → Prop

opaque Bogosasil : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Janggihyueop : World → Entity → Prop

opaque Yeongeopjongryo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunjeongyeoljeeopmu : World → Entity → Entity → Prop

opaque Ijeol : World → Entity → Prop

opaque Yeonbulpanmaeeopmu : World → Entity → Prop

opaque Siseoldaeyeoeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seolbitujajiwonjageum : World → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Teukjeongmulgeonchwideuk : World → Entity → Entity → Prop

opaque Teukjeongmulgeondaeyeo : World → Entity → Entity → Prop

opaque Oehwahoekdeukyongsiseolgijae : World → Entity → Prop

opaque Siseoldaeyeodeungteukjeongmulgeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uiryogigi : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Siheomgeomsa : World → Entity → Entity → Prop

opaque Bogeonbokjibujijeongja : World → Entity → Prop

opaque Suipheogajeolchajunsu : World → Entity → Prop

opaque Panmaeeopimdaeeopsingo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geonseolgigyecharyangsiseoldaeyeo : World → Entity → Prop

opaque Myeonguideungrok : World → Entity → Entity → Prop

opaque Teukjeongmulgeonsoyugwonchwideuk : World → Entity → Entity → Prop

opaque Seonbakhanggonggideunggidaesang : World → Entity → Prop

opaque Deunggideungrokyogeongubi : World → Entity → Entity → Prop

opaque Iyonggigan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Daeyeosiseoliyongja : World → Entity → Prop

opaque Yujigwanriuimu : World → Entity → Entity → Prop

opaque Soyujauimubugwa : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Entity → Prop

opaque Uimujigedoem : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Geonseolgigyettoneuncharyang : World → Entity → Prop

opaque Siseoldaeyeodeungsuryeong : World → Entity → Entity → Prop

opaque Wibeophaengwi : World → Entity → Entity → Prop

opaque Sonhaeiphim : World → Entity → Entity → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Jagiwihanunhaengja : World → Entity → Entity → Prop

opaque Siseoldaeyeodeung : World → Entity → Prop

opaque Siseoldaeyeoeopja : World → Entity → Prop

opaque Teukjeongmulgeon : World → Entity → Prop

opaque Yeonbulpanmae : World → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Prop

opaque Pyojisongoejegeo : World → Entity → Entity → Prop

opaque Pyojinaeyongwichibyeongyeong : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "표지 부착의 방법과 절차" }

opaque Jungsogieop : World → Entity → Prop

opaque Unyongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yeongansilhaengaek : World → Entity → Entity → Prop

opaque Iljeongbiyul : World → Entity → Prop
def Iljeongbiyul.delegated : Delegated Unit :=
  { src := "L000536.A37.P1", instrument := "대통령령", what := "시설대여등 연간 실행액 중 중소기업 운용 비율" }

opaque Biyulsanghan : World → Entity → Prop

opaque Halbugeumyung : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Singisulsaeopgeumyungeopja : World → Entity → Prop

opaque Singisulsaeopja : World → Entity → Prop

opaque Singisulsaeoptujajohap : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Gyeongyeonggisuljido : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Prop

opaque Johapjageumunyong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Singisulsaeopgeumyungeopeopmu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Tujayungjajageum : World → Entity → Prop

opaque Chaipchulcheo : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyuyakpoham : World → Entity → Entity → Prop

opaque Jageumunyong : World → Entity → Entity → Prop

opaque Unyongeopmuwitak : World → Entity → Entity → Prop

opaque Tujasuikbaebun : World → Entity → Entity → Entity → Prop

opaque Tujasonsilbunbae : World → Entity → Entity → Entity → Prop

opaque Eopmujiphaengja : World → Entity → Entity → Prop

opaque Gyuyakjeongham : World → Entity → Entity → Prop
def Gyuyakjeongham.delegated : Delegated Unit :=
  { src := "L000536.A44.P2", instrument := "규약", what := "배분 방법 등 규약으로 정하는 사항" }

opaque Gongmosingisultujajohap : World → Entity → Prop

opaque Jabonsijangbeopgyujeong : World → Entity → Prop

opaque Geumyungsobijabohobeopgyujeong : World → Entity → Prop

opaque Jibaegujobeopgyujeong : World → Entity → Prop

opaque Singisulsaeopjayungja : World → Entity → Prop

opaque Yungjaeopmu : World → Entity → Entity → Prop

opaque Yungjahando : World → Entity → Entity → Prop
def Yungjahando.delegated : Delegated Unit :=
  { src := "L000536.A45", instrument := "총리령", what := "융자 한도액" }

opaque Yungjahandochogwa : World → Entity → Entity → Prop

opaque Eopmujehan : World → Entity → Entity → Prop

opaque Yeosineopmu : World → Entity → Prop

opaque Maechulchaegwonyangsugwanrihoesu : World → Entity → Entity → Prop

opaque Daechuleopmu : World → Entity → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Entity → Prop

opaque Sinyongjosaeopmu : World → Entity → Entity → Prop

opaque Geumyungeopmuchuga : World → Entity → Entity → Prop

opaque Chaegwonaek : World → Entity → Entity → Prop

opaque Biyulchogwageumji : World → Entity → Entity → Prop

opaque Chaegwonbeomwisanjeong : World → Entity → Prop
def Chaegwonbeomwisanjeong.delegated : Delegated Unit :=
  { src := "L000536.A46.P3", instrument := "대통령령", what := "제2항 채권액 산정 시 포함되는 채권의 범위·산정방식" }

opaque Busueopmu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Singomyeonjesayu : World → Entity → Entity → Prop

opaque Gigonggobusueopmu : World → Entity → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongjeohae : World → Entity → Prop

opaque Geumyungiyongjabohojijang : World → Entity → Prop

opaque Geumyungsijanganjeongjeohae : World → Entity → Prop

opaque Georaejilseoyujipilyo : World → Entity → Prop
def Georaejilseoyujipilyo.delegated : Delegated Unit :=
  { src := "L000536.A46_2.P2.I4", instrument := "대통령령", what := "금융이용자 보호 및 건전한 거래질서 유지를 위하여 필요한 경우의 기준" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggobangbeopjeolcha : World → Entity → Prop
def Gonggobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000536.A46_2.P4", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque Guchejeokmunseo : World → Entity → Prop

opaque Sinyongkadeueopheogadeungrok : World → Entity → Prop

opaque Gyeomyeongeopmu : World → Entity → Entity → Prop

opaque Dareungeumyungeopmusuhaeng : World → Entity → Entity → Prop

opaque Busueopmusuhaeng : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghambangsik : World → Entity → Prop
def Daetongryeongryeongjeonghambangsik.delegated : Delegated Unit :=
  { src := "L000536.A46_3", instrument := "대통령령", what := "회계처리 구분의 방법과 바에 따름" }

opaque Yugajeunggwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Chaipbangbeop : World → Entity → Entity → Prop

opaque Sachaeeoeumbalhaengbangbeop : World → Entity → Entity → Prop

opaque Yugajeunggwonmaechulbangbeop : World → Entity → Entity → Prop

opaque Daechulchaegwonyangdobangbeop : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L000536.A47.P1.I5", instrument := "대통령령", what := "그 밖의 자금조달 방법" }

opaque Bangbeopjehan : World → Entity → Entity → Prop
def Bangbeopjehan.delegated : Delegated Unit :=
  { src := "L000536.A47.P2", instrument := "대통령령", what := "사채·어음 발행 및 유가증권 매출의 방법 또는 대상 제한" }

opaque Chogwageumji : World → Entity → Entity → Prop

opaque Chongjasan : World → Entity → Entity → Prop

opaque Sinyongkadeueopyeongwi : World → Entity → Prop

opaque Handochadeung : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000536.A48.P3", instrument := "대통령령", what := "자기자본 대비 총자산 한도의 시행에 관하여 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Eopmuyongbudongsan : World → Entity → Prop

opaque Chwideukganeung : World → Entity → Entity → Prop

opaque Bonjeomjijeomsamuso : World → Entity → Prop

opaque Imjikwonsataekdeung : World → Entity → Prop

opaque Eopmujikjeoppilyobudongsan : World → Entity → Prop
def Eopmujikjeoppilyobudongsan.delegated : Delegated Unit :=
  { src := "L000536.A49.P1.I3", instrument := "총리령", what := "업무에 직접 필요한 부동산으로서 총리령으로 정하는 것" }

opaque Chongaek : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Entity → Prop

opaque Jangbugaaeksanchul : World → Entity → Entity → Prop

opaque Siseoldaeyeomokjeokmul : World → Entity → Prop

opaque Dambogwonsilhaengchwideuk : World → Entity → Entity → Prop

opaque Biyulhando : World → Entity → Entity → Nat

opaque Isa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Soyuhandochogwa : World → Entity → Entity → Prop

opaque Jagijabongijunhando : World → Entity → Entity → Prop
def Jagijabongijunhando.delegated : Delegated Unit :=
  { src := "L000536.A50.P1", instrument := "대통령령", what := "자기자본의 100분의 150 범위 내 비율" }

opaque Isahoegyeolui : World → Entity → Entity → Prop

opaque Jaejeokisajeonwonchanseong : World → Entity → Prop

opaque Chwideukbogodaesang : World → Entity → Entity → Prop
def Chwideukbogodaesang.delegated : Delegated Unit :=
  { src := "L000536.A50.P3", instrument := "대통령령", what := "대주주 주식 취득 보고 금액 기준" }

opaque Bungibogosahang : World → Entity → Prop
def Bungibogosahang.delegated : Delegated Unit :=
  { src := "L000536.A50.P4", instrument := "대통령령", what := "제3항 보고사항 중 종합 보고 대상" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Entity → Prop
def Cheobungigan.delegated : Delegated Unit :=
  { src := "L000536.A50.P5", instrument := "대통령령", what := "초과 주식 처분 기간" }

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Sebugyehoekseojechul : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Seunginyeobutongbo : World → Entity → Entity → Prop

opaque Singyudaejuju : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Gyochaboyu : World → Entity → Entity → Entity → Prop

opaque Sinyonggongyeohandojehan : World → Entity → Entity → Prop

opaque Jagijusikgyochachwideuk : World → Entity → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Chwideukjusik : World → Entity → Entity → Prop

opaque Jusikmaeipyudoyeosin : World → Entity → Entity → Entity → Prop

opaque Jageumjunggae : World → Entity → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Bigonggaejaryoyogu : World → Entity → Entity → Entity → Prop

opaque Jujugwonrihaengsajeokyong : World → Entity → Prop

opaque Damhapgyeongyeongganseop : World → Entity → Entity → Entity → Prop

opaque Junhaneunhaengwi : World → Entity → Prop
def Junhaneunhaengwi.delegated : Delegated Unit :=
  { src := "L000536.A50_2.P5.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 대주주 행위" }

opaque Georaejaiikhaengwi : World → Entity → Prop
def Georaejaiikhaengwi.delegated : Delegated Unit :=
  { src := "L000536.A50_2.P1.I3", instrument := "대통령령", what := "거래자의 이익을 크게 해칠 우려가 있는 행위" }

opaque Jeungyeo : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Hoengryeong : World → Entity → Prop

opaque Baeim : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Noemulsusuyoguyaksok : World → Entity → Entity → Prop

opaque Yeosinhyeophoe : World → Entity → Prop

opaque Gibugeumgwanrijaedaneopmu : World → Entity → Prop

opaque Bojosaeopjaeopmu : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Jaemubusil : World → Entity → Entity → Prop

opaque Daejujugeumji : World → Entity → Entity → Prop

opaque Singyusinyonggongyeogeumji : World → Entity → Entity → Prop

opaque Yugajeunggwonchwideukgeumji : World → Entity → Entity → Prop

opaque Georaejehanjochi : World → Entity → Entity → Prop
def Georaejehanjochi.delegated : Delegated Unit :=
  { src := "L000536.A50_8.P2.I3", instrument := "대통령령", what := "대주주에 대한 자금지원 성격의 거래제한 등 조치" }

opaque Jaryo : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwanggoan : World → Entity → Prop

opaque Gwanggogyehoeksingoseo : World → Entity → Prop

opaque Geumyungsangpumgwanggo : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Geumsobeopwibangwanggo : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Bungibogo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyungsangpum : World → Entity → Prop
def Daetongryeongryeonggeumyungsangpum.delegated : Delegated Unit :=
  { src := "L000536.A50_10.P1", instrument := "대통령령", what := "광고 심의 대상 금융상품의 범위" }

opaque Gogaekeungdaejikwon : World → Entity → Prop

opaque Pokeonseonghuirongpokhaeng : World → Entity → Entity → Prop

opaque Bunridamdanggyoche : World → Entity → Entity → Prop

opaque Chiryosangdamjiwon : World → Entity → Entity → Prop

opaque Gochungcheorigigumaryeon : World → Entity → Entity → Prop

opaque Gochungcheoriwiwonseonimwichok : World → Entity → Entity → Prop

opaque Gochungcheoriwiwonseolchi : World → Entity → Prop

opaque Bohobeopjeokjochi : World → Entity → Entity → Prop
def Bohobeopjeokjochi.delegated : Delegated Unit :=
  { src := "L000536.A50_12.P1.I4", instrument := "대통령령", what := "직원의 보호를 위하여 필요한 법적 조치 등 조치의 내용" }

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Yoguiyu : World → Entity → Entity → Prop

opaque Sinyonggongyeogyeyakja : World → Entity → Prop

opaque Geumriinhayogu : World → Entity → Entity → Prop

opaque Sinyonggongyeogyeyakchegyeolyejeongja : World → Entity → Prop

opaque Geumriinhayoguganeunggoji : World → Entity → Entity → Prop

opaque Geumriinhayogujeolcha : World → Entity → Prop
def Geumriinhayogujeolcha.delegated : Delegated Unit :=
  { src := "L000536.A50_13.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque Geumriinha : World → Entity → Prop

opaque Yeosinjeonmungeumyungeopheoga : World → Entity → Prop

opaque Sanghopyosi : World → Entity → Entity → Prop

opaque Hangukeunhaengbeopjeokyong : World → Entity → Prop

opaque Geumyungsaneopgujogaeseonbeopjeokyong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Byeolpyohaedang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Toeimjaejikjochi : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Prop

opaque Insagirok : World → Entity → Entity → Prop

opaque Insagirokyuji : World → Entity → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Entity → Prop

opaque Geomsajeungpyo : World → Entity → Entity → Prop

opaque Geomsaja : World → Entity → Prop

opaque Jangbujaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Yeosinbugatongsinsaeopja : World → Entity → Prop

opaque Oebugamsain : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongjeongboyogu : World → Entity → Entity → Entity → Prop

opaque Oebugamsabeopgyujeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Gyeongyeongjidogijun : World → Entity → Prop
def Gyeongyeongjidogijun.delegated : Delegated Unit :=
  { src := "L000536.A53_3.P1", instrument := "대통령령", what := "제1항 경영지도의 기준의 내용과 정하는 바" }

opaque Geumyungsago : World → Entity → Prop

opaque Yeosinjeonmungeumyunghoesa : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gyeongyeonggeonjeonseong : World → Entity → Prop

opaque Gyeongyeongjido : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Entity → Prop

opaque Gyeongyeongjidogijunmidal : World → Entity → Prop

opaque Jabongeumjeungaek : World → Entity → Prop

opaque Iikbaedangjehan : World → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeongsasil : World → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Choedaejujubyeongyeong : World → Entity → Entity → Prop

opaque Jusikbyeondong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbogobangbeop : World → Entity → Prop
def Daetongryeongryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque Gyeongyeongsanghwangjeongbo : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsijongryubeomwibangbeop : World → Entity → Prop
def Gongsijongryubeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000536.A54_2.P2", instrument := "금융위원회 고시", what := "공시의 종류·범위 및 방법에 관한 필요한 사항" }

opaque Anjeongeoraecheori : World → Entity → Prop

opaque Geumyungwigijun : World → Entity → Prop

opaque Jeongbogisulgyehoek : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Daepyojaseomyeong : World → Entity → Prop

opaque Daetongryeongryeongjeongbi : World → Entity → Prop
def Daetongryeongryeongjeongbi.delegated : Delegated Unit :=
  { src := "L000536.A54_4.P3", instrument := "대통령령", what := "정보기술부문 계획 수립 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Yeosinjeonmungeumyunghoesadeung : World → Entity → Prop

opaque Bugatongsineopja : World → Entity → Prop

opaque Sinyongjeongbobohojochi : World → Entity → Entity → Prop

opaque Bunsildonanyuchulbyeonjo : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Byeoldodongui : World → Entity → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sebusahangdaetongryeongryeong : World → Entity → Prop
def Sebusahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000536.A54_5.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 관한 방법과 절차 등 세부사항" }

opaque Yeosinjeonmungeumyungeop : World → Entity → Prop

opaque Eopjongbyeolgubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Jageumunyongbunseokganeung : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Beopdeungwiban : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop
def Sayuhaedang.delegated : Delegated Unit :=
  { src := "L000536.A56", instrument := "대통령령", what := "감사인 지정 사유 (대통령령으로 정하는 사유)" }

opaque Gamsainjijeong : World → Entity → Entity → Prop

opaque Jeunggwonseonmulwiwonhoe : World → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Geumjibujeongbangbeop : World → Entity → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Prop

opaque Sasilsangyeongeopjongryo : World → Entity → Prop

opaque Siseoldaeyeodeungrok : World → Entity → Prop

opaque Deungrokgigannaeyeongeopmigaesi : World → Entity → Prop

opaque Geumyungwiwibanmyeongryeong : World → Entity → Entity → Prop

opaque Heogayogeonwiban : World → Entity → Entity → Prop

opaque Halbugeumyungeopja : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneuneopmu : World → Entity → Prop
def Daetongryeongryeongjeonghaneuneopmu.delegated : Delegated Unit :=
  { src := "L000536.A57.P1", instrument := "대통령령", what := "제46조제1항제5호 업무 중 정지 대상 업무의 범위" }

opaque Yeonsokyeongeopjungdan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Wibanyeosinjeonmungeumyung : World → Entity → Entity → Prop

opaque Sinyongkadeueopjaeopmujeongjidaeche : World → Entity → Entity → Prop

opaque Cheobundaesingwajinggeum : World → Entity → Entity → Prop

opaque Siseoldaeyeomyeongryeongwiban : World → Entity → Entity → Prop

opaque Halbugeumyungwiban : World → Entity → Entity → Prop

opaque Singisulsaeopgeumyungwiban : World → Entity → Entity → Prop

opaque Bugatongsindeungrokwiban : World → Entity → Entity → Prop

opaque Yeosinwibanmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jodaljageum : World → Entity → Entity → Prop

opaque Budongsanchwideukgaaek : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L000536.A58.P5", instrument := "대통령령", what := "위반행위의 종류와 위반 정도 등에 따른 과징금 금액과 필요사항" }

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Hoeuichulseokjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Bulbokja : World → Entity → Entity → Prop

opaque Gojisuryeong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangtongbo : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Hwangeupil : World → Entity → Entity → Prop

opaque Hwangeupgasangeumiyul : World → Entity → Entity → Prop
def Hwangeupgasangeumiyul.delegated : Delegated Unit :=
  { src := "L000536.A58_4", instrument := "대통령령", what := "과징금 환급기간에 적용할 가산금 이율" }

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Hwangeupbateulja : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheongmundaesangchwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gaipyocheong : World → Entity → Entity → Prop

opaque Gaipgeobu : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogwongo : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Jaemubunseok : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Sinyongjeongbogyohwan : World → Entity → Entity → Prop

opaque Gamaengjeomjeongbogwanri : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Pyojunyakgwanjejeong : World → Entity → Entity → Prop

opaque Danmalgijiwon : World → Entity → Entity → Prop

opaque Bugatongsinjijeongeopmu : World → Entity → Entity → Prop

opaque Gibugeumjaedangwanri : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyoeopmu : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Imwonseonchul : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Prop

opaque Hoebiyesanhoegye : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seonbulkadeumisayongjanaek : World → Entity → Prop

opaque Sinyongkadeupointeu : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Gibuyocheong : World → Entity → Entity → Prop

opaque Yuhyogihannaemisayong : World → Entity → Prop

opaque Eopjabudamjeokrip : World → Entity → Prop

opaque Gibugyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumaekisang : World → Entity → Prop
def Daetongryeongryeonggeumaekisang.delegated : Delegated Unit :=
  { src := "L000536.A68.P3", instrument := "대통령령", what := "기부 통지·동의 대상이 되는 금액 기준" }

opaque Wongwonrija : World → Entity → Entity → Prop

opaque Gibutongji : World → Entity → Entity → Entity → Prop

opaque Gibudongui : World → Entity → Entity → Entity → Prop

opaque Tongjidonguibangbeop : World → Entity → Prop
def Tongjidonguibangbeop.delegated : Delegated Unit :=
  { src := "L000536.A68.P3", instrument := "대통령령", what := "통지 및 동의의 방법과 그 밖에 필요한 사항" }

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Gibubateunseonbuljanaek : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Geubakuisuikgeum : World → Entity → Prop

opaque Gamdokhyoyul : World → Entity → Prop

opaque Witakdaesanggwonhan : World → Entity → Prop
def Witakdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L000536.A69_2.P1", instrument := "대통령령", what := "이 법에 따른 권한 중 위탁할 일부" }

opaque Biwitakgwonhan : World → Entity → Prop

opaque Witakgwonhanilbu : World → Entity → Prop
def Witakgwonhanilbu.delegated : Delegated Unit :=
  { src := "L000536.A69_2.P2", instrument := "대통령령", what := "제1항 외 권한 중 위탁할 일부" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Seonbulkadeu : World → Entity → Prop :=
  fun w x => ((Jeungpyo w x) ∧ (Daegeumseonbulgirokbalhaeng w x))

def Sinyongkadeudeungbugatongsineop : World → Entity → Prop :=
  fun w x => (Jeongitongsinseobiseujegongeop w x)

def Siseoldaeyeo : World → Entity → Prop :=
  fun w x => (Teukjeongmulgeondaeyeogeumyung w x)

def Singisulsaeopgeumyungeop : World → Entity → Prop :=
  fun w x => (QEopmujonghapyeongwi (.ref "L000536.A41") w x)

def Sinyongkadeueopja : World → Entity → Prop :=
  fun w x => (Heogadeungrok w x)

def Sinyongkadeuhoewondeung : World → Entity → Prop :=
  fun w x => ((Sinyongkadeuhoewon w x) ∨ (Jikbulkadeuhoewon w x))

def Sinyongkadeueopjadeungoeja : World → Entity → Prop :=
  fun w x => (¬ (Sinyongkadeueopja w x) ∧ ¬ (Eunhaeng w x))

def Siseoldaeyeogyeyakchegyeolja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (∃ y : Entity, ((Siseoldaeyeoeopja w y) ∧ (Gyeyak w c) ∧ (Chegyeol w c y x))))

def Je1hangsuip : World → Entity → Entity → Prop :=
  fun w x i => ((Siseoldaeyeoeopja w x) ∧ (Teukjeongmulgeon w i) ∧ (Uiryogigi w i) ∧ (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siheomgeomsa w e i))))

def Halbugeumyungeop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Halbugeumyung w e) ∧ Sym.Actor w e x))

def Misayongjanaek : World → Entity → Prop :=
  fun w x => ((Seonbulkadeu w x) ∧ (OT.evaluative "소멸시효가 완성된" "L000536.A67.P1" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000536.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geonjeonbaljeon w x) ∧ (Geumyungpyeonui w x) ∧ (Gyeongjebaljeongiyeo w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Heogadeungroksincheongja w x)
    cond := fun w (x, e, c) => ((Heogabateuryeoneunja w x) ∨ (Deungrokharyeoneunja w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (Sincheongseojechul w e c) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000536.A5.P1"
    kind := .declaration
    subject := fun w x => ((Jusikhoesa w x) ∧ (Yeosinjeonmungeumyungeopjagyeok w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Heogabatda w e x) ∨ (Deungrokhada w e x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000536.A5.P2"
    kind := .declaration
    subject := fun w x => ((Gyeomyeongyeosineopja w x) ∧ (Jusikhoesa w x))
    cond := fun w x => (Sinyongkadeueopdeungrok w x x)
    act := fun w x => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 2000000000)) ∧ (Jabongeumaek w x auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.money 2000000000)) ∧ (Jagijabonaek w x auto2)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Malsottoneunchwiso w x) ∨ (MalsochwisohuQGyeonggwa (.period { years := 3 }) w x) ∨ (Hoesaengjeolchajung w x) ∨ (Chaemubulihaeng1 w x) ∨ (Geumyunggwangyebeopryeongwibanbeolgeumisangcheobeol w x) ∨ (Jaemugeonjeonseonggijunmidal w x) ∨ (Chuljabeopin w x) ∨ (Ihaechungdolbangjichegyemibi w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Heogabatda w e x)
    alt := fun w (x, e) => ¬ (Deungrokhada w e x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000536.A6.P2"
    kind := .obligation
    subject := fun w x => (Sinyongkadeueopheoga w x)
    cond := fun w x => True
    act := fun w x => ((Jabongeumboyu w x) ∧ (Jeonmuninryeokjeonsanseolbigubi w x) ∧ (Saeopgyehoektadanggeonjeon w x) ∧ (∃ y : Entity, (Daejujuchungbunyogeon w y x))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A6_2"
    kind := .obligation
    subject := fun w (x, y) => ((∃ auto3 : Entity, ((Heoga w auto3) ∧ (Heogabatda w x auto3))) ∧ (Sinyongkadeueop w x) ∧ (Heogayogeon w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yogeonyuji w x y)
    exempt := fun w (x, y) => ((OT.evaluative "해당 회사의 경영건전성 확보, 거래자 등의 이익 보호를 위하여" "L000536.A6_2" w x) ∧ (Daetongryeongryeongjeongham w x) ∧ (Geumyungwiseungin w x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A7.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a, e) => (Heogasincheongseojechul w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Heogayeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ (GyeoljeonggihanQ (.period { months := 3 }) w a e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A7.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Deungroksincheongseojechul w e k) ∧ (Sym.evaluative2 "제5조와 제6조의 요건에 맞는 경우" "L000536.A7.P2" w x k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Deungroksasiltongbo w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A7.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, e) => (Seoryubowansayu w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bowanyocheong w e c) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L000536.A7.P3"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => True
    act := fun w a => (∃ g : Entity, (Bowangiganjeoe w a g)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Sinyongkadeueopheogadaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Yebiheogasincheong1 w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Geumyungwiwonhoe w b)
    cond := fun w (b, x, e) => ((Yebiheogagyeoljeong w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)
    act := fun w (b, x, e) => (Bonheogayogeonchungjokganeung w x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P3"
    kind := .power
    subject := fun w (b, x, c) => (Geumyungwiwonhoe w b)
    cond := fun w (b, x, c) => (∃ e : Entity, ((Yebiheogagyeoljeong w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))
    act := fun w (b, x, c) => (∃ e : Entity, (Yebiheogajogeon w c e)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A8.P4"
    kind := .obligation
    subject := fun w (b, x, e) => (Geumyungwiwonhoe w b)
    cond := fun w (b, x, e) => ((Bonheogasincheong w x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jogeonihaeng w x) ∧ (Bonheogayogeonchungjok w x))
    act := fun w (b, x, e) => (∃ d : Entity, ((Bonheogagyeoljeong w d) ∧ Sym.Actor w d b ∧ Sym.Object w d x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A10.P1"
    kind := .power
    subject := fun w (x, k) => (Deungrokja w x)
    cond := fun w (x, k) => ((Deungrok w k) ∧ (Deungrokuijuche w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokmalsosincheong w e x) ∧ Sym.Object w e k ∧ (Malsobangbeop w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A10.P2"
    kind := .obligation
    subject := fun w (y, e0, k) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e0, k) => (∃ e0 : Entity, ((Malsosincheong1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (y, e0, k) => (∃ e : Entity, ((Malso w e k) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w e0 e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A11"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, a) => (∃ f : Entity, (((Heogadeungrok2 w f e) ∨ (Deungrokmalso w f e) ∨ (Eopmujeongjichwiso w f e)) ∧ Sym.Object w f c))
    act := fun w (x, e, c, a) => (∃ g : Entity, ((Gonggo w g c) ∧ Sym.Actor w g x ∧ (∃ auto4 : Entity, ((Gwanbo w auto4) ∧ Sym.Object w g auto4)) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a g) ∧ (∃ h : Entity, ((Alrim w h) ∧ Sym.Actor w h x ∧ Sym.Object w h c ∧ (∀ y : Entity, ((Ilbanin w y) → Sym.Recipient w h y)))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A13.P1"
    kind := .permission
    subject := fun w (x, b) => (Sinyongkadeueopja w x)
    cond := fun w (x, b) => (Budaeeopmu w b)
    act := fun w (x, b) => ((Budaeeopmu w b) ∧ Sym.Actor w b x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A13.P2"
    kind := .power
    subject := fun w (x, b) => (Sinyongkadeueopja w x)
    cond := fun w (x, b) => ((QEopmu (.ref "L000536.A13.P1") w b) ∧ Sym.Actor w b x)
    act := fun w (x, b) => (∃ e p : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e p)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, s, c) => ((Balgeupsincheong w s) ∧ Sym.Actor w s x)
    act := fun w (x, s, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sinyongkadeu w c) ∨ (Jikbulkadeu w c))))
    exempt := fun w (x, s, c) => (∃ e y : Entity, (((Gaengsin1 w e) ∨ (Daechebalgeup1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoewondongui w e y c) ∧ (Daetongryeongryeongdonguibangbeop w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P2"
    kind := .obligation
    subject := fun w (x, s, i) => (Sinyongkadeueopja w x)
    cond := fun w (x, s, i) => ((Balgeupsincheong w s) ∧ Sym.Actor w s x ∧ (Balgeupsincheongyogeon w s i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Yogeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, i) => ¬ (Sinyongkadeusincheongin w s) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Balgeupsincheong w s) ∧ Sym.Actor w s y ∧ (Balgeupsincheongyogeon w s i) ∧ (Balgeupyeonryeong w y) ∧ (Balgeupyogeondaetongryeongryeong w y)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sinyongkadeu w c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P4"
    kind := .prohibition
    subject := fun w (x, y, m) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, m) => ((Sinyongkadeuhoewon w y) ∧ (Mojipsudan w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Mojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Dadangyepanmaemojip w e y) ∨ (Inteonetmojip w e y) ∨ (Gitamojipdaetongryeongryeong w e y)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (((Sinyongkadeu w c) ∨ (Jikbulkadeu w c)) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ e m : Entity, ((Yakgwanjegong w e x c) ∧ Sym.Recipient w e y ∧ (Gwonikbohosahangdaetongryeongryeong w c) ∧ (Jegongbangbeop w m) ∧ Sym.Object w e m)) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14.P5"
    kind := .obligation
    subject := fun w (x, y, m, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, m, c) => ((Sincheongja w y) ∧ (Bangbeopyocheong w y m) ∧ (Jegongbangbeop w m))
    act := fun w (x, y, m, c) => (∃ e : Entity, ((Yakgwanjegong w e x c) ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L000536.A14_2.P1"
    kind := .obligation
    subject := fun w x => (Mojiphalsuitneunja w x)
    cond := fun w x => True
    act := fun w x => ((∃ y : Entity, (Imjikwon w x y)) ∨ (Mojipin w x) ∨ ((Jehyugyeyakja w x) ∧ ¬ (Mojipeuljudoeneopeurohaneunja w x))) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A14_4.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Mojipin w y) ∧ ((Jeongjicheobunsayu w y) ∨ (Deungrokchwisosayu w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (GiganQ (.bound .le (.period { months := 6 })) w c)))
    alt := fun w (x, y) => (∃ e : Entity, ((Deungrokchwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Mojipin w y) ∧ (Jejaesayu w y) ∧ (Deungrok w y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Deungrokchwisouimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P3"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, c) => ((Mojipin w y) ∧ (Cheobunyejeong w x y i))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Haemyeonggihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haemyeong w c) ∧ (Uigyeonjechul w c))) }

def A14_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_4.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Mojipin w y) ∧ ((Jeongjidoem w y) ∨ (Deungrokchwisodoem w y)) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Cheobuntongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyumunseo1 w c) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

def A14_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, e) => (∀ y : Entity, (¬ (Mojipinjagyeok w y) → ((Mojip1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, y, e) => ¬ (∃ e c y : Entity, ((Susuryojigeup w e x y) ∧ (Daega w c) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => False }

def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Mojipin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Jagisosokoemojip w e x))
    alt := fun w (x, e) => False }

def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Sinyongkadeuhoewonmojipja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, (Geumjihaengwi w e x)) }

def A14_5.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A14_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우" "L000536.A16_2.P3" w e))
    act := fun w (x, y) => (∃ e : Entity, (Mojipjilseojosa w e x y)) }

def A14_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, e, c) => ((Wibansasilinji w x c) ∧ (Mojipin w y) ∧ Sym.Actor w c y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Singo3 w e x c) ∧ (∃ auto5 : Entity, ((Geumyungwiwonhoe w auto5) ∧ Sym.Object w e auto5)))) }

def A14_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A14_5.P6"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, e, c) => (Mojipin w y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyoyuk4 w e x y c) ∧ (Sahanggyoyuk w c y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A15"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Sinyongkadeu w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Yangdo4 w e x y c) ∨ (Yangsu4 w e x y c) ∨ (Jilgwonseoljeong4 w e x y c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, e) => ((Sinyongkadeuhoewon w y) ∧ (∃ auto6 : Entity, ((Bunsildonan w auto6) ∧ (Tongji w e auto6))) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e) => (∃ auto7 : Entity, ((Sayong1 w auto7) ∧ (Chaekim w x auto7))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P2"
    kind := .declaration
    subject := fun w (x, c, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, e) => (∃ t : Entity, ((Sayong w c e) ∧ (Tongjijeon w e t)))
    act := fun w (x, c, e) => (∃ t : Entity, ((Chaekim w x c) ∧ (Giganbeomwi w e t))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, c) => ((Sinyongkadeuhoewon w y) ∧ (Gyeyakchegyeol3 w c x y) ∧ (Myeonchaekgyeyak w c y))
    act := fun w (x, y, c) => (Chaekim w y c)
    exempt := fun w (x, y, c) => (Gouigwasileopeum w y c) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((∃ auto8 : Entity, ((Bunsildonan w auto8) ∧ (Tongji w e auto8))) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jeopsusasilhwakin1 w c) ∧ (Jeuksi w e f)))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P5"
    kind := .declaration
    subject := fun w (x, y, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, c) => ((Sinyongkadeuhoewondeung w y) ∧ (Sayong w c y))
    act := fun w (x, y, c) => (Chaekim w x y) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, c) => ((Sinyongkadeuhoewondeung w y) ∧ (Sayong w c y) ∧ (∃ auto9 : Entity, ((Gouijungdaegwasil w auto9) ∧ (Jeungmyeong3 w x auto9 y))) ∧ (Gyeyakchegyeol3 w c x y))
    act := fun w (x, y, c) => (Chaekim w y c) }

def A16.N7 : NormB (Entity) :=
  { src := "L000536.A16.P7"
    kind := .declaration
    subject := fun w c => (Gyeyak w c)
    cond := fun w c => True
    act := fun w c => ((Hyoryeok w c) ↔ (Seomyeonjeonja w c)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A16.P7"
    kind := .declaration
    subject := fun w (y, c) => (Sinyongkadeuhoewondeung w y)
    cond := fun w (y, c) => (Jungdaegwasil w y c)
    act := fun w (y, c) => (∃ auto10 : Entity, ((Jungdaegwasil1 w auto10) ∧ (Gyeyakseogijae w c auto10))) }

def A16.N9 : NormB (Entity) :=
  { src := "L000536.A16.P8"
    kind := .obligation
    subject := fun w x => (Sinyongkadeueopja w x)
    cond := fun w x => (∃ c : Entity, (Chaekim w x c))
    act := fun w x => (∃ c : Entity, (Junbigeumjeokrip w x c)) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16.P10"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, e) => ((Iuijegi w e y) ∧ Sym.Actor w e y ∧ ¬ (OT.evaluative "조사를 마칠 때까지" "L000536.A16.P10" w e))
    act := fun w (x, y, e) => ¬ (Geumaeksuryeong w x y) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L000536.A16_2.P1"
    kind := .obligation
    subject := fun w x => (Mojiphalsuitneunja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Imjikwon w x y) ∨ (Gamaengjeommojipin w x))) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A16_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "건전한 가맹점모집질서의 확립을 위하여 필요하다고 인정하는 경우" "L000536.A16_2.P3" w x)
    act := fun w (x, y, e) => ((Josa w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Josabangbeop w e)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bugatongsineopja w x)
    cond := fun w (x, i) => ((Sinyongkadeudanmalgi w i) ∧ (Jeongitongsinseobiseujegong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sinyongkadeugamaengjeom w x)
    cond := fun w (x, i) => ((Sinyongkadeudanmalgi w i) ∧ ¬ (Jeongitongsinseobiseujegong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A16_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokharyeoneunja w x)
    cond := fun w (x, i) => ((Sinyongkadeudanmalgi w i) ∧ (Deungrok2 w x i))
    act := fun w (x, i) => ((Gisulgijunjeokhap w i) ∧ (Jeongboboho w i)) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A16_4.P1"
    kind := .power
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Gamaengjeommojipin w a) ∧ ((Beopmyeongryeongcheobunwiban w e a) ∨ (Gamaengjeommojipbeopwiban w e a))))
    act := fun w (x, a) => (∃ e : Entity, ((Eopmujeongjimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => False
    alt := fun w (x, a) => (∃ e : Entity, ((Gamaengjeommojipindeungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A16_4.P2"
    kind := .obligation
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Gamaengjeommojipin w a) ∧ ((Josageobu w e a) ∨ (Bujeongdeungrok2 w e a) ∨ (Gyeolgyeokhaedang w e a) ∨ (Deungrokdangsigyeolgyeok2 w e a))))
    act := fun w (x, a) => (∃ e : Entity, ((Gamaengjeommojipindeungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A16_5.P1"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, e, k, c) => (∃ y : Entity, ((Sinyongkadeuhoewon w y) ∧ (Gyeyak w k) ∧ (Dangsaja w k x) ∧ (Dangsaja w k y) ∧ (Gyeyakhaeji w e k) ∧ Sym.Actor w e y))
    act := fun w (x, e, k, c) => (∃ r : Entity, ((Yeonhoebibanhwan w r c) ∧ Sym.Actor w r x ∧ Sym.Object w r k ∧ (Yeonhoebi w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A17.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sinyongkadeueopja w x)
    cond := fun w (x, e, y) => ((Sinyongkadeugeorae w e) ∧ Sym.Actor w e y ∧ (Sinyongkadeugamaengjeom w y) ∧ ((Bunsildonankadeu w e) ∨ (Wijobyeonjokadeu w e) ∨ (Bujeongchwideukjeongbosayong w e) ∨ (Myeonguidoyongbalgeupsayong w e)))
    act := fun w (x, e, y) => ¬ (Sonsilbudam w e y)
    exempt := fun w (x, e, y) => (∃ c : Entity, ((Gouijungdaegwasiljeungmyeong w x e) ∧ (Sonsililbujeonbubudamyakjeong w x y) ∧ (Seomyeonttoneunjeonjamunseogyeyak w c) ∧ (Gyeyakhyoryeok w c))) }

def A17.N2 : NormB (Entity) :=
  { src := "L000536.A17.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gyeyak w c) ∧ (QDanseogyeyak (.ref "L000536.A17.P1") w c))
    act := fun w c => ((Gyeyakhyoryeok w c) ↔ (Seomyeonttoneunjeonjamunseogyeyak w c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A17.P2"
    kind := .declaration
    subject := fun w (y, c, j) => True
    cond := fun w (y, c, j) => ((Sinyongkadeugamaengjeom w y) ∧ (Gyeyakseo w c) ∧ (Jungdaegwasilsahang w j y))
    act := fun w (y, c, j) => ((Jungdaegwasilsahang w j y) → (Gyeyakseogijae w j c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18"
    kind := .obligation
    subject := fun w (x, c, y) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, y) => ((Sahang w c) ∧ ((Yoyul w c) ∨ (Gyeoljebangbeop w c) ∨ (Hoewonchaekim w c) ∨ (Gamaengjeomchaekimjunsu w c) ∨ (Chongriryeongsahang w c)))
    act := fun w (x, c, y) => (∀ y : Entity, ((Sinyongkadeuhoewondeung w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto11 : Entity, ((DelegatedChongriryeongbangbeop w auto11) ∧ (Bangbeop w e auto11))))))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_2.P1"
    kind := .permission
    subject := fun w (x, e, b) => ((Sinyongkadeugamaengjeom w x) ∧ (Yeonmaechulgijun w x))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Seolrip w e b) ∧ Sym.Actor w e x ∧ (Danche w b) ∧ Sym.Object w e b)) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P2"
    kind := .power
    subject := fun w (y, i) => (Geumyungwiwonhoe w y)
    cond := fun w (y, i) => ((Sinyongkadeueopja w i) ∧ ¬ (Chegyeolyujijeokjeong w i))
    act := fun w (y, i) => (∃ e : Entity, (Jaryojechulyogu w y i e)) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P3"
    kind := .power
    subject := fun w (y, i) => (Geumyungwiwonhoe w y)
    cond := fun w (y, i) => ((OT.evaluative "업무상 필요하다고 인정하는 경우" "L000536.A18_2.P3" w y) ∧ (Sinyongkadeueopja w i))
    act := fun w (y, i) => (∃ g : Entity, ((Gukgagigwan w g) ∧ (Jaryojegongyocheong w y g i))) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A18_2.P3"
    kind := .prohibition
    subject := fun w (g, i) => (Gukgagigwan w g)
    cond := fun w (g, i) => ((Jaryojegongyocheongbateum w g) ∧ ¬ (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w g))
    act := fun w (g, i) => False }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sinyongkadeueopja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sinyongkadeugamaengjeom w y) ∧ (Gamaengjeomsusuryoyul w i) ∧ (Jeongham w x y i)))
    act := fun w (x, i) => ¬ (Chabyeol w x i) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ i y : Entity, ((Sinyongkadeueopja w y) ∧ (Gamaengjeomsusuryoyul w i) ∧ (Jeongham2 w y i)))
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungwiwonhoejeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junsusahang w c))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_3.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, i) => ((Yeongsejungsogamaengjeom w y) ∧ (Sinyongkadeugamaengjeom w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i ∧ (Udaesusuryoyul w i)))
    alt := fun w (x, y, i) => False }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A18_3.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Daehyeonggamaengjeom w x)
    cond := fun w (x, a) => ((Sinyongkadeugamaengjeom w x) ∧ (Sym.evaluative2 "거래상의 우월적 지위를 이용하여" "L000536.A18_3.P4" w x a))
    act := fun w (x, a) => (∃ e : Entity, (((Nateunsusuryoyogu1 w e) ∨ (Bosanggeumdeungyogu1 w e) ∨ (Bosanggeumdeungsuryeong1 w e)) ∧ Sym.Actor w e x)) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A18_4"
    kind := .permission
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Sinyongkadeueopja w y) ∧ (Sinyongkadeugamaengjeom w y) ∧ (Wiban w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jojeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a))
    alt := fun w (x, y, a) => (∃ e : Entity, ((Gwangyegigwantongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A19_2.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sunapdaehaeng1 w x)
    cond := fun w (x, i, k, a) => ((Sinyongkadeuhoewondeungjeongbo w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => ¬ (∃ e c : Entity, ((Eopmuoesayong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A19_2.I2"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Sunapdaehaeng1 w x)
    cond := fun w (x, i, k, y) => ((Sinyongkadeuhoewondeungjeongbo w i) ∧ (Bonin w y k))
    act := fun w (x, i, k, y) => (Jeongdangsayonghwakin w k y) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A20.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Sinyongkadeugamaengjeom w x)
    cond := fun w (x, e, c, y) => ((Sinyongkadeugeoraechaegwon w c x) ∧ (Yangdo w e x c) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    act := fun w (x, e, c, y) => ¬ (Yangdo w e x c)
    exempt := fun w (x, e, c, y) => (∃ y : Entity, (((Sinyongkadeueopja w y) ∧ Sym.Recipient w e y) ∨ (∃ y : Entity, ((Eunhaeng w y) ∧ Sym.Recipient w e y)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A20.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Sinyongkadeueopjadeungoeja w x)
    cond := fun w (x, e, c, y) => ((Sinyongkadeugeoraechaegwon w c x) ∧ (Yangsu w e x c) ∧ Sym.Object w e c)
    act := fun w (x, e, c, y) => ¬ (Yangsu w e x c)
    exempt := fun w (x, e, c, y) => (∃ d : Entity, (Jasanyudonghwayangdo w d c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => ¬ (Sinyongkadeugamaengjeom w x)
    cond := fun w (x, e, k) => ((Sinyongkadeudeunggeorae w e k) ∧ (Myeongui w k x))
    act := fun w (x, e, k) => ¬ (Sinyongkadeudeunggeorae w e k) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A21"
    kind := .obligation
    subject := fun w (x, y, a) => (Sinyongkadeueopja w x)
    cond := fun w (x, y, a) => ((Sinyongkadeugamaengjeom w y) ∧ (∃ p : Entity, ((Wiban w y p) ∧ (QTtoneunQ (.ref "L000536.A19") (.ref "L000536.A20.P1") w p))) ∧ (Haejisayu w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L000536.A21" w a) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A23.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Sinyongkadeueopja w y) ∧ ¬ (Gyeomyeongyeosineopja w y) ∧ (Sinyongkadeugamaengjeom w c) ∧ (OT.evaluative "신용카드 이용의 편의와 신용카드업자의 업무 효율화" "L000536.A23.P2" w b)))
    act := fun w (x, y, c) => (Gongdongiyongmyeongryeong w x y c) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Gongdongiyongmyeongryeong w x y c)
    act := fun w (x, y, c) => (∃ z : Entity, ((Gamaengjeomsusuryoyuljayulgyeoljeong w z) ∧ (OT.evaluative "신용카드업자 간에 지급되는 대가가 적정한 수준으로 결정되도록" "L000536.A23.P3" w z) ∧ ¬ (OT.evaluative "신용카드업자 간의 공정한 경쟁이 제한되지 아니하도록" "L000536.A23.P3" w z))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A24"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y z : Entity, ((Sinyongjilseo w y) ∧ (Sobija w z)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gijunseoljeong w e x y) ∧ (Pilyojochi w e x)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P1"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Seonbulkadeubalhaengja w i) ∧ (Seonbulkadeubalhaengchongaek w i c))
    act := fun w (x, i, c) => (∃ e b : Entity, ((Gongtakmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e b ∧ Sym.Content w e b ∧ (Gongtakgeum w b c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P2"
    kind := .obligation
    subject := fun w (x, i, l) => (Seonbulkadeubalhaengja w x)
    cond := fun w (x, i, l) => ((Gongtakmyeongryeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i, l) => (∃ e : Entity, ((Gongtakihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongtakjangso w e l))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongtakmyeongryeongeulbateunja w x)
    cond := fun w (x, i, a) => ((Gongtakmyeongryeong w i) ∧ Sym.Object w i x ∧ (Gongtakihaeng w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geumyungwiwonhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A25.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gongtakhansinyongkadeueopja w x)
    cond := fun w (x, i, e) => ((Gongtakmyeongryeong w i) ∧ Sym.Object w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongtakmulbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ (Gongtakseungin w e auto13))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P1"
    kind := .obligation
    subject := fun w (x, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p) => (Sanghwanbulneung w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwonrisilhaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P3"
    kind := .permission
    subject := fun w (y, i) => (Misanghwanchaegwonja w y)
    cond := fun w (y, i) => (Misanghwanchaegwonja w y)
    act := fun w (y, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwonrisilhaengja w x)
    cond := fun w (x, c) => (Gwonrisilhaengja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Singojeolchagonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P5"
    kind := .permission
    subject := fun w (x, m) => (Gwonrisilhaengja w x)
    cond := fun w (x, m) => (Gwonrisilhaengja w x)
    act := fun w (x, m) => (∃ e : Entity, ((Gongtakmulchulgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Geumyungwiseungin2 w f x) ∧ (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ Sym.Actor w f auto14)))))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A26.P6"
    kind := .obligation
    subject := fun w (x, m, y) => (Gwonrisilhaengja w x)
    cond := fun w (x, m, y) => (Gongtakmulchulgeup w x m)
    act := fun w (x, m, y) => (∀ y : Entity, ((Misanghwanchaegwonja w y) → (∃ e : Entity, ((Baedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)))) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000536.A26.P7"
    kind := .declaration
    subject := fun w (x, m) => (Sinyongkadeueopja w x)
    cond := fun w (x, m) => ¬ (Baedangjeolchawanryo w m)
    act := fun w (x, m) => ¬ (∃ e : Entity, ((Gongtakmulbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A27"
    kind := .prohibition
    subject := fun w (x, y, c, e) => ¬ (Sinyongkadeueopja w x)
    cond := fun w (x, y, c, e) => ((Sangho w y x) ∧ (Sinyongkadeumyeongching w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Myeongchingsayong w e x y) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sinyongkadeudeungbugatongsineopja w x)
    cond := fun w (x, y) => ((Sinyongkadeudeungbugatongsineopja w x) ∧ (Gijunsiseoljangbi w x y))
    act := fun w (x, y) => (∃ auto15 : Entity, ((Geumyungwiwonhoe w auto15) ∧ (Deungrok2 w x auto15))) }

def A27_2.N2 : NormB (Entity) :=
  { src := "L000536.A27_2.P2"
    kind := .constitutive
    subject := fun w x => (Sinyongkadeudeungbugatongsineopja w x)
    cond := fun w x => ((Deungroksincheong w x) ∧ (Beopin w x))
    act := fun w x => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.money 2000000000)) ∧ (Jabongeumchungbun w x auto16)))
    exempt := fun w x => (∃ y : Entity, ((Sogyumogamaengjeomdaesang w x y) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.money 1000000000)) ∧ (Jabongeumchungbun w x auto17))))) }

def A27_2.N3 : NormB (Entity) :=
  { src := "L000536.A27_2.P3"
    kind := .prohibition
    subject := fun w x => (Deungroksincheong w x)
    cond := fun w x => (Deungrokbulgasayu w x)
    act := fun w x => (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ (Deungrok2 w x auto18))) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bugatongsineopja w x)
    cond := fun w (x, y) => ((Deungrok2 w x y) ∧ (Byeongyeong w x))
    act := fun w (x, y) => (Byeongyeongdeungrok w x) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Bugatongsineopja w x)
    cond := fun w (x, y) => (Deungrok2 w x y)
    act := fun w (x, y) => (Malsosincheong w x y) }

def A27_2.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Malsosincheong w z y) ∧ (Bugatongsineopja w z)))
    act := fun w (x, y) => (Malso w x y) }

def A27_2.N7 : NormB (Entity) :=
  { src := "L000536.A27_2.P6"
    kind := .declaration
    subject := fun w x => (Imwonjagyeokeopeum w x)
    cond := fun w x => (∃ y : Entity, ((Bugatongsineopja w y) ∧ (Imwon w x y)))
    act := fun w x => False }

def A27_2.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Imwon w x y)
    cond := fun w (x, y) => ((Imwonjagyeokeopeum w x) ∧ ¬ (Daetongryeongryeonghaedang w x))
    act := fun w (x, y) => (Jiksangsil w x y) }

def A27_2.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A27_2.P7"
    kind := .obligation
    subject := fun w (x, y) => (Bugatongsineopja w x)
    cond := fun w (x, y) => (Imwonseonimhaeim w x y)
    act := fun w (x, y) => (∃ auto19 : Entity, ((Geumyungwiwonhoe w auto19) ∧ (Bogosasil w x auto19))) }

def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A27_3.P1"
    kind := .permission
    subject := fun w (x, r, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r, c) => ((Bugatongsineopja w x) ∧ (Deungroksayu w x c))
    act := fun w (x, r, c) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A27_3.P2"
    kind := .obligation
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Deungrokchwisouisa w e) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A27_3.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A27_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Bugatongsineopja w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Deungrokchwiso1 w r) ∧ Sym.Object w r x))
    act := fun w (x, c) => (Cheobunjeongyeoljeeopmu w x c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A28"
    kind := .declaration
    subject := fun w (x, e) => (Ijeol w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Siseoldaeyeoeopja w c) ∧ Sym.Actor w e c))
    act := fun w (x, e) => (∃ d : Entity, ((Jeokyong w e d) ∧ ((Siseoldaeyeoeop w d) ∨ (Yeonbulpanmaeeopmu w d)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A29"
    kind := .permission
    subject := fun w (x, f, e) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, f, e) => (∃ y : Entity, ((Siseoldaeyeogyeyakchegyeolja w y) ∧ (Seolbitujajiwonjageum w f) ∧ Sym.Object w e f))
    act := fun w (x, f, e) => ((Jageumyungja w e f) ∧ Sym.Actor w e x) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A30"
    kind := .obligation
    subject := fun w (x, i, e) => (Daeyeosiseoliyongja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Siseoldaeyeoeopja w z) ∧ (Siseoldaeyeodeungteukjeongmulgeon w z i) ∧ (Oehwahoekdeukyongsiseolgijae w i) ∧ (Daeyeosiseoliyongja w x) ∧ (Siseoldaeyeodeung3 w e z x) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((OT.evaluative "그 수입에 대응하는 외화획득" "L001467.A16.P3" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, i) => ((Teukjeongmulgeon w i) ∧ (Uiryogigi w i) ∧ (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Siseoldaeyeodeung2 w e i) ∧ (Bogeonbokjibujijeongja w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Suip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Suipheogajeolchajunsu w x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A31.P2"
    kind := .permission
    subject := fun w (x, i) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, i) => (Je1hangsuip w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Panmaeeopimdaeeopsingo w e i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, y, i) => ((Geonseolgigyecharyangsiseoldaeyeo w i) ∧ Sym.Actor w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonguideungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Myeongui w e y) ∧ (Daeyeosiseoliyongja w y) ∧ ¬ (Teukjeongmulgeonsoyugwonchwideuk w i y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A34.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Daeyeosiseoliyongja w x)
    cond := fun w (x, y, z) => ((Teukjeongmulgeon w z) ∧ (Siseoldaeyeodeung2 w x z) ∧ (Sayong w x z) ∧ (∃ w' : Entity, ((Soyujauimubugwa w z w') ∧ (Yujigwanriuimu w z y))))
    act := fun w (x, y, z) => (Uimuihaeng w x y z) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, (Uimujigedoem w x y))
    act := fun w (x, i, e, c) => (∀ w' : Entity, ((Daeyeosiseoliyongja w w') → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A35"
    kind := .constitutive
    subject := fun w (x, y, k, z, c) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, y, k, z, c) => ((Daeyeosiseoliyongja w y) ∧ (Siseoldaeyeodeungsuryeong w y c) ∧ (Geonseolgigyettoneuncharyang w c) ∧ (Wibeophaengwi w y k) ∧ (Sonhaeiphim w y k z) ∧ (Saram w z))
    act := fun w (x, y, k, z, c) => ¬ (Jagiwihanunhaengja w x c) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A36.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Siseoldaeyeoeopja w x)
    cond := fun w (x, i, t) => ((Teukjeongmulgeon w i) ∧ (Siseoldaeyeodeung w x) ∧ Sym.Actor w x i ∧ ¬ (Yeonbulpanmae w i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Pyojibuchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e t ∧ (Pyoji w t) ∧ (Chongriryeongjeongham w t)))
    exempt := fun w (x, i, t) => (Soyugwonijeon1 w i) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A36.P2"
    kind := .prohibition
    subject := fun w (y, i, t, e) => (∃ x : Entity, ((Siseoldaeyeoeopja w x) → ¬ (Siseoldaeyeoeopja w y)))
    cond := fun w (y, i, t, e) => (∃ e0 z : Entity, ((Teukjeongmulgeon w i) ∧ (Siseoldaeyeodeung w z) ∧ Sym.Actor w z i ∧ (Pyoji w t) ∧ (Pyojibuchak1 w e0) ∧ Sym.Object w e0 i ∧ Sym.Content w e0 t))
    act := fun w (y, i, t, e) => ¬ (∃ e : Entity, (((Pyojisongoejegeo1 w e) ∨ (Pyojinaeyongwichibyeongyeong1 w e)) ∧ Sym.Actor w e y ∧ Sym.Object w e t)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A37.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Siseoldaeyeoeopja w y) ∧ (∃ c : Entity, (Yeongansilhaengaek w c y)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Unyongmyeongryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity) :=
  { src := "L000536.A37.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Iljeongbiyul w r)
    act := fun w r => (Biyulsanghan w r) }

def A38.N1 : NormB (Entity) :=
  { src := "L000536.A38"
    kind := .declaration
    subject := fun w Jeol => True
    cond := fun w Jeol => True
    act := fun w Jeol => (∀ e x : Entity, (((Halbugeumyungeopja w x) ∧ (Halbugeumyungeop w e) ∧ Sym.Actor w e x) → (Jeokyong w Jeol e))) }

def A41.N1 : NormB (Entity) :=
  { src := "L000536.A41.P1.I1"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Singisulsaeopgeumyungeopja w x))
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Tuja w e y)) }

def A41.N2 : NormB (Entity) :=
  { src := "L000536.A41.P1.I2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Singisulsaeopgeumyungeopja w x))
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Yungja w e y)) }

def A41.N3 : NormB (Entity) :=
  { src := "L000536.A41.P1.I3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Singisulsaeopgeumyungeopja w x))
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Gyeongyeonggisuljido w e y)) }

def A41.N4 : NormB (Entity) :=
  { src := "L000536.A41.P1.I4"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Singisulsaeopgeumyungeopja w x))
    cond := fun w e => True
    act := fun w e => (Johapseolrip w e) }

def A41.N5 : NormB (Entity) :=
  { src := "L000536.A41.P1.I5"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Singisulsaeopgeumyungeopja w x))
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (Johapjageumunyong w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Singisulsaeopgeumyungeopja w x)
    cond := fun w (x, i, e) => ((Tujayungjajageum w i) ∧ (∃ y : Entity, ((Singisulsaeopja w y) ∧ (Chaipchulcheo w i y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A44.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Gyuyakpoham w x c)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A44.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Singisulsaeopgeumyungeopja w x)
    cond := fun w (x, y) => ((Johap w y) ∧ (Jageumunyong w x y))
    act := fun w (x, y) => (Jageumunyong w x y) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Singisulsaeopgeumyungeopja w b) ∧ (Eopmujiphaengja w b x) ∧ (Eopmujiphaengja w y x) ∧ (Singisulsaeopgeumyungeopja w y)))
    act := fun w (x, y, z) => (∃ z : Entity, (Tujasuikbaebun w x y z))
    exempt := fun w (x, y, z) => False }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A44.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Johap w x)
    cond := fun w (x, y, z) => ((Tujasonsil w x) ∧ ¬ (Singisulsaeopgeumyungeopja w y))
    act := fun w (x, y, z) => (∃ z : Entity, (Tujasonsilbunbae w x y z)) }

def A44_2.N1 : NormB (Entity) :=
  { src := "L000536.A44_2"
    kind := .constitutive
    subject := fun w x => ((Gongmosingisultujajohap w x) ∨ (Singisulsaeopgeumyungeopja w x))
    cond := fun w x => ((Jabonsijangbeopgyujeong w x) ∨ (Geumyungsobijabohobeopgyujeong w x) ∨ (Jibaegujobeopgyujeong w x))
    act := fun w x => ¬ (Jeokyong1 w x) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A45"
    kind := .prohibition
    subject := fun w (x, e) => (Singisulsaeopgeumyungeopja w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Yungjaeopmu w f x) ∧ Sym.Object w f e ∧ (Singisulsaeopjayungja w e)))
    act := fun w (x, e) => ¬ (Yungjahandochogwa w e x) }

def A46.N1 : NormB (Entity) :=
  { src := "L000536.A46.P1.I1"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Yeosineopmu w auto20) ∧ (Eopmujehan w x auto20))) }

def A46.N2 : NormB (Entity) :=
  { src := "L000536.A46.P1.I2"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Maechulchaegwonyangsugwanrihoesu1 w auto21) ∧ (Eopmujehan w x auto21))) }

def A46.N3 : NormB (Entity) :=
  { src := "L000536.A46.P1.I3"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Daechuleopmu1 w auto22) ∧ (Eopmujehan w x auto22))) }

def A46.N4 : NormB (Entity) :=
  { src := "L000536.A46.P1.I4"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Busueopmu w auto23) ∧ (Eopmujehan w x auto23))) }

def A46.N5 : NormB (Entity) :=
  { src := "L000536.A46.P1.I5"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Gwanryeoneopmu1 w auto24) ∧ (Eopmujehan w x auto24))) }

def A46.N6 : NormB (Entity) :=
  { src := "L000536.A46.P1.I6"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Sinyongjosaeopmu1 w auto25) ∧ (Eopmujehan w x auto25))) }

def A46.N7 : NormB (Entity) :=
  { src := "L000536.A46.P1.I6_2"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Geumyungeopmuchuga1 w auto26) ∧ (Eopmujehan w x auto26))) }

def A46.N8 : NormB (Entity) :=
  { src := "L000536.A46.P1.I7"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Busueopmu w auto27) ∧ (Eopmujehan w x auto27))) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A46.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Daechuleopmu1 w b) ∧ (Chaegwonaek w c x)))
    act := fun w (x, c) => ¬ (Biyulchogwageumji w c x) }

def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, i, e, a) => ((Busueopmu w i) ∧ (Haryeoneun w x i) ∧ (Gaesi w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ f c : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Geumyungwiwonhoe w auto28) ∧ Sym.Recipient w f auto28)) ∧ Sym.Content w f c ∧ Sym.Object w f i ∧ (Singogihan w a f)))
    exempt := fun w (x, i, e, a) => ((Singomyeonjesayu1 w i) ∨ (Gigonggobusueopmu1 w i)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P2"
    kind := .permission
    subject := fun w (e, x, i) => (Geumyungwiwonhoe w e)
    cond := fun w (e, x, i) => ((Busueopmu w i) ∧ (∃ auto29 : Entity, ((Geumyungwiwonhoe w auto29) ∧ Sym.Actor w e auto29)) ∧ ((Gyeongyeonggeonjeonseongjeohae w i) ∨ (Geumyungiyongjabohojijang w i) ∨ (Geumyungsijanganjeongjeohae w i) ∨ (Georaejilseoyujipilyo w i)))
    act := fun w (e, x, i) => (∃ f : Entity, (((Jehanmyeongryeong w f i) ∨ (Sijeongmyeongryeong w f i)) ∧ (∃ auto30 : Entity, ((Geumyungwiwonhoe w auto30) ∧ Sym.Actor w f auto30)) ∧ Sym.Object w f i)) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_2.P3"
    kind := .obligation
    subject := fun w (e, f, i) => (Geumyungwiwonhoe w e)
    cond := fun w (e, f, i) => (∃ f : Entity, ((Jehanmyeongryeong w f i) ∨ (Sijeongmyeongryeong w f i)))
    act := fun w (e, f, i) => ((Guchejeokmunseo w f) ∧ Sym.Content w f i ∧ (Sayu w f)) }

def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A46_2.P4"
    kind := .obligation
    subject := fun w (e, i) => (Geumyungwiwonhoe w e)
    cond := fun w (e, i) => (∃ f : Entity, (((Singo1 w f) ∧ Sym.Object w f i) ∨ ((Jehanmyeongryeong w f i) ∨ (Sijeongmyeongryeong w f i))))
    act := fun w (e, i) => (∃ g : Entity, ((Gonggo1 w g) ∧ Sym.Actor w g e ∧ Sym.Object w g i ∧ (Gonggobangbeopjeolcha w g))) }

def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A46_3"
    kind := .obligation
    subject := fun w (x, u, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, u, e) => (∃ v : Entity, ((Gyeomyeongeopmu w v u) ∧ (Suhaengja w v x)))
    act := fun w (x, u, e) => (∃ e : Entity, ((Gubunhoegyecheori w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Daetongryeongryeongjeonghambangsik w e))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A47.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c, e) => (Jageum w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jageumjodal w e x) ∧ Sym.Object w e c ∧ ((Chaipbangbeop w e x) ∨ (Sachaeeoeumbalhaengbangbeop w e x) ∨ (Yugajeunggwonmaechulbangbeop w e x) ∨ (Daechulchaegwonyangdobangbeop w e x) ∨ (Wiimbangbeop w e x)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A47.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sachaeeoeumbalhaengbangbeop w f x) ∨ (Yugajeunggwonmaechulbangbeop w f x)))
    act := fun w (x, e) => (∃ e : Entity, (Bangbeopjehan w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A48.P1"
    kind := .prohibition
    subject := fun w (x, c, a) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c, a) => (∃ a : Entity, ((Jagijabon w a x) ∧ (Chongjasan w c x) ∧ (OT.evaluative "금융위원회가 정하는 배수" "L000536.A48.P1" w a)))
    act := fun w (x, c, a) => ¬ (Chogwageumji w x c) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Yeosinjeonmungeumyunghoesa w y) ∧ (∃ a : Entity, ((Sinyongkadeueopyeongwi w y) ∧ (Handochadeung w x y))))
    act := fun w (x, y) => True }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P1"
    kind := .declaration
    subject := fun w (x, i) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Chwideukganeung w x i) → ((Bonjeomjijeomsamuso w i) ∨ (Imjikwonsataekdeung w i) ∨ (Eopmujikjeoppilyobudongsan w i))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gwadaboyu w f) ∧ Sym.Actor w f y ∧ (Yeosinjeonmungeumyunghoesa w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49.N3 : NormB (Entity) :=
  { src := "L000536.A49.P3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ t : Entity, (Chongaek w t i))
    act := fun w i => (∃ t : Entity, (Jangbugaaeksanchul w t i)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A49.P4"
    kind := .permission
    subject := fun w (x, i) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, i) => (¬ (Eopmuyongbudongsan w i) ∧ ((Siseoldaeyeomokjeokmul w i) ∨ (∃ a : Entity, ((Dambogwonsilhaengchwideuk w a i) ∧ Sym.Actor w a x))))
    act := fun w (x, i) => (Chwideukganeung w x i) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Daejuju w b x) ∧ (Teuksugwangyein w i b) ∧ (Jusik1 w i) ∧ (Balhaeng w b i)))
    act := fun w (x, y, i) => (¬ (Jusiksoyu w x i) ∧ (Soyuhandochogwa w x i)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, a, e) => (∃ b : Entity, ((Daejuju w b x) ∧ (Balhaeng w b y) ∧ (Jusikchwideuk w x y)))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Isahoegyeolui w e y) ∧ Sym.Actor w e x ∧ (Miri w a e))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A50.P2"
    kind := .power
    subject := fun w (e, y) => (Isahoe1 w y)
    cond := fun w (e, y) => (Isahoegyeolui w e y)
    act := fun w (e, y) => (Jaejeokisajeonwonchanseong w e) }

def A50.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P3"
    kind := .declaration
    subject := fun w (x, y, k, a, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, k, a, e) => ((Jusikchwideuk w x y) ∧ (Chwideukbogodaesang w x k))
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, k, e) => ((Jusikchwideuk w x k) ∧ (Chwideukbogodaesang w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c, e) => (Bungibogosahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c, e) => (Bungibogosahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N8 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P5"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, i, a, e) => ((Singyudaejuju w a x) ∧ (Soyuhandochogwa w x i) ∧ (Jusik1 w i))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheobungigan w a e))) }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P6"
    kind := .permission
    subject := fun w (x, a, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, a, e) => ((Sym.evaluative2 "부득이한 사유" "L000536.A50.P6" w x a) ∧ (Cheobungigan w a e))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Yeonjangseungin w e2 x) ∧ Sym.Actor w e2 x)) }

def A50.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50.P7"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, d, a, e) => ((Cheobungigan w a e) ∧ (Seunginbateuryeoham w x))
    act := fun w (x, d, a, e) => (∃ e2 : Entity, ((Sebugyehoekseojechul w e2 d) ∧ Sym.Actor w e2 x ∧ (Sym.timely "처분기간 만료 3개월 전까지" "L000536.A50.P7" w a e2))) }

def A50.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50.P7"
    kind := .obligation
    subject := fun w (d, e, a) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (d, e, a) => (Sebugyehoekseojechul w e d)
    act := fun w (d, e, a) => (∃ g : Entity, (∃ e2 : Entity, ((Seunginyeobugyeoljeong w e2 d) ∧ Sym.Actor w e2 g ∧ (JechulQ (.bound .le (.period { months := 1 })) w a e2)))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∨ ((Hoesa w y) ∧ (Gyochaboyu w e x y) ∧ (Sinyonggongyeohandojehan w e x)))
    act := fun w (x, y, e) => ¬ (Gyochaboyu w e x y) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Geumyunggigwan w y) ∨ ((Hoesa w y) ∧ (Jagijusikgyochachwideuk w e x y)))
    act := fun w (x, y, e) => ¬ (Jagijusikgyochachwideuk w e x y) }

def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A50_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Juju1 w x)
    cond := fun w (x, e) => (Chwideukjusik w x e)
    act := fun w (x, e) => ¬ (Uigyeolgwonhaengsa w e x) }

def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Jusikmaeipyudoyeosin w e x y) ∨ ((Sinyonggongyeohandojehan w e x) ∧ (Jageumjunggae w e x y)))
    act := fun w (x, y, e) => ¬ ((Jusikmaeipyudoyeosin w e x y) ∨ (Jageumjunggae w e x y)) }

def A50_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_2.P4"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeosinjeonmungeumyunghoesa w z) ∧ ((Jagijusikgyochachwideuk w y z y) ∨ (Gyochaboyu w y z y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_3.P1"
    kind := .prohibition
    subject := fun w (x, a, e) => ((Yeosinjeonmungeumyunghoesa w x) ∧ (Imjikwon w x x))
    cond := fun w (x, a, e) => (Jikmugwanryeon w a x)
    act := fun w (x, a, e) => ((Noemulsusuyoguyaksok w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, a, e) => False }

def A50_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yeosinjeonmungeumyunghoesa w z) ∧ ((z = y) ∨ (Daejuju w y z)) ∧ (Hyeomui w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A50_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I1"
    kind := .power
    subject := fun w (x, y, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((Yeosinjeonmungeumyunghoesa w y) ∧ (Daejuju w z y) ∧ (Jaemubusil w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Daejujugeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singyusinyonggongyeogeumji w c z)))
    exempt := fun w (x, y, z, c) => ¬ (Hoesa w z) }

def A50_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I2"
    kind := .power
    subject := fun w (x, y, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((Yeosinjeonmungeumyunghoesa w y) ∧ (Daejuju w z y) ∧ (Jaemubusil w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Daejujugeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yugajeunggwonchwideukgeumji w c z)))
    exempt := fun w (x, y, z, c) => ¬ (Hoesa w z) }

def A50_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_8.P2.I3"
    kind := .power
    subject := fun w (x, y, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, c) => (∃ w' : Entity, ((Yeosinjeonmungeumyunghoesa w y) ∧ (Daejuju w z y) ∧ (Jaemubusil w z y) ∧ (Sym.evaluative2 "경영 건전성을 뚜렷이 해칠 우려" "L000536.A50_8.P2" w x y)))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Daejujugeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Georaejehanjochi w c z))) }

def A50_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeosinjeonmungeumyunghoesadeung w x)
    cond := fun w (x, i, k) => ((Daetongryeongryeonggeumyungsangpum w i) ∧ (Geumyungsangpumgwanggo w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gwanggogyehoeksingoseo w c) ∧ (Gwanggoan w c))) }

def A50_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_10.P2"
    kind := .power
    subject := fun w (x, k, e) => (Hyeophoe w x)
    cond := fun w (x, k, e) => ((Simuigyeolgwa w e k) ∧ ((Sasilgwadareum w k) ∨ (Geumsobeopwibangwanggo w k)))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Sijeongyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ Sym.Content w e2 k)) }

def A50_10.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A50_10.P2"
    kind := .obligation
    subject := fun w (x, e2) => (Yeosinjeonmungeumyunghoesadeung w x)
    cond := fun w (x, e2) => ((Sijeongyogu1 w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w e2))
    act := fun w (x, e2) => (∃ e3 : Entity, ((Seongsileungdap1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 e2))
    exempt := fun w (x, e2) => (OT.evaluative "정당한 사유" "L000536.A18_2.P3" w e2) }

def A50_10.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A50_10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => ((Simui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e4 c : Entity, ((Bungibogo1 w e4) ∧ Sym.Actor w e4 x ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w e4 auto31)) ∧ Sym.Content w e4 c ∧ (BungimalilhuQ (.bound .le (.period { months := 1 })) w e e4))) }

def A50_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => ((Gogaekeungdaejikwon w y) ∧ (Yocheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunridamdanggyoche w e y) ∧ Sym.Actor w e x)) }

def A50_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => (Gogaekeungdaejikwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chiryosangdamjiwon w e y) ∧ Sym.Actor w e x)) }

def A50_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e) => (Gogaekeungdaejikwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gochungcheorigigumaryeon w e y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => ((Gochungcheoriwiwonseolchi w x) ∧ (∃ e : Entity, ((Gochungcheoriwiwonseonimwichok w e y) ∧ Sym.Actor w e x))) }

def A50_12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Gogaekeungdaejikwon w x)
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jochiyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A50_12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A50_12.P3"
    kind := .prohibition
    subject := fun w (x, y, e, a) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, y, e, a) => ((Gogaekeungdaejikwon w y) ∧ (Jochiyogu w a y x))
    act := fun w (x, y, e, a) => ¬ (∃ e : Entity, ((Buliikcheou w e x y) ∧ Sym.Actor w e x ∧ (Yoguiyu w e a))) }

def A50_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_13.P1"
    kind := .permission
    subject := fun w (x, a, i) => (Sinyonggongyeogyeyakja w x)
    cond := fun w (x, a, i) => ((Yeosinjeonmungeumyunghoesa w i) ∧ (Sinyonggongyeogyeyakja w x) ∧ (OT.evaluative "신용상태 개선이 나타났다고 인정되는 경우" "L000536.A50_13.P1" w x))
    act := fun w (x, a, i) => (∃ e : Entity, ((Geumriinhayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto32 : Entity, ((Geumriinha w auto32) ∧ Sym.Object w e auto32)))) }

def A50_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A50_13.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, i, y) => ((Yeosinjeonmungeumyunghoesa w x) ∧ (Sinyonggongyeogyeyakchegyeolyejeongja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Geumriinhayoguganeunggoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto33 : Entity, ((Geumriinhayogu1 w auto33) ∧ Sym.Object w e auto33)))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A51"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w (x, c) => (Sanghopyosi w c x)
    act := fun w (x, c) => (Sym.evaluative2 "같거나 비슷한 표시" "L000536.A51" w c x) }

def A52.N1 : NormB (Entity) :=
  { src := "L000536.A52.P1"
    kind := .constitutive
    subject := fun w x => ((Yeosinjeonmungeumyunghoesa w x) ∨ (Gyeomyeongyeosineopja w x))
    cond := fun w x => True
    act := fun w x => ¬ (Hangukeunhaengbeopjeokyong w x) }

def A52.N2 : NormB (Entity) :=
  { src := "L000536.A52.P2"
    kind := .declaration
    subject := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    cond := fun w x => (Yeosinjeonmungeumyunghoesa w x)
    act := fun w x => (Geumyungsaneopgujogaeseonbeopjeokyong w x)
    exempt := fun w x => (∃ y : Entity, ((Singisulsaeopgeumyungeopja w x) ∧ (Singisulsaeopja w y) ∧ (Tuja w x y))) }

def A53.N1 : NormB (Entity) :=
  { src := "L000536.A53.P1"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Gamdok w x y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L000536.A53.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Byeolpyohaedang w y) ∧ (Geonui1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53.P5"
    kind := .power
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => (Toeimjaejikjochi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P6"
    kind := .declaration
    subject := fun w (x, y) => (Tongbobateum w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A53.P6"
    kind := .obligation
    subject := fun w (x, e) => (Tongbobateum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Insagirok1 w e) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A53_2.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y) => (Yeosinbugatongsinsaeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geomsa2 w e y) ∧ Sym.Actor w e x)) }

def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A53_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geomsaja w x)
    cond := fun w (x, c) => (Geomsajeungpyo w c x)
    act := fun w (x, c) => (∀ y : Entity, ((Gwangyeja w y) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, c) => (Yeosinbugatongsinsaeopja w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Jangbujaryojechulyogu4 w e x y c)) }

def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_2.P4"
    kind := .power
    subject := fun w (x, y, c) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, c) => ((Oebugamsain w x y) ∧ (Gyeongyeonggeonjeonseongjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongyeonggeonjeonseongjeongboyogu4 w e x y c)) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A53_3.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yeosinjeonmungeumyunghoesa w y) ∧ (Geumyungsago w z) ∧ (Gyeongyeonggeonjeonseong w z)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeongyeongjidogijun w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A53_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A53_3.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Yeosinjeonmungeumyunghoesa w y) ∧ (Gyeongyeongjidogijunmidal w y) ∧ (OT.evaluative "경영의 건전성을 크게 해칠 우려" "L000536.A53_3.P2" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongyeonggaeseonjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A54.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, y) => (Eopmubogoseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumyungwiwonhoejeongham1 w e) ∧ (∃ f : Entity, ((Jechul w f y) ∧ Sym.Actor w f x ∧ (∃ auto34 : Entity, ((Geumyungwiwonhoe w auto34) ∧ Sym.Recipient w f auto34)))))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A54.P2"
    kind := .obligation
    subject := fun w (x, a) => ((Yeosinjeonmungeumyunghoesa w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, a) => ((Byeongyeongsasil w a) ∧ (Myeongchingbyeongyeong w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Bogo w e a) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Geumyungwiwonhoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ (Daetongryeongryeongbogobangbeop w e))) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A54_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Yeosinjeonmungeumyunghoesa w y) ∧ (Gyeongyeongsanghwangjeongbo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A54_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Anjeongeoraecheori w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "선량한 관리자로서의 주의" "L000536.A54_4.P1" w e))) }

def A54_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ (Geumyungwigijun w e))) }

def A54_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_4.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ c k : Entity, ((Jeongbogisulgyehoek w c k) ∧ Sym.Actor w k x ∧ (Daepyojaseomyeong w c) ∧ (∃ e : Entity, ((Gyehoekjechul w e c) ∧ Sym.Actor w e x)))) }

def A54_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, c) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, k, c) => ((Sinyongjeongbo w i) ∧ (Bunsildonanyuchulbyeonjo w k i))
    act := fun w (x, i, k, c) => (∃ c : Entity, ((Sinyongjeongbobohojochi w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A54_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P2"
    kind := .obligation
    subject := fun w (x, i, e, a, y) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, e, a, y) => ((Sinyongjeongbo w i) ∧ ((Je3jajegong w e i) ∨ (Iyong w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a, y) => (∃ a : Entity, ((Byeoldodongui w a i) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (Jeongbojuche w y i))) }

def A54_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A54_5.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Yeosinjeonmungeumyunghoesadeung w x) ∨ (Bugatongsineopja w x))
    cond := fun w (x, i, e, c) => ((Sinyongjeongbo w i) ∧ ¬ (OT.evaluative "이 법에서 정한 업무 외의 목적" "L000536.A54_5.P3" w c))
    act := fun w (x, i, e, c) => ¬ (∃ e : Entity, (((Sujip w e i) ∨ (Sayong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A55"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeosinjeonmungeumyunghoesadeung w x)
    cond := fun w (x, e, c) => ((Yeosinjeonmungeumyungeop w c) ∧ (Heogabatda w x c) ∧ (Jageumunyongbunseokganeung w x c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Eopjongbyeolgubun w x c) ∧ (Hoegyecheori w f x) ∧ Sym.Object w f c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000536.A56"
    kind := .permission
    subject := fun w (x, e, y, b, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, b, c) => ((Yeosinjeonmungeumyunghoesa w y) ∧ ((Beopdeungwiban w y c) ∨ (Sayuhaedang w y c)) ∧ (Jeunggwonseonmulwiwonhoe w b) ∧ (Simui w e b))
    act := fun w (x, e, y, b, c) => (∃ e2 : Entity, ((Gamsainjijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A57.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Yeosinjeonmungeumyunghoesadeung w e) ∨ (Bugatongsineopja w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongjimyeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => False }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A57.P2"
    kind := .power
    subject := fun w (x, e, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Sinyongkadeueopja w e) ∧ (Heogadeungrok w i) ∧ ((Geumjibujeongbangbeop w a e) ∨ (Heogayogeonwiban w a e) ∨ (Yeongeopjungdan w e) ∨ (Sasilsangyeongeopjongryo w e) ∨ (Geumyungwiwibanmyeongryeong w a e))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A57.P3"
    kind := .power
    subject := fun w (x, e, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i) => (∃ a : Entity, (((Siseoldaeyeoeopja w e) ∨ (Halbugeumyungeopja w e) ∨ (Singisulsaeopgeumyungeopja w e)) ∧ (Siseoldaeyeodeungrok w i) ∧ ((Geumjibujeongbangbeop w a e) ∨ (Geumyungwiwibanmyeongryeong w a e) ∨ (Deungrokgigannaeyeongeopmigaesi w e) ∨ (Sasilsangyeongeopjongryo w e))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Yeosinjeonmungeumyunghoesa w k) ∧ (Wibanyeosinjeonmungeumyung w k a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gwajinggeum w c) ∧ (Gwajinggeumbugwagijun w c))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sinyongkadeueopja w k) ∧ (Sinyongkadeueopjaeopmujeongjidaeche w k a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Cheobundaesingwajinggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gwajinggeum w c))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gwajinggeum w c))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P4"
    kind := .permission
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Yeosinjeonmungeumyunghoesa w k) ∧ (Yeosinwibanmyeongryeongwiban w k a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Gwajinggeum w c))) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P6"
    kind := .obligation
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeum w c) ∧ (Gwajinggeumnapbu w k c) ∧ (Gihangyeonggwaminap w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Gwajinggeum w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jingsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P8"
    kind := .obligation
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwajinggeumbugwayejeong w k) ∧ (Dangsajaihaegwangyein w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Uigyeonjechulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Seonhaeng w e k))) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58.P9"
    kind := .permission
    subject := fun w (x, e0, c) => (Dangsajaihaegwangyein w x)
    cond := fun w (x, e0, c) => (Uigyeonjechulgihoebuyeo1 w e0)
    act := fun w (x, e0, c) => ((∃ e : Entity, ((Hoeuichulseokjinsul1 w e) ∧ Sym.Actor w e x)) ∨ (∃ e c2 : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2))) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwajinggeumbugwacheobun w i) ∧ (Bulbokja w x i))
    cond := fun w (x, i, e) => (Gojisuryeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Geumyungwiwonhoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e i)) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, e) => ((Iuisincheong1 w j) ∧ Sym.Recipient w j x)
    act := fun w (x, j, e) => (∃ e : Entity, ((Gyeoljeonggihan w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j, e) => (∃ f : Entity, ((OT.evaluative "부득이한 사정" "L000536.A58_2.P2" w f) ∧ (∃ e2 : Entity, ((Gyeoljeonggiganyeonjang w e2 j) ∧ Sym.Actor w e2 x)))) }

def A58_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_2.P3"
    kind := .obligation
    subject := fun w (x, j, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, e, a) => (∃ e2 : Entity, ((Gyeoljeonggiganyeonjang w e2 j) ∧ Sym.Actor w e2 x ∧ (Iuisincheong1 w j) ∧ Sym.Recipient w j x))
    act := fun w (x, j, e, a) => (∃ e : Entity, ((Yeonjangtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Bulbokja1 w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e j ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

def A58_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Gwajinggeumnapbuuimuja w k) ∧ (Gwaonapgeum w i) ∧ (Hwangeupcheonggu w k i) ∧ ((Jaegyeol w i) ∨ (Pangyeol w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Sym.timely "지체 없이" "L000536.A25.P3" w a e))) }

def A58_3.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A58_3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gwaonapgeum w i) ∧ (Hwakin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A58_4"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Gwajinggeum w i) ∧ (∃ r : Entity, ((Hwangeup w r x) ∧ Sym.Object w r i ∧ (Hwangeupcheonggu w r x) ∧ (QJeokyong (.ref "L000536.A58_3") w r))))
    act := fun w (x, i, e, y) => (∃ c : Entity, (∃ g : Entity, ((Hwangeupgasangeum w g i) ∧ (∃ a b : Entity, ((Gwajinggeumnapbu w a i) ∧ (Napbuil w a b) ∧ (Hwangeupil w e c) ∧ (Hwangeupgasangeumiyul w b c) ∧ (Hwangeupbateulja w y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g))))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A60"
    kind := .permission
    subject := fun w (x, e, c) => (Sinyongkadeueopja w x)
    cond := fun w (x, e, c) => (Heogachwiso w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Cheobunjeongyeoljeeopmu w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A61"
    kind := .obligation
    subject := fun w (x, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, t) => ((Cheongmundaesangchwiso w t) ∧ Sym.Actor w t x)
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A63"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Hyeophoe w x)
    cond := fun w (x, y, e, c) => ((Yeosinjeonmungeumyunghoesadeung w y) ∧ (Gaipyocheong w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e, c) => (¬ ((Gaipgeobu w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ ¬ (Sym.evaluative2 "정당한 이유" "L000536.A63" w c e)) ∧ ¬ ((Jogeonbugwa w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Sym.evaluative2 "부당한 조건" "L000536.A63" w c e))) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I1"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogwongo w x y) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I2"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gaeseongwongo w x y) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I3"
    kind := .declaration
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaemubunseok w x y) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I4"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Minwoncheori w x i) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I5"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sinyongjeongbogyohwan w x i) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I6"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gamaengjeomjeongbogwanri w x i) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I7"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Josayeongu w x i) }

def A64.N8 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I8"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Pyojunyakgwanjejeong w x i) }

def A64.N9 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I9"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Danmalgijiwon w x i) }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I10"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bugatongsinjijeongeopmu w x i) }

def A64.N11 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I11"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gibugeumjaedangwanri w x i) }

def A64.N12 : NormB (Entity × Entity) :=
  { src := "L000536.A64.I12"
    kind := .declaration
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Mokjeokdalseongpilyoeopmu w x i) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Mokjeokmyeongchingsojaeji w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoewonjagyeok w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imwonseonchul w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmubeomwi w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hoebiyesanhoegye w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000536.A65.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Unyeongsahang w c) ∧ (Jeonggwanpohamsahang w c x)) }

def A66.N1 : NormB (Entity) :=
  { src := "L000536.A66"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto38 : Entity, ((Quantity.denotes w auto38 (.ref "L000536.A53")) ∧ (Junyongdaesang w x auto38))) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L000536.A53_2")) ∧ (Junyongdaesang w x auto39)))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000536.A67.P1"
    kind := .power
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Jaedan w y) ∧ (Seolrip w x y))) }

def A67.N2 : NormB (Entity) :=
  { src := "L000536.A67.P2"
    kind := .constitutive
    subject := fun w y => (Jaedan w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A68.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, y) => ((Seonbulkadeumisayongjanaek w c) ∧ (Jaedan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A68.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, y) => ((Sinyongkadeupointeu w c) ∧ (Jaedan w y) ∧ (∃ z : Entity, (((Sinyongkadeuhoewon w z) ∧ (Gibuyocheong1 w z)) ∨ (Yuhyogihannaemisayong w c))) ∧ (Eopjabudamjeokrip w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000536.A68.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sinyongkadeueopja w x)
    cond := fun w (x, c, y, e) => ((Gibugyeoljeong3 w e x c) ∧ (Daetongryeongryeonggeumaekisang w c) ∧ (Wongwonrija w y c))
    act := fun w (x, c, y, e) => (∃ a : Entity, ((Gibutongji w a x c) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (GibuQJeon (.period { months := 1 }) w a e) ∧ (∃ d : Entity, ((Gibudongui w d y c) ∧ Sym.Actor w d y ∧ Sym.Recipient w d x)))) }

def A68_2.N1 : NormB (Entity) :=
  { src := "L000536.A68_2"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Unyeongjaewon w c x) ↔ ((Gibubateunseonbuljanaek w c) ∨ (Gibugeum w c) ∨ (Geubakuisuikgeum w c)))) }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A69_2.P1"
    kind := .permission
    subject := fun w (x, e, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, d) => (((Gamdokhyoyul w x) ∧ (Yeosinjeonmungeumyunghoesa w d)) ∨ (Bugatongsineopja w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Geumyunggamdokwonjang w auto40) ∧ Sym.Recipient w e auto40)) ∧ (∃ auto41 : Entity, ((Witakdaesanggwonhan w auto41) ∧ Sym.Content w e auto41)))) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L000536.A69_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((OT.evaluative "거래자를 보호하기 위하여 필요하다고 인정하면" "L000536.A69_2.P2" w x) ∧ (Biwitakgwonhan w x))
    act := fun w (x, e) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Hyeophoehoejang w auto42) ∧ Sym.Recipient w e auto42)) ∧ (∃ auto43 : Entity, ((Witakgwonhanilbu w auto43) ∧ Sym.Content w e auto43)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000536.A71"
    kind := .declaration
    subject := fun w (e, x, y) => (Sym.Actor w e x ∧ (Haengwi w e) ∧ (Wibanhaengwi w e))
    cond := fun w (e, x, y) => ((Eopmugwanryeon w e y) ∧ ((Beopin w y) ∨ (Gaein w y)))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000536.A71" w y e) }

def A33.P2 : Deeming :=
  { src := "L000536.A33.P2"
    who := fun w x => (Siseoldaeyeoeopja w x)
    scopeUids := ["L000536.A33.P2"] }

def A35 : Deeming :=
  { src := "L000536.A35"
    who := fun w x => (Siseoldaeyeoeopja w x)
    scopeUids := ["L001746.A3"] }

end Lawlean.Sym.L000536
