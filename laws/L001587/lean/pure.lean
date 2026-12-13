-- law: 사회기반시설에 대한 민간투자법 | 법령ID: 001587 | MST: 289359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001587
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gamjeongbiyong : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Geomtopyeongga1 : World → Entity → Prop
opaque Gyeongyeongchamyeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gouisonhae1 : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwangyegigwanhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanriunyeonggwon1 : World → Entity → Prop
opaque Gwanriunyeonggwoneulmokjeokeurohaneunjeodanggwon : World → Entity → Prop
opaque Gusanggwon : World → Entity → Prop
opaque Gusanggwonhaengsayuye1 : World → Entity → Prop
opaque Gusanggwonhaengsajochi1 : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gyujeong1 : World → Entity → Prop
opaque Geungeoseomyeon : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeumbudambojeungchaemuihaeng : World → Entity → Entity → Prop
opaque Gigeumsonhae1 : World → Entity → Prop
opaque Gigeumunyong : World → Entity → Prop
opaque Gineungbyeolsiseolbyeolguganbyeol1 : World → Entity → Prop
opaque Gibongyehoekjakseongja : World → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Damboryeokmiyak : World → Entity → Prop
opaque Daesangsaeop : World → Entity → Prop
opaque Daeu : World → Entity → Entity → Prop
opaque Daechulgigwandeung : World → Entity → Entity → Prop
opaque Daechulgigwandeung1 : World → Entity → Prop
opaque Dokjeomgyujebeopje18joje2hangje2ho : World → Entity → Prop
opaque Myeongryeongchwisobyeongyeong1 : World → Entity → Prop
opaque Mingantujasaeopsihaengeopmu1 : World → Entity → Prop
opaque Mingantujasaeopunyeongjung : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Beopinseolrip3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongseunginsincheong : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bojeunggyeyakchegyeol1 : World → Entity → Prop
opaque Bojeungryojingsu1 : World → Entity → Prop
opaque Bojeungbateum : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budamgeumgammyeon1 : World → Entity → Prop
opaque Budaesaeopseungin : World → Entity → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bunjaengsincheong : World → Entity → Entity → Prop
opaque Bunjaengjojeongdangsaja : World → Entity → Prop
opaque Bunjaengjojeongsincheong2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongwiwonhoeguseong : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bunhalsihaeng1 : World → Entity → Prop
opaque Bulganeung : World → Entity → Prop
opaque Bulgapihansayu : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeopgibongyehoeksurip1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayongryojingsuganeung3 : World → Entity → Entity → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Sahoegibansiseolsaeopchujin1 : World → Entity → Prop
opaque Sonsilbosang : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Su9 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongsayong1 : World → Entity → Prop
opaque Suik : World → Entity → Prop
opaque Seunginbateunnaeyong : World → Entity → Prop
opaque Seunginsincheong : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengyejeong : World → Entity → Entity → Prop
opaque Sihaengharyeoneun : World → Entity → Entity → Prop
opaque Sinyongbojeung1 : World → Entity → Prop
opaque Silsigyehoek2 : World → Entity → Entity → Prop
opaque Silsigyehoekgosi1 : World → Entity → Prop
opaque Silhyeonpilyo : World → Entity → Entity → Prop
opaque Simsa2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Yeonchebojeungryobatda1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yenapyogu : World → Entity → Entity → Entity → Prop
opaque Yebihandoaekchogwa : World → Entity → Prop
opaque Yesangyeolsanteukbyeolwiwonhoe : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Unyeonghyeonhwangchujinsiljeok : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeopeseoteukbyeolhijeonghangeot : World → Entity → Prop
opaque Iuisincheongwanryo : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inteonetgejae2 : World → Entity → Entity → Prop
opaque Imdaesahangsingo1 : World → Entity → Prop
opaque Imdaeyejeong : World → Entity → Entity → Entity → Prop
opaque Imwonjikwonpagyeon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaegosi1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeokyongdaesanggyujeong : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeongbubaljusaeop : World → Entity → Prop
opaque Jeongbuhoegyeyeondo : World → Entity → Prop
opaque Je3ja : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanganeung : World → Entity → Entity → Prop
opaque Jeanseoreuljechulhanja : World → Entity → Prop
opaque Jeanja : World → Entity → Prop
opaque Jeanjaje3ja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josadaesang : World → Entity → Entity → Prop
opaque Jojeonggeobu : World → Entity → Entity → Prop
opaque Jojeonggyeongwitongbo1 : World → Entity → Prop
opaque Jungonggeomsahwakinjeungbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jungongjeonsayonginga3 : World → Entity → Entity → Entity → Prop
opaque Junggijanggigyehoekbuhap1 : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongseunginhwakin : World → Entity → Prop
opaque Chamgajagyeokjehan1 : World → Entity → Prop
opaque Chogwasigongdaega : World → Entity → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinjuche : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopsangdaesangjajijeong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hyeopuihalsueopeum : World → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QTtoneunQBangsik : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBangsik : Quantity.Value → World → Entity → Prop
opaque QBeomwiyeonjang : Quantity.Value → World → Entity → Prop
opaque QBeopin : Quantity.Value → World → Entity → Prop
opaque QBojeung : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QCheobunganeung : Quantity.Value → World → Entity → Entity → Prop
opaque QTuja : Quantity.Value → World → Entity → Prop

opaque Guktogyehoekbeop130jojeokyong : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Hwakchungunyeongdomo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Saengsangibansiseol : World → Entity → Prop

opaque Gwisokbangsik : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Minganjean : World → Entity → Prop

opaque Siseolsaeopgibongyehoekpoham : World → Entity → Prop

opaque Chogwasigong : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Yeongyedoensaeop : World → Entity → Prop

opaque Iyongdaega : World → Entity → Prop

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Gongdongchulja : World → Entity → Prop

opaque Mingantujagwanryeon : World → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gukyujaesanbeopjeokyong : World → Entity → Prop

opaque Gongyujaesanbeopjeokyong : World → Entity → Prop

opaque Soyugwisok : World → Entity → Prop

opaque Sahoegibansiseoljeoesiseol : World → Entity → Prop

opaque Daetongryeongryeonggeumyung : World → Entity → Prop
def Daetongryeongryeonggeumyung.delegated : Delegated Unit :=
  { src := "L001587.A2.I17.S12", instrument := "대통령령", what := "기업에 자금을 융통하는 것을 업으로 하는 자의 범위" }

opaque Gwangyebeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeongbubaljuchogwasigong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongbujodalhyeopjeongdeungjeokyong : World → Entity → Prop

opaque Chongsaeopbigijunisang : World → Entity → Prop

opaque Jeongbujodalhyeopjeongdeungjeoe : World → Entity → Prop

opaque Gonggeupja : World → Entity → Prop

opaque Chabyeoljeokjeongbojegong : World → Entity → Entity → Prop

opaque Gukjeipchalpilyo : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chujinbangsik : World → Entity → Entity → Prop

opaque Bangsikyogeon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Mingantujasimui : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Mingantujasaeopgibongyehoek : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Gonggongseongyuji : World → Entity → Prop

opaque Junggijanggigyehoek : World → Entity → Prop

opaque Gukgatujasaeop : World → Entity → Prop

opaque Useonsunwi : World → Entity → Prop

opaque Inteonetgejae : World → Entity → Prop

opaque Mingantujasaeopgibongyehoekjeolcha : World → Entity → Prop
def Mingantujasaeopgibongyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L001587.A7", instrument := "대통령령", what := "민간투자사업기본계획의 수립·변경 및 확정 절차에 관하여 필요한 사항" }

opaque Yebihandoaeksanghan : World → Entity → Entity → Prop

opaque Sayongmyeongse : World → Entity → Prop

opaque Chonghandoaekdeungjeongham : World → Entity → Prop
def Chonghandoaekdeungjeongham.delegated : Delegated Unit :=
  { src := "L001587.A7_2.P4", instrument := "대통령령", what := "임대형 민자사업의 총한도액등에 관하여 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Chonghandoaekbyeongyeongganeung : World → Entity → Prop

opaque Uigyeolbateum : World → Entity → Entity → Prop

opaque Chonghandoaek : World → Entity → Prop

opaque Daesangsiseolhandoaek : World → Entity → Prop

opaque Handoaekbyeongyeongganeung : World → Entity → Entity → Prop

opaque Jumugwancheonghyeopui : World → Entity → Entity → Prop

opaque Yebihandoaek : World → Entity → Prop

opaque Jeungaek : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop

opaque Chuga : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Mingantujajeongchaekbanghyang : World → Entity → Entity → Prop

opaque Tujabeomwijogeon : World → Entity → Entity → Prop

opaque Gwanriunyeongsahang : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Jeongchaeksahang : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sahoegibansiseolsaeop : World → Entity → Prop

opaque Mingantujabangsikchujin : World → Entity → Entity → Prop

opaque Junggijanggigyehoekbuhap : World → Entity → Entity → Prop

opaque Tadangseongbunseok : World → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L001587.A8_2.P2", instrument := "대통령령", what := "대상사업 중 일정 규모 이상의 기준" }

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Tadangseongbunseokyoyak : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Mingantujabangsikchujinganeung : World → Entity → Prop

opaque Chujingyeoljeong : World → Entity → Prop

opaque Geomtopyeongga : World → Entity → Entity → Prop

opaque Hyeopsangdaesangjajijeong : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Choechojeanja : World → Entity → Prop

opaque Saeopgibongyehoeksurip : World → Entity → Entity → Prop

opaque Yeondonaejijeong : World → Entity → Prop

opaque Simuiyogeonhaedang : World → Entity → Prop
def Simuiyogeonhaedang.delegated : Delegated Unit :=
  { src := "L001587.A10.P2", instrument := "대통령령", what := "일정요건에 해당하는 시설사업기본계획" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L001587.A10.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001587.A10.P3", instrument := "대통령령", what := "시설사업기본계획 고시 방법" }

opaque Yeolramdaesangsaeop : World → Entity → Prop
def Yeolramdaesangsaeop.delegated : Delegated Unit :=
  { src := "L001587.A10.P5", instrument := "대통령령", what := "기본설계도서·타당성분석 자료 열람 대상 사업" }

opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saeopgyehoekjechuleopeum : World → Entity → Prop

opaque Jaegosi : World → Entity → Entity → Prop

opaque Jaryoyeolramganeung : World → Entity → Entity → Prop

opaque Gibonseolgyedoseotadangseongjaryo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujeongtujageumaek : World → Entity → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Entity → Prop

opaque Saeopsuik : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Siseolsaeopgibongyehoek : World → Entity → Prop

opaque Byeongyeongan : World → Entity → Entity → Prop

opaque Byeongyeongjeanbangbeop : World → Entity → Entity → Prop
def Byeongyeongjeanbangbeop.delegated : Delegated Unit :=
  { src := "L001587", instrument := "대통령령", what := "시설사업기본계획 내용 변경 제안의 방법·절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Beopinseolripgyehoekjechul : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Beopinseolripgyehoek : World → Entity → Prop

opaque Mingantujasaeopsihaengja : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Beopinseolripjogeonbujijeong : World → Entity → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Jogeonbujijeongsuryeong : World → Entity → Prop

opaque Silsigyehoekseunginsincheongjeon : World → Entity → Entity → Prop

opaque Mingantujasaeopsihaengbeopin : World → Entity → Prop

opaque Saeopsihaengjajijeonghusaeop : World → Entity → Entity → Entity → Prop

opaque Jumugwancheonginjeongsaeop : World → Entity → Prop

opaque Gyeongmihansaeop : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001587.A15.P1", instrument := "대통령령", what := "변경 시 승인이 필요 없는 경미한 사항의 범위" }

opaque Silsigyehoekjakseongbangsik : World → Entity → Prop
def Silsigyehoekjakseongbangsik.delegated : Delegated Unit :=
  { src := "L001587.A15.P1", instrument := "대통령령", what := "실시계획 작성 방법과 절차" }

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sahoegibansiseolsaeopchujin : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Bunhalsihaeng : World → Entity → Entity → Prop

opaque Gineungbyeolsiseolbyeolguganbyeol : World → Entity → Entity → Prop

opaque Tojichulip : World → Entity → Entity → Prop

opaque Tojiilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Jumugwancheongjang : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gongiksaeoptojibeopjunyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Mingantujasaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Sahoegibansiseol : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jaejeongbudamwanhwa : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Budaesaeopsahang : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Prop

opaque Jeanseo : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Gyumogijunisang : World → Entity → Prop
def Gyumogijunisang.delegated : Delegated Unit :=
  { src := "L001587.A21.P5", instrument := "대통령령", what := "민간투자사업과 부대사업 규모 합의 일정 규모 이상" }

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeonginjeong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Ingaheogadeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeonmijesi : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Taekjigaebalsaeopbudaesihaeng : World → Entity → Prop

opaque Sayongryoinhasayong : World → Entity → Entity → Prop
def Sayongryoinhasayong.delegated : Delegated Unit :=
  { src := "L001587.A21.P15", instrument := "대통령령", what := "부대사업 이익을 사용료 인하 등에 사용하는 바" }

opaque Sayongryo : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Chongmingansaeopbiinae : World → Entity → Entity → Prop

opaque Jirijeokgeunjeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L001587.A21.P14.I3", instrument := "대통령령", what := "부대사업 시행에 필요한 요건" }

opaque Ingaheogauijesahang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonyuhyeong : World → Entity → Entity → Prop

opaque Sayongheogadaehaeng : World → Entity → Entity → Prop

opaque Maesudaehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001587.A21_2.I3", instrument := "대통령령", what := "부대사업 시행을 위하여 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Gongsajungongbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jungonghwakinsincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeungbalgeup : World → Entity → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Prop

opaque Ingaheoga : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mingantujajoseongseolchi : World → Entity → Prop

opaque Jungongjeonsayonginga : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Entity → Prop

opaque Budaesaeopgosi : World → Entity → Entity → Prop

opaque Jungonghwakinbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001587.A22.P1", instrument := "대통령령", what := "공사준공보고서 제출 방법" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Gonggongtujagwanrisenteo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001587.A23.P4", instrument := "대통령령", what := "공공투자관리센터의 조직과 운영에 필요한 사항" }

opaque Mingantujajoseongmul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Gukgasaeop : World → Entity → Prop

opaque Gukgobojojibangjachidanchesaeop : World → Entity → Prop

opaque Jeongbujigeupgeumchugyeseo : World → Entity → Entity → Prop

opaque Jeongbujigeupgeumgyumo : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondoisanggigan : World → Entity → Entity → Prop

opaque Jeunggamwoninbunseok : World → Entity → Entity → Prop

opaque Chugyeseopoham : World → Entity → Entity → Prop

opaque Jakseongpilyosahang : World → Entity → Prop
def Jakseongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부지급금추계서의 작성 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Musangsayongsuikganeung : World → Entity → Entity → Prop

opaque Soyusuikganeung : World → Entity → Entity → Prop

opaque Gonggaegyeongjaenggyeoljeong : World → Entity → Entity → Prop

opaque Musanggigan : World → Entity → Entity → Prop

opaque Tainsayongheoyong : World → Entity → Entity → Prop

opaque Sayongryojingsuganeung : World → Entity → Entity → Prop

opaque Imdaegojidaesang : World → Entity → Entity → Prop

opaque Sajeonseomyeongoji : World → Entity → Entity → Prop

opaque Gojinaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Imdaegyeyak : World → Entity → Entity → Prop

opaque Imdaesahangsingo : World → Entity → Entity → Prop

opaque Gongsagigandanchuk : World → Entity → Prop

opaque Saeopbijeolgam : World → Entity → Prop

opaque Gongsawangong : World → Entity → Prop

opaque Sayonggigansayongryojojeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayonggigansanjeong : World → Entity → Prop
def Daetongryeongryeongsayonggigansanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무상 사용기간·소유수익 기간 산정, 총사업비 변경 (제3항)" }

opaque Daetongryeongryeongsayongryosahang : World → Entity → Prop
def Daetongryeongryeongsayongryosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료 및 사용료 징수기간 등 (제4항)" }

opaque Daetongryeongryeonggojibangbeop : World → Entity → Prop
def Daetongryeongryeonggojibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임차 예정자에게 고지하는 방법 (제5항)" }

opaque Daetongryeongryeongimdaesingosahang : World → Entity → Prop
def Daetongryeongryeongimdaesingosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대기간 등 신고 사항 (제6항)" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Sahoegibansiseolgwanriunyeonggwonseoljeong : World → Entity → Entity → Prop

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Sahoegibansiseolsaeopsihaeng : World → Entity → Entity → Prop

opaque Gwanriunyeonggwon : World → Entity → Entity → Prop

opaque Gwanriunyeonggwondeungrok : World → Entity → Entity → Prop

opaque Siseolyujigwanri : World → Entity → Entity → Prop

opaque Siseolsayongryojingsu : World → Entity → Entity → Prop

opaque Musangsayongsuikgigan : World → Entity → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Yujigwanrisahang : World → Entity → Prop
def Yujigwanrisahang.delegated : Delegated Unit :=
  { src := "L001587.A26.P4", instrument := "대통령령", what := "제3항에 따른 유지ㆍ관리에 필요한 사항" }

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A26.P2", instrument := "대통령령", what := "관리운영권 등록의 방법" }

opaque Jeodanggwon : World → Entity → Prop

opaque Gwanriunyeonggwonseoljeong : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L001587.A28.P2", instrument := "대통령령", what := "제1항에 따른 관리운영권 등록에 필요한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Siseolsayongnaeyong : World → Entity → Prop

opaque Gongyonggonggongyongsayong : World → Entity → Prop

opaque Saeopsihaengjaegesonhae : World → Entity → Entity → Prop

opaque Siseolsayonghaengjeonggigwan : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Prop

opaque Saneopgibansinyongbojeunggigeum : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Bojeungryosuip : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chulyeonbangbeop : World → Entity → Prop
def Chulyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A31.P2", instrument := "대통령령", what := "제1항에 따른 출연의 방법ㆍ시기 및 출연에 필요한 사항" }

opaque Chaipbangbeop : World → Entity → Prop
def Chaipbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A31.P3", instrument := "대통령령", what := "차입의 방법ㆍ한도 및 차입에 필요한 사항" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Gyeongyeonggongsiihaeng : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Saeopsihaengjadeung : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Entity → Prop

opaque Sinyongbojeunghando : World → Entity → Prop
def Sinyongbojeunghando.delegated : Delegated Unit :=
  { src := "L001587.A34.P3", instrument := "대통령령", what := "기금 부담 신용보증 총액 한도 (출연금·적립금 합계의 20배 이내)" }

opaque Choegohando : World → Entity → Entity → Prop
def Choegohando.delegated : Delegated Unit :=
  { src := "L001587.A34.P4", instrument := "대통령령", what := "동일 민간투자사업에 대한 신용보증 최고한도" }

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Bojeunghaeji : World → Entity → Entity → Prop

opaque Mingantujajageumdaechul : World → Entity → Prop

opaque Bojeunggyeyakchegyeol : World → Entity → Entity → Prop

opaque Bojeunggwangyeseongrip : World → Entity → Entity → Prop

opaque Hyoryeokbalsaengsijeom : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bojeungryojingsu : World → Entity → Entity → Prop

opaque Sinyongbojeungbatda : World → Entity → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Bojeungryoaeksanjeong : World → Entity → Prop
def Bojeungryoaeksanjeong.delegated : Delegated Unit :=
  { src := "L001587.A36.P1", instrument := "대통령령", what := "보증료 징수 방법" }

opaque Yeonchebojeungryobatda : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Bojeungryominap : World → Entity → Entity → Prop

opaque Yeoncheiyul : World → Entity → Prop

opaque Sonhaegeumbatda : World → Entity → Entity → Entity → Prop

opaque Ihaenggeumaek : World → Entity → Entity → Prop

opaque Sonhaegeumyulsanghan : World → Entity → Nat

opaque Daetongryeongryeongsonhaegeumbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongsonhaegeumbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A39", instrument := "대통령령", what := "손해금의 산정 및 징수 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gwanrigigwanimwon : World → Entity → Prop

opaque Gigeumimjikwon : World → Entity → Prop

opaque Immu : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Gigeumsonhae : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggam : World → Entity → Entity → Prop

opaque Gouisonhae : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Entity → Prop

opaque Gusanggwonhaengsajochi : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gusanggwonhaengsayuye : World → Entity → Entity → Prop

opaque Imwonjikwonpagyeon : World → Entity → Entity → Prop

opaque Gyeongyeongchamyeo : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Choejeosunjasanaek : World → Entity → Entity → Prop

opaque Hawibeopryeonggeumaek : World → Entity → Entity → Prop
def Hawibeopryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001587.A41_2.P1", instrument := "대통령령", what := "투융자회사 자본금 최저 금액" }

opaque Hawibeopryeongsunjasanaek : World → Entity → Entity → Prop
def Hawibeopryeongsunjasanaek.delegated : Delegated Unit :=
  { src := "L001587.A41_2.P2", instrument := "대통령령", what := "투융자회사 최저 순자산액" }

opaque Isang : World → Entity → Entity → Prop

opaque Jusikchongsuinsu : World → Entity → Entity → Prop

opaque Insugaaek : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Tujaseolmyeongseo : World → Entity → Prop

opaque Tujaseolmyeongseojegong : World → Entity → Entity → Prop

opaque Jusikcheongyakseo : World → Entity → Prop

opaque Jusikcheongyakseojegong : World → Entity → Entity → Prop

opaque Tujaseolmyeongseojechul : World → Entity → Entity → Prop

opaque Tujaseolmyeongseojakseong : World → Entity → Entity → Prop

opaque Insugwonyu : World → Entity → Entity → Prop

opaque Chongsuinsu : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Tuyungjahoesabalgiin : World → Entity → Entity → Prop

opaque Insucheongyakja : World → Entity → Prop

opaque Cheongyakseogijae : World → Entity → Entity → Prop

opaque Seolripsibalhaengjusik : World → Entity → Entity → Prop

opaque Choesoinsugeumaek : World → Entity → Entity → Prop

opaque Tujaseolmyeongseogijaesahang : World → Entity → Prop
def Tujaseolmyeongseogijaesahang.delegated : Delegated Unit :=
  { src := "L001587.A41_4.P1", instrument := "대통령령", what := "투자설명서의 기재사항 및 제공방법 등" }

opaque Jungyonaeyongbyeongyeong : World → Entity → Prop
def Jungyonaeyongbyeongyeong.delegated : Delegated Unit :=
  { src := "L001587.A41_4.P2", instrument := "대통령령", what := "투자설명서의 중요한 내용" }

opaque Cheongyakseojegongbangbeop : World → Entity → Prop
def Cheongyakseojegongbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A41_4.P3", instrument := "대통령령", what := "주식청약서 제공 방법" }

opaque Choesoinsubiyul : World → Entity → Prop
def Choesoinsubiyul.delegated : Delegated Unit :=
  { src := "L001587.A41_4.P4", instrument := "대통령령", what := "자본금의 100분의 10 을 넘지 않는 범위의 비율" }

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Tujamokjeokjageum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque Chaiphando : World → Entity → Prop
def Chaiphando.delegated : Delegated Unit :=
  { src := "L001587.A41_5.P1", instrument := "대통령령", what := "차입 또는 사채발행 한도 비율 (구분별 100분의 100 초과 불가 범위)" }

opaque Jujuchonghoeseungin : World → Entity → Entity → Prop

opaque Deungroksincheongseojechulbateum : World → Entity → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Bungiyeongeopbogoseo : World → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Jiphaptujadeungrok : World → Entity → Prop

opaque Sinjubalhaeng : World → Entity → Entity → Prop

opaque Balhaenggaaeksanjeong : World → Entity → Entity → Prop

opaque Tuyungjahoesa : World → Entity → Prop

opaque Tuyungjasintak : World → Entity → Prop

opaque Sinju : World → Entity → Prop

opaque Chugasuikjeunggwon : World → Entity → Prop

opaque Sunjasanaekgicho : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001587.A41_7", instrument := "대통령령", what := "발행가액 산정 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangjangyogeonchungjok : World → Entity → Prop

opaque Jiphaptujagiguunyongja : World → Entity → Prop

opaque Sangjangjeolchajinhaeng : World → Entity → Entity → Prop

opaque Sangjangjeolchamijinhaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Samugwanri : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Tuyungjagigu : World → Entity → Prop

opaque Jiphaptujaeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Ilbansamugwanrihoesa : World → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Eopmujaesanjaryo : World → Entity → Entity → Prop

opaque Geomsasageon : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Geumyunggamdokwonwonjang : World → Entity → Entity → Prop

opaque Jasan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Tuyungjajiphaptujagigu : World → Entity → Prop

opaque Samojiphaptujagigu : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Nat

opaque Tujahando : World → Entity → Prop

opaque Sahoegibansiseolsaeopsihaengbeopin : World → Entity → Prop

opaque Jusikjibunchaegwon : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Daechuldaechulchaegwon : World → Entity → Entity → Prop

opaque Tujabangsik : World → Entity → Entity → Prop

opaque Geumyungwiseungin : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Prop

opaque Geumyunghoesadeungyechi : World → Entity → Prop

opaque Gukchaegongchaemaeip : World → Entity → Prop

opaque Handochaegwonmaeip : World → Entity → Prop
def Handochaegwonmaeip.delegated : Delegated Unit :=
  { src := "L001587.A43.P3.I3", instrument := "대통령령", what := "국채·공채와 동일한 신용등급의 채권 및 기업어음 매입 한도" }

opaque Tuyungjajiphaptujagigujeokyongdaesang : World → Entity → Prop

opaque Tuyungjahoesajijuhoesahaedang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Gwanryeonhaengwi : World → Entity → Entity → Prop

opaque Chwisosijeong : World → Entity → Entity → Prop

opaque Iuisincheongwoninhaengwi : World → Entity → Entity → Prop

opaque Haengwiil : World → Entity → Entity → Prop

opaque Injiil : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Mingantujasaeopbunjaengjojeongwiwonhoeguseong : World → Entity → Prop

opaque Bunjaengjojeongsincheongyogeon : World → Entity → Prop

opaque Bunjaengsimsajojeong : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Prop

opaque Saeopsihaengjadaepyo : World → Entity → Prop

opaque Gongikdaepyo : World → Entity → Prop

opaque Guseongwonsuinae : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Entity → Prop

opaque Gyosugyeongryeok : World → Entity → Prop

opaque Silmugyeongryeok : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jojeongsincheongin : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jojeongeungham : World → Entity → Entity → Prop

opaque Jojeonggeobuganeung : World → Entity → Entity → Prop

opaque Geobusayutongbo : World → Entity → Entity → Entity → Prop

opaque Jojeonggyeongwitongbo : World → Entity → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongjungji : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Jojeonggeobuhandangsaja : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Hoebudoennal : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yeonjanggeungeo : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolhapui : World → Entity → Prop

opaque Bunjaengjojeongsageon : World → Entity → Prop

opaque Jojeongjungdan : World → Entity → Entity → Prop

opaque Hapuiseojakseong : World → Entity → Entity → Prop

opaque Hapuiseo : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Bunjaengjojeongbiyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Yakjeongiteum : World → Entity → Prop

opaque Yenapdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001587.A44_11.P2", instrument := "대통령령", what := "제44조의11제2항 예납 방법" }

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Bunjaengjojeongseoryusongdal : World → Entity → Prop

opaque Minsasongdalgyujeongjeokyong : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoeunyeongsahang : World → Entity → Prop
def Bunjaengjojeongwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L001587.A44_13", instrument := "대통령령", what := "분쟁조정위원회의 구성ㆍ운영 및 조정절차 등에 관하여 필요한 사항 (제44조의3부터 제44조의12까지에서 규정한 사항 외)" }

opaque Gamdok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L001587.A45.P1", instrument := "대통령령", what := "주무관청이 사업시행자의 민간투자사업 관련 업무를 감독·명령할 수 있는 경우" }

opaque Gigeumeopmu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Myeongryeongchwisobyeongyeong : World → Entity → Entity → Prop

opaque Gongsajungjibyeongyeong : World → Entity → Entity → Prop

opaque Siseolmulwonsanghoebok : World → Entity → Entity → Prop

opaque Sahoegibansiseoljijeongseunginhwakin : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Saeopgiganmisijak : World → Entity → Entity → Prop

opaque Saeopgyesokbulneung : World → Entity → Entity → Prop

opaque Seolripbeopinwiban : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chamgajagyeok : World → Entity → Prop

opaque Chamgajagyeokjehan : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L001587.A46_2", instrument := "대통령령", what := "참가자격 제한의 방법·절차" }

opaque Tongbobateunjumugwancheong : World → Entity → Prop

opaque Haedangja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jijeongsaeop : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop
def Jaegyeolsincheongganeung.delegated : Delegated Unit :=
  { src := "L001587.A47.P2", instrument := "대통령령", what := "협의가 성립되지 아니하거나 협의할 수 없는 경우 재결 신청의 방법·절차" }

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheobungeungeo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Siseolsaeopgibongyehoekgosi : World → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Prop

opaque Daesangsaeopjijeong : World → Entity → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Hyeonjangchulipseoryugeomsa : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gukhoesangimwi : World → Entity → Prop

opaque Yesangyeolsanteukbyeolwi : World → Entity → Prop

opaque Jonghappyeongga : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Banyeonggihan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Bogoseojechulgonggaepyeongga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Silsihyeopyak : World → Entity → Prop

opaque Bigonggae : World → Entity → Entity → Prop

opaque Jeongbogonggaesahang : World → Entity → Entity → Prop
def Jeongbogonggaesahang.delegated : Delegated Unit :=
  { src := "L001587.A51_3.P2", instrument := "대통령령", what := "제1항에 따른 정보공개의 범위·방법·절차" }

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Janggidaebu : World → Entity → Entity → Prop

opaque Gwisoksiseolsaeop : World → Entity → Prop

opaque Daetongryeongryeonggyeonguhanjeong : World → Entity → Prop
def Daetongryeongryeonggyeonguhanjeong.delegated : Delegated Unit :=
  { src := "L001587.A53", instrument := "대통령령", what := "보조금 지급 또는 장기대부가 허용되는 경우" }

opaque Mingantujasaeopsihaeng : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chagwandoip : World → Entity → Entity → Prop

opaque Oegukhwangeoraebeopjungeo : World → Entity → Entity → Prop

opaque Oegukintujachokjinbeopjungeo : World → Entity → Entity → Prop

opaque Chagwan : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Mingwanhapdongbeopinchulja : World → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Minganbumunjujuchugabaedang : World → Entity → Entity → Prop

opaque Baedanggeum : World → Entity → Prop

opaque Saeopyejeongjiyeok : World → Entity → Prop

opaque Nongjijeonyongpilyo : World → Entity → Entity → Prop

opaque Sanjijeonyongpilyo : World → Entity → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Entity → Prop

opaque Gwamilbudamgeum : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Nongjibeopeseojeonghaneunba : World → Entity → Prop
def Nongjibeopeseojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001587.A56.P1", instrument := "농지법", what := "농지보전부담금 감면의 방법과 요건" }

opaque Sanjigwanribeopeseojeonghaneunba : World → Entity → Prop
def Sanjigwanribeopeseojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001587.A56.P1", instrument := "산지관리법", what := "대체산림자원조성비 감면의 방법과 요건" }

opaque Gaebaliikhwansubeopeseojeonghaneunba : World → Entity → Prop
def Gaebaliikhwansubeopeseojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001587.A56.P2", instrument := "개발이익환수에 관한 법률", what := "개발부담금 감면의 방법과 요건" }

opaque Sudogwonjeongbigyehoekbeopeseojeonghaneunba : World → Entity → Prop
def Sudogwonjeongbigyehoekbeopeseojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001587.A56.P2", instrument := "수도권정비계획법", what := "과밀부담금 감면의 방법과 요건" }

opaque Mingantujachokjin : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopgyujeong : World → Entity → Prop

opaque Jibangseteukryejehanbeopgyujeong : World → Entity → Prop

opaque Mingantujajose : World → Entity → Prop

opaque Yudonghwajeonmunhoesa : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Chaemusanghwan : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jodaljaewon : World → Entity → Entity → Prop

opaque Mingantujasaeopyongdo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융회사등의 범위, 발행 방법 등 (제58조 제1항)" }

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Gwisoksiseol : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Seolgyetadangseonggeomto : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Geonseolgisulsimuiwiwonhoe : World → Entity → Prop

opaque Gisuljamunwiwonhoe : World → Entity → Prop

opaque Geonseolsaeopgwanrisihaeng : World → Entity → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoewiwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sahoegibansiseolsaeopeopmudamdang : World → Entity → Prop

opaque Mingantujasaeopsihaengeopmu : World → Entity → Entity → Prop

opaque Jaejeongnangbibangji : World → Entity → Prop

opaque Sonhaebangji : World → Entity → Prop

opaque Suhaengsijeom : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Saeopsihaengjajijeongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Budaesaeopseunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoekseunginmipil : World → Entity → Entity → Prop

opaque Jasanunyong : World → Entity → Entity → Prop

opaque Jasanunyongwiban : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Prop

def Gonggongbumun : World → Entity → Prop :=
  fun w x => ((Gukgattoneunjibangjachidanche w x) ∨ (QBeopin (.ref "L001587.A2.I11") w x))

def Mingwanhapdongbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (Gongdongchulja w x) ∧ (Saeopsihaengja w x))

def Dareunbeopryul : World → Entity → Prop :=
  fun w x => ((Beopryul w x) ∧ (∃ s : Entity, ((Ingaheogauijesahang w s) ∧ (Gyujeong w x s))))

def Gukyugongyujaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ ((Gukyujaesanbeopjeokyong w x) ∨ (Gongyujaesanbeopjeokyong w x)) ∧ (Soyugwisok w x))

def Imdaehyeongminjasaeop : World → Entity → Prop :=
  fun w x => True

def Imdaehyeongminjasaeopchonghandoaekdeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Imdaehyeongminjasaeop w b) ∧ (Chonghandoaek w x) ∧ (Daesangsiseolhandoaek w x) ∧ (Yebihandoaek w x) ∧ Sym.Object w x b))

def Mingantujadaesangsaeop : World → Entity → Prop :=
  fun w x => ((Sahoegibansiseolsaeop w x) ∧ (Jijeong w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Jasanunyongbeomwinaeeopmu : World → Entity → Entity → Prop :=
  fun w x e => (∃ a : Entity, ((Jasan w a) ∧ Sym.Object w e a ∧ Sym.Actor w e x))

def Je46jocheobun : World → Entity → Prop :=
  fun w x => ((Cheobun w x) ∧ (∃ w' : Entity, ((Wibanhaengwi1 w w') ∧ (Cheobunsayu w x w'))))

def Je47jo1hangcheobun : World → Entity → Prop :=
  fun w x => ((Cheobun w x) ∧ (∃ c : Entity, ((QSayu (.ref "L001587.A47.P1") w c) ∧ (Cheobungeungeo w x c))))

def Jumugwancheongcheobun : World → Entity → Prop :=
  fun w x => (Jumugwancheong w x)

def Sahoegibansiseolchaegwon : World → Entity → Prop :=
  fun w c => (Chaegwon w c)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ b : Entity, ((Ibeop w b) ∧ (∃ e c : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Content w e c)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001587.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L001587.A2.I2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Sahoegibansiseoljeoesiseol w x)
    act := fun w x => ¬ (Sahoegibansiseol w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001587.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L001587.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L001587.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L001587.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L001587.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L001587.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L001587.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L001587.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L001587.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L001587.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N13 : NormB (Entity) :=
  { src := "L001587.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N14 : NormB (Entity) :=
  { src := "L001587.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N15 : NormB (Entity) :=
  { src := "L001587.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N16 : NormB (Entity) :=
  { src := "L001587.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N17 : NormB (Entity) :=
  { src := "L001587.A2.I17"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Mingantujasaeop w e) ∧ (Gwangyebeopryul w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Useonjeokyong w x y) ∧ Sym.Object w e e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Ibeop w x)
    cond := fun w (x, y, e) => ((Jeongbubaljuchogwasigong w y) ∧ (Jeongbubaljusaeop w y))
    act := fun w (x, y, e) => (∀ z : Entity, (((Gyujeong1 w z) ∧ (Ibeop w z) ∧ ¬ (Ibeopeseoteukbyeolhijeonghangeot w z)) → ¬ (Jeokyong3 w e z y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, (Ibeopeseoteukbyeolhijeonghangeot w z)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001587.A3_2.P1"
    kind := .constitutive
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Mingantujasaeop w y) ∧ (Jeongbujodalhyeopjeongdeungjeokyong w y)) ↔ (Chongsaeopbigijunisang w y)))
    exempt := fun w x => (∃ y : Entity, (Jeongbujodalhyeopjeongdeungjeoe w y)) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jumugwancheong w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (Jeongbujodalhyeopjeongdeungjeokyong w p))
    act := fun w (x, e, y) => (∀ y : Entity, ((Gonggeupja w y) → (Daeu w e y))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A3_2.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jumugwancheong w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Jeongbujodalhyeopjeongdeungjeokyong w p))
    act := fun w (x, e, c) => (∃ e c : Entity, (Chabyeoljeokjeongbojegong w e c)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001587.A3_2.P4"
    kind := .permission
    subject := fun w (x, p) => (Jumugwancheong w x)
    cond := fun w (x, p) => (Gukjeipchalpilyo w p)
    act := fun w (x, p) => (Jeongbujodalhyeopjeongdeungjeokyong w p) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A4"
    kind := .obligation
    subject := fun w (x, k, c) => ((Mingantujasaeop w k) ∧ (Chujinjuche w x k))
    cond := fun w (x, k, c) => (Chujinbangsik w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001587.A5.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Actor w b b)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001587.A5.I1_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N3 : NormB (Entity) :=
  { src := "L001587.A5.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N4 : NormB (Entity) :=
  { src := "L001587.A5.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N5 : NormB (Entity) :=
  { src := "L001587.A5.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N6 : NormB (Entity) :=
  { src := "L001587.A5.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N7 : NormB (Entity) :=
  { src := "L001587.A5.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N8 : NormB (Entity) :=
  { src := "L001587.A5.I7"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N9 : NormB (Entity) :=
  { src := "L001587.A5.I8"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N10 : NormB (Entity) :=
  { src := "L001587.A5.I9"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N11 : NormB (Entity) :=
  { src := "L001587.A5.I10"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((Sahoegibansiseol w p) ∧ (Mingantujasaeopgibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e0) => (Jeongbu w x)
    cond := fun w (x, p, e0) => ((Mingantujasaeopgibongyehoek w p) ∧ (Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)
    act := fun w (x, p, e0) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p, e0) => (∃ e : Entity, (Inteonetgejae w e)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P1"
    kind := .declaration
    subject := fun w (x, p, e1) => (Jeongbu w x)
    cond := fun w (x, p, e1) => ((Mingantujasaeopgibongyehoek w p) ∧ (Gonggo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Byeongyeong1 w e1))
    act := fun w (x, p, e1) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Mingantujasaeopgibongyehoek w p)
    cond := fun w (x, p) => (∃ w' y z : Entity, ((Junggijanggigyehoek w y) ∧ (Gukgatujasaeop w z) ∧ (Useonsunwi w w')))
    act := fun w (x, p) => (∃ w' y : Entity, ((Buhap2 w p y) ∧ (Buhap2 w p w'))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7.P2"
    kind := .obligation
    subject := fun w (x, p, e2) => (Jeongbu w x)
    cond := fun w (x, p, e2) => ((Mingantujasaeopgibongyehoek w p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)
    act := fun w (x, p, e2) => (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ (Gonggongseongyuji w e))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Imdaehyeongminjasaeopchonghandoaekdeung w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i ∧ (Sym.timely "5영업일 이내" "L001587.A41_6.P1" w e c))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoe w x)
    cond := fun w (x, i, e) => (Imdaehyeongminjasaeopchonghandoaekdeung w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "회계연도 개시 30일 전까지" "L001587.A7_2.P1" w e c))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A7_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Yebihandoaek w x)
    act := fun w (x, c) => (Yebihandoaeksanghan w x c) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (Imdaehyeongminjasaeopchonghandoaekdeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sayongmyeongse w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Chonghandoaek w i) ∧ (Uigyeolbateum w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeolbateum w e i))) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Daesangsiseolhandoaek w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Handoaekbyeongyeongganeung w e i) ∧ ¬ (Yebihandoaekchogwa w e)))
    exempt := fun w (x, i, e) => False }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e) => ((Daesangsiseolhandoaek w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jumugwancheonghyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihoekyesancheojanggwan w y) ∧ Sym.Object w e i)) }

def A7_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A7_4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukhoe w x)
    cond := fun w (x, c, e) => ((Chonghandoaek w c) ∧ (Imdaehyeongminjasaeop w c) ∧ (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, (∃ a : Entity, ((Donguibatda w a x) ∧ (Miri w a f) ∧ (Jeungaek w f c)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoekjakseongja w x)
    cond := fun w (x, k, c) => ((Mingantujasaeopgibongyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Mingantujajeongchaekbanghyang w c k) ∧ (Poham w k c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoekjakseongja w x)
    cond := fun w (x, k, c) => ((Mingantujasaeopgibongyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Tujabeomwijogeon w c k) ∧ (Poham w k c))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoekjakseongja w x)
    cond := fun w (x, k, c) => ((Mingantujasaeopgibongyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gwanriunyeongsahang w c k) ∧ (Poham w k c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoekjakseongja w x)
    cond := fun w (x, k, c) => ((Mingantujasaeopgibongyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jiwonsahang w c k) ∧ (Poham w k c))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gibongyehoekjakseongja w x)
    cond := fun w (x, k, c) => ((Mingantujasaeopgibongyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jeongchaeksahang w c k) ∧ (Poham w k c))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jumugwancheong w x)
    cond := fun w (x, i, a) => ((Sahoegibansiseolsaeop w i) ∧ (Mingantujabangsikchujin w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => (Mingantujadaesangsaeop w i)
    act := fun w (x, i) => ((Junggijanggigyehoekbuhap1 w i) ∧ (OT.evaluative "민간부문의 참여가 가능할 정도의 수익성" "L001587.A8_2.P1.I2" w i)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A8_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Mingantujadaesangsaeop w i) ∧ (Iljeonggyumoisang w i))
    act := fun w (x, i) => ((Tadangseongbunseok w i) ∧ (∃ e : Entity, ((Simuiwanryo w e i) ∧ Sym.Actor w e x))) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Jumugwancheong w x)
    cond := fun w (x, i, r) => ((Mingantujadaesangsaeop w i) ∧ (Iljeonggyumoisang w i) ∧ (Tadangseongbunseokyoyak w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto5 : Entity, ((Gukhoesogwansangimwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Yesangyeolsanteukbyeolwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A8_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jumugwancheong w x)
    cond := fun w (x, i, a) => ((Mingantujadaesangsaeop w i) ∧ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)))
    act := fun w (x, i, a) => (∃ e2 : Entity, ((Jijeonggosi w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e2)))
    alt := fun w (x, i, a) => (∃ e3 : Entity, ((Inteonetgejae2 w e3 i) ∧ Sym.Actor w e3 x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Minganbumun w x)
    cond := fun w (x, i) => ((Mingantujabangsikchujinganeung w i) ∧ ¬ (Daesangsaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Minganbumun w x)
    cond := fun w (x, i, p) => (∃ e0 : Entity, ((Jean1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeanseo w p) ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Jumugwancheong w auto7) ∧ Sym.Recipient w e2 auto7)) ∧ Sym.Object w e2 p)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P3"
    kind := .obligation
    subject := fun w (g, i, x) => (Jumugwancheong w g)
    cond := fun w (g, i, x) => ((Chujingyeoljeong w i) ∧ Sym.Object w i x)
    act := fun w (g, i, x) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e g ∧ (Sym.Recipient w e x ∧ (Jeanja w x)) ∧ Sym.Content w e i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P3"
    kind := .obligation
    subject := fun w (g, i, c) => (Jumugwancheong w g)
    cond := fun w (g, i, c) => ((Chujingyeoljeong w i) ∧ (Jean1 w c) ∧ Sym.Object w c i)
    act := fun w (g, i, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Je3ja w y) ∧ (Jeanganeung w y c))))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A9.P4"
    kind := .obligation
    subject := fun w (g, p, y) => (Jumugwancheong w g)
    cond := fun w (g, p, y) => (∃ q x : Entity, ((Jeanseo w p) ∧ (Choechojeanja w x) ∧ (Jeanjaje3ja w y) ∧ (Jeanseo w q) ∧ Sym.Object w q y))
    act := fun w (g, p, y) => (∃ q : Entity, (∃ e : Entity, ((Geomtopyeongga1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e p ∧ Sym.Object w e q ∧ (∃ z : Entity, ((Hyeopsangdaesangjajijeong1 w z) ∧ Sym.Actor w z g ∧ (∃ auto8 : Entity, ((Jeanseoreuljechulhanja w auto8) ∧ Sym.Object w z auto8))))))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A9.P4"
    kind := .permission
    subject := fun w (g, x) => (Jumugwancheong w g)
    cond := fun w (g, x) => ((Choechojeanja w x) ∧ Sym.Actor w x g)
    act := fun w (g, x) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x)) }

def A9.N7 : NormB (Unit) :=
  { src := "L001587.A9.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jumugwancheong w x)
    cond := fun w (x, i, a) => ((OT.evaluative "민간부문의 투자가 필요하다고 인정할 때" "L001587.A10.P1" w i) ∧ (Yeondonaejijeong w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Saeopgibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((Bulgapihansayu w x) ∧ (QBeomwiyeonjang (.period { years := 1 }) w a)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Gyehoek w i) ∧ (Simuiyogeonhaedang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuiwiwonhoesimui w e i) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Gyehoek w i) ∧ (OT.evaluative "이를 변경할 필요가 있는 경우" "L001587.A10.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simuiwiwonhoesimui w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jumugwancheong w x)
    cond := fun w (x, i, e0) => ((Gyehoek w i) ∧ ((Saeopgibongyehoeksurip w e0 i) ∨ (OT.evaluative "이를 변경할 필요가 있는 경우" "L001587.A10.P2" w i)) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P4"
    kind := .power
    subject := fun w (x, i, e0) => (Jumugwancheong w x)
    cond := fun w (x, i, e0) => ((Gyehoek w i) ∧ (Gosi w e0 i) ∧ Sym.Actor w e0 x ∧ (Saeopgyehoekjechuleopeum w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jaegosi w e i) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A10.P4"
    kind := .obligation
    subject := fun w (x, i, e0, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e0, e) => ((Gyehoek w i) ∧ (Jaegosi w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0, e) => ((Jaegosi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001587.A41_3" w e0 e)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A10.P5"
    kind := .obligation
    subject := fun w (x, k, e0) => (Jumugwancheong w x)
    cond := fun w (x, k, e0) => ((Gibonseolgyedoseotadangseongjaryo w k) ∧ ((Gosi w e0 k) ∨ (Jaegosi w e0 k)) ∧ Sym.Actor w e0 x ∧ (Yeolramdaesangsaeop w k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Jaryoyeolramganeung w e k) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001587.A11.P1.I1"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Chujeongtujageumaek w c p) ∧ (Poham w c p))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001587.A11.P1.I2"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Yebitadangseongjosa w c p) ∧ (Poham w c p))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001587.A11.P1.I3"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Saeopsuik w c p) ∧ (Poham w c p))) }

def A11.N4 : NormB (Entity) :=
  { src := "L001587.A11.P1.I4"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Chujinbangsik w c p) ∧ (Poham w c p))) }

def A11.N5 : NormB (Entity) :=
  { src := "L001587.A11.P1.I5"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Jaejeongjiwon w c p) ∧ (Poham w c p))) }

def A11.N6 : NormB (Entity) :=
  { src := "L001587.A11.P1.I6"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Gwanriunyeong w c p) ∧ (Poham w c p))) }

def A11.N7 : NormB (Entity) :=
  { src := "L001587.A11.P1.I7"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Jagyeokyogeon w c p) ∧ (Poham w c p))) }

def A11.N8 : NormB (Entity) :=
  { src := "L001587.A11.P1.I8"
    kind := .obligation
    subject := fun w p => (Siseolsaeopgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Sym.evaluative2 "주무관청이 필요하다고 인정하는 사항" "L001587.A11.P1.I8" w c p) ∧ (Poham w c p))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A11.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Jumugwancheong w x)
    cond := fun w (x, p, y) => ((Surip w x p) ∧ (Siseolsaeopgibongyehoek w p) ∧ (Jungsogieop w y))
    act := fun w (x, p, y) => ((Sym.evaluative2 "배려하여야 한다" "L001587.A11.P2" w x y) ∧ (∃ d : Entity, ((Mingantujasaeop w d) ∧ (Chamyeo w y d)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A12"
    kind := .permission
    subject := fun w (x, k, c) => (Minganbumun w x)
    cond := fun w (x, k, c) => ((Siseolsaeopgibongyehoek w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Byeongyeongan w c k) ∧ (Byeongyeongjeanbangbeop w e k))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Mingantujasaeopsihaengbeopin w x)
    cond := fun w (x, i, e) => ((Beopinseolripgyehoek w i) ∧ (Saeopgyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Beopinseolripgyehoekjechul w e x) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A14.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Jumugwancheong w x)
    cond := fun w (x, y, i, e) => ((Beopinseolripgyehoek w i) ∧ (Beopin w y) ∧ (Beopinseolripgyehoekjechul w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Beopinseolripjogeonbujijeong w e2 x) ∧ Sym.Object w e2 y)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jogeonbujijeongsuryeong w x)
    cond := fun w (x, y, e) => (Beopin w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Beopinseolrip3 w e x y) ∧ (Silsigyehoekseunginsincheongjeon w e e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A14.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Beopin w x) ∧ (Mingantujasaeopsihaengbeopin w x))
    cond := fun w (x, y, e) => ((Saeopsihaengjajijeonghusaeop w e x y) ∧ ¬ (Jumugwancheonginjeongsaeop w y))
    act := fun w (x, y, e) => False
    exempt := fun w (x, y, e) => (Gyeongmihansaeop w y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Mingantujasaeop w i) ∧ (Sihaengyejeong w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsigyehoek2 w c i) ∧ (Silsigyehoekjakseongbangsik w c) ∧ ((Jeon w e i) ∧ (Sihaeng w x i)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, c, e) => ((Silsigyehoek2 w c i) ∧ (Seunginbateunnaeyong w c))
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Seungin w f) ∧ (∃ auto9 : Entity, ((Jumugwancheong w auto9) ∧ Sym.Actor w f auto9)) ∧ Sym.Object w f c ∧ (Jeon w f e)))
    exempt := fun w (x, i, c, e) => (Gyeongmisahang w c)
    alt := fun w (x, i, c, e) => False }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A15.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jumugwancheong w x)
    cond := fun w (x, i, c, e) => (∃ f : Entity, (((Seungin w f) ∨ (Byeongyeong1 w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Silsigyehoek2 w c i)))
    act := fun w (x, i, c, e) => (∃ g : Entity, ((Gosi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jumugwancheong w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sahoegibansiseolsaeop w s) ∧ (Sahoegibansiseolsaeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ p : Entity, ((Mingantujasaeop w p) ∧ (Chujin w e p) ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A16.P2"
    kind := .permission
    subject := fun w (x, p, e, c) => (Jumugwancheong w x)
    cond := fun w (x, p, e, c) => ((Mingantujasaeop w p) ∧ (Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gineungbyeolsiseolbyeolguganbyeol1 w c))
    act := fun w (x, p, e, c) => (∃ f : Entity, ((Bunhalsihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f c)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A18"
    kind := .power
    subject := fun w (x, k, i, o) => (Saeopsihaengja w x)
    cond := fun w (x, k, i, o) => ((Mingantujasaeop w k) ∧ (Mingantujasaeopsihaeng w x k) ∧ (Taintoji w i) ∧ ((Tojichulip w x i) ∨ (Tojiilsisayong w x i) ∨ (Jangaemulbyeongyeongjegeo w x o)))
    act := fun w (x, k, i, o) => (∃ e : Entity, ((Guktogyehoekbeop130jojeokyong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Mingantujasaeop w i) ∧ (Pilyo w x i) ∧ (Tojideung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Silsigyehoekgosi1 w k) ∧ (∃ b : Entity, ((QJeokyong (.ref "L001587.A20.P1") w b) ∧ (Jeokyongdaesang w b x))))
    act := fun w (x, k) => ((Saeopinjeonggosi w k) ∧ (Saeopinjeong w k x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A20.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((QJeokyong (.ref "L001587.A20.P1") w b) ∧ (Jeokyongdaesang w b x) ∧ (Silsigyehoekgosi1 w e) ∧ (Sihaenggigan w e)))
    act := fun w (x, e) => (∃ r : Entity, ((Jaegyeolsincheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e))
    exempt := fun w (x, e) => False }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A20.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Saeopsihaengja w x)
    cond := fun w (x, i, b) => ((Tojideung w i) ∧ (∃ e : Entity, ((Suyongsayong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, b) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ (Jumugwancheongjang w b))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Jumugwancheong w x)
    cond := fun w (x, p, e) => (∃ k : Entity, ((Saeopsihaengja w p) ∧ (Mingantujasaeop w k) ∧ (Sihaeng w p k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001587.A21.P1" w x k)))
    act := fun w (x, p, e) => (∃ k : Entity, (∃ d : Entity, ((Budaesaeop w d) ∧ (Yeongye3 w e d k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Saeopsihaengja w x)
    cond := fun w (x, d, c) => ((Budaesaeop w d) ∧ (Sihaengharyeoneun w x d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Silsigyehoek w c) ∧ (Budaesaeopsahang w e c) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P3"
    kind := .obligation
    subject := fun w (x, d, e) => (Saeopsihaengja w x)
    cond := fun w (x, d, e) => ((Budaesaeop w d) ∧ (Silsigyehoekseungin w x d) ∧ (Sihaengharyeoneun w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jumugwancheong w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Byeongyeongseungin w auto11) ∧ Sym.Content w e auto11)))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Saeopsihaengja w x)
    cond := fun w (x, d, e) => ((Budaesaeop w d) ∧ (Mingantujasaeopunyeongjung w x) ∧ (Sihaengharyeoneun w x d))
    act := fun w (x, d, e) => (∃ e2 : Entity, (∃ e p : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jeanseo w p) ∧ (Sincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Jumugwancheong w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ (∃ auto13 : Entity, ((Seungin w auto13) ∧ Sym.Content w e2 auto13))))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P5"
    kind := .obligation
    subject := fun w (x, e, k) => (Jumugwancheong w x)
    cond := fun w (x, e, k) => ((Byeongyeongseunginsincheong w k) ∨ (Seunginsincheong w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Geomto1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jeokhap w k) ∧ (∃ e3 : Entity, ((Gyeoljeong w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 k)))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P5"
    kind := .obligation
    subject := fun w (x, k) => (Jumugwancheong w x)
    cond := fun w (x, k) => (Gyumogijunisang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto14 : Entity, ((Simuiwiwonhoe w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Object w e k)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P7"
    kind := .obligation
    subject := fun w (x, k) => (Jumugwancheong w x)
    cond := fun w (x, k) => (Budaesaeopseungin w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001587.A21.P9"
    kind := .obligation
    subject := fun w (x, k) => (Jumugwancheong w x)
    cond := fun w (x, k) => ((Silsigyehoekseungin w x k) ∨ (Budaesaeopseungin w x k))
    act := fun w (x, k) => (∃ e y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21.P10"
    kind := .obligation
    subject := fun w (y, e, k) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, k) => (Hyeopuiyocheongbateum w y e)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 y ∧ (OT.evaluative "30일 이내" "L001587.A21.P10" w e2) ∧ (∃ auto15 : Entity, ((Geungeoseomyeon w auto15) ∧ Sym.Content w e2 auto15)))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A21_2"
    kind := .permission
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (Budaesaeop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saeopsihaengja w x)
    cond := fun w (x, p, e) => ((Saeopwanryo w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Jungonghwakinbateum w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jumugwancheong w x)
    cond := fun w (x, e, y) => ((Jungonghwakinsincheong w e y) ∧ Sym.Actor w e y)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Jungonggeomsa w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (∃ e3 w' : Entity, ((Jungonggeomsahwakinjeungbalgeup4 w e3 x y w') ∧ (Jungonggeomsahwakinjeung w w') ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Jumugwancheong w x)
    cond := fun w (x, e, y) => ((Jungonghwakin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Gwangyegigwanhyeopui4 w e2 x z y) ∧ Sym.Actor w e2 x ∧ (Gigwan w z))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A22.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Mingantujajoseongseolchi w y) ∧ (Jungonggeomsahwakinjeung w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Sayong3 w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Jungongjeonsayonginga3 w e x y) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001587.A23.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gonggongtujagwanrisenteo w c) ∧ (OT.evaluative "대통령령으로 정하는 지원업무" "L001587.A23.P1" w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A23.P2"
    kind := .permission
    subject := fun w (x, e) => (Gonggongtujagwanrisenteo w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L001587.A23.P2" w x x)
    act := fun w (x, e) => (∃ e y : Entity, ((Gwangyegigwan w y) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Hyeopjo w auto16) ∧ Sym.Object w e auto16)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A23.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongtujagwanrisenteo w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요한 경우" "L001587.A23.P2" w x x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Susuryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A24"
    kind := .obligation
    subject := fun w (x, y) => (∃ z : Entity, ((Jumugwancheong w z) ∧ (Mingantujajoseongmul w y) ∧ (Gwanriunyeong w x y)))
    cond := fun w (x, y) => (Mingantujajoseongmul w y)
    act := fun w (x, y) => ((OT.evaluative "실시협약에서 정하는 바에 따라" "L001587.A24" w y) ∧ (Gwanriunyeong w x y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, g) => ((Imdaehyeongminjasaeop w i) ∧ ((Gukgasaeop w i) ∨ (Gukgobojojibangjachidanchesaeop w i)) ∧ (Hoegyeyeondoisanggigan w g i))
    act := fun w (x, i, g) => (∃ c : Entity, ((Jeongbujigeupgeumchugyeseo w c i) ∧ (Jeongbujigeupgeumgyumo w c i g))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A24_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jeongbujigeupgeumchugyeseo w c i))
    act := fun w (x, c) => True }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A24_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (∃ i : Entity, (Jeongbujigeupgeumchugyeseo w c i))
    act := fun w (x, c) => ((Jeunggamwoninbunseok w c c) ∧ (Chugyeseopoham w c c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Sahoegibansiseol w y) ∧ (QTtoneunQBangsik (.ref "L001587.A4.I1") (.ref "L001587.A4.I2") w y) ∧ (Gonggaegyeongjaenggyeoljeong w c y))
    act := fun w (x, y, c) => (∃ g : Entity, ((Musanggigan w g y) ∧ (Musangsayongsuikganeung w x y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => ((Sahoegibansiseol w y) ∧ (QBangsik (.ref "L001587.A4.I3") w y) ∧ (Gonggaegyeongjaenggyeoljeong w c y))
    act := fun w (x, y, c) => (∃ g : Entity, ((Musanggigan w g y) ∧ (Soyusuikganeung w x y))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A25.P4"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Suik w y) ∧ (Silhyeonpilyo w x y))
    act := fun w (x, y) => (Tainsayongheoyong w x y) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (Tainsayongheoyong w x y)
    act := fun w (x, y, c) => (Sayongryojingsuganeung3 w x y c) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopsihaengja w x)
    cond := fun w (x, y, z) => ((Imdaegojidaesang w x y) ∧ (Imdaeyejeong w x y z))
    act := fun w (x, y, z) => (Sajeonseomyeongoji w x z) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P5"
    kind := .obligation
    subject := fun w (x, z, c) => (Saeopsihaengja w x)
    cond := fun w (x, z, c) => (Gojinaeyongbyeongyeong w z c)
    act := fun w (x, z, c) => (∃ a : Entity, (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e)))) }

def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (Imdaegyeyak w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Imdaesahangsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jumugwancheong w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c)) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A25.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, y, c) => (¬ ((Gongsagigandanchuk w x) ∨ (Saeopbijeolgam w x)) ∧ (Gongsawangong w x))
    act := fun w (x, y, c) => ¬ (Sayonggigansayongryojojeong w x c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A26.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jumugwancheong w x)
    cond := fun w (x, y, i) => ((Sahoegibansiseolsaeopsihaeng w y i) ∧ (Jungonghwakin w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sahoegibansiseolgwanriunyeonggwonseoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gwanriunyeonggwonseoljeong w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyeonggwondeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A26.P3"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gwanriunyeonggwondeungrok w i x)
    act := fun w (x, i) => (Chaekim w x i) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A28.P1"
    kind := .declaration
    subject := fun w (e, x) => (Jumugwancheong w x)
    cond := fun w (e, x) => ((Gwanriunyeonggwon1 w x) ∨ (Gwanriunyeonggwoneulmokjeokeurohaneunjeodanggwon w x))
    act := fun w (e, x) => (∃ r : Entity, ((Deungrokwonbu w r) ∧ (Gwanriunyeonggwonseoljeong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A29.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => (Siseolsayongnaeyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gigwan w y) ∧ (Gongyonggonggongyongsayong w i) ∧ (Hyeopui w e y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A29.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Siseolsayonghaengjeonggigwan w x y)
    cond := fun w (x, k, y) => (Saeopsihaengjaegesonhae w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity) :=
  { src := "L001587.A30.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Saneopgibansinyongbojeunggigeum w f) ∧ (Seolchi w f))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001587.A30.P2"
    kind := .declaration
    subject := fun w x => (Saneopgibansinyongbojeunggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sinyongbojeunggigeum w y) ∧ (Gwanriunyong w y x))) }

def A31.N1 : NormB (Entity) :=
  { src := "L001587.A31.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaewon w c x) ∧ (Joseong w x c))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001587.A33.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondo w x)
    act := fun w x => (∃ auto18 : Entity, ((Jeongbuhoegyeyeondo w auto18) ∧ (Ttareuda w x auto18))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Hoegye w y)
    act := fun w (x, y) => (Gubun w x y) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwanrigigwan w x)
    cond := fun w (x, y, z) => (Hoegyeyeondo w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gigeumunyonggyehoek w z))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    subject := fun w (x, z) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, z) => (Gigeumunyonggyehoek w z)
    act := fun w (x, z) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A33.N5 : NormB (Entity) :=
  { src := "L001587.A33.P3"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Byeongyeong1 w x)
    act := fun w x => True }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Hoegyeyeondo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeolsanbogoseo w y))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Gyeolsanbogoseo w y)
    act := fun w (x, y) => (Gyeongyeonggongsiihaeng w x y) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Iikgeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Sonsilgeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001587.A33.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Bujokaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrigigwan w x)
    cond := fun w (x, y, i) => ((Geumjeonchaemu w i) ∧ (Daechulgigwandeung w y i))
    act := fun w (x, y, i) => (Bojeung w x i)
    exempt := fun w (x, y, i) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, k) => ((Saeopsihaengjadeung w y) ∧ (Josadaesang w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "공정하고 성실하게" "L001587.A34.P1" w e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Jungsogieop w y) ∧ (Damboryeokmiyak w y) ∧ (Gigeumunyong w x))
    act := fun w (x, y) => (∃ e : Entity, ((Sinyongbojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "우선적으로" "L001587.A34.P2" w e))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saeopsihaengjadeung w x)
    cond := fun w (x, i, k) => (((Daega w i) ∧ (Bojeungbateum w x i)) ∨ (Chogwasigongdaega w i x))
    act := fun w (x, i, k) => ¬ (Yongdooesayong w x i) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A34.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, k) => ((Saeopsihaengjadeung w y) ∧ (Yongdooesayong w y k))
    act := fun w (x, y, k) => (Bojeunghaeji w x y)
    alt := fun w (x, y, k) => (Jehan w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Mingantujajageumdaechul w z) ∧ (QBojeung (.ref "L001587.A34") w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Bojeunggyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daechulgigwandeung1 w y))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A36.P1"
    kind := .obligation
    subject := fun w (x, y, i, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, i, e, c) => (∃ m : Entity, ((Sinyongbojeungbatda w y x) ∧ (Bojeunggeumaek w m i) ∧ (Sym.evaluative2 "사업규모, 재무구조 및 신용도 등을 고려하여" "L001587.A36.P1" w y x)))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Bojeungryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojeungryoaeksanjeong w e))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A36.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gwanrigigwan w x)
    cond := fun w (x, y, c) => (Bojeungryominap w y c)
    act := fun w (x, y, c) => (∃ e d : Entity, ((Yeonchebojeungryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Yeoncheiyul w d))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A39"
    kind := .declaration
    subject := fun w (x, y, c, a) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, a) => ((Gigeumbudambojeungchaemuihaeng w a x) ∧ (Ihaenggeumaek w c x) ∧ (Saeopsihaengjadeung w y))
    act := fun w (x, y, c, a) => (Sonhaegeumbatda w x y c) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwanrigigwanimwon w x)
    cond := fun w (x, k) => (∃ e y : Entity, ((Beopryeongwiban w e x) ∧ (Immu w x y) ∧ (Gigeumsonhae1 w k)))
    act := fun w (x, k) => (Yeondaebaesangchaekim w x k) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gigeumimjikwon w x)
    cond := fun w (x, k) => ((Sym.evaluative2 "고의 또는 중대한 과실" "L001587.A39_2.P2" w x k) ∧ (Gigeumsonhae1 w k))
    act := fun w (x, k) => (Baesangchaekim w x k) }

def A39_2.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A39_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Gigeumimjikwon w x)
    cond := fun w (x, k) => ((Gigeumsonhae1 w k) ∧ ¬ (Gouisonhae1 w k))
    act := fun w (x, k) => (Chaekimgyeonggam w x k)
    exempt := fun w (x, k) => (Gouisonhae1 w k) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, a, e) => ((Gigeum w i) ∧ (Bojeungchaemuihaeng w a x) ∧ (Gigeumbudam w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gusanggwonhaengsajochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A40.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ a : Entity, ((Bojeungchaemuihaeng w a x) ∧ (Gigeumbudam w a i) ∧ (Saeopsihaengjadeung w y) ∧ Sym.Actor w a y ∧ ((OT.evaluative "사업시행자등의 재산이 구상권 행사 비용에 충당하고 남을 여지가 없다고 인정되는 경우" "L001587.A40.P2.I1" w y) ∨ (OT.evaluative "구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우" "L001587.A40.P2.I2" w y)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gusanggwonhaengsayuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Gusanggwon w auto19) ∧ Sym.Object w e auto19)))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A40.P3"
    kind := .permission
    subject := fun w (x, y, z, e, f) => (Gwanrigigwan w x)
    cond := fun w (x, y, z, e, f) => (∃ u : Entity, ((Gusanggwonhaengsayuye1 w u) ∧ Sym.Actor w u x ∧ Sym.Recipient w u y ∧ (OT.evaluative "구상권 행사를 유예함으로써 장래 사업시행자등의 채무상환능력이 증가될 수 있다고 인정되는 경우" "L001587.A40.P2.I2" w y)))
    act := fun w (x, y, z, e, f) => (∃ e f : Entity, ((Imwonjikwonpagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gyeongyeongchamyeo1 w f) ∧ Sym.Actor w f z ∧ Sym.Recipient w f y)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Tuyungjahoesa w x)
    cond := fun w (x, e, c) => ((Deungroksincheong w e x) ∧ (Jabongeum w c x))
    act := fun w (x, e, c) => (∃ m : Entity, ((Hawibeopryeonggeumaek w x m) ∧ (Sym.evaluative2 "등록신청 당시를 기준으로" "L001587.A41_2.P1" w m e) ∧ (Isang w c m))) }

def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A41_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (Tuyungjahoesa w x)
    cond := fun w (x, s) => (Choejeosunjasanaek w s x)
    act := fun w (x, s) => (∃ m : Entity, ((Hawibeopryeongsunjasanaek w x m) ∧ (Isang w s m))) }

def A41_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_3"
    kind := .obligation
    subject := fun w (x, y, e, s, a) => ((Tuyungjahoesa w y) ∧ (Balgiin w x y))
    cond := fun w (x, y, e, s, a) => ((Tuyungjahoesa w y) ∧ (Balgiin w x y) ∧ (Jusikchongsuinsu w a x) ∧ (Balhaeng w e y))
    act := fun w (x, y, e, s, a) => (∃ c : Entity, ((Jusik w c y) ∧ (Napip w e c) ∧ (Jeonaek w c) ∧ (Hyeongeum w c) ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e))) }

def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Tuyungjahoesabalgiin w x y)
    cond := fun w (x, y, e) => ((Insugwonyu w e x) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∀ z : Entity, (Sym.Recipient w e z → (∃ f : Entity, ((Tujaseolmyeongseojegong w f x) ∧ Sym.Recipient w f z)))) }

def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tuyungjahoesabalgiin w x i)
    cond := fun w (x, i, e) => (Tujaseolmyeongseojakseong w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Tujaseolmyeongseojechul w f x) ∧ Sym.Object w f i ∧ Sym.Actor w f x ∧ (Jeon w f e))) }

def A41_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tuyungjahoesabalgiin w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Insucheongyakja w z) ∧ (Cheongyakseogijae w e z) ∧ (Cheongyakseojegongbangbeop w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Jusikcheongyakseojegong w f x) ∧ Sym.Recipient w f z))) }

def A41_4.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A41_4.P3"
    kind := .obligation
    subject := fun w (z, e) => (Insucheongyakja w z)
    cond := fun w (z, e) => True
    act := fun w (z, e) => ((Cheongyakseogijae w e z) ∧ Sym.Actor w e z) }

def A41_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Tuyungjahoesabalgiin w x y)
    cond := fun w (x, y, e) => (∃ z : Entity, ¬ (∃ f : Entity, ((Chongsuinsu w f x) ∧ Sym.Object w f y ∧ (Seolripsibalhaengjusik w y z) ∧ (Insugwonyu w e x) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chongsuinsu w f x) ∧ Sym.Object w f y ∧ (Choesoinsugeumaek w f y) ∧ (Choesoinsubiyul w y))) }

def A41_5.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A41_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Unyeongjageum w x) ∨ (Tujamokjeokjageum w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Chaip w e x) ∨ (Sachaebalhaeng w e x)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Samojiphaptujagigu w y) ∧ (Tuyungjajiphaptujagigu w x)))
    alt := fun w (x, e) => (Jujuchonghoeseungin w e x) }

def A41_5.N2 : NormB (Entity) :=
  { src := "L001587.A41_5.P2"
    kind := .constitutive
    subject := fun w x => (Tuyungjajiphaptujagigu w x)
    cond := fun w x => (∃ y : Entity, ((Samojiphaptujagigu w y) ∧ (Tuyungjajiphaptujagigu w x)))
    act := fun w x => ¬ (Chaiphando w x) }

def A41_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Deungroksincheongseojechulbateum w k i) ∧ (Jiphaptujadeungrok w i) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sym.timely "5영업일 이내" "L001587.A41_6.P1" w a e)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongboganeung w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihoekyesancheojanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A41_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Jiphaptujadeungrok w i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongboganeung w e c) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gihoekyesancheojanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001587.A41_3" w a e))) }

def A41_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, i, a) => ((Bungiyeongeopbogoseo w i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogoseojechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gihoekyesancheojanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c))
    alt := fun w (x, i, a) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ Sym.Actor w b x)) }

def A41_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_7"
    kind := .declaration
    subject := fun w (x, s, p) => (Tuyungjahoesa w x)
    cond := fun w (x, s, p) => ((Sinju w s) ∧ (Sym.evaluative2 "성립 후" "L001587.A41_7" w x s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Sinjubalhaeng w e s) ∧ Sym.Actor w e x ∧ (Balhaenggaaeksanjeong w e p) ∧ (Sunjasanaekgicho w p x) ∧ (Daetongryeongryeongbangbeop w p))) }

def A41_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiphaptujagiguunyongja w x)
    cond := fun w (x, i, e) => ((Sangjangyogeonchungjok w i) ∧ (Jiphaptujagiguunyongja w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangjangjeolchajinhaeng w x e) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001587.A41_3" w i e))) }

def A41_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A41_8.P2"
    kind := .power
    subject := fun w (y, x, e) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, x, e) => ((Jiphaptujagiguunyongja w x) ∧ ¬ (Sangjangjeolchamijinhaeng w x e) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001587.A41_8.P2" w x e))
    act := fun w (y, x, e) => (∃ g : Entity, ((Ihaengmyeongryeong w g x) ∧ Sym.Actor w g y)) }

def A41_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gihoekyesancheojanggwan w x) ∨ (Geumyungwiwonhoe w x))
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((Tuyungjagigu w f) ∧ (Gamdokdaesang w y)))
    act := fun w (x, e, y, c) => ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmujaesanjaryo w c y)) }

def A41_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A41_9.P2"
    kind := .power
    subject := fun w (x, e, y, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y, s) => ((OT.evaluative "금융감독과 관련하여 필요하다고 인정할 때" "L001587.A41_9.P2" w e) ∧ (Gamdokdaesang w y))
    act := fun w (x, e, y, s) => (∃ s : Entity, (((Sosokjikwon w s x) ∨ (Geumyunggamdokwonwonjang w s x)) ∧ (Geomsasageon w e y) ∧ Sym.Actor w e s ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A42"
    kind := .prohibition
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ ¬ (QTuja (.ref "L001587.A43") w e) ∧ ¬ (Jasanunyongbeomwinaeeopmu w x e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jusikjibunchaegwon w c e) ∧ (Sahoegibansiseolsaeopsihaengbeopin w e) ∧ (Chwideuk1 w e)))
    exempt := fun w (x, e) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daechuldaechulchaegwon w c e) ∧ (Sahoegibansiseolsaeopsihaengbeopin w e) ∧ (Chwideuk1 w e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Tujabangsik w e e) ∧ (∃ y : Entity, ((Sahoegibansiseolsaeopsihaengbeopin w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => (Geumyungwiseungin w x e)
    act := fun w (x, e) => True }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A43.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "필요할 때" "L001587.A43.P2" w x e)
    act := fun w (x, e, c) => ((Dambojegong w e c) ∨ (Bojeung1 w e))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => False }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001587.A43.P3"
    kind := .permission
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeoyujageumunyong w e c) ∧ Sym.Actor w e x ∧ ((Geumyunghoesadeungyechi w e) ∨ (Gukchaegongchaemaeip w e) ∨ (Handochaegwonmaeip w e)))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    cond := fun w (x, e) => (Tuyungjajiphaptujagigu w x)
    act := fun w (x, e) => (∀ y : Entity, ((Jeokyongdaesanggyujeong w y) → ¬ (Jeokyong w e y))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Tuyungjahoesa w x)
    cond := fun w (x, e) => (Tuyungjahoesajijuhoesahaedang w x)
    act := fun w (x, e) => ¬ (∃ auto23 : Entity, ((Dokjeomgyujebeopje18joje2hangje2ho w auto23) ∧ (Jeokyong w e auto23))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P1"
    kind := .power
    subject := fun w (x, e, k) => (∃ s : Entity, ((Buliik w x s) ∧ (Sahang1 w s)))
    cond := fun w (x, e, k) => (∃ s : Entity, ((Buliik w x s) ∧ (Gwanryeonhaengwi w k s)))
    act := fun w (x, e, k) => (∃ b : Entity, ((Jumugwancheong w b) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Iuisincheong w e x) ∧ (Chwisosijeong w e k))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P2"
    kind := .obligation
    subject := fun w (x, k, d) => (Iuisincheongwoninhaengwi w k x)
    cond := fun w (x, k, d) => ((Haengwiil w d k) ∨ (Injiil w d k))
    act := fun w (x, k, d) => (∃ e : Entity, ((Sym.evaluative2 "30일 이내" "L001587.A21.P10" w d e) ∧ (∃ b : Entity, ((Jumugwancheong w b) ∧ Sym.Recipient w e b)))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P3"
    kind := .obligation
    subject := fun w (b, e, x) => (Jumugwancheong w b)
    cond := fun w (b, e, x) => (∃ e : Entity, ((Iuisincheong w e x) ∧ Sym.Recipient w e b))
    act := fun w (b, e, x) => (∃ c : Entity, ((Simsa w c) ∧ Sym.Actor w c b ∧ Sym.Object w c e ∧ (OT.evaluative "필요한 조치" "L001587.A44_2.P3" w c))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_2.P4"
    kind := .permission
    subject := fun w (x, e, k) => (Iui w x k)
    cond := fun w (x, e, k) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Object w t k))
    act := fun w (x, e, k) => (∃ m : Entity, ((Gihoekyesancheojanggwan w m) ∧ Sym.Recipient w e m ∧ Sym.Actor w e x ∧ (Bunjaengjojeongsincheong w e))) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsincheong2 w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bunjaengjojeongwiwonhoeguseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44_3.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44_3.P2"
    kind := .power
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Dangsaja w y k) ∧ (Bunjaengsincheong w y k)))
    act := fun w (x, k) => (Bunjaengsimsajojeong w x k) }

def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Bunjaengjojeongdangsaja w x)
    cond := fun w (x, e, k) => ((Dangsaja w x k) ∧ ¬ (Iuisincheongwanryo w x))
    act := fun w (x, e, k) => (∃ e : Entity, ((Bunjaengjojeongsincheong2 w e k) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gihoekyesancheojanggwan w auto24) ∧ Sym.Recipient w e auto24)))) }

def A44_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_3.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, a) => ((Sincheongjeopsu w x k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hoebu w e k) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Bunjaengjojeongwiwonhoe w auto25) ∧ Sym.Object w e auto25)))) }

def A44_4.N1 : NormB (Entity) :=
  { src := "L001587.A44_4.P1"
    kind := .obligation
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto26 : Entity, ((Su9 w auto26) ∧ (Guseongwonsuinae w x auto26))) ∧ (∃ a b c : Entity, ((Jeongbudaepyo w a) ∧ (Saeopsihaengjadaepyo w b) ∧ (Gongikdaepyo w c) ∧ (Wiwon w a) ∧ (Wiwon w b) ∧ (Wiwon w c)))) }

def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A44_4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Saeopsihaengjadaepyo w x) ∨ (Gongikdaepyo w x))
    cond := fun w (x, y) => (Wiwon w x)
    act := fun w (x, y) => ((∃ auto27 : Entity, ((Su1 w auto27) ∧ (Jagyeokyogeon w x auto27))) ∨ (∃ auto28 : Entity, ((Su2 w auto28) ∧ (Jagyeokyogeon w x auto28))) ∨ (∃ auto29 : Entity, ((Su3 w auto29) ∧ (Jagyeokyogeon w x auto29)))) }

def A44_4.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A44_4.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonjang w x)
    cond := fun w (x, e) => (Bunjaengjojeongwiwonhoe w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gihoekyesancheojanggwan w y) ∧ Sym.Object w e x)) }

def A44_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_5.P1"
    kind := .obligation
    subject := fun w (x, k, p, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, p, e) => ((Jojeongsincheongin w p k) ∧ (Bunjaengjojeongsincheong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e k)
    act := fun w (x, k, p, e) => (∃ y : Entity, (∃ f c : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f e))) }

def A44_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_5.P2"
    kind := .obligation
    subject := fun w (y, k, f) => (Tongjibateum w y f)
    cond := fun w (y, k, f) => ((Tongji w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f k)
    act := fun w (y, k, f) => (∃ x : Entity, (∃ g c : Entity, ((Tongji w g) ∧ Sym.Actor w g y ∧ Sym.Recipient w g x ∧ Sym.Content w g c ∧ Sym.Object w g k))) }

def A44_5.N3 : NormB (Entity × Entity) :=
  { src := "L001587.A44_5.P3"
    kind := .obligation
    subject := fun w (y, k) => ((Gukga w y) ∨ (Jibangjachidanche w y))
    cond := fun w (y, k) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f k))
    act := fun w (y, k) => (Jojeongeungham w y k) }

def A44_6.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44_6.P1"
    kind := .permission
    subject := fun w (x, k) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsageon w k) ∧ ((OT.evaluative "분쟁의 성질상 조정이 적합하지 아니함" "L001587.A44_6.P1" w k) ∨ (OT.evaluative "부정한 목적으로 조정을 신청함" "L001587.A44_6.P1" w k)))
    act := fun w (x, k) => (Jojeonggeobuganeung w x k) }

def A44_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Jojeonggeobuganeung w x k) ∧ (Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, y) => (∃ e2 c : Entity, ((Geobusayutongbo w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A44_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P2"
    kind := .obligation
    subject := fun w (x, k, y, g) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, y, g) => ((Jojeonggeobuhandangsaja w g k) ∧ (Jojeonggeobu w g k))
    act := fun w (x, k, y, g) => (∃ e c : Entity, ((Jojeonggyeongwitongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A44_6.P3"
    kind := .obligation
    subject := fun w (x, k, g, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, g, y) => ((Sojegi w g k) ∧ (Dangsaja w g k))
    act := fun w (x, k, g, y) => ((Jojeongjungji w x k) ∧ (∃ e c : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A44_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_7.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, c, a) => ((Sageon w c) ∧ (Hoebudoennal w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Simsa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto30 : Entity, ((Su90 w auto30) ∧ (Gihannae3 w e a auto30)))))
    alt := fun w (x, c, a) => (∃ g : Entity, ((OT.evaluative "부득이한 사정" "L001587.A44_7.P1" w x) ∧ (Giganyeonjang w g x) ∧ (∃ auto31 : Entity, ((Su60 w auto31) ∧ (Gigan2 w g auto31))))) }

def A44_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, c) => ((Yeonjanggeungeo w x y) ∧ (Dangsaja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_8.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangyeseoryu w c)) ∨ ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopjang w c)) ∨ ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangyeseoryu w c)))) }

def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_8.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Chulseok1 w e) ∧ Sym.Recipient w e y ∧ (Gwangyejeonmunga w y) ∧ (Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A44_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_9"
    kind := .obligation
    subject := fun w (x, k, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bunjaengjojeongsageon w k) ∧ (Bunjaenghaegyeolhapui w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jojeongjungdan w e k) ∧ Sym.Actor w e x)) }

def A44_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_9"
    kind := .obligation
    subject := fun w (x, s, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, s, e) => (∃ k : Entity, ((Hapuiseo w s) ∧ (Bunjaenghaegyeolhapui w k) ∧ (Bunjaengjojeongsageon w k)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Hapuiseojakseong w e s) ∧ Sym.Actor w e x ∧ (OT.evaluative "즉시" "L001587.A44_9" w e))) }

def A44_11.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A44_11.P1"
    kind := .constitutive
    subject := fun w (e, k) => True
    cond := fun w (e, k) => ((Bunjaengjojeongbiyong w e) ∧ (Gamjeongbiyong w e k))
    act := fun w (e, k) => (∃ x : Entity, ((Sincheongin w x) ∧ (Budam w x e)))
    exempt := fun w (e, k) => (Yakjeongiteum w k) }

def A44_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A44_11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x) ∧ (Yenapdaesang w c y) ∧ (Dangsaja w y c))
    act := fun w (x, y, c) => (Yenapyogu w x y c) }

def A44_12.N1 : NormB (Entity) :=
  { src := "L001587.A44_12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunjaengjojeongseoryusongdal w x)
    act := fun w x => (Minsasongdalgyujeongjeokyong w x) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A45.P1"
    kind := .power
    subject := fun w (x, y, k, e) => (Jumugwancheong w x)
    cond := fun w (x, y, k, e) => ((Saeopsihaengja w y) ∧ (Eopmu w k) ∧ (Sym.evaluative2 "자유로운 경영활동을 저해하지 아니하는 범위에서" "L001587.A45.P1" w x y) ∧ (Daetongryeongryeongjeonghangyeongu w x))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A45.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Jumugwancheong w x)
    cond := fun w (x, y, c, e) => ((Saeopsihaengja w y) ∧ (Sym.evaluative2 "자유로운 경영활동을 저해하지 아니하는 범위에서" "L001587.A45.P1" w x y) ∧ (Daetongryeongryeongjeonghangyeongu w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A46"
    kind := .power
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Wibanhaengwi w c i) ∧ Sym.Actor w c i ∧ Sym.Object w c i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeongryeongchwisobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => ((OT.evaluative "경쟁의 공정한 집행을 해칠 염려가 있다" "L001587.A46_2" w y) ∨ (OT.evaluative "실시협약의 적정한 이행을 해칠 염려가 있다" "L001587.A46_2" w y) ∨ (OT.evaluative "부적합하다고 인정되는" "L001587.A46_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamgajagyeokjehan w e y) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ (Jehangigan w e auto32))) ∧ (Daetongryeongryeongjeonghaneunba w e x))) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Chamgajagyeokjehan1 w y) ∧ Sym.Actor w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L001587.A46_2" w e y) ∧ (∃ auto33 : Entity, ((Chamgajagyeok w auto33) ∧ Sym.Object w e auto33)))) }

def A46_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A46_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongbobateunjumugwancheong w x)
    cond := fun w (x, y, e) => ((Tongbobateunjumugwancheong w x) ∧ (Haedangja w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chamgajagyeokjehan w e y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeonghaneunba w e x))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Jumugwancheong w x)
    cond := fun w (x, k, y) => ((Jijeongseunginhwakin w y) ∧ (QCheobunganeung (.ref "L001587.A46") w x y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jumugwancheong w x)
    cond := fun w (x, e, y) => (Jijeongsaeop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto34 : Entity, ((Simuiwiwonhoe w auto34) ∧ Sym.Actor w e auto34)) ∧ Sym.Object w e y)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jumugwancheong w x)
    cond := fun w (x, y, k) => ((Sonsil w y k) ∧ (Cheobun w k) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto35 : Entity, ((OT.evaluative "정당한 보상" "L001587.A47.P2" w auto35) ∧ Sym.Content w e auto35)))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumugwancheong w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Sonsil w y k) ∧ (Saeopsihaengja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto36 : Entity, ((Sonsilbosang w auto36) ∧ Sym.Object w e auto36))))
    alt := fun w (x, y, e) => (Hyeopuihalsueopeum w x y) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A47.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w y)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hyeopuiseongrip w e) ∧ (Jaegyeolsincheongganeung w x k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto37 : Entity, ((Tojisuyongwiwonhoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ (∃ auto38 : Entity, ((Jaegyeol w auto38) ∧ Sym.Object w e auto38))))
    exempt := fun w (x, y, k) => (∃ e : Entity, (Hyeopuiseongrip w e)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A48"
    kind := .obligation
    subject := fun w (x, i, e) => (Jumugwancheong w x)
    cond := fun w (x, i, e) => (((Je46jocheobun w i) ∨ (Je47jo1hangcheobun w i)) ∧ (Cheobun w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A49"
    kind := .power
    subject := fun w (x, i, y) => (Jumugwancheong w x)
    cond := fun w (x, i, y) => ((Jijeongchwiso w x y) ∧ (Mingantujasaeop w i) ∧ (Saeopsihaengja w y))
    act := fun w (x, i, y) => ((Mingantujasaeopsihaeng w x i) ∨ (∃ z : Entity, ((Saeopsihaengjajijeong w x z) ∧ (Gyesoksihaeng w z i))))
    alt := fun w (x, i, y) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A50.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jumugwancheong w x)
    cond := fun w (x, i, k) => ((Daesangsaeopjijeong w x i) ∧ (¬ (Siseolsaeopgibongyehoekgosi w i) ∨ ((Jaegosi1 w i) ∧ ¬ (Saeopgyehoekjechul w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuiwiwonhoesimui w k i))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A50.P2"
    kind := .power
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ ¬ (Daesangsaeopjijeong w x i) ∧ (¬ (Siseolsaeopgibongyehoekgosi w i) ∨ ((Jaegosi1 w i) ∧ ¬ (Saeopgyehoekjechul w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A50.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Jumugwancheong w x)
    cond := fun w (x, e, i) => ((Jijeongchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x ∧ (∃ auto39 : Entity, ((Sasil w auto39) ∧ Sym.Content w f auto39)) ∧ (∃ auto40 : Entity, ((Gwanbo w auto40) ∧ Sym.Recipient w f auto40)) ∧ (Sym.timely "지체 없이" "L001587.A41_3" w e f))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A51.P1"
    kind := .power
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (OT.evaluative "감독에 필요하다고 인정하는 경우" "L001587.A51.P1" w x)
    act := fun w (x, y) => (∃ e : Entity, (((Bogoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, (((Hyeonjangchulipseoryugeomsa w e x) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L001587.A44_2.P3" w e x) ∧ Sym.Actor w e x)))))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A51.P2"
    kind := .obligation
    subject := fun w (z, c) => (Gongmuwon w z)
    cond := fun w (z, c) => (∃ e : Entity, ((Hyeonjangchulipseoryugeomsa w e z) ∧ Sym.Actor w e z ∧ (Jeungpyo w c) ∧ (Gwonhanpyosi w c z)))
    act := fun w (z, c) => (∃ y : Entity, (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e c))) }

def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jumugwancheong w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Chujinbangsik w c k) ∧ (Mingantujasaeop w k) ∧ (Bogoseo w i) ∧ (Unyeonghyeonhwangchujinsiljeok w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gihoekyesancheojanggwan w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Object w e i)) }

def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Jechulbateum1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, t) => ((Bogoseo w i) ∧ (Banyeonggihan w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gukhoesangimwi w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e i ∧ (∃ auto43 : Entity, ((Yesangyeolsanteukbyeolwi w auto43) ∧ Sym.Recipient w e auto43)) ∧ (Gihan w e t))) }

def A51_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A51_2.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((Simuiuigyeol1 w e0) ∧ (∃ auto44 : Entity, ((Simuiwiwonhoe w auto44) ∧ Sym.Actor w e0 auto44)) ∧ (∃ auto45 : Entity, ((Pyeonggagyeolgwa w auto45) ∧ Sym.Object w e0 auto45))))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Pyeonggagyeolgwa w auto46) ∧ Sym.Object w e auto46)) ∧ (∃ auto47 : Entity, ((Jeongchaek w auto47) ∧ Sym.Recipient w e auto47)))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A51_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jumugwancheong w x)
    cond := fun w (x, c) => ((Mingantujasaeop w x) ∧ (Jeongbo w c) ∧ (Silsihyeopyak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "투명성" "L001587.A51_3.P1" w c)))
    exempt := fun w (x, c) => (OT.evaluative "경영상ㆍ영업상 비밀" "L001587.A51_3.P1" w c)
    alt := fun w (x, c) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A53"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gwisoksiseolsaeop w e) ∧ (OT.evaluative "원활하게 시행하기 위하여 필요하면" "L001587.A53" w e) ∧ (Daetongryeongryeonggyeonguhanjeong w e) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojogeumjigeup w x y) ∨ (Janggidaebu w x y))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A54"
    kind := .permission
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Chagwan w c) ∧ (Oegukhwangeoraebeopjungeo w e x) ∧ (Oegukintujachokjinbeopjungeo w e x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chagwandoip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A55"
    kind := .permission
    subject := fun w (x, e, m) => (Mingwanhapdongbeopinchulja w x)
    cond := fun w (x, e, m) => ((Baedang w e m) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001587.A44_8.P1" w x))
    act := fun w (x, e, m) => (∃ c : Entity, ((Baedanggeum w c) ∧ (Minganbumunjujuchugabaedang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A56.P1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, c, e) => ((Mingantujasaeop w k) ∧ (Sihaeng w x k) ∧ (∃ t : Entity, ((Saeopyejeongjiyeok w t) ∧ Sym.Object w k t ∧ ((Nongjijeonyongpilyo w t k) ∨ (Sanjijeonyongpilyo w t k)) ∧ (Nongjibeopeseojeonghaneunba w k) ∧ (Sanjigwanribeopeseojeonghaneunba w k))))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Nongjibojeonbudamgeum w c k) ∨ (Daechesanrimjawonjoseongbi w c k)))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A56.P2"
    kind := .permission
    subject := fun w (x, k, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, c, e) => ((Mingantujasaeopsihaeng w x k) ∧ (Gaebaliikhwansubeopeseojeonghaneunba w k) ∧ (Sudogwonjeongbigyehoekbeopeseojeonghaneunba w k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gaebalbudamgeum w c k) ∨ (Gwamilbudamgeum w c k)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A57"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Mingantujachokjin w e) ∧ (Mingantujajose w i) ∧ ((Joseteukryejehanbeopgyujeong w e) ∨ (Jibangseteukryejehanbeopgyujeong w e)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Josegammyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A58.P1"
    kind := .power
    subject := fun w (x, i, c) => ((Saeopsihaengja w x) ∨ (Yudonghwajeonmunhoesa w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w (x, i, c) => (∃ j : Entity, (((Mingantujasaeop w j) ∧ (Jaewonjodal w j x)) ∨ (Chaemusanghwan w j x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahoegibansiseolchaegwon w c))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A58.P2"
    kind := .prohibition
    subject := fun w (x, r, c, e) => ((Saeopsihaengja w x) ∨ (Yudonghwajeonmunhoesa w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w (x, r, c, e) => ((Sahoegibansiseolchaegwon w c) ∧ (Jodaljaewon w r c) ∧ (Jaewonsayong w e r) ∧ Sym.Actor w e x)
    act := fun w (x, r, c, e) => ¬ (∃ j : Entity, ((Mingantujasaeop w j) ∧ (Mingantujasaeopyongdo w e j))) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001587.A59"
    kind := .permission
    subject := fun w (x, e, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, i, c) => ((Sahoegibansiseol w i) ∧ (Gwisoksiseol w i) ∧ (Sym.evaluative2 "천재지변 등 대통령령으로 정하는 불가피한 사유" "L001587.A59" w c i) ∧ (Bulganeung w i))
    act := fun w (x, e, i, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Saeop w i)))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001587.A60.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwisoksiseolsaeop w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => (Seolgyetadangseonggeomto w i)
    act := fun w (x, i, e) => (∃ c : Entity, (((Geonseolgisulsimuiwiwonhoe w c) ∨ (Gisuljamunwiwonhoe w c)) ∧ (Simuibateum w e i) ∧ Sym.Recipient w e c)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001587.A60.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwisoksiseolsaeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Geonseolsaeopgwanrisihaeng w e x)) }

def A61_3.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A61_3"
    kind := .declaration
    subject := fun w (x, e) => ((Sahoegibansiseolsaeopeopmudamdang w x) ∨ (Jumugwancheong w x))
    cond := fun w (x, e) => ((Mingantujasaeopsihaengeopmu1 w e) ∧ Sym.Actor w e x ∧ (Suhaengsijeom w e e))
    act := fun w (x, e) => (Uimu w x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001587.A64"
    kind := .declaration
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Wibanhaengwi1 w e) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w e)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001587.A64" w x) }

def A62.I1 : SanctionB :=
  { src := "L001587.A62.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Saeopsihaengjajijeongbateum w x i) ∧ (Bujeongbangbeop w e x)))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Saeopsihaengjajijeongbateum w x i) ∧ (Bujeongbangbeop w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A62.I2 : SanctionB :=
  { src := "L001587.A62.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Silsigyehoekseunginbateum w x i) ∨ (Budaesaeopseunginbateum w x i)))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (((Silsigyehoekseunginbateum w x i) ∨ (Budaesaeopseunginbateum w x i)) ∧ (Bujeongbangbeop w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A62.I3 : SanctionB :=
  { src := "L001587.A62.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Silsigyehoekseunginmipil w x i))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Mingantujasaeopsihaeng w e x) ∧ Sym.Object w e i ∧ (Silsigyehoekseunginmipil w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A62.I4 : SanctionB :=
  { src := "L001587.A62.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Jasanunyongwiban w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A64.P1 : SanctionB :=
  { src := "L001587.A64", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ e : Entity, (∃ b : Entity, ((Wibanhaengwi1 w e) ∧ Sym.Actor w e b ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A20.P2 : Deeming :=
  { src := "L001587"
    who := fun w x => (∃ k : Entity, (Silsigyehoekgosi1 w k))
    scopeUids := ["L001587.A20.P2"] }

def A21.P6 : Deeming :=
  { src := "L001587"
    who := fun w x => (∃ d : Entity, (Budaesaeop w d))
    scopeUids := ["L001587.A14.P4"] }

def A22.P3 : Deeming :=
  { src := "L001587"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L001587.A17.P1", "L001587.A21.P8"] }

def A35.P2 : Deeming :=
  { src := "L001587.A35.P2"
    who := fun w x => (Gwanrigigwan w x)
    scopeUids := ["L001587.A35.P2"] }

def A35.P3 : Deeming :=
  { src := "L001587.A35.P3"
    who := fun w x => (Gwanrigigwan w x)
    scopeUids := ["L001587.A35.P3"] }

def A61_2.P1 : Deeming :=
  { src := "L001587"
    who := fun w x => (((Simuiwiwonhoewiwon w x) ∨ (Bunjaengjojeongwiwonhoewiwon w x)) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001587
