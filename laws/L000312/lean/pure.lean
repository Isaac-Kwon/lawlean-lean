-- law: 발명진흥법 | 법령ID: 000312 | MST: 277197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000312
open Lawlean Lawlean.Sym

opaque Gyeonggo1 : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyeonghwaldongmobeom : World → Entity → Prop
opaque Gyeyakinageunmugyujeongettareum : World → Entity → Prop
opaque Gongdonggisulgaebal : World → Entity → Prop
opaque Gongyuhyeopyak : World → Entity → Prop
opaque Gwabansu : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gumaepohamganeung1 : World → Entity → Prop
opaque Gukgaseunggye : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Gwonrihwachokjin1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Prop
opaque Gipigyeoljeong1 : World → Entity → Prop
opaque Gipisincheong1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Myeongsi : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Muhyochwisoyeobupandan : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balmyeong : World → Entity → Prop
opaque Balmyeongdeunghwalyong : World → Entity → Prop
opaque Bosangguchesahang : World → Entity → Prop
opaque Bosanggyujeonggyeoljeong : World → Entity → Prop
opaque Bosanggyujeongjakseongbyeongyeong : World → Entity → Prop
opaque Bosangbateuljongeopwondeung : World → Entity → Prop
opaque Bosangaekgyeoljeonggijun : World → Entity → Prop
opaque Bosanghyeongtae : World → Entity → Prop
opaque Bujeongdeungrok1 : World → Entity → Prop
opaque Bujeonginjeung2 : World → Entity → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Bunjaengjojeongsincheong : World → Entity → Prop
opaque Bunjaengjojeongcheonggusageon : World → Entity → Prop
opaque Bimilyujimyeongryeongchwisosincheong1 : World → Entity → Prop
opaque Bimilyujimyeongryeongchwisosincheongja : World → Entity → Prop
opaque Bimilyujimyeongryeongchwisojaepan : World → Entity → Prop
opaque Bimiltongji1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayutongji1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneopjaesangwongyoyuk : World → Entity → Prop
opaque Saneopjaesangwonhwalyongchokjin : World → Entity → Prop
opaque Seolripganeung3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaengganeung : World → Entity → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggyetongji1 : World → Entity → Prop
opaque Seunggyehwakjeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekpohamsahang : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeolram : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Usugieopinjeungbatgoja : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Witakeopmu3 : World → Entity → Entity → Entity → Prop
opaque Yuhyogiganjeongham1 : World → Entity → Prop
opaque Uigyeonjinsulgihoebuyeo1 : World → Entity → Prop
opaque Uisailchi : World → Entity → Entity → Prop
opaque Igyeonjojeongsahang1 : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Injeungbuyeo1 : World → Entity → Prop
opaque Injeungbiyongjingsu1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungsincheongeulbateum : World → Entity → Entity → Prop
opaque Injeungeulbateuryeoneun : World → Entity → Prop
opaque Injeungeulbateuryeoneunjungsogieop : World → Entity → Prop
opaque Injeungeulbateum : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulmyeongryeongbulihaeng : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamunwiwonwichok1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaewonjodalmokjeok3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongbatneungyeyakgyujeong : World → Entity → Prop
opaque Jeongbosujipbunseokjegong1 : World → Entity → Prop
opaque Je4hanghaedang : World → Entity → Entity → Prop
opaque Jego : World → Entity → Prop
opaque Jedoyeongugaeseongeonui1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgeojeoljeongdangsayubujae : World → Entity → Entity → Prop
opaque Jechulgeojeoljeongdangsayujujang : World → Entity → Entity → Entity → Prop
opaque Jechuldaesangjaryo : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jojeongdangsaja : World → Entity → Prop
opaque Jojeongsincheongdaesang : World → Entity → Prop
opaque Jojeongsincheongja : World → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jungdanchukso1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbangbeop : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiyeokbyeol : World → Entity → Prop
opaque Jiyeokjisikjaesansenteogaaninja : World → Entity → Prop
opaque Jiyeokjisikjaesansenteorodeungrokhanja : World → Entity → Prop
opaque Jiyeokjisikjaesansenteoreulseolripharyeoneunja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsichaeksurip1 : World → Entity → Prop
opaque Jiwonsichaekpoham1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongchwiso2 : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jikmugwanryeonbalmyeong : World → Entity → Entity → Prop
opaque Jikmubalmyeonggwanryeonpilyosahang1 : World → Entity → Prop
opaque Jikmubalmyeongbosangjedomobeomunyeong : World → Entity → Prop
opaque Jikmubalmyeongoe : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunjuche : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulwon3 : World → Entity → Entity → Entity → Prop
opaque Chulwonwanryo1 : World → Entity → Prop
opaque Tadangseongjosa : World → Entity → Prop
opaque Tadangseongjosagyeolgwajegong1 : World → Entity → Prop
opaque Tadangseongjosayocheongja : World → Entity → Prop
opaque Tongsangsilsigwon2 : World → Entity → Entity → Prop
opaque Tongjiseunggyepogi : World → Entity → Entity → Prop
opaque Teukheodeung2 : World → Entity → Entity → Prop
opaque Pandanyocheong : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagigwanjang : World → Entity → Prop
opaque Pyeonggagigwanjijeongsincheongja : World → Entity → Prop
opaque Pyeonggabateuryeoneunja : World → Entity → Prop
opaque Pyeonggabateunja1 : World → Entity → Prop
opaque Pyeonggasusuryojiwon2 : World → Entity → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pogi : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hyeonhwangtonggyegwanri1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoepiganeung1 : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque Balmyeongjinheungjonghapsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Insikhyangsang : World → Entity → Prop

opaque Jinjakchokjin : World → Entity → Prop

opaque Ijeonsaeophwachokjin : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Balmyeongja : World → Entity → Prop

opaque Balmyeongjinheungyeongusuhaengja : World → Entity → Prop

opaque Bojogeumjigeupdaesang : World → Entity → Entity → Prop

opaque Bojogeumjigeupsahang : World → Entity → Prop
def Bojogeumjigeupsahang.delegated : Delegated Unit :=
  { src := "L000312.A4.P2", instrument := "대통령령", what := "보조금의 지급대상 사업, 교부신청 및 관리 등에 필요한 사항" }

opaque Jungyoseonginsik : World → Entity → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Prop

opaque Ginyeomhaengsagaechoe : World → Entity → Entity → Prop

opaque Balmyeonginsikhyangsang : World → Entity → Prop

opaque Balmyeonghwaldongchokjin : World → Entity → Prop

opaque Balmyeongjangryeohaengsa : World → Entity → Prop

opaque Balmyeonghwaldongchokjinjiwon : World → Entity → Prop

opaque Jeonsihoejiwon : World → Entity → Prop

opaque Balmyeongjeongbojiwon : World → Entity → Prop

opaque Balmyeonggyoyukyeonsu : World → Entity → Prop

opaque Balmyeongposang : World → Entity → Prop

opaque Pilyosaeop : World → Entity → Prop

opaque Changuiryeokgaebal : World → Entity → Entity → Prop

opaque Yeoseong : World → Entity → Prop

opaque Yeoseongbalmyeonginryeok : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Yeoseongbalmyeongingyoyuk : World → Entity → Prop

opaque Yeoseongbalmyeongsaeophwa : World → Entity → Prop

opaque Yeoseongbalmyeongjinheunghaengsa : World → Entity → Prop

opaque Sahoejeokyakja : World → Entity → Prop

opaque Balmyeonghwaldong : World → Entity → Prop

opaque Jiwonsichaeksihaeng : World → Entity → Entity → Prop

opaque Chokjindaesang : World → Entity → Entity → Prop

opaque Jeongbojiwon : World → Entity → Prop

opaque Byeonriseobiseujiwon : World → Entity → Prop

opaque Jungsogieopanim : World → Entity → Prop

opaque Sajeongyeyak : World → Entity → Prop

opaque Seunggyegyeyak : World → Entity → Prop

opaque Jeonyongsilsigwonseoljeonggyeyak : World → Entity → Prop

opaque Gongmuwondeung : World → Entity → Prop

opaque Gukgongripgyojikwon : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Gukyu : World → Entity → Prop

opaque Jeondamjojiksoyu : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gaengsinhoetsujehan : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop

opaque Sangdamjiwon : World → Entity → Prop

opaque Jiwonsichaekpoham : World → Entity → Entity → Prop

opaque Bosangsilsi : World → Entity → Entity → Prop

opaque Gwonrihwachokjin : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Usugieop : World → Entity → Prop

opaque Yuhyogiganjeongham : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L000312.A11_2.P5", instrument := "대통령령", what := "행정적·재정적 지원의 방법과 기준" }

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jikmubalmyeong : World → Entity → Prop

opaque Sayongjadeung : World → Entity → Prop

opaque Jongeopwondeung : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gyeyakttoneungeunmugyujeong : World → Entity → Entity → Prop

opaque Seunggyeyeobu : World → Entity → Entity → Prop

opaque Gyeyakgeunmugyujeongeopeum : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Seunggyetongji : World → Entity → Entity → Prop

opaque Tongsangsilsigwon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제13조 제1항·제2항에 따른 기간의 정함" }

opaque Je10jo1hangbulgu : World → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Teukheodeung : World → Entity → Prop

opaque Teukheogwondeung : World → Entity → Prop

opaque Jeonyongsilsigwon : World → Entity → Prop

opaque Bosanggyujeong : World → Entity → Prop

opaque Bosang : World → Entity → Prop

opaque Bosangaek : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gukgajijacheseunggye : World → Entity → Prop

opaque DelegatedDaetongryeongryeongbeomwi : World → Entity → Prop
def DelegatedDaetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L000312.A15.P5", instrument := "대통령령", what := "협의·동의해야 하는 종업원등의 범위, 절차 등 필요한 사항" }

opaque DelegatedBosanggeumjigeup : World → Entity → Prop
def DelegatedBosanggeumjigeup.delegated : Delegated Unit :=
  { src := "L000312.A15.P7", instrument := "대통령령이나 조례", what := "보상금의 지급에 필요한 사항" }

opaque Gwonriseunggye : World → Entity → Entity → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Chulwonpogichwiha : World → Entity → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Entity → Prop

opaque Bosangaekgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Saneopjaesangwonboho : World → Entity → Prop

opaque Bateulsuiteotdeoniik : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Jikmubalmyeongsimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Igyeonjojeongsahang : World → Entity → Entity → Prop

opaque Jikmubalmyeonggwanryeonpilyosahang : World → Entity → Entity → Prop

opaque Jamunwiwonwichok : World → Entity → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Wiwonguseongyogeon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000312.A17.P3", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Seunggyehwakjeong : World → Entity → Entity → Prop

opaque Chulwonwanryo : World → Entity → Entity → Prop

opaque Jamunwiwon : World → Entity → Prop

opaque Simuiwiwonhoechamyeo : World → Entity → Entity → Prop

opaque Jikmusanginji : World → Entity → Entity → Prop

opaque Balmyeongnaeyong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Witakgigwanjijeong : World → Entity → Prop
def Witakgigwanjijeong.delegated : Delegated Unit :=
  { src := "L000312.A20_6.P2", instrument := "대통령령", what := "제2항의 위탁 대상 기관 또는 단체" }

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L000312.A20_6.P3", instrument := "대통령령", what := "실태조사의 내용 및 방법 등에 필요한 사항" }

opaque Jiyeokjisikjaesansenteo : World → Entity → Prop

opaque Saneopjaesangwon : World → Entity → Prop

opaque Jiyeokjungsogieop : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopsiljeokseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonmuninryeokmitsiseol : World → Entity → Prop
def Jeonmuninryeokmitsiseol.delegated : Delegated Unit :=
  { src := "L000312.A23.P4", instrument := "대통령령", what := "등록 요건인 전문인력 및 시설" }

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L000312.A23.P9", instrument := "대통령령", what := "등록 절차 등에 필요한 사항" }

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L000312.A23.P10", instrument := "대통령령", what := "평가의 절차 및 방법 등" }

opaque Saeopsuhaengsiljeok : World → Entity → Prop

opaque Saeopsiljeokbujin : World → Entity → Prop

opaque Gyeonggo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jungdanchukso : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Saeopneungryeoksangsil : World → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Mijechul : World → Entity → Prop

opaque Banbokgyeonggo : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000312.A24.P2", instrument := "대통령령", what := "행정처분의 세부 기준(사유와 위반 정도 고려)" }

opaque Gigan : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongyeonginjeung : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Injeungbuyeo : World → Entity → Entity → Prop

opaque Injeunggijunjeokhap : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Injeunggijunmidal : World → Entity → Prop

opaque Injeungbiyongjingsu : World → Entity → Entity → Prop

opaque Injeungsebusahang : World → Entity → Prop
def Injeungsebusahang.delegated : Delegated Unit :=
  { src := "L000312.A24_2.P7", instrument := "대통령령", what := "인증의 절차·비용, 인증기준, 인증마크, 인증업무 운영기관 지정, 인증의 유효기간, 그 밖에 인증에 필요한 사항" }

opaque Yuhyogigan : World → Entity → Prop

opaque Saneopjaesangwonchulwon : World → Entity → Prop

opaque Seonhaenggisul : World → Entity → Prop

opaque Jonghapjosasichaek : World → Entity → Entity → Prop

opaque Seonhaenggisuljeongbosujipbunseok : World → Entity → Prop

opaque Seonhaenggisuloebuyongyeok : World → Entity → Prop

opaque Teukheogwanrineungryeokhyangsang : World → Entity → Entity → Prop

opaque Bunjaenghyoyuldaecheo : World → Entity → Entity → Prop

opaque Gyeongjaengryeokhwakbogiyeo : World → Entity → Entity → Prop

opaque Teukheogwanrijeondambuseoyowon : World → Entity → Prop

opaque Seolchijeongbo : World → Entity → Prop

opaque Seolchipilyosahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sangdamsenteo : World → Entity → Prop

opaque Muryobyeonriseobiseu : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Sangdameopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulwonsimsadeungroksangdam : World → Entity → Prop

opaque Daerieopmu : World → Entity → Prop

opaque Bunjaengjojeongjiwon : World → Entity → Prop

opaque Gyeongyeongkeonseoltingbeopryuljamun : World → Entity → Prop

opaque Seolmyeonghoesangdam : World → Entity → Prop

opaque Geubakuibeopryulseobiseu : World → Entity → Prop

opaque Uiryogeupyeosugeupgwonja : World → Entity → Prop

opaque Gukgayugongjayujokgajok : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Teukbyeolpilyoja : World → Entity → Prop
def Teukbyeolpilyoja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담·지원이 특별히 필요한 자의 범위" }

opaque Senteounyeongmokjeokbuhap : World → Entity → Prop
def Senteounyeongmokjeokbuhap.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담센터의 운영 목적에 부합하는 업무의 범위" }

opaque Jeonmunbeopindanche : World → Entity → Prop
def Jeonmunbeopindanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 수 있는 산업재산권 분야 전문 법인·단체" }

opaque Guseongunyeongjeolcha : World → Entity → Prop
def Guseongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담센터의 구성, 운영, 업무범위 및 절차" }

opaque Jochi : World → Entity → Prop

opaque Sinsokgwonrihwachokjin : World → Entity → Entity → Prop

opaque Gaeinbalmyeongga : World → Entity → Prop

opaque Yuchiwonhaksaeng : World → Entity → Prop

opaque Hakgyohaksaeng : World → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Entity → Prop
def Jeonmuninryeoksiseolgubi.delegated : Delegated Unit :=
  { src := "L000312.A28.P2", instrument := "대통령령", what := "평가 전문인력, 평가 조직 및 시설" }

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwaseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Jijeongjeolcha : World → Entity → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000312.A28.P6", instrument := "대통령령", what := "제1항·제2항에 따른 지정 절차 등 필요한 사항" }

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Jiwondaesangsaeop : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Prop

opaque Pyeonggabateum : World → Entity → Entity → Prop

opaque Pyeonggadamdangja : World → Entity → Entity → Prop

opaque Gongingamjeong : World → Entity → Entity → Prop

opaque Pyeonggasusuryojiwon : World → Entity → Entity → Entity → Prop

opaque Pyeonggabateunja : World → Entity → Entity → Prop

opaque Balmyeongdeungpyeongga : World → Entity → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Pyeongganeungryeoksangsil : World → Entity → Prop

opaque Gijunwiban : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Pyeonggagijunjeongui : World → Entity → Prop
def Pyeonggagijunjeongui.delegated : Delegated Unit :=
  { src := "L000312.A31_2.P1", instrument := "대통령령", what := "발명 등의 평가 기준의 내용" }

opaque Balmyeongpyeonggasuhaeng : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Pyeonggasijang : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyeonggagibeop : World → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaebaldoen : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000312.A31_3.P3", instrument := "대통령령", what := "평가기법의 개발·보급 및 활용 촉진 등에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Pyeonggagyeolgwaseobalgeup : World → Entity → Prop

opaque Tadangseongjosayocheong : World → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000312.A31_4.P1.I1", instrument := "대통령령", what := "국가등에 해당하는 그 밖의 공공단체" }

opaque Ihaegwangyein : World → Entity → Prop
def Ihaegwangyein.delegated : Delegated Unit :=
  { src := "L000312.A31_4.P1.I2", instrument := "대통령령", what := "타당성조사 요청 자격이 있는 이해관계인" }

opaque Pyeonggauiroeja : World → Entity → Prop

opaque Uigyeonjinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Tadangseongjosagyeolgwajegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000312.A31_4.P3", instrument := "대통령령", what := "국가등이 타당성조사 결과 제공을 요청할 수 있는 사유" }

opaque Jedogaeseonmokjeok : World → Entity → Prop

opaque Pyobonjosa : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L000312.A31_4.P5", instrument := "대통령령", what := "타당성조사 및 표본조사의 절차 등 필요 사항" }

opaque Pyeonggajeongbochegyeguchukganeung : World → Entity → Prop

opaque Pyeonggagyeolgwatonghapgwanri : World → Entity → Entity → Prop

opaque Pyeonggajeongbochegye : World → Entity → Prop

opaque Pyeonggagwanrisenteojang : World → Entity → Prop

opaque Uiroebateum : World → Entity → Entity → Prop

opaque Hwalyongsayu : World → Entity → Prop
def Hwalyongsayu.delegated : Delegated Unit :=
  { src := "L000312.A31_5.P3", instrument := "대통령령", what := "타당성조사, 표본조사 등 평가 결과서가 활용될 수 있는 사유" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Pyeonggajeongbochegyesebusahang : World → Entity → Prop
def Pyeonggajeongbochegyesebusahang.delegated : Delegated Unit :=
  { src := "L000312.A31_5.P5", instrument := "대통령령", what := "평가정보체계의 구축ㆍ운영에 필요한 사항" }

opaque Pyeonggagwanrisenteo : World → Entity → Prop

opaque Balmyeongpyeongga : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Entity → Prop

opaque Yeongugyoyukhongbo : World → Entity → Prop

opaque Pyeonggagijunsuripjiwon : World → Entity → Prop

opaque Pyeonggagibeopgaebalbogeup : World → Entity → Prop

opaque Tadangseongpyobonjosa : World → Entity → Prop

opaque Pyeonggajeongbochegyeunyeong : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop
def Busueopmu.delegated : Delegated Unit :=
  { src := "L000312.A31_6.P2.I6", instrument := "대통령령", what := "제1호부터 제5호까지의 업무에 부수되는 업무로서 정하는 업무" }

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000312.A31_6.P4", instrument := "대통령령", what := "평가관리센터의 구성, 운영, 업무수행 등에 필요한 사항" }

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Eopmuoesayong : World → Entity → Entity → Prop

opaque Pyeonggagigwansosokjikwon : World → Entity → Prop

opaque Pyeonggajeongbochegyeeopmuja : World → Entity → Prop

opaque Pyeonggajeongbochegyebimil : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dambosaneopjaesangwon : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Saneopjaesangwondambodaechul : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Maeiphwalyongsaeop : World → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L000312.A32_3.P1.I3", instrument := "대통령령", what := "전담기관에 해당하는 그 밖의 기관 또는 단체" }

opaque Geumyunghoesadeungchulyeon : World → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Prop

opaque Georaesuik : World → Entity → Prop

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L000312.A32_3.P2.I4", instrument := "대통령령", what := "자금 조성의 그 밖의 재원" }

opaque Jeonmungigwan : World → Entity → Prop

opaque Seonjeongganeung : World → Entity → Entity → Prop

opaque Eopmudaehaengganeung : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Dambosaneopjaesangwonmaeip : World → Entity → Prop

opaque Dambosaneopjaesangwonhwalyong : World → Entity → Prop

opaque Jisikjaesancheojangpilyoinjeong : World → Entity → Prop

opaque Daetongryeongryeongunyeongsahang : World → Entity → Prop
def Daetongryeongryeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000312.A32_3.P4", instrument := "대통령령", what := "담보 산업재산권 매입·활용사업 운영에 필요한 사항" }

opaque Maemae : World → Entity → Prop

opaque Teukheogisulsaeophwajiwonsenteo : World → Entity → Prop

opaque Teukheogisul : World → Entity → Prop

opaque Alseonjunggae : World → Entity → Entity → Prop

opaque Silsigwonheorakalseon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000312.A34.P4", instrument := "대통령령", what := "사업화지원센터의 구성, 기능, 운영, 정부 출연, 그 밖에 필요한 사항" }

opaque Pyeonggagyeolgwausu : World → Entity → Prop

opaque Sijakpum : World → Entity → Prop

opaque Deungrokbalmyeong : World → Entity → Prop

opaque Gijongyugyeokbulilchi : World → Entity → Entity → Prop

opaque Gumaejeoe : World → Entity → Entity → Prop

opaque Gyugyeokgwanrigigwanjang : World → Entity → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Gumaepohamganeung : World → Entity → Entity → Prop

opaque Gyugyeokgaejeongbowanyocheong : World → Entity → Prop

opaque Suyogigwan : World → Entity → Prop

opaque Jisikjaesancheojangchucheon : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Usubalmyeongpum : World → Entity → Prop

opaque Gongikseonginjeong : World → Entity → Prop
def Gongikseonginjeong.delegated : Delegated Unit :=
  { src := "L000312.A39_2", instrument := "대통령령", what := "범죄 피해 예방, 산업 안전 제고 등의 공익성을 인정받는 절차" }

opaque Balmyeongpum : World → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Saneopjaesangwonhaengwi : World → Entity → Prop

opaque Sodeukbiyong : World → Entity → Prop

opaque Joteukbeopjichim : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gibanjoseonghangmok : World → Entity → Prop

opaque Gyeongjaengryeokganghwahangmok : World → Entity → Prop

opaque Iyongchokjinhangmok : World → Entity → Prop

opaque Gitayukseonghangmok : World → Entity → Prop

opaque Saneopjaesangwonseobiseueop : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Saeopdaehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000312.A40_3.P3", instrument := "대통령령", what := "전문기관·단체의 지정 기준 및 절차" }

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000312.A40_3.P5", instrument := "대통령령", what := "제4항 행정처분의 세부 기준 (사유와 위반 정도 고려)" }

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Jeongbojegongsangdamjeonsi : World → Entity → Prop

opaque Ususeonjeongposang : World → Entity → Prop

opaque Iyongchokjin : World → Entity → Entity → Prop

opaque Changeophwalseonghwa : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Saneopjaesangwonseobiseusaeopja : World → Entity → Prop

opaque Siltae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheongjaryo : World → Entity → Entity → Prop
def Yocheongjaryo.delegated : Delegated Unit :=
  { src := "L000312.A40_5.P2", instrument := "대통령령", what := "인력 현황ㆍ매출액 등 요청 자료의 범위" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosajugibangbeophangmok : World → Entity → Prop
def Siltaejosajugibangbeophangmok.delegated : Delegated Unit :=
  { src := "L000312.A40_5.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 항목" }

opaque Sadanbeopin : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Beopineurodoenda : World → Entity → Prop

opaque Jedoyeongugaeseongeonui : World → Entity → Entity → Prop

opaque Hyeonhwangtonggyegwanri : World → Entity → Entity → Prop

opaque Jeongbosujipbunseokjegong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Eopmusiljeokeopeum : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000312.A40_7.P4", instrument := "대통령령", what := "지정, 지정 취소, 정부 지원 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jecheokdoem : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jikjeopgwanyeo : World → Entity → Entity → Prop

opaque Dangsajagwanyeo : World → Entity → Entity → Prop

opaque Ihaegwangyeboyu : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipigyeoljeong : World → Entity → Entity → Prop

opaque Hoepiganeung : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Jecheoksayuhaedang : World → Entity → Prop

opaque Hoepibulihaeng : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeongbuguseong : World → Entity → Entity → Prop

opaque Jojeongbuwiwon : World → Entity → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Bunjaengjojeongeopmu : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jojeongsincheongjagyeok : World → Entity → Prop

opaque Saneopjaesangwonchulwonin : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Silsigwonja : World → Entity → Prop

opaque Sayonggwonja : World → Entity → Prop

opaque Jikmubalmyeongja : World → Entity → Prop

opaque Yeongeopbimilboyuja : World → Entity → Prop

opaque Bujeonggyeongjaengbunjaengdangsaja : World → Entity → Prop

opaque Baechiseolgyegwonja : World → Entity → Prop

opaque Jikjeopihaegwangyeja : World → Entity → Prop

opaque Guknaejusoyeongeopsoboyu : World → Entity → Prop

opaque Guknaedaeriin : World → Entity → Entity → Prop

opaque Miseongnyeonpihugyeonja : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Chulseokuimuja : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Chulseokyogueungdap : World → Entity → Entity → Prop

opaque Chulseokyoguchasu : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Hapuisahang : World → Entity → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Imuicheobunbulga : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jojeonggeobu : World → Entity → Prop

opaque Jojeongjungji : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Prop

opaque Silikeopeum : World → Entity → Prop

opaque Myeongbaekinjeong : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Prop

opaque Sayutongji : World → Entity → Entity → Prop

opaque Sayunaeyong : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Bulseongriphwakjeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseongsahang : World → Entity → Prop
def Wiwonhoeguseongsahang.delegated : Delegated Unit :=
  { src := "L000312.A48", instrument := "대통령령", what := "위원회 및 조정부의 구성·운영, 분쟁 조정방법·절차, 조정업무 처리 등에 필요한 사항" }

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Simpanjang : World → Entity → Entity → Prop

opaque Dangsajadongui : World → Entity → Prop

opaque Simpanhapuiche : World → Entity → Prop

opaque Jojeongbuilwon : World → Entity → Entity → Prop

opaque Hoebugyeoljeong : World → Entity → Prop

opaque Sincheongganju : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saneopjaesangwongongyusayongchokjinsichaek : World → Entity → Prop

opaque Jiwonsichaekjeongbojegong : World → Entity → Prop

opaque Seolmyeonghoegaechoe : World → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop

opaque Gongdonggisulgaebalbiyong : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Bohosaeop : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Bohosaeopbangsik : World → Entity → Prop
def Bohosaeopbangsik.delegated : Delegated Unit :=
  { src := "L000312.A50_2.P1", instrument := "대통령령", what := "산업재산권 보호사업의 실시 방식" }

opaque Je40joui3je4hang : World → Entity → Prop

opaque Je40joui3je5hang : World → Entity → Prop

opaque Jijeongchwisoeopmujeongji : World → Entity → Entity → Prop

opaque Haeoesaneopjaesangwonsenteo : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Suchulgieop : World → Entity → Prop

opaque Saneopjaesangwonhwakbo : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gongjesaeopgwanri : World → Entity → Entity → Prop

opaque Jisikjaesangwongwanryeonbiyong : World → Entity → Prop

opaque Jaemuwiheom : World → Entity → Prop

opaque Wiheombunsanwanhwamokjeok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jungsogieopjunganghoe : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L000312.A50_5.P1.I2", instrument := "대통령령", what := "특허공제사업 운영을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque Gongjebugeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Jeongbuchulyeongeumbojogeum : World → Entity → Prop

opaque Jaewonbeomwi : World → Entity → Prop
def Jaewonbeomwi.delegated : Delegated Unit :=
  { src := "L000312.A50_5.P2.I4", instrument := "대통령령", what := "특허공제사업 운영 자금의 그 밖의 재원" }

opaque Joseong : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000312.A50_5.P3", instrument := "대통령령", what := "제1항 및 제2항 외 특허공제사업 운영에 필요한 사항" }

opaque Unyeongjageum : World → Entity → Prop

opaque Teukheogongjesaeophyoyulunyeong : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Saeopbigyeongbijiwon : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Balmyeongjinheungsaeop : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop
def Suipgeum.delegated : Delegated Unit :=
  { src := "L000312.A55.P2.I5", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Guknaeoejisikjaesanbohojosa : World → Entity → Prop

opaque Gibanjoseonggyoyukhongbo : World → Entity → Prop

opaque Bohogukjehyeopryeok : World → Entity → Prop

opaque Bunjaengyebangdaeeungjiwon : World → Entity → Prop

opaque Dansoksamujiwon : World → Entity → Prop

opaque Dansoksamujiwon2 : World → Entity → Prop

opaque Wiwonhoeeopmujiwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseongeopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L000312.A55_3.P1.I8", instrument := "대통령령", what := "그 밖에 보호원의 설립목적 달성에 필요한 업무의 범위" }

opaque Jaewonjodalmokjeok : World → Entity → Entity → Prop

opaque Bohowon : World → Entity → Prop

opaque Bohowoneopmu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jikmubalmyeongbosanggeumsosong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryosojija : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jesimyeongryeong : World → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Prop

opaque Yeongeopbimiljaryo : World → Entity → Prop

opaque Yeolrambeomwijijeong : World → Entity → Entity → Prop

opaque Jujangjinsilinjeong : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeong : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Bimilyujimyeongryeonggyeoljeong : World → Entity → Prop

opaque Myeongryeongsincheong : World → Entity → Prop

opaque Sincheonggigakgakha : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Je1hosayu : World → Entity → Prop

opaque Je2hosayu : World → Entity → Prop

opaque Imichwideuk : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Myeongryeongdaesangteukjeong : World → Entity → Entity → Prop

opaque Sayuhaedangsasil : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Sosonggirok : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongchwisosincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Sosonggirokbogwan : World → Entity → Entity → Prop

opaque Chwisojaepan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Yeongeopbimilgwanryeon : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Sosonggirokyeolramcheonggu : World → Entity → Entity → Prop

opaque Yeolramdeungcheonggujeolcha : World → Entity → Entity → Prop

opaque Bimilyujimyeongryeongchwisososong : World → Entity → Prop

opaque Yeolramdeungheoyong : World → Entity → Entity → Prop

opaque Sincheonggigannae : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Entity → Prop

opaque Bimiltongji : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sijangdojisa : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000312.A56.P1", instrument := "대통령령", what := "위임·위탁의 기준과 방식" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jeonmungigwanjijeongchwisottoneuneopmujeongji : World → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Jiyeoksenteodeungrokmalsottoneuneopmujeongji : World → Entity → Prop

opaque Pyeonggagigwanjijeongchwisottoneuneopmujeongji : World → Entity → Prop

opaque Geomtodaesang : World → Entity → Prop

opaque Jiyeoksenteodeungrokgijun : World → Entity → Prop

opaque Jiyeoksenteocheobungijun : World → Entity → Prop

opaque Pyeonggagigwanjijeonggijun : World → Entity → Prop

opaque Pyeonggagigwancheobungijun : World → Entity → Prop

opaque Jeonmungigwanjijeonggijun : World → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Prop

opaque Gijunil : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Saeophwajiwonsenteo : World → Entity → Prop

opaque Hangukbalmyeongjinheunghoe : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jisikjaesancheojangwitakgigwan : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

def Jeonguibalmyeong : World → Entity → Prop :=
  fun w x => (Balmyeong w x)

def Balmyeonguinal : World → Entity → Prop :=
  fun w x => (x = x)

def Gukyuteukheogwondeung : World → Entity → Prop :=
  fun w c => ((Teukheogwondeung w c) ∧ (Gukyu w c))

def Pyeonggagijun : World → Entity → Prop :=
  fun w x => (Pyeonggagijunjeongui w x)

def Gukgadeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanche w x))

def Yukseongsichaek : World → Entity → Prop :=
  fun w c => ((Sichaek w c) ∧ (Yukseongmokjeok w c))

def Jeonmunhoesa : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((Saneopjaesangwonseobiseueop w b) ∧ (Hoesa w y) ∧ (OT.evaluative "대통령령으로 정하는 기준" "L000312.A40_7.P1" w y)))

def Teukheogongjesaeop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Gongjesaeopgwanri w y x))

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A3.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => (OT.evaluative "매년" "L000312.A40_2.P1" w a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balmyeongjinheungjonghapsichaek w c) ∧ (OT.evaluative "매년" "L000312.A40_2.P1" w a))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I1"
    kind := .obligation
    subject := fun w (c, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (c, p) => (Balmyeongjinheungjonghapsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w p c) ∧ (Insikhyangsang w p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I2"
    kind := .obligation
    subject := fun w (c, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (c, p) => (Balmyeongjinheungjonghapsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w p c) ∧ (Jinjakchokjin w p)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I3"
    kind := .obligation
    subject := fun w (c, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (c, p) => (Balmyeongjinheungjonghapsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w p c) ∧ (Ijeonsaeophwachokjin w p)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A3.P2.I4"
    kind := .obligation
    subject := fun w (c, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (c, p) => (Balmyeongjinheungjonghapsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w p c) ∧ (Gitapilyosahang w p)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000312.A4.P1"
    kind := .power
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ y : Entity, ((Balmyeongjinheungyeongusuhaengja w y) ∨ ((Balmyeongja w y) ∧ Sym.Actor w x y ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w x) ∧ (OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w x))))
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeumjigeupdaesang w c y)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000312.A5"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Balmyeonguinal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A6"
    kind := .declaration
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeop w e c) ∧ Sym.Actor w e x ∧ ((Balmyeonginsikhyangsang w c) ∨ (Balmyeonghwaldongchokjin w c)) ∧ ((Balmyeongjangryeohaengsa w c) ∨ (Balmyeonghwaldongchokjinjiwon w c) ∨ (Jeonsihoejiwon w c) ∨ (Balmyeongjeongbojiwon w c) ∨ (Balmyeonggyoyukyeonsu w c) ∨ (Balmyeongposang w c) ∨ (Pilyosaeop w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jiwonsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => ((Jiwonsichaek w c) ∧ (Sichaekpoham w c d))
    act := fun w (x, c, d) => (Yeoseongbalmyeongingyoyuk w d) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => ((Jiwonsichaek w c) ∧ (Sichaekpoham w c d))
    act := fun w (x, c, d) => (Yeoseongbalmyeongsaeophwa w d) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, c, d) => (Jeongbu w x)
    cond := fun w (x, c, d) => ((Jiwonsichaek w c) ∧ (Sichaekpoham w c d))
    act := fun w (x, c, d) => (Yeoseongbalmyeongjinheunghaengsa w d) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8_2.P1"
    kind := .obligation
    subject := fun w (x, s, a) => (Jeongbu w x)
    cond := fun w (x, s, a) => ((Sahoejeokyakja w a) ∧ (Balmyeonghwaldong w a) ∧ (Jiwonsichaek w s) ∧ (Chokjindaesang w s a))
    act := fun w (x, s, a) => (∃ e : Entity, ((Jiwonsichaeksurip w e s) ∧ Sym.Actor w e x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (x, s, a) => (Jeongbu w x)
    cond := fun w (x, s, a) => ((Sahoejeokyakja w a) ∧ (Balmyeonghwaldong w a) ∧ (Jiwonsichaek w s) ∧ (Chokjindaesang w s a))
    act := fun w (x, s, a) => (∃ e : Entity, ((Jiwonsichaeksihaeng w e s) ∧ Sym.Actor w e x)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (s, m) => (Jiwonsichaek w s)
    cond := fun w (s, m) => (Jiwonsichaek w s)
    act := fun w (s, m) => ((Pohamsahang w s m) ∧ (Jeongbojiwon w m)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (s, m) => (Jiwonsichaek w s)
    cond := fun w (s, m) => (Jiwonsichaek w s)
    act := fun w (s, m) => ((Pohamsahang w s m) ∧ (Byeonriseobiseujiwon w m)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jongeopwondeung w x)
    cond := fun w (x, y) => ((Jikmubalmyeong w y) ∧ (Jongeopwondeung w x) ∧ (Teukheodeung2 w x y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Sayongjadeung w auto1) ∧ (∃ auto2 : Entity, ((Teukheogwondeung w auto2) ∧ (Tongsangsilsigwon2 w auto1 auto2)))))
    exempt := fun w (x, y) => (∃ w' z : Entity, ((Sayongjadeung w z) ∧ (Jungsogieopanim w z) ∧ (Sajeongyeyak w w') ∧ (Hyeopui2 w z w'))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongmuwondeung w x)
    cond := fun w (x, y) => ((Gongmuwondeung w x) ∧ (Jikmubalmyeong w y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Gukgajibangjachidanche w auto3) ∧ (∃ auto4 : Entity, ((Gwonri w auto4) ∧ (Seunggye w auto3 auto4))))) }

def A10.N3 : NormB (Entity) :=
  { src := "L000312.A10.P2"
    kind := .constitutive
    subject := fun w x => (Gongmuwondeung w x)
    cond := fun w x => ((Gongmuwondeung w x) ∧ (Gukgaseunggye w x))
    act := fun w x => (∃ b : Entity, (((Gukyu w b) ∨ (Gongyu w b)) ∧ (Teukheogwondeung w b)))
    exempt := fun w x => (∃ y : Entity, ((Gukgongripgyojikwon w x) ∧ (Jeondamjojik w y))) }

def A10.N4 : NormB (Entity) :=
  { src := "L000312.A10.P3"
    kind := .constitutive
    subject := fun w x => (Sayongjadeung w x)
    cond := fun w x => ((Jikmubalmyeongoe w x) ∧ (Sajeongyeyak w x))
    act := fun w x => (Muhyo w x) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A10.P4"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Gukyu w y) ∧ (Teukheogwondeung w y))
    act := fun w (x, y) => (Gwanjang w x y) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A10_2"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Gosi w e x) ∧ (Gukyuteukheogwondeung w c) ∧ (Jeonyongsilsigwonseoljeong w c c))
    act := fun w (x, e, c) => (Gaengsin w e c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ p : Entity, (Jikmubalmyeong w p))
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwonsichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiwonsichaeksurip1 w c))
    act := fun w (x, e) => (∃ d : Entity, ((Jiwonsichaekpoham1 w d) ∧ Sym.Content w d e ∧ (Bosanggyujeong w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiwonsichaeksurip1 w c))
    act := fun w (x, e) => (∃ d : Entity, ((Jiwonsichaekpoham1 w d) ∧ Sym.Content w d e ∧ (Jeolchagyujeong w e))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiwonsichaeksurip1 w c))
    act := fun w (x, e) => (∃ d : Entity, ((Jiwonsichaekpoham1 w d) ∧ Sym.Content w d e ∧ (Sangdamjiwon w e))) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Jeongbu w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Sayongjadeung w y) ∧ (Bosangsilsi w y i)))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((Gwonrihwachokjin1 w f) ∧ Sym.Actor w f x ∧ (Seonhaeng w a f))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Jikmubalmyeongbosangjedomobeomunyeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => (Usugieopinjeungbatgoja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jisikjaesancheojang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A11_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, i) => ((Gieop w y) ∧ (Injeungsincheong1 w i) ∧ Sym.Actor w i y ∧ Sym.Recipient w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Injeunggijunjeokhap w y) → (∃ e2 : Entity, ((Injeung w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ e3 : Entity, ((Yuhyogiganjeongham1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))))))) }

def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A11_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, k) => ((Usugieop w y) ∧ ((Bujeonginjeung2 w y k) ∨ (Injeunggijunbujeokhap w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A11_2.P5"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y) => ((Usugieop w y) ∧ (Jiwonbangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P1"
    kind := .constitutive
    subject := fun w (x, i, y) => (Sayongjadeung w x)
    cond := fun w (x, i, y) => ((Jikmubalmyeong w i) ∧ (Tongjibateum w x i) ∧ (Gyeyakttoneungeunmugyujeong w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e x))
    exempt := fun w (x, i, y) => (∃ a : Entity, ((Gigannae w a i) ∧ Sym.Actor w a x ∧ (Tongjiseunggyepogi w a y))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A13.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sayongjadeung w x)
    cond := fun w (x, i, y, a) => ((Jikmubalmyeong w i) ∧ (Tongjibateum w x i) ∧ (Gyeyakgeunmugyujeongeopeum w x) ∧ (Jongeopwondeung w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Seunggyetongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigannae w e i))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sayongjadeung w x)
    cond := fun w (x, i, y) => ((Jikmubalmyeong w i) ∧ (Gyeyakgeunmugyujeongeopeum w x) ∧ (Jongeopwondeung w y) ∧ (Tongjibateum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jujang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Uisailchi w y e))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Sayongjadeung w x)
    cond := fun w (x, i, y) => ((Jikmubalmyeong w i) ∧ (Pogi w x i) ∧ (Jongeopwondeung w y) ∧ (Wanseong w y i))
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((Tongsangsilsigwon w e) ∧ (Juche w e x) ∧ ¬ (Dongui w y i)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Dongui w e y) ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P1"
    kind := .right
    subject := fun w (x, c) => (Jongeopwondeung w x)
    cond := fun w (x, c) => ((Jikmubalmyeong w c) ∧ (Teukheodeung w c) ∧ (∃ e y : Entity, ((Seunggye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ (Gyeyakinageunmugyujeongettareum w x))
    act := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "정당한 보상" "L000312.A15.P1" w b) ∧ (Gwonri w b))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P2"
    kind := .obligation
    subject := fun w (x, r) => (Sayongjadeung w x)
    cond := fun w (x, r) => (Bosang w r)
    act := fun w (x, r) => (∃ e d : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Bosanggyujeong w d) ∧ (∃ auto6 : Entity, ((Bosanghyeongtae w auto6) ∧ (∃ auto7 : Entity, ((Bosangaekgyeoljeonggijun w auto7) ∧ (∃ auto8 : Entity, ((Jigeupbangbeop w auto8) ∧ (Myeongsi w d auto6 auto7 auto8))))))) ∧ (∃ f y : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Seomyeon w f) ∧ (Jongeopwondeung w y))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sayongjadeung w x)
    cond := fun w (x, e) => (Bosanggyujeongjakseongbyeongyeong w e)
    act := fun w (x, e) => (∃ g y : Entity, ((Hyeopui1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Jongeopwondeung w y)))
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "종업원등에게 불리하게 변경하는 경우" "L000312.A15.P3" w e) ∧ (∃ m : Entity, ((Dongui1 w m) ∧ Sym.Actor w m y ∧ (∃ auto9 : Entity, ((Jeokyongbatneungyeyakgyujeong w auto9) ∧ Sym.Object w m auto9)) ∧ (Gwabansu w m))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A15.P4"
    kind := .obligation
    subject := fun w (x, r, d) => (Sayongjadeung w x)
    cond := fun w (x, r, d) => (∃ y : Entity, ((Bosangbateuljongeopwondeung w y) ∧ (Bosang w r) ∧ Sym.Object w r y ∧ (Bosanggyujeonggyeoljeong w d)))
    act := fun w (x, r, d) => (∃ y : Entity, (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Bosangguchesahang w auto10) ∧ Sym.Content w f auto10)) ∧ (Seomyeon w f)))) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A15.P7"
    kind := .obligation
    subject := fun w (x, c) => (Gongmuwondeung w x)
    cond := fun w (x, c) => (Gukgajijacheseunggye w c)
    act := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "정당한 보상" "L000312.A15.P1" w b) ∧ (∃ auto11 : Entity, ((Gukgajibangjachidanche w auto11) ∧ Sym.Actor w b auto11)) ∧ Sym.Object w b x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A16"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ a : Entity, ((Sayongjadeung w x) ∧ (Jikmubalmyeong w i) ∧ (Gwonriseunggye w a x i) ∧ (∀ f : Entity, ((Chulwon w f i) → (¬ (Chulwon w f i) ∨ (Chulwonpogichwiha w x i))))))
    cond := fun w (x, i, e) => (¬ (∃ f : Entity, (Chulwon3 w f x i)) ∨ (Chulwonpogichwiha w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bosangjigeup w e x i) ∧ (Sym.evaluative2 "정당한 보상" "L000312.A15.P1" w e i))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A16"
    kind := .obligation
    subject := fun w (x, i, d, y) => ((Sayongjadeung w x) ∧ (Jikmubalmyeong w i))
    cond := fun w (x, i, d, y) => (Bosangaekgyeoljeong w d x i)
    act := fun w (x, i, d, y) => (∃ g : Entity, ((Goryeo w g x y) ∧ (Saneopjaesangwonboho w i) ∧ (Bateulsuiteotdeoniik w y i) ∧ Sym.Object w g y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A17.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Sayongjadeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jongeopwondeung w y) ∧ (Jikmubalmyeong w i) ∧ (Sahang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jikmubalmyeongsimuiwiwonhoe w auto12) ∧ Sym.Object w e auto12)) ∧ (Simuisahang w e i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A17.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sayongjadeung w x)
    cond := fun w (x, c) => (Igyeonjojeongsahang1 w c)
    act := fun w (x, c) => (Jikmubalmyeongsimuiwiwonhoe w x) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A17.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Sayongjadeung w x)
    cond := fun w (x, c) => (Jikmubalmyeonggwanryeonpilyosahang1 w c)
    act := fun w (x, c) => (Jikmubalmyeongsimuiwiwonhoe w x) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sayongjadeung w x)
    cond := fun w (x, y, e) => ((Gwanryeonbunyajeonmunga w y) ∧ (Wiwonguseongyogeon w x) ∧ ¬ (Pilyohangyeongu w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jamunwiwonwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jongeopwondeung w x)
    cond := fun w (x, i) => ((Jikmubalmyeong w i) ∧ (Jikmugwanryeonbalmyeong w x i) ∧ ¬ (Chulwonwanryo1 w i) ∧ ¬ (Seunggyehwakjeong1 w i))
    act := fun w (x, i) => (Bimilyuji w x i)
    exempt := fun w (x, i) => (Seunggyehwakjeong1 w i) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e, c, y) => ((Jamunwiwon w x) ∧ (Simuiwiwonhoechamyeo w x y))
    cond := fun w (x, i, e, c, y) => ((Jikmusanginji w x i) ∧ (Balmyeongnaeyong w c))
    act := fun w (x, i, e, c, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Saram w z) ∧ Sym.Recipient w e z)))) }

def A20_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A20_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "매년" "L000312.A40_2.P1" w e))) }

def A20_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A20_6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Siltaejosa1 w i) ∧ Sym.Object w e i ∧ (OT.evaluative "지식재산에 관한 조사 업무에 전문성이 있다고 인정되는 기관 또는 단체" "L000312.A20_6.P2" w y) ∧ (Witakgigwanjijeong w y)))
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000312.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jiyeokjungsogieop w y) → (∃ e : Entity, ((Jego w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P1"
    kind := .permission
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => (Jiyeokbyeol w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokjisikjaesansenteo w c))) }

def A23.N3 : NormB (Entity) :=
  { src := "L000312.A23.P2"
    kind := .declaration
    subject := fun w x => (Jiyeokjisikjaesansenteo w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop1 w j) → (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jiyeokjisikjaesansenteoreulseolripharyeoneunja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jisikjaesancheojang w auto13) ∧ Sym.Recipient w e auto13)))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P5"
    kind := .prohibition
    subject := fun w (x, z) => (Jiyeokjisikjaesansenteogaaninja w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Myeongching w auto14) ∧ Sym.Object w e auto14)))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P6"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokjisikjaesansenteo w y))) }

def A23.N8 : NormB (Entity) :=
  { src := "L000312.A23.P7"
    kind := .permission
    subject := fun w x => (Jiyeokjisikjaesansenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suiksaeop1 w e) ∧ Sym.Actor w e x)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P8"
    kind := .obligation
    subject := fun w (x, i) => (Jiyeokjisikjaesansenteorodeungrokhanja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e p q : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jisikjaesancheojang w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Saeopgyehoekseo w auto16) ∧ Sym.Object w e auto16)) ∧ (Jechul1 w q) ∧ Sym.Actor w q x ∧ (∃ auto17 : Entity, ((Jisikjaesancheojang w auto17) ∧ Sym.Recipient w q auto17)) ∧ (∃ auto18 : Entity, ((Saeopsiljeokseo w auto18) ∧ Sym.Object w q auto18)))) }

def A23.N11 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P10"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiyeokjisikjaesansenteo w y) ∧ (Saeopsuhaengsiljeok w y))) }

def A23.N13 : NormB (Entity × Entity) :=
  { src := "L000312.A23.P11"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Saeopsiljeokbujin w y) ∧ (Jiyeokjisikjaesansenteo w y))
    act := fun w (x, y) => (∃ e f : Entity, ((Gyeonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungdanchukso1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A24.P1"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Jiyeoksenteo w y) ∧ ((Bujeongdeungrok1 w y) ∨ (Saeopneungryeoksangsil w y) ∨ (Deungrokgijunmidal w y) ∨ (Mijechul w y) ∨ (Banbokgyeonggo w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Malso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bujeongdeungrok1 w y))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => ((Jungsogieop w i) ∧ (Saneopjaesangwonhwalyongchokjin w i) ∧ (Gyeongyeonghwaldongmobeom w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongyeonginjeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jungsogieop w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Injeungeulbateuryeoneun w x) ∧ (Cheojang w p)))
    act := fun w (x, i) => (∃ p : Entity, (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => (Injeungsincheongeulbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => ((Injeungsincheongeulbateum w x i) ∧ (Injeunggijunjeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yuhyogigan w e))) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => ((Injeungeulbateum w i) ∧ (Bujeonginjeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P5"
    kind := .power
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => ((Injeungeulbateum w i) ∧ (Injeunggijunmidal w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A24_2.P6"
    kind := .power
    subject := fun w (x, i) => (Cheojang w x)
    cond := fun w (x, i) => (Injeungeulbateuryeoneunjungsogieop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungbiyongjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A25.P1"
    kind := .obligation
    subject := fun w (x, a, s, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, a, s, z) => (Saneopjaesangwonchulwon w a)
    act := fun w (x, a, s, z) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "신속ㆍ정확하게" "L000312.A25.P1" w e) ∧ (∃ e2 s : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ (Jonghapjosasichaek w s z) ∧ (Seonhaenggisul w z))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, s, m) => (Jisikjaesancheojang w x)
    cond := fun w (x, s, m) => (∃ z : Entity, ((Jonghapjosasichaek w s z) ∧ (Seonhaenggisul w z)))
    act := fun w (x, s, m) => ((Sichaekpoham w s m) ∧ (Seonhaenggisuljeongbosujipbunseok w m)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, s, m) => (Jisikjaesancheojang w x)
    cond := fun w (x, s, m) => (∃ z : Entity, ((Jonghapjosasichaek w s z) ∧ (Seonhaenggisul w z)))
    act := fun w (x, s, m) => ((Sichaekpoham w s m) ∧ (Seonhaenggisuloebuyongyeok w m)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, s, m) => (Jisikjaesancheojang w x)
    cond := fun w (x, s, m) => (∃ z : Entity, ((Jonghapjosasichaek w s z) ∧ (Seonhaenggisul w z)))
    act := fun w (x, s, m) => ((Sichaekpoham w s m) ∧ (OT.evaluative "선행기술조사에 필요한 사항" "L000312.A25.P2.I3" w m)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Sihaeng w e2 c) ∧ Sym.Actor w e2 x)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I1"
    kind := .obligation
    subject := fun w (c, m) => (Jiwonsichaek w c)
    cond := fun w (c, m) => (Seolchijeongbo w m)
    act := fun w (c, m) => (Sichaekpohamsahang w c m) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I2"
    kind := .obligation
    subject := fun w (c, m) => (Jiwonsichaek w c)
    cond := fun w (c, m) => (Teukheogwanrijeondambuseoyowon w m)
    act := fun w (c, m) => ((Sichaekpohamsahang w c m) ∧ (Saneopjaesangwongyoyuk w m)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A26.P2.I3"
    kind := .obligation
    subject := fun w (c, m) => (Jiwonsichaek w c)
    cond := fun w (c, m) => (Seolchipilyosahang w m)
    act := fun w (c, m) => (Sichaekpohamsahang w c m) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A26_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Muryobyeonriseobiseu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => (Chulwonsimsadeungroksangdam w y)
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => (Daerieopmu w y)
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => (Bunjaengjojeongjiwon w y)
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => (Gyeongyeongkeonseoltingbeopryuljamun w y)
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I5"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => (Seolmyeonghoesangdam w y)
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P2.I6"
    kind := .power
    subject := fun w (x, y, e) => (Sangdamsenteo w x)
    cond := fun w (x, y, e) => ((Geubakuibeopryulseobiseu w y) ∧ (Senteounyeongmokjeokbuhap w y))
    act := fun w (x, y, e) => ((Sangdameopmu w e x) ∧ Sym.Object w e y) }

def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L000312.A26_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sangdamsenteo w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jiwondaesang w y z))
    act := fun w (x, y) => (Jiwondaesang w y x) }

def A26_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Gyeongbi w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A26_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Jeonmunbeopindanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A27.P1"
    kind := .power
    subject := fun w (x, i, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c) => (∃ d : Entity, ((Balmyeong w i) ∧ (Gaeinbalmyeongga w d) ∧ ¬ False))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochi w c) ∧ (Sinsokgwonrihwachokjin w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A27.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => ((Yuchiwonhaksaeng w y) ∨ (Hakgyohaksaeng w y) ∨ (Uiryogeupyeosugeupgwonja w y) ∨ (∃ s : Entity, ((Sogieop w s) ∧ Sym.Object w s y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jochi w c) ∧ (Useonjeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Balmyeongdeunghwalyong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeonggagigwan w y))) }

def A28.N2 : NormB (Entity) :=
  { src := "L000312.A28.P2"
    kind := .obligation
    subject := fun w x => (Pyeonggagigwanjijeongsincheongja w x)
    cond := fun w x => True
    act := fun w x => (Jeonmuninryeoksiseolgubi w x x) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Pyeonggabateuryeoneunja w x)
    cond := fun w (x, y, e) => ((Pyeonggagigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiroe w e x y) ∧ Sym.Object w e e)) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A28.P4"
    kind := .obligation
    subject := fun w (x, y, i, r) => (Pyeonggagigwan w x)
    cond := fun w (x, y, i, r) => (Uiroe w i y x)
    act := fun w (x, y, i, r) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ r : Entity, ((Pyeonggagyeolgwaseo w r) ∧ (Balgeup w e x y) ∧ Sym.Content w e r ∧ (Jicheeopi w e))))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => ((Pyeonggagigwanjang w y) ∧ (Hyeopuisahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => ((Pyeonggagigwanjang w y) ∧ (Hyeopuisahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A28.P5.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, c) => ((Pyeonggagigwanjang w y) ∧ (Hyeopuisahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A29.P1"
    kind := .permission
    subject := fun w (x, j) => (Pyeonggagigwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Saeop1 w j) → (Suhaengganeung w x j)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A29.P2"
    kind := .permission
    subject := fun w (z, x, j) => (Jisikjaesancheojang w z)
    cond := fun w (z, x, j) => ((Pyeonggagigwan w x) ∧ (Jiwondaesangsaeop w j) ∧ (Suhaengganeung w x j))
    act := fun w (z, x, j) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Saeopbiyong w c j) ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A30"
    kind := .permission
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Pyeonggagigwan w z) → True))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Pyeonggasusuryojiwon2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Pyeonggabateunja1 w y) ∧ (OT.evaluative "예산의 범위에서" "L000312.A30" w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Jisikjaesancheojang w x) ∧ (Pyeonggagigwan w y))
    cond := fun w (x, y, e) => ((Bujeongjijeong w y) ∨ (Pyeongganeungryeoksangsil w y) ∨ (Gijunwiban w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A31_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Pyeonggagigwan w x)
    cond := fun w (x, e, c, k) => ((Pyeongga1 w k) ∧ Sym.Actor w k x ∧ (Pyeonggagijun w c))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A31_3.N1 : NormB (Entity) :=
  { src := "L000312.A31_3.P1"
    kind := .obligation
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto19 : Entity, ((Pyeonggagibeop w auto19) ∧ (Gaebal w e auto19))) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Pyeonggasijang w auto20) ∧ Sym.Object w e auto20)))) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_3.P2"
    kind := .obligation
    subject := fun w (x, f) => (Jisikjaesancheojang w x)
    cond := fun w (x, f) => ((Pyeonggagibeop w f) ∧ (Gaebaldoen w f))
    act := fun w (x, f) => (∃ e : Entity, ((Bogeup w e f) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Pyeonggagigwan w y) ∨ (Gonggongyeongugigwan w y) ∨ (Geumyunghoesa w y) ∨ (Gieop w y)) ∧ Sym.Recipient w e y ∧ (∃ e2 : Entity, ((Hwalyongchokjin w e2 f) ∧ Sym.Actor w e2 x)))))) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, a) => (∃ z : Entity, ((Pyeonggagyeolgwaseobalgeup w k) ∧ ((Jikgwonjosa w a) ∨ (∃ y : Entity, ((Gukgadeung w y) ∧ (Tadangseongjosayocheong w a y)))) ∧ (Pyeonggagigwan w z) ∧ (Pyeongga w k z)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Tadangseongjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, a) => (∀ y : Entity, (((Pyeonggagigwan w y) ∨ (Pyeonggauiroeja w y) ∨ (Tadangseongjosayocheongja w y)) → (∃ e2 : Entity, ((Uigyeonjinsulgihoebuyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)))) }

def A31_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ (Gukgadeung w y) ∧ Sym.Object w e x ∧ (∃ s : Entity, ((Daetongryeongryeongsayu w s) ∧ (Sayu w e s)))))
    act := fun w (x, y, r) => (∃ e2 : Entity, ((Tadangseongjosagyeolgwajegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 r)) }

def A31_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_4.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e) => ((Jedogaeseonmokjeok w e) ∧ (∃ s : Entity, ((Daetongryeongryeongsayu w s) ∧ (Jedogaeseonmokjeok w s) ∧ (Pyeonggagyeolgwaseobalgeup w k))))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Pyobonjosa w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A31_5.N1 : NormB (Entity) :=
  { src := "L000312.A31_5.P1"
    kind := .power
    subject := fun w x => (Pyeonggajeongbochegyeguchukganeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pyeonggagyeolgwatonghapgwanri w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonggagigwan w x)
    cond := fun w (x, e) => (Pyeonggagyeolgwaseo w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 e))
    exempt := fun w (x, e) => (OT.evaluative "개인정보 보호 등 대통령령으로 정하는 정당한 사유" "L000312.A31_5.P2" w e) }

def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Pyeonggagigwan w x)
    cond := fun w (x, y, e) => ((Uiroebateum w e x) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ a : Entity, ((Alrim w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ (∃ auto21 : Entity, ((Hwalyongsayu w auto21) ∧ Sym.Content w a auto21)))) }

def A31_5.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P4"
    kind := .power
    subject := fun w (x, e) => (Pyeonggajeongbochegyeguchukganeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Pyeonggajeongbochegye w c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x)) }

def A31_5.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A31_5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000312.A31_5.P4" w b))))
    act := fun w (y, e) => True }

def A31_6.N1 : NormB (Entity) :=
  { src := "L000312.A31_6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeonggagwanrisenteo w x) }

def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Yeongugyoyukhongbo w c)) }

def A31_6.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Pyeonggagijunsuripjiwon w c)) }

def A31_6.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Pyeonggagibeopgaebalbogeup w c)) }

def A31_6.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Tadangseongpyobonjosa w c)) }

def A31_6.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Pyeonggajeongbochegyeunyeong w c)) }

def A31_6.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A31_6.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Pyeonggagwanrisenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeonggaeopmu w x c) ∧ (Busueopmu w c)) }

def A31_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_6.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Pyeonggagwanrisenteo w c)
    act := fun w (x, i, c) => (Gyeongbijiwon w x c)
    exempt := fun w (x, i, c) => False }

def A31_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_7.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Pyeonggagigwan w x) ∨ (Pyeonggagigwansosokjikwon w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Eopmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ b : Entity, (Dareunbeopryeongteukbyeolgyujeong w b)) }

def A31_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A31_7.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Pyeonggajeongbochegyeeopmuja w x)
    cond := fun w (x, c, e) => (Pyeonggajeongbochegyebimil w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ b : Entity, (Dareunbeopryeongteukbyeolgyujeong w b)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A32"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, c, e) => ((Balmyeong w i) ∧ (Pyeonggagyeolgwa w c i) ∧ (OT.evaluative "우수하다고 인정되면" "L000312.A32" w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Saeophwajiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A32_2.P1"
    kind := .permission
    subject := fun w (x, y, b, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, b, e) => ((Dambosaneopjaesangwon w y) ∧ (Saneopjaesangwondambodaechul w b y) ∧ (Chaemubulihaeng w b) ∧ (Boyu w e y))
    act := fun w (x, y, b, e) => (∃ e : Entity, ((Maeiphwalyongsaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Jeondamgigwan w y)
    act := fun w (x, y) => (Chulyeonganeung w x y) }

def A32_3.N2 : NormB (Entity) :=
  { src := "L000312.A32_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jaewon w y x)) }

def A32_3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeondamgigwan w x)
    cond := fun w (x, y) => (Jeonmungigwan w y)
    act := fun w (x, y) => ((Seonjeongganeung w x y) ∧ (Biyongjiwonganeung w x y)) }

def A32_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Jeonmungigwan w x)
    cond := fun w (x, i) => (Dambosaneopjaesangwonmaeip w i)
    act := fun w (x, i) => (Eopmudaehaengganeung w x i) }

def A32_3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Jeonmungigwan w x)
    cond := fun w (x, i) => (Dambosaneopjaesangwonhwalyong w i)
    act := fun w (x, i) => (Eopmudaehaengganeung w x i) }

def A32_3.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A32_3.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Jeonmungigwan w x)
    cond := fun w (x, i) => (Jisikjaesancheojangpilyoinjeong w i)
    act := fun w (x, i) => (Eopmudaehaengganeung w x i) }

def A34.N1 : NormB (Entity) :=
  { src := "L000312.A34.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Teukheogisulsaeophwajiwonsenteo w e) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity) :=
  { src := "L000312.A34.P2"
    kind := .declaration
    subject := fun w x => (Teukheogisulsaeophwajiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Saeop w x e)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A34.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gyeongbi w e)
    act := fun w (x, e) => (Chulyeon w e x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A35"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sijakpum w i) ∧ (Pyeonggagyeolgwausu w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A38"
    kind := .permission
    subject := fun w (x, i, k, b, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, b, e) => ((Deungrokbalmyeong w i) ∧ (Gijongyugyeokbulilchi w i k) ∧ ((Gigwan w i) ∨ (Gukga w i) ∨ (Jibangjachidanche w i) ∨ (Gonggonggigwan w i)) ∧ (Gumaejeoe w i k) ∧ (Gyugyeokgwanrigigwanjang w b k))
    act := fun w (x, i, k, b, e) => (∃ e : Entity, ((Gyugyeokgaejeongbowanyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k ∧ (∃ auto22 : Entity, ((Gumaepohamganeung1 w auto22) ∧ Sym.Content w e auto22)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A39"
    kind := .permission
    subject := fun w (x, e, y, b) => (Suyogigwan w x)
    cond := fun w (x, e, y, b) => (∃ z : Entity, (∃ b : Entity, ((Jisikjaesancheojangchucheon w b y) ∧ (Jungsogieop w y) ∧ (Usubalmyeongpum w z) ∧ (Gumae1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, e, y, b) => (∃ z : Entity, (∃ e : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A39_2"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Balmyeongpum w i) ∧ ((Usubalmyeongpum w i) ∨ (∃ p : Entity, ((Gongikseonginjeong w p) ∧ Sym.Object w p i))))
    act := fun w (x, i) => ((Jiwonganeung w x i) ∧ (Hongbo w i)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w c) ∨ (Saneopjaesangwonhaengwi w c) ∨ (Sodeukbiyong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ (Joteukbeopjichim w c))) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((OT.evaluative "매년" "L000312.A40_2.P1" w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yukseongsichaek w c) ∧ (Sichaeksurip w e x) ∧ Sym.Object w e c)) }

def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I1"
    kind := .obligation
    subject := fun w (c, p) => (Sichaek w c)
    cond := fun w (c, p) => (Yukseongsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gibanjoseonghangmok w p)) }

def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I2"
    kind := .obligation
    subject := fun w (c, p) => (Sichaek w c)
    cond := fun w (c, p) => (Yukseongsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gyeongjaengryeokganghwahangmok w p)) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I3"
    kind := .obligation
    subject := fun w (c, p) => (Sichaek w c)
    cond := fun w (c, p) => (Yukseongsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Iyongchokjinhangmok w p)) }

def A40_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A40_2.P2.I4"
    kind := .obligation
    subject := fun w (c, p) => (Sichaek w c)
    cond := fun w (c, p) => (Yukseongsichaek w c)
    act := fun w (c, p) => ((Pohamsahang w c p) ∧ (Gitayukseonghangmok w p)) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Saneopjaesangwonseobiseueop w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Inryeokyangseong w f) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Saneopjaesangwonseobiseueop w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gukjehyeopryeokchokjin w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Saneopjaesangwonseobiseueop w c) ∧ (Sym.evaluative2 "경쟁력을 강화하기 위하여" "L000312.A40_3.P1" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((OT.evaluative "필요한 업무" "L000312.A40_3.P1.I3" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A40_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Jeonmungigwandanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ (Saeopdaehaeng w e y))) }

def A40_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P2"
    kind := .power
    subject := fun w (x, e, y, b) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y, b) => ((Jeonmungigwandanche w y) ∧ (Saeop1 w b) ∧ (Saeopdaehaeng w e y))
    act := fun w (x, e, y, b) => (∃ f : Entity, ((Biyongjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f b)) }

def A40_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_3.P4"
    kind := .power
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Jeonmungigwandanche w y) ∧ (∃ d : Entity, ((Jijeong w d y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "업무 또는 사업을 수행할 능력을 상실한 경우" "L000312.A40_3.P4.I2" w y) ∨ (Jijeonggijunmidal w y)))))
    act := fun w (x, e, y) => ((∃ f : Entity, ((Jijeongchwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) ∨ (∃ g : Entity, ((Eopmujeongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))
    exempt := fun w (x, e, y) => (∃ d : Entity, ((Jijeong w d y) ∧ (Bujeongjijeong w y))) }

def A40_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((Saneopjaesangwonseobiseueop w c) ∧ (Iyongchokjin w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hongbo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A40_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => (Changeophwalseonghwa w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeongbojegongsangdamjeonsi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A40_4.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_4.I3"
    kind := .permission
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Ususeonjeongposang w f) ∧ Sym.Actor w f x)) }

def A40_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_4.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 업무" "L000312.A40_3.P1.I3" w e) ∧ (Saneopjaesangwonseobiseueop w c))
    act := fun w (x, e, c) => ((Iyongchokjin w e c) ∨ (Changeophwalseonghwa w e c)) }

def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A40_5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => ((Saneopjaesangwonseobiseueop w y) ∧ (Sym.evaluative2 "3년의 범위에서" "L000312.A40_5.P1" w e y) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L000312.A40_5.P1" w e y))
    act := fun w (x, e, y) => (Siltae w e y) }

def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A40_5.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y, z) => ((Siltae w e z) ∧ (Saneopjaesangwonseobiseusaeopja w y) ∧ (Yocheongjaryo w e y))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f z)) }

def A40_5.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_5.P2"
    kind := .obligation
    subject := fun w (x, f) => (Saneopjaesangwonseobiseusaeopja w x)
    cond := fun w (x, f) => ((Yocheong1 w f) ∧ Sym.Recipient w f x ∧ ¬ (Sym.evaluative2 "영업비밀에 해당하는 등의 특별한 사유" "L000312.A40_5.P2" w f x))
    act := fun w (x, f) => (∃ g : Entity, ((Hyeopjo1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f)) }

def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P1"
    kind := .permission
    subject := fun w (x, h) => (Saneopjaesangwonseobiseusaeopja w x)
    cond := fun w (x, h) => True
    act := fun w (x, h) => (∃ e : Entity, ((Hyeophoe w h) ∧ (Seolripganeung3 w e x h))) }

def A40_6.N2 : NormB (Entity) :=
  { src := "L000312.A40_6.P2"
    kind := .constitutive
    subject := fun w h => (Hyeophoe w h)
    cond := fun w h => True
    act := fun w h => (Beopineurodoenda w h) }

def A40_6.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I1"
    kind := .power
    subject := fun w (h, c) => (Hyeophoe w h)
    cond := fun w (h, c) => (Jedoyeongugaeseongeonui1 w c)
    act := fun w (h, c) => (∃ e : Entity, (Sym.Actor w e h ∧ Sym.Object w e c)) }

def A40_6.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I2"
    kind := .power
    subject := fun w (h, c) => (Hyeophoe w h)
    cond := fun w (h, c) => (Hyeonhwangtonggyegwanri1 w c)
    act := fun w (h, c) => (∃ e : Entity, (Sym.Actor w e h ∧ Sym.Object w e c)) }

def A40_6.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I3"
    kind := .power
    subject := fun w (h, c) => (Hyeophoe w h)
    cond := fun w (h, c) => (Jeongbosujipbunseokjegong1 w c)
    act := fun w (h, c) => (∃ e : Entity, (Sym.Actor w e h ∧ Sym.Object w e c)) }

def A40_6.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I4"
    kind := .power
    subject := fun w (h, c) => (Hyeophoe w h)
    cond := fun w (h, c) => (Witakeopmu1 w c)
    act := fun w (h, c) => (∃ e : Entity, (Sym.Actor w e h ∧ Sym.Object w e c)) }

def A40_6.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A40_6.P3.I5"
    kind := .power
    subject := fun w (h, c) => (Hyeophoe w h)
    cond := fun w (h, c) => (Seolripmokjeokdalseongeopmu w c)
    act := fun w (h, c) => (∃ e : Entity, (Sym.Actor w e h ∧ Sym.Object w e c)) }

def A40_7.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P1"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Saneopjaesangwonseobiseueop w b) ∧ (Jeonmunhoesa w y) ∧ ¬ (Jijeongdoem w y)))
    act := fun w (x, y) => (Jijeong w x y) }

def A40_7.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P2"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Jeonmunhoesa w y) ∧ (Jijeongchwisosayu w y))
    act := fun w (x, y) => (Jijeongchwiso2 w x y) }

def A40_7.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A40_7.P3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonmunhoesa w y) ∧ (OT.evaluative "필요한 지원" "L000312.A40_7.P3" w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Bunjaengjojeongcheonggusageon w y) ∧ ((Baeujagwangye w x y) ∨ (Chinjokgwangye w x y) ∨ (Jikjeopgwanyeo w x y) ∨ (Dangsajagwanyeo w x y) ∨ (Ihaegwangyeboyu w x y)))
    act := fun w (x, y) => (Jecheokdoem w x y) }

def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A41_2.P2"
    kind := .permission
    subject := fun w (p, x, y) => (Bunjaengdangsaja w p)
    cond := fun w (p, x, y) => ((Wiwon w x) ∧ (Sym.evaluative2 "위원에게 심의·조정의 공정을 기대하기 어려운 사정" "L000312.A41_2.P2" w p x))
    act := fun w (p, x, y) => (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x ∧ (∃ auto23 : Entity, ((Wiwonhoe w auto23) ∧ Sym.Recipient w e auto23)))) }

def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P2"
    kind := .obligation
    subject := fun w (c, x) => (Wiwonhoe w c)
    cond := fun w (c, x) => ((Wiwon w x) ∧ (∃ e : Entity, ((Gipisincheong1 w e) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "기피신청이 타당하다고 인정하는 때" "L000312.A41_2.P2" w e x))))
    act := fun w (c, x) => (∃ d : Entity, ((Gipigyeoljeong1 w d) ∧ Sym.Actor w d c ∧ Sym.Object w d x)) }

def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A41_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Sayuhaedang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hoepiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A41_3"
    kind := .power
    subject := fun w (b, x) => (Jisikjaesancheojang w b)
    cond := fun w (b, x) => ((Wiwon w x) ∧ ((Simsinjangae w x) ∨ (Jikmusuhaengbulneung w x) ∨ (∃ k : Entity, ((Jikmubiwi w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는" "L000312.A41_3.I3" w x) ∨ ((Jecheoksayuhaedang w x) ∧ (∃ k : Entity, (Hoepibulihaeng w x k))) ∨ (OT.evaluative "해당 직무의 수행이 어렵다고 인정되는" "L000312.A41_3.I5" w x)))))
    act := fun w (b, x) => (Haechok w b x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A42"
    kind := .obligation
    subject := fun w (e, y) => (Wiwonhoe w e)
    cond := fun w (e, y) => (Bunjaengjojeongeopmu w e)
    act := fun w (e, y) => (∃ b : Entity, ((Jojeongbu w b) ∧ (Jojeongbuguseong w e b) ∧ (Wiwonsusanghan w b) ∧ (∃ z : Entity, ((Jojeongbuwiwon w z b) ∧ (Jagyeokja w z))))) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A43_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jojeongsincheongja w x)
    cond := fun w (x, c) => (Bunjaengjojeongsincheong w c)
    act := fun w (x, c) => ((Jojeongsincheongjagyeok w x) ↔ ((Saneopjaesangwonchulwonin w x) ∨ (Gwonrija w x) ∨ (Silsigwonja w x) ∨ (Sayonggwonja w x) ∨ (Jikmubalmyeongja w x) ∨ (Yeongeopbimilboyuja w x) ∨ (Bujeonggyeongjaengbunjaengdangsaja w x) ∨ (Baechiseolgyegwonja w x) ∨ (Jikjeopihaegwangyeja w x)))
    exempt := fun w (x, c) => ¬ (Jojeongsincheongjagyeok w x) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A43_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Miseongnyeonpihugyeonja w x)
    cond := fun w (x, c) => (Jojeongsincheongjagyeok w x)
    act := fun w (x, c) => (∃ y : Entity, ((Beopjeongdaeriin w y x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L000312.A44"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Bunjaeng w c) ∧ (Pandanyocheong w c) ∧ (Muhyochwisoyeobupandan w c))
    act := fun w c => ¬ (Jojeongsincheongdaesang w c) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A45.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Wiwonhoe w x)
    cond := fun w (x, k, y) => ((Bunjaengjojeong w k) ∧ (Pilyo w x k))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Chulseokuimuja w y) ∧ (Chulseokyogu w c y))) }

def A45_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A45_2"
    kind := .power
    subject := fun w (x, k, e, y, d) => (Wiwonhoe w x)
    cond := fun w (x, k, e, y, d) => ((Bunjaengjojeongsahang w k) ∧ (Sym.evaluative2 "사실을 확인하기 위하여 필요한 경우" "L000312.A45_2" w x k))
    act := fun w (x, k, e, y, d) => (∃ e : Entity, (((Josa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∀ y : Entity, ((Bunjaengdangsaja2 w y k) → (∃ d : Entity, ((Gwanryeonjaryo w d) ∧ (Yogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46.P1"
    kind := .constitutive
    subject := fun w (k, c, b) => (Jojeong w k)
    cond := fun w (k, c, b) => (Hapuisahang w k c)
    act := fun w (k, c, b) => (∃ e : Entity, ((Joseogijae w e c) ∧ Sym.Object w e b)) }

def A46.N2 : NormB (Entity) :=
  { src := "L000312.A46.P2"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (∃ e : Entity, (∃ k c : Entity, ((Jojeong w k) ∧ (Joseogijae w e c) ∧ Sym.Object w e b)))
    act := fun w b => (Jaepansanghwahaehyoryeok w b)
    exempt := fun w b => (∃ e : Entity, (∃ c : Entity, ((Imuicheobunbulga w c) ∧ Sym.Content w e c))) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46_2.P1"
    kind := .permission
    subject := fun w (x, d, a) => (Wiwonhoe w x)
    cond := fun w (x, d, a) => (((Bunjaengdangsaja w d) ∧ (∃ e : Entity, ((Jojeonggeobu w e) ∧ Sym.Actor w e d))) ∨ (∃ s : Entity, ((Sojegi w s d) ∧ (Sincheong w s))) ∨ (∃ n : Entity, ((Silikeopeum w n) ∧ (Myeongbaekinjeong w n) ∧ (Daetongryeongryeongsayu w n))))
    act := fun w (x, d, a) => ((Jojeonggeobu w a) ∨ ((Jojeongjungji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d)) }

def A46_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A46_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Sayubalsaeng w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, c) => (∀ y : Entity, ((Bunjaengdangsaja w y) → (∃ e : Entity, ((Sayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayunaeyong w c i) ∧ (Seomyeon w c))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L000312.A47.P1"
    kind := .declaration
    subject := fun w x => (Jojeongsincheong w x)
    cond := fun w x => True
    act := fun w x => (Sihyojungdan w x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A47.P2"
    kind := .declaration
    subject := fun w (k, c) => (Jojeongbulseongrip w k)
    cond := fun w (k, c) => (Bulseongriphwakjeong w k c)
    act := fun w (k, c) => ¬ (∃ e : Entity, ((Sojegi w e c) ∧ (Sym.timely "확정된 날부터 1개월 이내에" "L000312.A47.P2" w c e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Wiwonhoe w c) ∧ (Gyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49_2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Wiwon w x) ∨ (∃ y : Entity, ((Wiwon w y) ∧ (x = y))))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A49_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Simpanhapuiche w x)
    cond := fun w (x, i, y) => ((Jojeongsincheong w i) ∧ (Simpanjang w y i) ∧ (Sym.evaluative2 "필요하다고 인정하고" "L000312.A49_3.P2" w y i) ∧ (∃ p : Entity, ((Dangsajadongui w p) ∧ Sym.Object w p i)))
    act := fun w (x, i, y) => (∃ b : Entity, ((Jojeongbu w b) ∧ (Jojeongbuilwon w x b))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P1"
    kind := .obligation
    subject := fun w (x, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, a) => ((Sayongjadeung w a) ∧ (Gongyuhyeopyak w a))
    act := fun w (x, a) => (∃ p : Entity, ((Saneopjaesangwongongyusayongchokjinsichaek w p) ∧ Sym.Actor w p x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, p) => (Jiwonsichaek w p)
    act := fun w (x, p) => (Jiwonsichaekjeongbojegong w p) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, p) => (Jiwonsichaek w p)
    act := fun w (x, p) => (Seolmyeonghoegaechoe w p) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A50.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Jisikjaesancheojang w x)
    cond := fun w (x, p) => (Jiwonsichaek w p)
    act := fun w (x, p) => (Chokjinpilyosahang w p) }

def A50.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A50.P3"
    kind := .permission
    subject := fun w (x, a, c, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, a, c, e) => ((Sayongjadeung w a) ∧ (Gongyuhyeopyak w a) ∧ (Gongdonggisulgaebal w c) ∧ (Biyong w c))
    act := fun w (x, a, c, e) => (∃ b : Entity, ((Gigeum w b) ∧ (Jiwonyocheong w e x) ∧ Sym.Object w e b ∧ Sym.Content w e c))
    alt := fun w (x, a, c, e) => False }

def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => ((OT.evaluative "산업의 기술경쟁력을 높이고" "" w p) ∧ (OT.evaluative "공정한 거래질서를 확립하기 위하여" "" w p) ∧ (Bohosaeopbangsik w p))
    act := fun w (x, p) => (∃ e : Entity, ((Bohosaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_2.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Jeonmungigwandanche w y) ∧ (Jijeong3 w e x y) ∧ (Bohosaeop w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_2.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Daehaeng3 w e y s) ∧ (Saeopbijiwon1 w e)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Saeopbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A50_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Duda w x c) }

def A50_3.N2 : NormB (Entity) :=
  { src := "L000312.A50_3.P2"
    kind := .declaration
    subject := fun w x => (Haeoesaneopjaesangwonsenteo w x)
    cond := fun w x => (Haeoesaneopjaesangwonsenteo w x)
    act := fun w x => (∃ c : Entity, (Saeop w x c)) }

def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_3.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000312.A4.P1" w b) ∧ (Unyeong w y c)))
    act := fun w (x, y, c) => (Jageumjiwon w x y c) }

def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A50_3.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeoesaneopjaesangwonsenteo w x)
    cond := fun w (x, c) => (∃ u : Entity, ((Eopmu1 w u) ∧ (Suhaeng w x u)))
    act := fun w (x, c) => (Suiksaeop w x c) }

def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_4"
    kind := .permission
    subject := fun w (x, j, g) => (Jisikjaesancheojang w x)
    cond := fun w (x, j, g) => ((Wiheombunsanwanhwamokjeok w j) ∧ (Jaemuwiheom w g) ∧ (Jisikjaesangwongwanryeonbiyong w j) ∧ ((Jungsogieop w g) ∨ (Junggyeongieop w g)))
    act := fun w (x, j, g) => (∃ y : Entity, ((Teukheogongjesaeop w y) ∧ (Gongjesaeopgwanri w x y))) }

def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A50_5.P1"
    kind := .permission
    subject := fun w (x, z, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, z, e, y) => ((Teukheogongjesaeop w z) ∧ (Teukheogongjesaeophyoyulunyeong w z))
    act := fun w (x, z, e, y) => (∃ e : Entity, ((Witak w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ ((Jungsogieopjunganghoe w y) ∨ (Witakgigwan w y)))))) }

def A50_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A50_5.P2"
    kind := .declaration
    subject := fun w (x, c, d) => (Teukheogongjesaeop w x)
    cond := fun w (x, c, d) => True
    act := fun w (x, c, d) => (∀ d : Entity, (((Joseong1 w d) ∧ Sym.Object w d c ∧ (Unyeongjageum w c)) → ((∃ p : Entity, ((Gongjebugeum w p) ∧ (Jaewon w c p))) ∨ (∃ q : Entity, ((Chulyeongeum w q) ∧ (Jaewon w c q))) ∨ (∃ r : Entity, ((Jeongbuchulyeongeumbojogeum w r) ∧ (Jaewon w c r))) ∨ (∃ s : Entity, ((Jaewonbeomwi w s) ∧ (Jaewon w c s)))))) }

def A53.N1 : NormB (Entity) :=
  { src := "L000312.A53.P1"
    kind := .declaration
    subject := fun w x => (Hangukbalmyeongjinheunghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop1 w a) → (Saeop1 w a))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A53.P2"
    kind := .permission
    subject := fun w (x, e) => (Hangukbalmyeongjinheunghoe w x)
    cond := fun w (x, e) => (Saeop1 w e)
    act := fun w (x, e) => (∃ r : Entity, ((Jaewonjodal w e r) ∧ (Suiksaeop1 w e))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A53.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "발명 진흥을 위하여" "L000312.A4.P1" w e)
    act := fun w (x, e) => (Saeopbigyeongbijiwon w e x) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A54"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => ((Hangukbalmyeongjinheunghoe w y) ∧ (Eopmu1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P1"
    kind := .power
    subject := fun w (x, i) => (Hangukbalmyeongjinheunghoe w x)
    cond := fun w (x, i) => (Balmyeongjinheungsaeop w i)
    act := fun w (x, i) => (∃ g : Entity, ((Gigeum w g) ∧ (Joseong1 w g) ∧ (Unyong w g) ∧ Sym.Object w i g)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P2"
    kind := .declaration
    subject := fun w (x, g) => (Hangukbalmyeongjinheunghoe w x)
    cond := fun w (x, g) => (Gigeum w g)
    act := fun w (x, g) => (∀ c : Entity, ((Jaewon w c g) → (Gigeumjoseong w g c))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55.P3"
    kind := .declaration
    subject := fun w (x, g) => (Gigeum w g)
    cond := fun w (x, g) => (Gigeum w g)
    act := fun w (x, g) => (∀ c : Entity, ((Balmyeongjinheungsaeop w c) → (Saeopsayong w g c))) }

def A55_3.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Guknaeoejisikjaesanbohojosa w e) }

def A55_3.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I2"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gibanjoseonggyoyukhongbo w e) }

def A55_3.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bohogukjehyeopryeok w e) }

def A55_3.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I4"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bunjaengyebangdaeeungjiwon w e) }

def A55_3.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I5"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Dansoksamujiwon w e) }

def A55_3.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I5_2"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Dansoksamujiwon2 w e) }

def A55_3.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I6"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Wiwonhoeeopmujiwon w e) }

def A55_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P1.I7"
    kind := .declaration
    subject := fun w (x, e, y) => (Bohowon w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jisikjaesancheojang w z) ∧ (Witakeopmu3 w e z y)))
    act := fun w (x, e, y) => (Witakeopmu3 w e y x) }

def A55_3.N9 : NormB (Entity × Entity) :=
  { src := "L000312.A55_3.P1.I8"
    kind := .declaration
    subject := fun w (x, e) => (Bohowon w x)
    cond := fun w (x, e) => ((Seolripmokjeokdalseongeopmu w e) ∧ (Daetongryeongryeongwiimeopmu w e))
    act := fun w (x, e) => (Eopmu1 w e) }

def A55_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P2"
    kind := .permission
    subject := fun w (x, e, r) => (Bohowon w x)
    cond := fun w (x, e, r) => (∃ r : Entity, (Jaewonjodalmokjeok3 w e x r))
    act := fun w (x, e, r) => (Suiksaeop1 w e) }

def A55_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((OT.evaluative "예산의 범위에서" "L000312.A4.P1" w e) ∧ (Bohowon w y))
    act := fun w (x, e, y) => (Gyeongbijiwon3 w e x y) }

def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A55_4"
    kind := .declaration
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (Bohowoneopmu w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A55_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Jikmubalmyeongbosanggeumsosong w e) ∧ (Sincheong w a) ∧ (Dangsaja w a y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechulmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))
    exempt := fun w (x, y, e) => (∃ c : Entity, (∃ s : Entity, ((Sym.evaluative2 "정당한 이유" "L000312.A55_8" w s c) ∧ (Jaryosojija w s c)))) }

def A55_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P2"
    kind := .power
    subject := fun w (x, c, k) => (Beopwon w x)
    cond := fun w (x, c, k) => (∃ a : Entity, ((Jaryo w c) ∧ (Jaryosojija w k c) ∧ (Jujang w a) ∧ (Jechulgeojeoljeongdangsayujujang w a k c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jesimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Jaryo w c) ∧ (Jesimyeongryeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((Yeolram w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (y ≠ x))) }

def A55_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beopwon w x)
    cond := fun w (x, c, y) => ((Jechuldaesangjaryo w c) ∧ (Yeongeopbimiljaryo w c) ∧ (OT.evaluative "반드시 필요한" "L000312.A55_8" w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeolrambeomwijijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P4"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Dangsaja1 w y) ∧ (Jaryojechulmyeongryeongbulihaeng w y) ∧ (Jechulmyeongryeong w e c) ∧ (Jechulgeojeoljeongdangsayubujae w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jujangjinsilinjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_8.P5"
    kind := .power
    subject := fun w (x, y, c) => (Beopwon w x)
    cond := fun w (x, y, c) => ((Dangsaja1 w y) ∧ (Je4hanghaedang w y c) ∧ (Sym.evaluative2 "현저히 곤란한 사정" "L000312.A55_8" w y c) ∧ (Sym.evaluative2 "기대하기도 어려운" "L000312.A55_8" w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jujangjinsilinjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (∃ p : Entity, ((∃ auto24 : Entity, ((Sosong w auto24) ∧ (Dangsaja w p auto24))) ∧ (Boyu w p i) ∧ (Yeongeopbimil w i) ∧ (Somyeong w x i)))
    act := fun w (x, i, k) => (∃ p : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e p ∧ Sym.Object w e i ∧ (Myeongryeong w e) ∧ Sym.Recipient w e k)))
    exempt := fun w (x, i, k) => (∃ k2 : Entity, ((Imichwideuk w k2 i) ∧ (Ja w k2))) }

def A55_9.N2 : NormB (Entity) :=
  { src := "L000312.A55_9.P2.I1"
    kind := .obligation
    subject := fun w x => (Sincheongin w x)
    cond := fun w x => (Myeongryeongsincheong w x)
    act := fun w x => (∃ e : Entity, ((Sincheongseomyeon w e x) ∧ (Gijaesahang w x))) }

def A55_9.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_9.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sincheongin w x)
    cond := fun w (x, i) => (Myeongryeongsincheong w x)
    act := fun w (x, i) => (∃ y : Entity, ((Myeongryeongdaesangteukjeong w y i) ∧ (Gijaesahang w x))) }

def A55_9.N4 : NormB (Entity) :=
  { src := "L000312.A55_9.P2.I3"
    kind := .obligation
    subject := fun w x => (Sincheongin w x)
    cond := fun w x => (Myeongryeongsincheong w x)
    act := fun w x => (∃ y : Entity, (Sayuhaedangsasil w y x)) }

def A55_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_9.P3"
    kind := .obligation
    subject := fun w (x, e1, r) => (Beopwon w x)
    cond := fun w (x, e1, r) => (Bimilyujimyeongryeonggyeoljeong w r)
    act := fun w (x, e1, r) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e r ∧ (Gyeoljeongseo w r))) }

def A55_9.N6 : NormB (Entity) :=
  { src := "L000312.A55_9.P4"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (∃ e : Entity, ((Songdal w e) ∧ Sym.Object w e r ∧ (Gyeoljeongseo w r)))
    act := fun w r => (∃ e : Entity, (Hyoryeokbalsaeng w r e)) }

def A55_9.N7 : NormB (Entity × Entity) :=
  { src := "L000312.A55_9.P5"
    kind := .permission
    subject := fun w (x, j) => (Sincheongin w x)
    cond := fun w (x, j) => (Sincheonggigakgakha w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A55_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bimilyujimyeongryeongchwisosincheongja w x)
    cond := fun w (x, i, k) => ((Bimilyujimyeongryeong w i) ∧ (Bateum w x i) ∧ ¬ (Yogeonchungjok w x) ∧ (Sosonggirokbogwan w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bimilyujimyeongryeongchwisosincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Jaepan w i) ∧ (Bimilyujimyeongryeongchwisojaepan w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ z : Entity, (((Sincheongja w z i) ∨ Sym.Recipient w z i) → Sym.Recipient w e z)))) }

def A55_10.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A55_10.P3"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Jaepan w i) ∧ (Bimilyujimyeongryeongchwisojaepan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55_10.N4 : NormB (Entity) :=
  { src := "L000312.A55_10.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Bimilyujimyeongryeongchwisojaepan w i)
    act := fun w i => ((Hwakjeong w i) → (Hyoryeokbalsaeng1 w i)) }

def A55_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A55_10.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => (∃ k : Entity, ((Bimilyujimyeongryeongchwisojaepan w i) ∧ Sym.Actor w i x ∧ (∃ y : Entity, ((Yeongeopbimilgwanryeon w y k) ∧ ¬ ((Sincheongja w y i) ∨ Sym.Recipient w y i)))))
    act := fun w (x, i, y) => (∃ k : Entity, (∀ y : Entity, (((Yeongeopbimilgwanryeon w y k) ∧ ¬ ((Sincheongja w y i) ∨ Sym.Recipient w y i)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeuksi w e)))))) }

def A55_11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000312.A55_11.P1"
    kind := .obligation
    subject := fun w (x, i, k, c, e) => (Beopwonsamugwandeung w x)
    cond := fun w (x, i, k, c, e) => ((Bimilyujimyeongryeongchwisososong w k) ∧ (Yeolramdeungcheonggujeolcha w c k) ∧ (Sosonggirokyeolramcheonggu w c k))
    act := fun w (x, i, k, c, e) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Bimiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A55_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000312.A55_11.P2"
    kind := .prohibition
    subject := fun w (x, k, c, a) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, c, a) => ((Yeolramdeungcheonggujeolcha w c k) ∧ (Sosonggirokyeolramcheonggu w c k) ∧ ¬ (Gigangyeonggwa w c))
    act := fun w (x, k, c, a) => (∃ a : Entity, ((Yeolramdeungheoyong w a c) ∧ Sym.Actor w a x ∧ Sym.Recipient w a c))
    exempt := fun w (x, k, c, a) => (Dongui1 w c) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A56.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Ibeopjeokyong w c) ∧ (Daetongryeongryeongjeongham w c) ∧ (Sijangdojisa w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A56.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, c, y) => ((Eopmu1 w c) ∧ (Ibeopjeokyong w c) ∧ (Daetongryeongryeongjeongham w c) ∧ (Witakdaesanggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000312.A57"
    kind := .obligation
    subject := fun w (x, e, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, d) => ((Cheobundaesang1 w d) ∧ (Cheobun w d) ∧ (Cheobunjuche w x d) ∧ ((Jeonmungigwanjijeongchwisottoneuneopmujeongji w d) ∨ (Injeungchwisocheobun w d) ∨ (Jiyeoksenteodeungrokmalsottoneuneopmujeongji w d) ∨ (Pyeonggagigwanjijeongchwisottoneuneopmujeongji w d)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I7"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L000312.A57_2.I8"
    kind := .obligation
    subject := fun w (x, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, e) => (Geomtodaesang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Tadangseonggeomto w e e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L000312.A58_2"
    kind := .declaration
    subject := fun w (x, e) => (Beopin w x)
    cond := fun w (x, e) => (∃ z : Entity, (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a z ∧ (Wibanhaengwi w a) ∧ (Eopmugwanryeon w a x))))
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((Beolgeumhyeonggwa w f x) ∧ Sym.Object w f a)))
    exempt := fun w (x, e) => (∃ a : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000312.A58_2" w x a)) }

def A58_2.P1 : SanctionB :=
  { src := "L000312.A58_2", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Beopin w x)
    trigger := fun w x => (∃ a : Entity, ((Haengwi w a) ∧ (Wibanhaengwi w a) ∧ (Eopmugwanryeon w a x)))
    capOk := fun w x m => True
    violates := [] }

def A13.P3 : Deeming :=
  { src := "L000312"
    who := fun w x => (Sayongjadeung w x)
    scopeUids := ["L000312.A13.P3"] }

def A15.P6 : Deeming :=
  { src := "L000312"
    who := fun w x => (Sayongjadeung w x)
    scopeUids := ["L000312.A15.P2", "L000312.A15.P3", "L000312.A15.P4"] }

def A29_2.P1 : Deeming :=
  { src := "L000312.A29_2"
    who := fun w x => (∃ f : Entity, ((Pyeonggagigwan w f) ∧ (Pyeonggabateum w x f)))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

def A29_2.P2 : Deeming :=
  { src := "L000312.A29_2"
    who := fun w x => (∃ y : Entity, (Pyeonggadamdangja w x y))
    scopeUids := ["L001702.A625", "L001702.A630", "L001702.A635"] }

def A45.P2 : Deeming :=
  { src := "L000312"
    who := fun w x => (Jojeongdangsaja w x)
    scopeUids := ["L000312.A45.P2"] }

def A49_3.P1 : Deeming :=
  { src := "L000312"
    who := fun w x => (Sageon w x)
    scopeUids := ["L000312.A49_3.P1"] }

def A59.P1 : Deeming :=
  { src := "L000312"
    who := fun w x => ((Wiwonhoewiwon w x) ∨ (Pyeonggagwanrisenteo w x) ∨ (Saeophwajiwonsenteo w x) ∨ (∃ y : Entity, (((Hangukbalmyeongjinheunghoe w y) ∨ (Bohowon w y)) ∧ (Imjikwon w x y))))
    scopeAllPenal := true }

def A59.P2 : Deeming :=
  { src := "L000312"
    who := fun w x => (∃ y : Entity, ((Jisikjaesancheojangwitakgigwan w y) ∧ (Witakeopmujongsa w x y)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000312
