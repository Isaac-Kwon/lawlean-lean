-- law: 초ㆍ중등교육법 | 법령ID: 000900 | MST: 286065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000900
open Lawlean Lawlean.Sym

opaque Geomjeongeungsi1 : World → Entity → Prop
opaque Geomjeonginjeong : World → Entity → Entity → Prop
opaque Gyeolgyeoksayuhwakindaesang : World → Entity → Entity → Prop
opaque Godeunggongminhakgyo : World → Entity → Prop
opaque Gouijunggwasilmyeongryeongwiban : World → Entity → Entity → Prop
opaque Gwajeong : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalgigwan : World → Entity → Entity → Prop
opaque Gyogameopeum : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgwajeong2 : World → Entity → Entity → Prop
opaque Gyoyukgwajeongunyeong1 : World → Entity → Prop
opaque Gyoyukbujanggwanmitgyoyukgam : World → Entity → Prop
opaque Gyoyukbijiwon1 : World → Entity → Prop
opaque Gyoyukjang : World → Entity → Prop
opaque Gyojikwon : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Geumyunggeoraenaeyong : World → Entity → Entity → Prop
opaque Geumyungjasan : World → Entity → Prop
opaque Geumyungjeongbodeung : World → Entity → Prop
opaque Geumyungjeongbodeungnuseol3 : World → Entity → Entity → Entity → Prop
opaque Geumyungjeongbodeungyocheongttoneunjegong : World → Entity → Prop
opaque Geumyungjeongbodeungyocheongbateum : World → Entity → Entity → Prop
opaque Geumyunghoesadeungjang : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Kkeut : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Danim : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Prop
opaque Dangyeontoejiksayubalsaenguisim : World → Entity → Entity → Prop
opaque Daetongryeongryeongboheomjaryo : World → Entity → Prop
opaque Daetongryeongryeongjaryo : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguigeobu : World → Entity → Prop
opaque Donguiseomyeonjechul1 : World → Entity → Prop
opaque Donguieopneunjaryojegongiyong3 : World → Entity → Entity → Entity → Prop
opaque Donguiiteum2 : World → Entity → Entity → Prop
opaque Dugi : World → Entity → Prop
opaque Deunggyosueopjijang1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Man5ttoneun7sehaedaeumhae : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokoesayongjegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Bangsongtongsinjunghakgyobuseol1 : World → Entity → Prop
opaque Beopryeongjeongham : World → Entity → Prop
opaque Beopryeonghakchikjeongham : World → Entity → Entity → Prop
opaque Beopjeonghakryeokinjeongja : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bojang : World → Entity → Prop
opaque Boheomgaipnapbuboheomryo : World → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Bonraemokjeokoeiyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Buseol1 : World → Entity → Prop
opaque Bujeonggyoyukbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Bujeongingachwideuk3 : World → Entity → Entity → Entity → Prop
opaque Bungyoseolchi1 : World → Entity → Prop
opaque Bungyoseolchiinga1 : World → Entity → Prop
opaque Bunriseongo1 : World → Entity → Prop
opaque Buliik1 : World → Entity → Prop
opaque Biyongjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Saneopche : World → Entity → Prop
opaque Saneopchegyeongyeongja : World → Entity → Prop
opaque Seonjeong3 : World → Entity → Entity → Entity → Prop
opaque Seolripgyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolripingaeopihakgyounyeong3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Senteoeopmuwitak1 : World → Entity → Prop
opaque Sogwaneopmucheoripilyo : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sueop : World → Entity → Prop
opaque Sueopyeonhan2 : World → Entity → Entity → Prop
opaque Sueopyeonhanbuyeo2 : World → Entity → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque Sijak : World → Entity → Prop
opaque Sijeongbyeongyeongmyeongryeongwiban3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksuripjiwon : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsagyeoljeong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujongsaja : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonsuwitak1 : World → Entity → Prop
opaque Yeongeopgeoraeiyong3 : World → Entity → Entity → Entity → Prop
opaque Yegeumpyeonggyunjanaek : World → Entity → Prop
opaque Yesananhwakjeongjiyeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uimugyoyukdaesang : World → Entity → Prop
opaque Uimugyoyukdaesangja2 : World → Entity → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ingasincheong : World → Entity → Prop
opaque Ingyeyocheong1 : World → Entity → Prop
opaque Ingwonchimhaehaengwi2 : World → Entity → Entity → Prop
opaque Iphak1 : World → Entity → Prop
opaque Iphakheoyong1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeoalseon3 : World → Entity → Entity → Entity → Prop
opaque Jagyeokjeungsuyeo : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jagyeokchwisocheobun1 : World → Entity → Prop
opaque Jaryoreulbateunja : World → Entity → Prop
opaque Jaryosuryeong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeonghaengjeongjiwon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmungain : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop
opaque Jeongbosiseutemunyeong : World → Entity → Prop
opaque Jeongsingeongang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Joleop1 : World → Entity → Prop
opaque Joleopjeon : World → Entity → Prop
opaque Joe : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Junghakgyottoneungodeunggongminhakgyojoleopja : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwondaesang : World → Entity → Prop
opaque Jiwondaechaeksurip1 : World → Entity → Prop
opaque Jiwonbateum : World → Entity → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jijang1 : World → Entity → Prop
opaque Jichimmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Jinggye : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaemuaek : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chwisohugyeonggwa1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toehak : World → Entity → Entity → Prop
opaque Teukbyeolhakgeupseolchi1 : World → Entity → Prop
opaque Teukbyeolhakgeupjiwon1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyeonchan : World → Entity → Entity → Prop
opaque Pyegyobyeongyeongingabulihaeng3 : World → Entity → Entity → Entity → Prop
opaque Pyeswaemyeongryeongwiban3 : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hakgyogyoyuk : World → Entity → Prop
opaque Hakgyosaenghwalgirokjegong1 : World → Entity → Prop
opaque Hakgyoseolripja : World → Entity → Prop
opaque Hakgyoseolripjagyeongyeongja : World → Entity → Prop
opaque Hakgyowagyoyukhaengjeonggigwaneopmu : World → Entity → Prop
opaque Hakgyounyeongwiwonhoeguseong3 : World → Entity → Entity → Entity → Prop
opaque Hakgyounyeongja : World → Entity → Prop
opaque Hakgyoyusaireum1 : World → Entity → Prop
opaque Hakgyouijanggwahyeopui : World → Entity → Entity → Prop
opaque Hakgyouijangmitgyowon : World → Entity → Prop
opaque Hakgyojanggwagyowon : World → Entity → Prop
opaque Hakgyojaehak : World → Entity → Prop
opaque Hakgyohwangyeongjoseongnoryeok1 : World → Entity → Prop
opaque Haksaengttoneunbohoja : World → Entity → Prop
opaque Haksaengttoneunbohojahaengwi : World → Entity → Entity → Prop
opaque Haksaengsaenghwaljido1 : World → Entity → Prop
opaque Haksaengsaenghwaljijidogyeongbi : World → Entity → Prop
opaque Hakchikjeongham2 : World → Entity → Entity → Prop
opaque Hakchikjejeonggaejeong1 : World → Entity → Prop
opaque Hapdongseolripgyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongsimpanjegi1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongjikwon : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyueopmyeongryeongbulihaeng : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyehoek : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Prop
opaque QHaedaeumhaeQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque GyoyukgyeongryeokQ : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SueopyeonhaniQ : Quantity.Value → World → Entity → Prop
opaque JaesimgihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque HaengjeongsimpangihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Chojungdeunggyoyuk : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Chodeunghakgyo : World → Entity → Prop

opaque Junghakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque ChoJungdeunggyoyuk : World → Entity → Prop

opaque Hakgyoseolripjuchegubun : World → Entity → Entity → Prop

opaque Seolripgyeongyeong : World → Entity → Entity → Prop

opaque Gukripdaehakbeopinbuseol : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Siriphakgyodoriphakgyo : World → Entity → Prop

opaque Seolripgijunchungjok : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Seolripgijun : World → Entity → Prop
def Seolripgijun.delegated : Delegated Unit :=
  { src := "L000900.A4.P1", instrument := "대통령령", what := "학교 설립 기준(시설·설비 등)" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000900.A4.P3", instrument := "대통령령", what := "사립학교 설립·경영자의 중요 사항 변경 범위" }

opaque Pyegyo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sariphakgyoseolripgyeongyeongja : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Byeongseol : World → Entity → Entity → Prop

opaque Gongripsariphakgyo : World → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Entity → Prop

opaque Janghakjido : World → Entity → Entity → Prop

opaque Hakgyogyuchik : World → Entity → Prop

opaque Hakchikjejeonggaejeong : World → Entity → Entity → Prop

opaque Hakchikgijaejejeongjeolchasahang : World → Entity → Prop
def Hakchikgijaejejeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000900.A8.P2", instrument := "대통령령", what := "학칙의 기재 사항과 제정·개정 절차 등에 관하여 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hakeopseongchwidocheukjeongpyeongga : World → Entity → Entity → Prop

opaque Gyoyukcheong : World → Entity → Prop

opaque Gyoyukhaengjeonghyoyulsuhaeng : World → Entity → Prop

opaque Gwanhalhakgyo : World → Entity → Entity → Prop

opaque Gyoyukneungryeokhyangsang : World → Entity → Prop

opaque Pyeonggadaesanggigwanjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Pyeonggasilsiyejeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000900.A9.P4", instrument := "대통령령", what := "제2항·제3항 평가의 대상·기준·절차·결과 공개 등 필요 사항" }

opaque Gwonri : World → Entity → Prop

opaque Napbugeumbatda : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sueopryonapbubangbeopsahang : World → Entity → Prop

opaque Gyoyukgwonchimhaenaeyong : World → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000900.A10.P2", instrument := "조례", what := "공립ㆍ사립 학교 수업료 등 납부 방법 사항" }

opaque Pilyohanbiyong : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyongsusu : World → Entity → Entity → Entity → Prop

opaque Sariphakgyoseolripja : World → Entity → Prop

opaque Daetongryeongryeongsariphakgyo : World → Entity → Prop
def Daetongryeongryeongsariphakgyo.delegated : Delegated Unit :=
  { src := "L000900.A10_2.P3", instrument := "대통령령", what := "제1항 각 호의 비용을 받을 수 있는 사립학교의 범위" }

opaque Jijang : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Janggyeoljeong : World → Entity → Entity → Prop

opaque Uimugyoyuk : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Injeopjibangjachidanche : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hapdongseolripgyeongyeong : World → Entity → Entity → Prop

opaque Sutaksariphakgyo : World → Entity → Entity → Prop

opaque Seolripjagyeongyeongja : World → Entity → Entity → Prop

opaque Musangbiyong : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Entity → Prop

opaque Uimugyoyuksuhyeja : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwihakuimu : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Iphak : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Chwihakuimuihaeng : World → Entity → Prop
def Chwihakuimuihaeng.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취학 의무의 이행과 이행 독려 등에 필요한 사항" }

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Yuyeganeung : World → Entity → Entity → Prop

opaque Uimugyoyukdaesangja : World → Entity → Prop

opaque Hakseupneungryeokpyeongga : World → Entity → Entity → Entity → Prop

opaque Haknyeongyeoljeong : World → Entity → Entity → Entity → Prop

opaque Myeonjeyuyebateunja : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gyoyukbibojo : World → Entity → Entity → Entity → Prop

opaque Jachihwaldong : World → Entity → Prop

opaque Gwonjangboho : World → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Prop

opaque Jinggyeganeung : World → Entity → Entity → Prop

opaque Jinggyejeolchajunsu : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Prop

opaque Toehakcheobun : World → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaesimgigwan : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000900.A18_2.P4", instrument := "대통령령", what := "재심청구, 심사 절차와 결정 통보 등에 필요한 사항" }

opaque Jinggyejojeongwiwonhoesimsagyeoljeong : World → Entity → Entity → Prop

opaque Sidohaksaengjinggyejojeongwiwonhoe : World → Entity → Prop

opaque Gyoyukgamsosok : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A18_3.P2", instrument := "대통령령", what := "징계조정위원회의 조직·운영 등에 필요한 사항" }

opaque Joyak : World → Entity → Prop

opaque Seolripjagyeongyeongjajang : World → Entity → Prop

opaque Haksaengingwon : World → Entity → Entity → Prop

opaque Ingwonchimhaehaengwi : World → Entity → Entity → Entity → Prop

opaque Heonbeopmyeongsiingwon : World → Entity → Prop

opaque Jeongseohaengdongjiwondaesang : World → Entity → Prop

opaque Sangdamgwongo : World → Entity → Entity → Entity → Prop

opaque Sangdamgyeolgwa : World → Entity → Entity → Prop

opaque Chiryogwongo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L000900.A18_5.P1", instrument := "대통령령", what := "상담 권고 절차" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L000900.A18_5.P6", instrument := "대통령령", what := "상담ㆍ치료 기준ㆍ내용ㆍ절차, 전문가 기준ㆍ자격" }

opaque Haksaengsaenghwaljido : World → Entity → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Prop

opaque Jeonmunjeokpandan : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sidojoryejeongham : World → Entity → Entity → Prop

opaque WiimsahangSichaekjeolcha : World → Entity → Prop
def WiimsahangSichaekjeolcha.delegated : Delegated Unit :=
  { src := "L000900.A18_7.P1", instrument := "대통령령", what := "시책 수립 절차, 시행 방법 및 그 밖에 필요한 사항" }

opaque WiimsahangSiltaejosa : World → Entity → Prop
def WiimsahangSiltaejosa.delegated : Delegated Unit :=
  { src := "L000900.A18_7.P2", instrument := "대통령령", what := "실태조사의 내용과 방법 등" }

opaque WiimsahangJorye : World → Entity → Prop
def WiimsahangJorye.delegated : Delegated Unit :=
  { src := "L000900.A18_7.P3", instrument := "대통령령", what := "시·도 조례로 정할 사항의 기준" }

opaque Hakbumojiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Jeongukhakbumojiwonsenteo : World → Entity → Prop

opaque Jiyeokhakbumojiwonsenteo : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L000900.A18_8.P2", instrument := "대통령령", what := "지역학부모지원센터가 수행하는 업무 및 제4호 그 밖의 사항" }

opaque Senteoseolchiunyeongsahang : World → Prop
def Senteoseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A18_8.P3", instrument := "대통령령", what := "전국ㆍ지역 학부모지원센터의 설치ㆍ운영 및 지정에 관한 구체적 사항" }

opaque Jeonmunsangdamgyosadugi : World → Entity → Entity → Prop

opaque Jeonmunsangdamsunhoegyosadugi : World → Entity → Entity → Prop

opaque Sunhoegyosajiwon : World → Entity → Entity → Prop

opaque Sunhoegyosabaechigijun : World → Entity → Prop
def Sunhoegyosabaechigijun.delegated : Delegated Unit :=
  { src := "L000900.A19_2.P2", instrument := "대통령령", what := "전문상담순회교사의 정원ㆍ배치 기준 등에 필요한 사항" }

opaque Gyomuchonggwal : World → Entity → Prop

opaque Minwoncheorichaekim : World → Entity → Prop

opaque Gyojikwonjidogamdok : World → Entity → Entity → Prop

opaque Gyomugwanri : World → Entity → Prop

opaque Gyojangbojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gyojangjikmudaehaengjimyeong : World → Entity → Entity → Prop

opaque Gyosuyeongujiwon : World → Entity → Entity → Prop

opaque Haengjeongsamudamdang : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bangeobohojejihaengwi : World → Entity → Prop

opaque Gyoyukhwaldongjunghaksaenghaengwi : World → Entity → Entity → Prop

opaque Jejibangbeopjeongham : World → Entity → Prop
def Jejibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000900.A20_2.P3", instrument := "대통령령", what := "방어 및 보호를 위한 제지의 방법 등 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Jidoganeung : World → Entity → Entity → Prop

opaque Doumyocheong : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jichimmaryeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyowongaeinjeongbo : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Banghaeganeung : World → Entity → Entity → Prop

opaque Gaebyeolhaksaenggyoyukjiwon : World → Entity → Prop

opaque Gaebyeolhaksaenggyoyukjiwongyehoek : World → Entity → Prop

opaque Hakseupjiwonbangbeop : World → Entity → Prop

opaque Gyowonbyeoldogongganjiwon : World → Entity → Entity → Prop

opaque Gyoyukjiwongyeongwi : World → Entity → Prop

opaque Gaebyeolhaksaenggyoyukjiwongeobu : World → Entity → Entity → Prop

opaque Ingyeyocheong : World → Entity → Entity → Prop

opaque Gajeonghakseup : World → Entity → Prop

opaque Bohojaingyegeobu : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Unyeongsiltae : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gyeongbiinryeok : World → Entity → Prop

opaque Jeokyonggijun : World → Entity → Prop
def Jeokyonggijun.delegated : Delegated Unit :=
  { src := "L000900.A20_4.P1", instrument := "대통령령", what := "개별학생교육지원의 적용 기준 및 방법 등 세부사항" }

opaque Geubakuisahang : World → Entity → Prop
def Geubakuisahang.delegated : Delegated Unit :=
  { src := "L000900.A20_4.P8", instrument := "대통령령", what := "제1항부터 제7항까지 외에 개별학생교육지원에 필요한 사항" }

opaque Seumateugigi : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Bojogigisayong : World → Entity → Entity → Prop

opaque Gyoyukmokjeoksayong : World → Entity → Prop

opaque Gingeupdaeeungsayong : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Gyonaeseumateugigi : World → Entity → Prop

opaque Sayongsoji : World → Entity → Prop

opaque Bangeobohojeji : World → Entity → Prop

opaque Gaebyeolhaksaenggyoyukjiwonhaengwi : World → Entity → Prop

opaque Seumateugigijehan : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Soyanggyoyuk : World → Entity → Entity → Prop

opaque Seumateugigisayongsoyanggyoyuk : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyowonjagyeokjeung : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyogam : World → Entity → Prop

opaque Gyosa : World → Entity → Prop

opaque Jeonggyosayuhyeong : World → Entity → Prop

opaque Byeolpyo2jagyeokchungjok : World → Entity → Entity → Prop

opaque Suseokgyosa : World → Entity → Prop

opaque Gyosuyeongujajil : World → Entity → Prop

opaque Yeonsuisugyeolgwa : World → Entity → Entity → Prop

opaque Geomjeongsuyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungsoji : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000900.A21.P1", instrument := "대통령령", what := "검정ㆍ수여 절차 및 바에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyosajagyeok : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Gyeolgyeoksayuhwakjeong : World → Entity → Entity → Prop

opaque Seongbeomjoeyujoehwakjeong : World → Entity → Entity → Prop

opaque Beolgeumyujoehwakjeong : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Chayong : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungbateungeot : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeungbatda : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Geomjeongeungsi : World → Entity → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Sanhakgyeomimgyosa : World → Entity → Prop

opaque Gyoyukdamdang : World → Entity → Entity → Prop

opaque Junyonggyowongyujeong : World → Entity → Entity → Prop

opaque Sanhakgyeomimgyosajongryujagyeok : World → Entity → Prop
def Sanhakgyeomimgyosajongryujagyeok.delegated : Delegated Unit :=
  { src := "L000900.A22.P2", instrument := "대통령령", what := "산학겸임교사 등의 종류ㆍ자격기준 및 임용 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukgwajeonggijunjeongham : World → Entity → Entity → Prop

opaque Gyoyukgwajeongjiyeokgijunjeongham : World → Entity → Entity → Prop

opaque Husokjiwongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gyogwa : World → Entity → Prop

opaque Gyogwajeongham : World → Entity → Prop
def Gyogwajeongham.delegated : Delegated Unit :=
  { src := "L000900.A23.P4", instrument := "대통령령", what := "학교의 교과(敎科)" }

opaque Husokjiwongyehoekjeongham : World → Entity → Prop
def Husokjiwongyehoekjeongham.delegated : Delegated Unit :=
  { src := "L000900.A23.P3", instrument := "대통령령", what := "후속지원 계획 수립ㆍ시행 방법" }

opaque Beopjeonggyoyuk : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jejeonggaejeongharyeoham : World → Entity → Entity → Prop

opaque Sajeonhyeopuibeomwibangbeop : World → Entity → Prop
def Sajeonhyeopuibeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000900.A23_2.P2", instrument := "대통령령", what := "제1항에 따른 사전협의의 범위 및 방법 등에 필요한 사항" }

opaque Haknyeondosijak : World → Entity → Prop

opaque Haknyeondomalil : World → Entity → Prop

opaque Juganjeoniljesueop : World → Entity → Prop

opaque Yagangyejeolsiganjesueop : World → Entity → Prop

opaque Wongyeoksueop : World → Entity → Prop

opaque Hakgyobakhwaldongsueop : World → Entity → Prop

opaque Sueopunyeongsahang : World → Entity → Prop

opaque Sueopunyeongbeomwi : World → Entity → Prop
def Sueopunyeongbeomwi.delegated : Delegated Unit :=
  { src := "L000900.A24.P3", instrument := "교육부장관", what := "수업 운영 범위" }

opaque Sueoppilyosahang : World → Entity → Prop
def Sueoppilyosahang.delegated : Delegated Unit :=
  { src := "L000900.A24.P4", instrument := "대통령령", what := "학기·수업일수·학급편성·휴업일·반 편성 운영 등 수업에 필요한 사항" }

opaque Haksaeng : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Haksaengjaryo : World → Entity → Prop

opaque Jaryojakseong : World → Entity → Entity → Prop

opaque Jaryogwanri : World → Entity → Entity → Prop

opaque Jeonchul : World → Entity → Entity → Prop

opaque Jeoniphakgyojang : World → Entity → Entity → Prop

opaque Jaryoijeon : World → Entity → Entity → Prop

opaque Hakryeokinjeongsiheom : World → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Gyoyukgwajeongmiisu : World → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Joleopdeunggeup : World → Entity → Entity → Prop

opaque Hakryeokinjeongsiheomsilsi : World → Entity → Prop

opaque Silsibiyong : World → Entity → Entity → Prop

opaque Sanggeuphakgyohaksaengseonbal : World → Entity → Prop

opaque Hapgyeokjeungmyeongjaryo : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gyoyukjeongbosiseutemjegong : World → Entity → Prop

opaque Jegongjehanjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hakeopjungdanhaksaeng : World → Entity → Prop

opaque Hakeopjungdanwigihaksaeng : World → Entity → Prop

opaque Hakseupjeyakhaksaeng : World → Entity → Prop

opaque Sinchukjeokunyeongjochi : World → Entity → Prop
def Sinchukjeokunyeongjochi.delegated : Delegated Unit :=
  { src := "L000900.A28.P1", instrument := "대통령령", what := "수업일수와 교육과정의 신축적 운영 방식" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gyojaepeurogeuraemgaebalbogeup : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Yeonsuisu : World → Entity → Entity → Prop

opaque Yeonsujidogamdokjiwon : World → Entity → Entity → Prop

opaque Jungdansukgogihoe : World → Entity → Entity → Prop

opaque Chulseokinjeong : World → Entity → Entity → Prop

opaque Pandangijunsahang : World → Entity → Prop
def Pandangijunsahang.delegated : Delegated Unit :=
  { src := "L000900.A28.P8", instrument := "교육감이 정함", what := "판단기준 및 숙고기간·출석인정 범위 등 필요 사항" }

opaque Hwaldongjiwon : World → Entity → Entity → Prop

opaque Jeongbosujipunyeongsahang : World → Entity → Prop
def Jeongbosujipunyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A28.P10", instrument := "대통령령", what := "데이터베이스 정보 수집 범위·방법·절차·보존기간" }

opaque Gyohwan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Damunhwagyoyuksiltaejosa : World → Entity → Entity → Prop

opaque Hakgyohwangyeongjoseongnoryeok : World → Entity → Entity → Prop

opaque Teukbyeolhakgeupseolchi : World → Entity → Entity → Prop

opaque Teukbyeolhakgeupjiwon : World → Entity → Entity → Prop

opaque Damunhwagyoyukjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jiwondaechaeksurip : World → Entity → Entity → Prop

opaque Adongttoneunhaksaeng : World → Entity → Prop

opaque Damunhwagajokguseongwon : World → Entity → Prop

opaque Guknaegeojuoegukin : World → Entity → Prop

opaque Iphakyejeongttoneunjaehak : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Entity → Prop

opaque Gyoyukgihoebojang : World → Entity → Entity → Prop

opaque Teukbyeolhakgeup : World → Entity → Prop

opaque Damunhwagyoyukjiwonsenteo : World → Entity → Prop

opaque Silsipilyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000900.A28_2.P2", instrument := "대통령령", what := "다문화교육 실태조사의 범위와 방법 등 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyogwaseo : World → Entity → Prop

opaque Jidoseo : World → Entity → Prop

opaque Jeonjachaekdeung : World → Entity → Prop

opaque Hakseupjiwonsopeuteuweeo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jangaeinhaksaeng : World → Entity → Prop

opaque Jangaeingyowon : World → Entity → Prop

opaque Jeomjajeopgeunganeungdoseo : World → Entity → Prop

opaque Hakgisijak : World → Entity → Prop

opaque Dijiteolpail : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulhyeongsikjeolcha : World → Entity → Prop
def Jechulhyeongsikjeolcha.delegated : Delegated Unit :=
  { src := "L000900.A29.P6", instrument := "대통령령", what := "교과용 도서의 저작·검정·인정·발행·공급·선정·가격 사정 및 디지털 파일 제출 형식·절차 등 필요한 사항" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Jeojakmul : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Jineungjeongbogisulhwalyong : World → Entity → Prop

opaque Gyoyukgamjeongjaryo : World → Entity → Prop
def Gyoyukgamjeongjaryo.delegated : Delegated Unit :=
  { src := "L000900.A29_2.P1.I3", instrument := "교육감", what := "교육과정 운영에 필요한 자료로서 교육감이 정하는 것" }

opaque Seonjeong : World → Entity → Entity → Prop

opaque Bohowiwonhoehyeopuigijun : World → Entity → Entity → Prop
def Bohowiwonhoehyeopuigijun.delegated : Delegated Unit :=
  { src := "L000900.A29_2.P2", instrument := "교육부장관", what := "「개인정보 보호법」 제7조 개인정보 보호위원회와 협의하여 정하는 기준" }

opaque Unyeongwisimui : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hakgyoseolripgyeongyeongja : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Haksaenghakbumo : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Haksaenghakbumoyogu : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagonggae : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque Gukripgongriphakgyo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Yebibigyesang : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000900.A30_2.P5", instrument := "교육부령", what := "국립학교 학교회계 설치에 필요한 사항" }

opaque Gyoyukgyuchikjeongham : World → Entity → Prop
def Gyoyukgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000900.A30_2.P5", instrument := "시ㆍ도의 교육규칙", what := "공립학교 학교회계 설치에 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Seipsechulyesanan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Jeonnyeondoyesanjunyong : World → Entity → Prop

opaque Yesanhwakjeongjiyeon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Ingeonbi : World → Entity → Prop

opaque Gyoyukbi : World → Entity → Prop

opaque Yujigwanribi : World → Entity → Prop

opaque Beopjeongjigeupgyeongbi : World → Entity → Prop

opaque Hwakjeonggyeongbi : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyoyukgyuchik : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yeondoyesan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyukjeongbosiseutem : World → Entity → Prop

opaque Gyoyukhaengjeonggigwan : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbohwajiwon : World → Entity → Prop

opaque Jeongbosiseutemunyeongsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L000900.A30_4.P3", instrument := "교육부령", what := "정보시스템의 구축·운영·접속방법과 정보시스템운영센터의 설치·운영 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeongbosiseutemiyongcheori : World → Entity → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Hakgyosaenghwalgirok : World → Entity → Prop

opaque Geonganggeomsagirok : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Hakgyosaenghwalgirokjegong : World → Entity → Entity → Entity → Prop

opaque Geonganggeomsagirokjegong : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Hakgyogamdokgamsagwonhanhaengjeonggigwan : World → Entity → Prop

opaque Sanggeuphakgyoseonbaliyongjegong : World → Entity → Entity → Prop

opaque Tonggyehaksulmokjeokjegong : World → Entity → Entity → Prop

opaque Gwangyebeopryuljegongheoyong : World → Entity → Entity → Prop

opaque Sayongmokjeokbangbeopjehan : World → Entity → Entity → Entity → Prop

opaque Anjeonseonghwakbojochiyocheong : World → Entity → Entity → Entity → Prop

opaque Bonraemokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Jaryojegongdanseohaedang : World → Entity → Entity → Prop

opaque Eopmucheorisahang : World → Entity → Prop

opaque Jaryojegongiyongsahang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Haksaenganjeondaechaek : World → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Oebuinmudanchulipyebang : World → Entity → Prop

opaque Sinbunhwakinjeolchasebugijun : World → Entity → Prop

opaque Yeongsangjeongbocheorigigiseolchiunyeong : World → Entity → Prop

opaque Pilsuseolchijangso : World → Entity → Prop
def Pilsuseolchijangso.delegated : Delegated Unit :=
  { src := "L000900.A30_8.P2.I2", instrument := "대통령령", what := "학교 건물 내외부 영상정보처리기기 필수 설치 장소" }

opaque Sunchalgamsihwaldonggyehoek : World → Entity → Prop

opaque Banggwahudolbomanjeonhwakbo : World → Entity → Prop

opaque Anjeondaechaeksahang : World → Entity → Prop
def Anjeondaechaeksahang.delegated : Delegated Unit :=
  { src := "L000900.A30_8.P3", instrument := "대통령령", what := "학생 안전대책 등에 필요한 사항" }

opaque Haksaenganjeonhwakbo : World → Entity → Prop

opaque Siseolseolbigyogu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiimsahang : World → Entity → Prop
def Gyoyukburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000900.A30_9.P4", instrument := "교육부령", what := "점검의 대상, 시기 등 필요한 사항" }

opaque Hakgyounyeongwiwonhoeseolchi : World → Entity → Prop

opaque Hakgyounyeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Hakgyounyeongwiwonsujeongham : World → Entity → Prop
def Hakgyounyeongwiwonsujeongham.delegated : Delegated Unit :=
  { src := "L000900.A31.P3", instrument := "대통령령", what := "학교운영위원회 위원 수 (5명 이상 15명 이하 범위)" }

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Jeolchabeomwisahang : World → Entity → Prop
def Jeolchabeomwisahang.delegated : Delegated Unit :=
  { src := "L000900.A31_3", instrument := "대통령령", what := "범죄경력 등 조회 요청의 절차·범위 등 필요한 사항" }

opaque Hakgyounyeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hakgyoheonjang : World → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Gyoyukgwajeongunyeongbangbeop : World → Entity → Prop

opaque Hakbumogyeongbibudamsahang : World → Entity → Prop

opaque Gongmogyojanggongmobangbeop : World → Entity → Prop
def Gongmogyojanggongmobangbeop.delegated : Delegated Unit :=
  { src := "L000900.A32.P1.I7", instrument := "대통령령", what := "공모 교장의 공모 방법, 임용, 평가 등 (교육공무원법 제29조의3제8항)" }

opaque Chobinggyosachucheon : World → Entity → Prop

opaque Hakgyounyeongjiwonbi : World → Entity → Prop

opaque Hakgyogeupsik : World → Entity → Prop

opaque Daehakiphakteukbyeoljeonhyeonghakgyojangchucheon : World → Entity → Prop

opaque Hakgyoundongbu : World → Entity → Prop

opaque Hakgyounyeongjeangeonui : World → Entity → Prop

opaque Daetongryeongryeongjoryewiimsahang : World → Entity → Prop
def Daetongryeongryeongjoryewiimsahang.delegated : Delegated Unit :=
  { src := "L000900.A32.P1.I14", instrument := "대통령령이나 시ㆍ도의 조례", what := "그 밖에 정하는 사항 (제32조제1항제14호)" }

opaque Hakgyobaljeongigeumjoseongunyongsayong : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Hakgyobaljeongigeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Hakgyobaljeongigeumjoseongunyongsahang : World → Entity → Prop
def Hakgyobaljeongigeumjoseongunyongsahang.delegated : Delegated Unit :=
  { src := "L000900.A33.P2", instrument := "대통령령", what := "학교발전기금의 조성과 운용방법 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop
def Wiwonguseong.delegated : Delegated Unit :=
  { src := "L000900.A34.P2", instrument := "대통령령", what := "사립학교에 두는 학교운영위원회의 위원 구성에 관한 사항" }

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A34.P1", instrument := "대통령령", what := "국립학교에 두는 학교운영위원회의 구성과 운영에 필요한 사항" }

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L000900.A34.P1", instrument := "시ㆍ도의 조례", what := "공립학교에 두는 학교운영위원회의 구성과 운영에 필요한 사항 (대통령령 범위 내)" }

opaque Jeonggwansahang : World → Entity → Entity → Prop

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Yeonsuwitak : World → Entity → Entity → Prop

opaque Yeonsugigwan : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Hakgyominwoncheorigyehoek : World → Entity → Prop

opaque Hakgyominwoncheorijiwongyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Cheoribangbeopjeolcha : World → Entity → Prop

opaque Haksaengbohoja : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Minwondaeeungtimdugi : World → Entity → Prop

opaque Minwondaeeunggigudugi : World → Entity → Prop

opaque Jojikinryeokhwakbonoryeok : World → Entity → Entity → Prop

opaque Cheorijiwonyocheong : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Prop

opaque Gichochodeunggyoyuk : World → Entity → Prop

opaque Chodeunghakgyosueopyeonhan : World → Entity → Prop

opaque Chodeunggyoyukgicho : World → Entity → Prop

opaque Junghakgyoiphakganeung : World → Entity → Prop

opaque Chodeunghakgyojoleop : World → Entity → Prop

opaque Dongdeungsujunhakryeokinjeong : World → Entity → Prop

opaque Iphakbangbeopjeolcha : World → Entity → Prop
def Iphakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000900.A43.P2", instrument := "대통령령", what := "중학교의 입학 방법과 절차 등에 필요한 사항" }

opaque Bangsongtongsinjunghakgyobuseol : World → Entity → Entity → Prop

opaque Bangsongtongsinjunghakgyo : World → Entity → Prop

opaque Bangsongtongsinjunghakgyounyeongsahang : World → Entity → Prop
def Bangsongtongsinjunghakgyounyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A43_2.P2", instrument := "대통령령", what := "방송통신중학교의 설치, 교육방법, 수업연한, 그 밖에 운영에 필요한 사항" }

opaque Junghakgyogwajeonggyoyuksuryo : World → Entity → Prop

opaque Chwihakyeonryeongchogwa : World → Entity → Prop

opaque Ilbanseongin : World → Entity → Prop

opaque Gukminsaenghwaljungdeunggyoyuk : World → Entity → Prop

opaque Godeunggongminhakgyomokjeok : World → Entity → Prop

opaque Dongdeungisanghakryeokinjeong : World → Entity → Prop

opaque Iphakganeung : World → Entity → Entity → Prop

opaque Jungdeunggyoyuk : World → Entity → Prop

opaque Gichojeonmungyoyuk : World → Entity → Prop

opaque Sueopyeonhan : World → Entity → Prop

opaque Siganjetongsinjegwajeong : World → Entity → Prop

opaque Sueopyeonhanbuyeo : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Godeunghakgyoiphakganeung : World → Entity → Prop

opaque Junghakgyojoleop : World → Entity → Prop

opaque Dongdeunghakryeoksiheomhapgyeok : World → Entity → Prop

opaque Beopryeonghakryeokinjeong : World → Entity → Prop

opaque Iphakbangbeopjeolchasahang : World → Entity → Prop
def Iphakbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L000900.A47.P2", instrument := "대통령령", what := "고등학교의 입학방법과 절차 등에 필요한 사항" }

opaque Hakgwadugi : World → Entity → Prop

opaque Gyoyukgwajeongjinroseontaek : World → Entity → Entity → Prop

opaque Gogyohakjeomjeunyeong : World → Entity → Prop

opaque Gogyohakjeomjejoleopgijun : World → Entity → Entity → Prop

opaque Gogyohakjeomjesahang : World → Entity → Prop
def Gogyohakjeomjesahang.delegated : Delegated Unit :=
  { src := "L000900.A48.P5", instrument := "대통령령", what := "고교학점제의 운영 및 졸업 등에 필요한 사항" }

opaque Gogyohakjeomjejiwonsenteo : World → Entity → Prop

opaque Senteoeopmuwitak : World → Entity → Entity → Prop

opaque Gyoyukjeongchaekyeongujiwonbeopingigwan : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gogyohakjeomjejiwonsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Siganjegwajeong : World → Entity → Entity → Prop

opaque Tongsinjegwajeong : World → Entity → Entity → Prop

opaque Godeunghakgyogwajeongseolchisahang : World → Entity → Prop
def Godeunghakgyogwajeongseolchisahang.delegated : Delegated Unit :=
  { src := "L000900.A49.P2", instrument := "대통령령", what := "고등학교과정의 설치에 필요한 사항" }

opaque Bungyoseolchiinga : World → Entity → Entity → Prop

opaque Bungyoseolchi : World → Entity → Entity → Prop

opaque Godeunghakgyoseolripjagyeongyeongja : World → Entity → Prop

opaque Bungyo : World → Entity → Prop

opaque Buseol : World → Entity → Entity → Prop

opaque Bangsongtongsingodeunghakgyo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A51.P2", instrument := "대통령령", what := "방송통신고등학교의 설치, 교육방법, 수업연한, 그 밖에 그 운영에 필요한 사항" }

opaque Saneopchegeunmucheongsonyeon : World → Entity → Prop

opaque Saneopchebuseolhakgyo : World → Entity → Prop

opaque Iphakhuimanginwon : World → Entity → Entity → Prop

opaque Gongdongseolrip : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L000900.A52.P4", instrument := "조례", what := "특별학급·산업체 부설 학교의 설립 기준과 입학방법 등 필요한 사항" }

opaque Gyoyukbibudam : World → Entity → Entity → Prop

opaque Gyoyukbiilbubudamganeung : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Iphakhuimangcheongsonyeon : World → Entity → Entity → Prop

opaque Iphakheoyong : World → Entity → Entity → Prop

opaque Goyongcheongsonyeoniphak : World → Entity → Entity → Prop

opaque Deunggyosueopjijang : World → Entity → Entity → Prop

opaque Jikeopgisulgyoyuk : World → Entity → Prop

opaque Godeunggisulhakgyo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Iphakjagyeok : World → Entity → Entity → Prop

opaque Junghakjoleopdongdeung : World → Entity → Prop

opaque Godeunghakgyojoleopja : World → Entity → Prop

opaque Hakryeokinjeongja : World → Entity → Prop

opaque Jeongonggwa : World → Entity → Entity → Prop

opaque Seolchigyeongyeongja : World → Entity → Prop

opaque Teuksugyoyukdaesangja : World → Entity → Prop

opaque Teuksugyoyukmokjeok : World → Entity → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Teuksugyoyukpilyohaksaeng : World → Entity → Prop

opaque Teuksuhakgeup : World → Entity → Prop

opaque Teuksuhakgeupseolchi : World → Entity → Entity → Entity → Prop

opaque Teuksuhakgeupdaesanghaksaeng : World → Entity → Entity → Prop

opaque Teuksuhakgyonateuksuhakgeup : World → Entity → Prop

opaque Gyoyukgwajeongmachim : World → Entity → Entity → Prop

opaque Sangeunggyoyukgwajeong : World → Entity → Entity → Prop

opaque Sangeunghakgyojoleop : World → Entity → Entity → Prop

opaque Hakryeokiteum : World → Entity → Entity → Prop

opaque Teuksugyoyukpilyoja : World → Entity → Prop

opaque Gyoyukhuimang : World → Entity → Entity → Prop

opaque Tonghapgyoyuksichaek : World → Entity → Prop

opaque Tonghapgyoyuk : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Hakgyoyusaireum : World → Entity → Entity → Prop

opaque Gwangyebeopryeonghakryeokinjeong : World → Entity → Prop

opaque Onrainhakgyo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Gukjeokchwideukjajanyeo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Seolripunyeongsahang : World → Entity → Prop
def Seolripunyeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A60_3.P5", instrument := "대통령령", what := "대안학교의 설립기준, 교육과정, 수업연한, 학력인정, 그 밖의 설립·운영에 필요한 사항" }

opaque Ingeonbihakgyounyeongbijiwon : World → Entity → Entity → Prop

opaque Gyobihoegyesok : World → Entity → Prop

opaque Jomun : World → Entity → Prop

opaque Gyoyukbijiwon : World → Entity → Entity → Prop

opaque Sugeupgwonjahaksaeng : World → Entity → Prop

opaque Jiwondaesangjahaksaeng : World → Entity → Prop

opaque Pilyoinjeonghaksaeng : World → Entity → Prop
def Pilyoinjeonghaksaeng.delegated : Delegated Unit :=
  { src := "L000900.A60_5.P1.I3", instrument := "대통령령", what := "가구 소득 등을 고려하여 교육비 지원이 필요하다고 인정되는 학생의 범위" }

opaque Dareunbeopryeongjiwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000900.A60_6.P3", instrument := "교육부령", what := "교육비 지원 신청 방법·절차 및 동의 방법·절차 등 필요한 사항" }

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeungyocheongganeung : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegong : World → Entity → Entity → Prop

opaque Jegongsasil : World → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Prop

opaque Geumyungjeongbodeungsayong : World → Entity → Entity → Entity → Prop

opaque Geumyungjeongbodeungnuseol : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Wiimwitakbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000900.A60_7.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwonhwakjeongja : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Chulip : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Jiwongyeoljeongbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gyoyukbijiwoneopmu : World → Entity → Prop

opaque Jeonjacheori : World → Entity → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyoyukbijiwondaesang : World → Entity → Entity → Prop

opaque Gyoyukbijiwonjaryo : World → Entity → Entity → Prop

opaque Sujipgwanriboyuhwalyong : World → Entity → Entity → Prop

opaque Haengjeongjeongbogongdongiyongjegong : World → Entity → Prop

opaque Eopmusuhaengpilyojeongbo : World → Entity → Entity → Prop

opaque Gyoyukburyeongjeonghamjaryo : World → Entity → Prop
def Gyoyukburyeongjeonghamjaryo.delegated : Delegated Unit :=
  { src := "L000900.A60_10.I2", instrument := "교육부령", what := "업무 수행에 필요한 자료 또는 정보의 범위" }

opaque Bujeongjiwon : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jingsuhalgeumaek : World → Entity → Entity → Prop

opaque Tonghakjiwondaesang : World → Entity → Entity → Prop

opaque Tonghakjiwon : World → Entity → Entity → Prop

opaque Tonghakjiwonjorye : World → Entity → Prop
def Tonghakjiwonjorye.delegated : Delegated Unit :=
  { src := "L000900.A60_12.P2", instrument := "조례", what := "통학 지원에 필요한 사항" }

opaque Gyoyukjedogaeseon : World → Entity → Prop

opaque Daetongryeongryeongwiimunyeong : World → Entity → Entity → Prop
def Daetongryeongryeongwiimunyeong.delegated : Delegated Unit :=
  { src := "L000900.A61.P1", instrument := "대통령령", what := "한시적 적용 제외 학교 또는 교육과정 운영의 방법" }

opaque Hansijeokmijeokyong : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Unyeongjung : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gukripdaehakbeopin : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Gukriphakgyoseolripunyeonggwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyoyukjiwoneopmu : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000900.A62.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Myeongryeong : World → Entity → Prop

opaque Hyueopmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Hyugyocheobun : World → Entity → Entity → Prop

opaque Hyueopihaeng : World → Entity → Entity → Prop

opaque Sueopdeunggyojeongji : World → Entity → Prop

opaque Gineungjeongji : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hakgyopyeswae : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Yeoreobeonwiban : World → Entity → Entity → Prop

opaque Sueopjungdan : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Sasilsanghakgyounyeong : World → Entity → Entity → Prop

opaque Hakgyomyeongchingsayong : World → Entity → Entity → Prop

opaque Haksaengmojip : World → Entity → Entity → Prop

opaque Siseolpyeswae : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Jagyeokjeungboyuja : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheobeolhyeong : World → Entity → Prop

opaque Yeongeopgeoraeiyong : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegongnuseol : World → Entity → Entity → Prop

opaque Seolripingaeopihakgyounyeong : World → Entity → Entity → Prop

opaque Pyegyobyeongyeongingabulihaeng : World → Entity → Entity → Prop

opaque Bujeongingachwideuk : World → Entity → Entity → Prop

opaque Donguieopneunjaryojegongiyong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Bujeonggyoyukbijiwon : World → Entity → Entity → Prop

def Gakjonghakgyo : World → Entity → Prop :=
  fun w x => ((OT.evaluative "유사한 교육기관" "L000900.A60.P1" w x) ∧ ¬ (Chodeunghakgyo w x) ∧ ¬ (Junghakgyo w x) ∧ ¬ (Godeunghakgyo w x) ∧ ¬ (Teuksuhakgyo w x))

def Gukriphakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (∃ auto1 : Entity, ((Gukga w auto1) ∧ (Seolripgyeongyeong w auto1 x))))

def Gongriphakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (∃ auto2 : Entity, ((Jibangjachidanche w auto2) ∧ (Seolripgyeongyeong w auto2 x))))

def Hakchik : World → Entity → Prop :=
  fun w x => (Hakgyogyuchik w x)

def Jeonmunga : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeongsingeongang w b) ∧ (Gwanryeon w x b) ∧ (Jeonmungain w x)))

def Jeongdanghaengwi : World → Entity → Prop :=
  fun w x => ((Haksaengsaenghwaljido1 w x) ∨ (Bangeobohojeji w x) ∨ (Gaebyeolhaksaenggyoyukjiwonhaengwi w x) ∨ (Seumateugigijehan w x))

def Gyeonghapbeomgwangye : World → Entity → Entity → Prop :=
  fun w x y => ((Gyeonghapbeom w x) ∧ (Gyeonghapbeom w y) ∧ (x ≠ y))

def Hakeopeeoryeoumhaksaeng : World → Entity → Prop :=
  fun w x => ((Haksaeng w x) ∧ ((Hakeopjungdanhaksaeng w x) ∨ (Hakeopjungdanwigihaksaeng w x) ∨ (Hakseupjeyakhaksaeng w x)))

def Ijubaegyeonghaksaengdeung : World → Entity → Prop :=
  fun w x => ((Adongttoneunhaksaeng w x) ∧ ((Damunhwagajokguseongwon w x) ∨ ((Guknaegeojuoegukin w x) ∧ (Iphakyejeongttoneunjaehak w x))))

def Gyogwayongdoseo : World → Entity → Prop :=
  fun w x => ((Gyogwaseo w x) ∨ (Jidoseo w x))

def Gyoyukjaryo : World → Entity → Prop :=
  fun w x => ((Jeojakmul w x) ∨ (Hakseupjiwonsopeuteuweeo w x) ∨ (Gyoyukgamjeongjaryo w x))

def Tonghapunyeonghakgyo : World → Entity → Prop :=
  fun w i => ((Hakgyo w i) ∧ (∃ e : Entity, (Tonghapunyeong w e i)))

def Jeongbosiseutem : World → Entity → Prop :=
  fun w x => (Gyoyukjeongbosiseutem w x)

def Hakgyominwon : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Haksaengttoneunbohojahaengwi w e x) ∧ Sym.Actor w e x))

def Daeanhakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Gakjonghakgyo w x))

def Geumyungjeongbojaryo : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((Geumyungjasan w b) ∧ (Geumyunggeoraenaeyong w c b) ∧ ((Yegeumpyeonggyunjanaek w c) ∨ (Daetongryeongryeongjaryo w c))))

def Sinyongjeongbojaryo : World → Entity → Prop :=
  fun w c => ((Chaemuaek w c) ∨ (Daetongryeongryeongjaryo w c))

def Boheomjeongbojaryo : World → Entity → Prop :=
  fun w c => ((Boheomgaipnapbuboheomryo w c) ∨ (Daetongryeongryeongboheomjaryo w c))

def Gyoyukbisincheongja : World → Entity → Prop :=
  fun w x => (Sincheong w x)

def Gyoyukbijiwonjeongbosiseutem : World → Entity → Prop :=
  fun w s => ((Jeongbosiseutem w s) ∧ (∃ w' : Entity, ((Gyoyukbijiwoneopmu w w') ∧ Sym.Object w s w')))

def A1.N1 : NormB (Entity) :=
  { src := "L000900.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chojungdeunggyoyuk w x)
    act := fun w x => (Mokjeok1 w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000900.A2"
    kind := .constitutive
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hakgyobeopin w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Hakgyo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000900.A3"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Hakgyoseolripjuchegubun w x c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Sariphakgyoseolripgyeongyeongja w x) ∧ (Seolrip w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Ingasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A4.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Sariphakgyoseolripgyeongyeongja w x)
    cond := fun w (x, i, j) => ((Pyegyo w x i) ∨ (∃ s : Entity, ((Jungyosahang w s) ∧ (Byeongyeong w x s))))
    act := fun w (x, i, j) => (∃ e c : Entity, ((Ingasincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A5"
    kind := .permission
    subject := fun w (x, y) => ((Chodeunghakgyo w x) ∨ (Junghakgyo w x) ∨ (Godeunghakgyo w x))
    cond := fun w (x, y) => (Sym.evaluative2 "지역 실정에 따라" "L000900.A30.P1" w x y)
    act := fun w (x, y) => (∃ e : Entity, (Byeongseol w x y)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000900.A6"
    kind := .declaration
    subject := fun w x => (Gukriphakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Jidogamdok w y x))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000900.A6"
    kind := .declaration
    subject := fun w x => (Gongripsariphakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Jidogamdok w y x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A7"
    kind := .power
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => ((Hakgyo w y) ∧ (Gwanhalguyeok w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Janghakjido w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => ((Hakgyogyuchik w e) ∧ (OT.evaluative "법령의 범위에서" "" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Hakchikjejeonggaejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => ((Haksaeng w k) ∧ (Hakgyojaehak w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hakeopseongchwidocheukjeongpyeongga w e k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukhaengjeonghyoyulsuhaeng w x) ∧ (Gyoyukcheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∀ z : Entity, ((Gwanhalhakgyo w y z) → Sym.Object w e z)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => ((Gyoyukneungryeokhyangsang w x) ∧ (Gwanhalgigwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyoyukhaengjeonggigwan w y) ∨ (Hakgyo w y)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Pyeonggadaesanggigwanjang w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w x) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A9.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukgam w y) ∧ (Gwanhalguyeok w y z) ∧ (Pyeonggasilsiyejeong w y e)))
    act := fun w (x, y, e) => (∃ s : Entity, ((Jiwon w s) ∧ Sym.Actor w s x ∧ Sym.Recipient w s y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hakgyoseolripjagyeongyeongja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Napbugeumbatda w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hakgyoseolripjagyeongyeongja w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Gyoyukgwonchimhaenaeyong w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L000900.A10_2.P1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Pilyohanbiyong w c)
    act := fun w c => (Musang w c) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A10_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pilyohanbiyong w c)
    act := fun w (x, c) => (Biyongbudam w x c) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10_2.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => (Hakgyoseolripja w x)
    cond := fun w (x, c, y) => ((Pilyohanbiyong w c) ∧ (Bohoja1 w y))
    act := fun w (x, c, y) => ¬ (Biyongsusu w x c y) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A10_2.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Sariphakgyoseolripja w x)
    cond := fun w (x, c, y) => ((Pilyohanbiyong w c) ∧ (Bohoja1 w y))
    act := fun w (x, c, y) => (Biyongsusu w x c y)
    exempt := fun w (x, c, y) => (Daetongryeongryeongsariphakgyo w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Gukmin w x)
    cond := fun w (x, e, y) => ¬ (∃ e0 : Entity, ((Jijang1 w e0) ∧ Sym.Object w e0 y ∧ (Gukriphakgyo w y) ∧ (Janggyeoljeong w e x) ∧ (Gukriphakgyo w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Siseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukriphakgyo w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Gukmin w x)
    cond := fun w (x, e, y) => ((Gongripsariphakgyo w y) ∧ (Gyoyukgyuchik w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Siseoliyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Uimugyoyuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => (Siseol w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hwakbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Uimugyoyukdaesangja2 w z x) ∧ (Gwanhalguyeok w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((((Seolrip w e y) ∨ (Gyeongyeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chodeunghakgyo w y)) ∨ (Junghakgyo w y) ∨ (Teuksuhakgyo w y))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A12.P3"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, z, e) => ((Sym.evaluative2 "취학시키기 곤란하면" "L000900.A12.P3" w x y) ∧ (Injeopjibangjachidanche w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Witak4 w e x z y))
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ (Hapdongseolripgyeongyeong3 w e x y))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Seolripjagyeongyeongja w x y)
    cond := fun w (x, y) => ((Sutaksariphakgyo w x y) ∨ (Gukripgongriphakgyo w x))
    act := fun w (x, y) => ¬ (∃ e z : Entity, ((Biyongjingsu4 w e x y z) ∧ (Uimugyoyuksuhyeja w y) ∧ (Musangbiyong w z))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A13.P1"
    kind := .obligation
    subject := fun w (x, i, t) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i))
    cond := fun w (x, i, t) => (QHaedaeumhaeQ (.age 6) (.dayOfYear 3 1) w i)
    act := fun w (x, i, t) => (∃ e : Entity, ((Iphak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Chodeunghakgyo w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Danim w e) ∧ Sym.Actor w e i ∧ (∃ auto4 : Entity, ((Chodeunghakgyo w auto4) ∧ Sym.Object w e auto4)) ∧ (Joleopjeon w e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P2"
    kind := .permission
    subject := fun w (x, i) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Iphak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Chodeunghakgyo w auto5) ∧ Sym.Content w e auto5)) ∧ (Man5ttoneun7sehaedaeumhae w i))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i) ∧ (∃ auto6 : Entity, ((Chodeunghakgyo w auto6) ∧ (Iphak w i auto6))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Danim w e) ∧ Sym.Actor w e i ∧ (∃ auto7 : Entity, ((Chodeunghakgyo w auto7) ∧ Sym.Object w e auto7)) ∧ (Joleopjeon w e))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A13.P3"
    kind := .obligation
    subject := fun w (x, i, t) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i))
    cond := fun w (x, i, t) => (∃ auto8 : Entity, ((Chodeunghakgyo w auto8) ∧ (Joleop w i auto8)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Iphak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Junghakgyo w auto9) ∧ Sym.Content w e auto9)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Chwihakuimu w x) ∧ (Bohoja w x i) ∧ (Adong w i) ∧ (∃ auto10 : Entity, ((Junghakgyo w auto10) ∧ (Iphak w i auto10))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Danim w e) ∧ Sym.Actor w e i ∧ (∃ auto11 : Entity, ((Junghakgyo w auto11) ∧ Sym.Object w e auto11)) ∧ (Joleopjeon w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((Uimugyoyukdaesangja w i) ∧ (OT.evaluative "부득이한 사유로 취학이 불가능한" "L000900.A14.P1" w i))
    act := fun w (x, i) => ((Myeonjeganeung w x i) ∨ (Yuyeganeung w x i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A14.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Gyoyukgam w x)
    cond := fun w (x, i, s) => (Myeonjeyuyebateunja w i)
    act := fun w (x, i, s) => ((Hakseupneungryeokpyeongga w x i s) ∧ (Haknyeongyeoljeong w x i s)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A16"
    kind := .permission
    subject := fun w (x, p, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, i, e) => ((Uimugyoyukdaesangja w i) ∧ ((Chingwonja w p i) ∨ (Hugyeonin w p i)) ∧ (OT.evaluative "경제적 사유" "L000900.A16" w p) ∧ (Sym.evaluative2 "취학시키기 곤란할 때" "L000900.A16" w p i))
    act := fun w (x, p, i, e) => (∃ e : Entity, (Gyoyukbibojo w e x p)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000900.A17"
    kind := .constitutive
    subject := fun w x => (Jachihwaldong w x)
    cond := fun w x => True
    act := fun w x => (Gwonjangboho w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L000900.A17"
    kind := .declaration
    subject := fun w x => (Jachihwaldong w x)
    cond := fun w x => (Gibonsahang w x)
    act := fun w x => (Hakchikjeongham w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Haksaeng w i) ∧ (Sym.evaluative2 "교육을 위하여 필요한 경우" "L000900.A18.P1" w x i))
    act := fun w (x, i) => (Jinggyeganeung w x i)
    exempt := fun w (x, i) => ((Uimugyoyukdaesang w i) ∧ (Toehak w x i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Hakgyouijang w x)
    cond := fun w (x, i, y) => ((Haksaeng w i) ∧ (Jinggye w x i) ∧ (Bohoja w y i))
    act := fun w (x, i, y) => ((Jinggyejeolchajunsu w x i) ∧ (Uigyeonjinsulgihoe w y i)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Haksaengttoneunbohoja w x)
    cond := fun w (x, k) => ((Toehakcheobun w k) ∧ (Iuiiteum w x k))
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Jaesimcheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "15일 이내 또는 10일 이내" "L000900.A18_2.P1" w a e)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jaesimgigwan w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Jaesimcheonggu w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Simsagyeoljeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k ∧ (JaesimgihanQ (.period { days := 30 }) w e0 e1) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Cheongguin w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 k))))) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A18_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Cheongguin w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Haengjeongsimpanjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (HaengjeongsimpangihanQ (.period { days := 60 }) w a e)))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Jaesimcheonggu w e)
    act := fun w (x, e) => (∃ w' : Entity, ((Sidohaksaengjinggyejojeongwiwonhoe w w') ∧ (Gyoyukgamsosok w w' x) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_4.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Seolripjagyeongyeongjajang w x) ∧ (Haksaeng w y))
    cond := fun w (x, y, c) => ((Haksaengingwon w c y) ∧ (Heonbeopmyeongsiingwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_4.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Haksaeng w x)
    cond := fun w (x, e, y) => (Ingwonchimhaehaengwi w e x y)
    act := fun w (x, e, y) => False }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyouijang w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Sosok w y x) ∧ (OT.evaluative "필요하다고 인정하면" "L000900.A30_7" w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sangdamgwongo w x y e) ∧ (Jeonmunga w c))) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyouijang w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Sangdamgyeolgwa w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chiryogwongo w x y) ∨ (Sym.evaluative2 "필요한 지원" "L000900.A60_12.P1" w f y))) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Bohoja1 w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Sangdamgwongo w x y e))
    act := fun w (x, y, e) => (Hyeopjo w x y) }

def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_5.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x) ∨ (Hakgyouijang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bohoja1 w z) ∧ (Haksaeng w y) ∧ (Ihaengbulihaeng w z y) ∧ (OT.evaluative "정당한 사유" "L000900.A29.P5" w z) ∧ (Jeongseohaengdongjiwondaesang w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sangdamgwongo w x y e) ∧ (Jeonmunga w c))) }

def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A18_5.P5"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ y : Entity, (Haksaeng w y))
    act := fun w (x, e) => (Biyongjiwon w x e) }

def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Bohoja1 w x)
    cond := fun w (x, e) => (Ingwonchimhaehaengwi2 w e x)
    act := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x) }

def A18_6.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P2"
    kind := .obligation
    subject := fun w (x, g) => (Bohoja1 w x)
    cond := fun w (x, g) => (Haksaengsaenghwaljido1 w g)
    act := fun w (x, g) => (∃ e : Entity, (Jonjung w e x g)) }

def A18_6.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A18_6.P3"
    kind := .obligation
    subject := fun w (x, a) => (Bohoja1 w x)
    cond := fun w (x, a) => (Gyoyukhwaldong w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Hyeopryeok w e x a) ∧ (Sym.evaluative2 "교육활동이 원활히 이루어질 수 있도록" "L000900.A18_6.P3" w a e))) }

def A18_7.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A18_7.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요한 경우" "L000900.A28_2.P4" w x) ∧ (Sichaek w i) ∧ (Sichaeksurip w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Siltaejosasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_7.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sidojoryejeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_7.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A18_7.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18_8.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A18_8.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c) => (Sichaeksuripjiwon w x)
    act := fun w (x, c) => (Hakbumojiwonsenteoseolchi w x c) }

def A18_8.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A18_8.P2"
    kind := .power
    subject := fun w (x, y) => (Jeongukhakbumojiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Eopmu w x c) ∧ (Jiwoneopmu w c))) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A19_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hakgyo w x)
    cond := fun w (x, y) => (Hakgyo w x)
    act := fun w (x, y) => (Jeonmunsangdamgyosadugi w x x)
    exempt := fun w (x, y) => ((Sym.evaluative2 "학교 규모 등을 고려하여" "L000900.A19_2.P1" w x x) ∧ (Sunhoegyosajiwon w x y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L000900.A20.P1"
    kind := .power
    subject := fun w x => (Gyojang w x)
    cond := fun w x => True
    act := fun w x => (Gyomuchonggwal w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    subject := fun w x => (Gyojang w x)
    cond := fun w x => True
    act := fun w x => (Minwoncheorichaekim w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyojang w x)
    cond := fun w (x, y) => (Gyojikwon w y)
    act := fun w (x, y) => (Gyojikwonjidogamdok w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyojang w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyogam w x)
    cond := fun w (x, y) => (Gyojang w y)
    act := fun w (x, y) => (Gyojangbojwa w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gyogam w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000900.A20.P2" w y) ∧ (Gyojang w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y)
    exempt := fun w (x, y) => ((Gyogameopeum w x) ∧ (Gyojangjikmudaehaengjimyeong w y x)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Suseokgyosa w x)
    cond := fun w (x, y) => (Gyosa w y)
    act := fun w (x, y) => (Gyosuyeongujiwon w x y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Suseokgyosa w x)
    cond := fun w (x, y) => (Haksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gyosa w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∧ (Beopryeongjeongham w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000900.A20.P5"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeongjikwon w x)
    cond := fun w (x, y) => (Beopryeongjeongham w x)
    act := fun w (x, y) => (Haengjeongsamudamdang w x y) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Hakgyouijang w x) ∨ (Gyowon w x))
    cond := fun w (x, i) => (∃ a : Entity, ((Gyoyukhwaldong w a) ∧ (Haksaeng w i) ∧ (Beopryeonghakchikjeongham w x i)))
    act := fun w (x, i) => (∃ g : Entity, ((Jidoganeung w g i) ∧ Sym.Actor w g x)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c) => (Haksaengsaenghwaljijidogyeongbi w c)
    act := fun w (x, c) => (Jiwonganeung w x c) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P3"
    kind := .permission
    subject := fun w (x, i, a) => ((Hakgyouijang w x) ∨ (Gyowon w x))
    cond := fun w (x, i, a) => ((Gyoyukhwaldongjunghaksaenghaengwi w a i) ∧ (OT.evaluative "생명ㆍ신체에 위해를 끼치거나 재산에 중대한 손해를 끼칠 우려" "L000900.A20_2.P3" w a) ∧ (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bangeobohojejihaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bangeobohojejihaengwi w x)
    cond := fun w (x, e) => (Bangeobohojejihaengwi w e)
    act := fun w (x, e) => (OT.evaluative "위험성 제거 또는 긴급 상황 종료 시까지 필요한 최소한도" "L000900.A20_2.P4" w e) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Hakgyouijang w x) ∨ (Gyowon w x))
    cond := fun w (x, y, e) => ((Bangeobohojejihaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ f : Entity, (Doumyocheong w f x y)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyowon w x)
    cond := fun w (x, e) => ((Bangeobohojejihaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L000900.A20_2.P5" w e f))) }

def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_2.P5"
    kind := .obligation
    subject := fun w (x, e, i) => (Hakgyouijang w x)
    cond := fun w (x, e, i) => ((Bangeobohojejihaengwi w e) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∀ y : Entity, ((Bohoja w y i) → (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "신속히" "L000900.A20_2.P5" w e f))))) }

def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A20_2.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w e)
    act := fun w (x, e) => (∃ f : Entity, (Jichimmaryeon3 w f x e)) }

def A20_2.N10 : NormB (Entity) :=
  { src := "L000900.A20_2.P6"
    kind := .obligation
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => (∃ e : Entity, (OT.evaluative "생명ㆍ신체 위해 또는 재산 중대 손해 우려가 있는 긴급한 경우" "L000900.A20_2.P3" w e))
    act := fun w x => (∃ f : Entity, ((Haengjeongjaejeongjiwon1 w f) ∧ Sym.Actor w f x)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hakgyo w x) ∨ (Hakgyojang w x))
    cond := fun w (x, i, e) => (Gyowongaeinjeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bohojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한" "L000900.A20_3" w e) ∧ (Gwangyebeopryul w c))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyouijangmitgyowon w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Banghaeganeung w x y) ∧ (Sym.evaluative2 "다른 학생들의 학습권 보호가 필요하다고 판단하는 경우" "L000900.A20_4.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaebyeolhaksaenggyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_4.N3 : NormB (Entity) :=
  { src := "L000900.A20_4.P2"
    kind := .declaration
    subject := fun w x => (Hakgyouijang w x)
    cond := fun w x => (OT.evaluative "개별학생교육지원에 필요한 공간 및 인력" "L000900.A20_4.P2" w x)
    act := fun w x => True }

def A20_4.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (((Hakseupjiwonbangbeop w c) ∨ (Gaebyeolhaksaenggyoyukjiwongyehoek w c)) ∧ (Maryeon w x c))) }

def A20_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyowon w x)
    cond := fun w (x, e, c) => (Gyowonbyeoldogongganjiwon w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Gyoyukjiwongyeongwi w c) ∧ (Bogo2 w x c) ∧ Sym.Recipient w e c)) }

def A20_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Hakgyouijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Gyowonbyeoldogongganjiwon w e x))
    act := fun w (x, y, c) => (∀ y : Entity, ((Bohoja w y x) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))) }

def A20_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P4"
    kind := .permission
    subject := fun w (x, y, e, z) => (Hakgyouijang w x)
    cond := fun w (x, y, e, z) => (((Gaebyeolhaksaenggyoyukjiwongeobu w z y) ∨ (Sym.evaluative2 "여러 차례 개별학생교육지원을 실시하였음에도 지속적으로 교육활동을 방해" "L000900.A20_4.P4" w x y)) ∧ (Sym.evaluative2 "다른 학생들의 학습권 보호가 필요하다고 판단하는 경우" "L000900.A20_4.P1" w x y))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Ingyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A20_4.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => (Gajeonghakseup w y)
    act := fun w (x, y) => (Jeomgeom w x y) }

def A20_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P5"
    kind := .permission
    subject := fun w (x, e, z) => (Hakgyouijang w x)
    cond := fun w (x, e, z) => (∃ z : Entity, ((OT.evaluative "보호자 인계 요청이 여러 차례 반복되는 경우" "L000900.A20_4.P5" w x) ∧ (Bohojaingyegeobu w z x)))
    act := fun w (x, e, z) => (∃ e w' : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Gyoyukgam w w'))) }

def A20_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_4.P5"
    kind := .obligation
    subject := fun w (w', x, c) => (Gyoyukgam w w')
    cond := fun w (w', x, c) => ((Jiwonyocheong1 w x) ∧ (Hakgyouijanggwahyeopui w w' x))
    act := fun w (w', x, c) => (∃ c : Entity, ((Jiwondaechaek w c) ∧ (Maryeon w w' c))) }

def A20_4.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P6"
    kind := .obligation
    subject := fun w (w', c) => (Gyoyukgam w w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ c : Entity, ((Gyeongbiinryeok w c) ∧ (Jiwon2 w w' c))) }

def A20_4.N12 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P7"
    kind := .declaration
    subject := fun w (w', c) => (Gyoyukgam w w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ c : Entity, ((Unyeongsiltae w c) ∧ (Josa w w' c))) }

def A20_4.N13 : NormB (Entity × Entity) :=
  { src := "L000900.A20_4.P7"
    kind := .obligation
    subject := fun w (w', c) => (Gyoyukgam w w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ c : Entity, ((Jiwonbangan w c) ∧ (Maryeon w w' c))) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_5.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haksaeng w x)
    cond := fun w (x, i, e) => ((Seumateugigi w i) ∧ (Sayong w e x) ∧ Sym.Object w e i ∧ (OT.evaluative "수업 중" "L000900.A20_5.P1" w e))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Bojogigisayong w x i) ∧ (Heoyong w c x)))
    alt := fun w (x, i, e) => (∃ c : Entity, ((Gyoyukmokjeoksayong w e) ∧ (Heoyong w c x))) }

def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_5.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Hakgyouijang w x) ∨ (Gyowon w x))
    cond := fun w (x, i, e) => ((Gyonaeseumateugigi w i) ∧ (OT.evaluative "학생의 학습권 보호와 교원의 교육활동을 위하여 필요한 경우" "L000900.A20_5.P2" w e) ∧ (Sayongsoji w i))
    act := fun w (x, i, e) => ((Jehan w e x) ∧ Sym.Object w e i) }

def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A20_5.P3"
    kind := .permission
    subject := fun w (x, e) => (Hakgyo w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jehan w c x))
    act := fun w (x, e) => (∃ l : Entity, ((Hakchik w l) ∧ (Hakchikjeongham2 w e l))) }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A20_6"
    kind := .constitutive
    subject := fun w (x, e) => (Hakgyojanggwagyowon w x)
    cond := fun w (x, e) => (Jeongdanghaengwi w x)
    act := fun w (x, e) => ¬ (Geumjihaengwi w x) }

def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A20_7"
    kind := .obligation
    subject := fun w (x, e, i) => (∃ s : Entity, ((Hakgyo w s) ∧ (Jang w x s)))
    cond := fun w (x, e, i) => ((Seumateugigisayongsoyanggyoyuk w i) ∧ (∃ s : Entity, (Hakgyo w s)))
    act := fun w (x, e, i) => (∃ s : Entity, (∃ c : Entity, ((Gyoyukgwajeong2 w c s) ∧ (Soyanggyoyuk w i c) ∧ (Noryeok3 w x e c)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyojang w x)
    cond := fun w (x, e) => ((Gyojang w x) ∧ (Jagyeokgijunchungjok w x e) ∧ (Daetongryeongryeongettareum w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeungsuyeo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyosa w x)
    cond := fun w (x, e) => ((Gyosa w x) ∧ (Jeonggyosayuhyeong w x) ∧ (Byeolpyo2jagyeokchungjok w x e) ∧ (Daetongryeongryeongettareum w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeungsuyeo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Suseokgyosa w x)
    cond := fun w (x, e) => ((Suseokgyosa w x) ∧ (Jagyeokjeungsoji w x e) ∧ (GyoyukgyeongryeokQ (.bound .ge (.period { years := 15 })) w x) ∧ (Gyosuyeongujajil w x) ∧ (Yeonsuisugyeolgwa w e x) ∧ (Daetongryeongryeongettareum w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jagyeokjeungsuyeo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity) :=
  { src := "L000900.A21_2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (Daeumgakhohaedang w x y))
    act := fun w x => ¬ (∃ auto13 : Entity, ((Gyosajagyeok w auto13) ∧ (Jagyeokchwideuk w auto13 x))) }

def A21_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A21_3"
    kind := .obligation
    subject := fun w (x, e, i, j) => (Beopwon w x)
    cond := fun w (x, e, i, j) => ((QJoe (.ref "L000900.A21_2.I3") w i) ∧ (Joe w j) ∧ (i ≠ j) ∧ (Gyeonghapbeomgwangye w i j) ∧ (Beolgeumhyeongseongo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, j) => (∃ e2 c : Entity, ((Bunriseongo1 w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c))
    exempt := fun w (x, e, i, j) => False }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Jagyeokjeungbateungeot w x c)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, (Daeyeo w x c y)) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Jagyeokjeungbateungeot w x c)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ e : Entity, (Alseon w x c y)) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A21_5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Jagyeokjeungbatda w p c) ∧ (Saram w p) ∧ ((Bujeongsudan w e c) ∨ (∃ y : Entity, ((Daeyeo w p c y) ∧ (Saram w y)))) ∧ (Jagyeok w p)))
    act := fun w (x, c, e) => (∃ p : Entity, (∃ e2 : Entity, ((Jagyeokchwisocheobun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ auto14 : Entity, ((Jagyeok w auto14) ∧ Sym.Content w e2 auto14))))) }

def A21_5.N2 : NormB (Entity) :=
  { src := "L000900.A21_5.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Object w e x ∧ ¬ (Chwisohugyeonggwa1 w x)))
    act := fun w x => ¬ (∃ e2 : Entity, ((Geomjeongeungsi1 w e2) ∧ Sym.Actor w e2 x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A22.P1"
    kind := .permission
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => (Gyoyukgwajeongunyeong1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sanhakgyeomimgyosa w i) ∧ (Gyoyukdamdang w i x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => (Gyoyukgwajeong w i)
    act := fun w (x, i) => (Gyoyukgwajeongunyeong w x i) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gukgagyoyukwiwonhoe w x)
    cond := fun w (x, i) => (Gyoyukgwajeong w i)
    act := fun w (x, i) => (Gyoyukgwajeonggijunjeongham w x i) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A23.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gyoyukgam w x)
    cond := fun w (x, i, y) => ((Gyoyukgwajeong w i) ∧ (∃ z : Entity, ((Gukgagyoyukwiwonhoe w z) ∧ (Gyoyukgwajeonggijunjeongham w z i))))
    act := fun w (x, i, y) => (Gyoyukgwajeongjiyeokgijunjeongham w x i)
    exempt := fun w (x, i, y) => False }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A23.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Gyoyukgwajeong w i) ∧ (OT.evaluative "안정적으로 운영될 수 있도록" "L000900.A23.P3" w i))
    act := fun w (x, i) => (Husokjiwongyehoeksuripsihaeng w x i) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A23_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ c m : Entity, ((Gyoyukgwajeong w c) ∧ (Beopjeonggyoyuk w m) ∧ (Banyeong w y m) ∧ (Jejeonggaejeongharyeoham w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukgagyoyukwiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L000900.A24.P1"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Haknyeondosijak w x) ∧ (Haknyeondomalil w x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L000900.A24.P2"
    kind := .constitutive
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (Juganjeoniljesueop w x)
    exempt := fun w x => (Yagangyejeolsiganjesueop w x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A24.P3"
    kind := .permission
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => ((OT.evaluative "교육상 필요한 경우" "L000900.A24.P3" w x) ∧ (Sueop w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => ((Wongyeoksueop w i) ∨ (Hakgyobakhwaldongsueop w i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A24.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Hakgyo w b) ∧ (Sueopunyeongsahang w i) ∧ (Gyoyukbujanggwan w b) ∧ (Sueopunyeongbeomwi w i)))
    act := fun w (x, i) => (Sueopunyeongsahang w i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A25.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => (Haksaengjaryo w c)
    act := fun w (x, c, e) => ((Jaryojakseong w e c) ∧ Sym.Actor w e x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hakgyouijang w x)
    cond := fun w (x, c, e) => (Haksaengjaryo w c)
    act := fun w (x, c, e) => (∃ s : Entity, ((Gyoyukjeongbosiseutem w s) ∧ (Jaryojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A25.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hakgyouijang w x)
    cond := fun w (x, i, c, e) => ((Haksaeng w i) ∧ (Jeonchul w e i) ∧ (Haksaengjaryo w c))
    act := fun w (x, i, c, e) => (∀ y : Entity, ((Jeoniphakgyojang w y i) → (∃ e2 : Entity, ((Jaryoijeon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A27_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgwajeongmiisu w x)
    cond := fun w (x, i) => ((Siheomhapgyeok w x i) ∧ (Hakryeokinjeongsiheom w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hakryeokinjeong w e x) ∧ Sym.Object w e x)) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A27_2.P2"
    kind := .constitutive
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (Hakryeokinjeongsiheomsilsi w i)
    act := fun w (i, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Silsibiyong w c i) ∧ (Budam w g c))) }

def A27_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A27_2.P4"
    kind := .permission
    subject := fun w (x, y, d, e) => (Gyoyukgam w x)
    cond := fun w (x, y, d, e) => (∃ b : Entity, ((Sanggeuphakgyohaksaengseonbal w b) ∧ (Hapgyeokjeungmyeongjaryo w d y) ∧ (Donguibateum w d y)))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Gyoyukjeongbosiseutemjegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakeopeeoryeoumhaksaeng w y)
    act := fun w (x, y) => (∃ c : Entity, ((Sichaek w c) ∧ (Maryeon w x c) ∧ (Gyoyukgwajeongunyeong w x y) ∧ (Sinchukjeokunyeongjochi w y))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakeopeeoryeoumhaksaeng w y)
    act := fun w (x, y) => (Siltaejosa w x y) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P3"
    kind := .permission
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (∃ s : Entity, (Siltaejosa w x s))
    act := fun w (x, d) => (Deiteobeiseuguchuk w x d) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakeopeeoryeoumhaksaeng w y)
    act := fun w (x, y) => (Yesanjiwon w x y) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (Hakeopeeoryeoumhaksaeng w y)
    act := fun w (x, y) => (Gyojaepeurogeuraemgaebalbogeup w x y) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gyowon w x)
    cond := fun w (x, y) => ((Hakeopeeoryeoumhaksaeng w y) ∧ (Sinchukjeokunyeongjochi w x))
    act := fun w (x, y) => (Yeonsuisu w x y) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A28.P6"
    kind := .obligation
    subject := fun w (x, t, y) => (Gyoyukgam w x)
    cond := fun w (x, t, y) => ((Gyowon w t) ∧ (Yeonsuisu w t y))
    act := fun w (x, t, y) => (Yeonsujidogamdokjiwon w x y) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P7"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => (Hakeopjungdanwigihaksaeng w y)
    act := fun w (x, y) => (Jungdansukgogihoe w x y) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P7"
    kind := .permission
    subject := fun w (x, y) => (Hakgyouijang w x)
    cond := fun w (x, y) => ((Hakeopjungdanwigihaksaeng w y) ∧ (Jungdansukgogihoe w x y))
    act := fun w (x, y) => (Chulseokinjeong w x y) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A28.P9"
    kind := .obligation
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => (Hakeopjungdanwigihaksaeng w y)
    act := fun w (x, y) => (Hwaldongjiwon w x y) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaek w c) ∧ (Gyoyukgihoebojang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ r : Entity, ((Siltaejosa1 w r) ∧ (Silsipilyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hakgyohwangyeongjoseongnoryeok1 w e) ∧ Sym.Actor w e x ∧ (Gyoyukgihoebojang w e x)) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L000900.A28_2.P4" w e)
    act := fun w (x, e) => (∃ s : Entity, ((Teukbyeolhakgeup w s) ∧ (Teukbyeolhakgeupseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P4"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (∃ s : Entity, ((Teukbyeolhakgeup w s) ∧ (Teukbyeolhakgeupseolchi w s e)))
    act := fun w (x, e) => ((Teukbyeolhakgeupjiwon1 w e) ∧ Sym.Actor w e x) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ c : Entity, ((Damunhwagyoyukjiwonsenteo w c) ∧ (Damunhwagyoyukjiwonsenteoseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e) => ((Eopmuwitak1 w e) ∧ Sym.Actor w e x) }

def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A28_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => ((OT.evaluative "적정하게 관리" "L000900.A28_2.P6" w e) ∧ (OT.evaluative "여건 및 특성을 고려" "L000900.A28_2.P6" w e))
    act := fun w (x, e) => ((Jiwondaechaeksurip1 w e) ∧ Sym.Actor w e x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요한 경우" "L000900.A28_2.P4" w x i) ∧ (Jeonjachaekdeung w i))
    act := fun w (x, i) => ((Geomjeonginjeong w x i) ∨ (Pyeonchan w x i))
    exempt := fun w (x, i) => (Hakseupjiwonsopeuteuweeo w i) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => (Gyogwayongdoseo w i)
    act := fun w (x, i) => (Sayong w x i)
    exempt := fun w (x, i) => ((Jeonjachaekdeung w i) ∧ (Hakgyounyeongwiwonhoesimui w x i)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A29.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Jangaeinhaksaeng w i) ∨ (Jangaeingyowon w i))
    act := fun w (x, i) => ((Jeomjajeopgeunganeungdoseo w i) ∧ (Hakgisijak w i)) }

def A29.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A29.P5"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i, a) => ((Gyogwayongdoseo w i) ∧ (Eopmusuhaengpilyo w x))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A29.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A29.P5"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Yocheongbateunja w y)
    cond := fun w (y, i, a, e) => ((Yocheong1 w a) ∧ Sym.Recipient w a y ∧ (Gyogwayongdoseo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L000900.A29.P5" w y))
    act := fun w (y, i, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e i ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A29_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hakgyojang w x)
    cond := fun w (x, i, e) => ((Hakseupjiwonsopeuteuweeo w i) ∧ (Seonjeong3 w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto16 : Entity, ((Gyoyukbujanggwan w auto16) ∧ (Bohowiwonhoehyeopuigijun w c auto16))) ∧ (Junsu3 w e x c))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A29_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hakgyojang w x)
    cond := fun w (x, i, e) => ((Hakseupjiwonsopeuteuweeo w i) ∧ (Seonjeong3 w e x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Unyeongwisimui w f x) ∧ Sym.Object w f i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Hakgyoseolripgyeongyeongja w x)
    cond := fun w (x, e) => ((Sym.evaluative2 "효율적인 학교 운영을 위하여 필요하면" "L000900.A30.P1" w e x) ∧ (Sym.evaluative2 "지역 실정에 따라" "L000900.A30.P1" w e x))
    act := fun w (x, e) => (Tonghapunyeong w e x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyoseolripgyeongyeongja w x)
    cond := fun w (x, e) => (Tonghapunyeong w e x)
    act := fun w (x, e) => (∃ f s : Entity, ((Uigyeonsuryeom w f x) ∧ Sym.Object w f s ∧ (Haksaenghakbumo w s) ∧ Sym.Actor w f x)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanhalcheong w x)
    cond := fun w (x, e) => (Haksaenghakbumoyogu w e x)
    act := fun w (x, e) => (∃ f : Entity, (Siltaejosasilsi w f x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwanhalcheong w x)
    cond := fun w (x, e) => (∃ f : Entity, (Siltaejosasilsi w f x))
    act := fun w (x, e) => (Siltaejosagyeolgwagonggae w e x) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukripgongriphakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Seolchi w x c) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P2"
    kind := .constitutive
    subject := fun w (c, e) => (Hakgyohoegye w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Seip w c e) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P3"
    kind := .constitutive
    subject := fun w (c, e) => (Hakgyohoegye w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Sechul w c e) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30_2.P4"
    kind := .permission
    subject := fun w (c, m) => (Hakgyohoegye w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => (Yebibigyesang w c m) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L000900.A30_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondo w x)
    act := fun w x => ((Sijak w x) ∧ (Kkeut w x)) }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Hakgyojang w x)
    cond := fun w (x, y, k) => ((Hoegyeyeondo w k) ∧ (Hakgyohoegye w y) ∧ (Seipsechulyesanan w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (∃ z : Entity, ((Hakgyounyeongwiwonhoe w z) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ (Sym.evaluative2 "회계연도가 시작되기 30일 전까지" "L000900.A30_3.P2" w f k))))))) }

def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, y, k) => ((Seipsechulyesanan w y) ∧ (Hoegyeyeondo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "회계연도가 시작되기 30일 전까지" "L000900.A30_3.P2" w e k))) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P4"
    kind := .permission
    subject := fun w (x, g, k) => (Hakgyojang w x)
    cond := fun w (x, g, k) => ((Yesananhwakjeongjiyeon w k) ∧ (Gyeongbi w g) ∧ ¬ (Yesanhwakjeong w g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jeonnyeondoyesanjunyong w e)))
    exempt := fun w (x, g, k) => False }

def A30_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_3.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Hakgyojang w x)
    cond := fun w (x, y, k) => ((Hoegyeyeondo w k) ∧ (Gyeolsanseo w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (∃ z : Entity, ((Hakgyounyeongwiwonhoe w z) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))))) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_4.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (Hakgyowagyoyukhaengjeonggigwaneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukjeongbosiseutem w i))) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_4.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, y) => ((Jeongbosiseutemunyeong w i) ∧ (OT.evaluative "효율적 운영을 위하여 필요하다고 인정하면" "L000900.A30_4.P2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeongbohwajiwon w y)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jeongbosiseutemunyeongsenteo w auto17) ∧ Sym.Object w e auto17)))) }

def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (Sogwaneopmu w i x)
    act := fun w (x, i) => (Jeongbosiseutemiyongcheori w x i) }

def A30_5.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => ((Hakgyosaenghwalgirok w i) ∨ (Geonganggeomsagirok w i))
    act := fun w (x, i) => (Jeongbosiseutemiyongcheori w x i) }

def A30_5.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (Sogwaneopmu w i x)
    act := fun w (x, i) => (Jeongbosiseutemiyongcheori w x i) }

def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P1"
    kind := .prohibition
    subject := fun w (x, i, k, y) => (Hakgyouijang w x)
    cond := fun w (x, i, k, y) => ((Haksaeng w i) ∧ (Hakgyosaenghwalgirok w k) ∧ (Hakgyouijang w x) ∧ ¬ (Donguiiteum2 w y i) ∧ ¬ (∃ e : Entity, (Jaryojegongdanseohaedang w e k)))
    act := fun w (x, i, k, y) => ¬ (∃ e c : Entity, ((Hakgyosaenghwalgirokjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i))
    exempt := fun w (x, i, k, y) => (∃ e : Entity, ((Sym.evaluative2 "그 업무를 처리하기 위하여 필요한 경우" "L000900.A30_6.P1.I1" w e x) ∨ (Sanggeuphakgyoseonbaliyongjegong w e k) ∨ (Tonggyehaksulmokjeokjegong w e k) ∨ (Sym.evaluative2 "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L000900.A30_6.P1.I4" w e k) ∨ (Sym.evaluative2 "법원의 재판업무 수행을 위하여 필요한 경우" "L000900.A30_6.P1.I5" w e k) ∨ (Gwangyebeopryuljegongheoyong w e k))) }

def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Hakgyouijang w x)
    cond := fun w (x, y, i) => (∃ e k : Entity, ((Hakgyouijang w x) ∧ (Jaryojegongdanseohaedang w e k) ∧ (Je3ja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayongmokjeokbangbeopjehan w e x y) ∨ (Anjeonseonghwakbojochiyocheong w e x y))) }

def A30_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_6.P3"
    kind := .prohibition
    subject := fun w (y, k, c) => (Jaryoreulbateunja w y)
    cond := fun w (y, k, c) => (∃ e : Entity, ((Jaryojegongdanseohaedang w e k) ∧ (Jaryosuryeong w y k)))
    act := fun w (y, k, c) => ¬ (∃ e : Entity, (Bonraemokjeokoeiyong4 w e y k c)) }

def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_7"
    kind := .power
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => (OT.evaluative "필요하다고 인정하면" "L000900.A30_7" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jidogamdok w e x) ∧ Sym.Content w e c ∧ ((Eopmucheorisahang w c) ∨ (Jaryojegongiyongsahang w c)))) }

def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hakgyouijang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => ((Hakgyosiseol w i) ∧ (Gyoyukgyuchikjeongham w i) ∧ (Oebuinmudanchulipyebang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Haksaenganjeondaechaek w i))) }

def A30_8.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Haksaenganjeonhwakbo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A30_8.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (Yeongsangjeongbocheorigigiseolchiunyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_8.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (Sunchalgamsihwaldonggyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_8.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A30_8.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyouijang w x)
    cond := fun w (x, i) => (Banggwahudolbomanjeonhwakbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_8.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Haksaenganjeonhwakbo w y)
    act := fun w (x, y, e) => ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Object w e y) }

def A30_9.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A30_9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyouijang w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Hakgyo w s) ∧ (Hakgyouijang w x) ∧ (Siseolseolbigyogu w s c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "정기적으로" "L000900.A30_9.P1" w e) ∧ (OT.evaluative "적절하게 관리되고 있는지" "L000900.A30_9.P1" w c))) }

def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A30_9.P2"
    kind := .obligation
    subject := fun w (x, c, e1) => (Hakgyouijang w x)
    cond := fun w (x, c, e1) => (∃ s : Entity, ((Hakgyouijang w x) ∧ (Siseolseolbigyogu w s c) ∧ (OT.evaluative "노후화되거나 훼손되었을 때" "L000900.A30_9.P2" w c) ∧ (Jeomgeomgyeolgwa w e1 c)))
    act := fun w (x, c, e1) => (∃ e : Entity, ((Sym.evaluative2 "보수 또는 교체 등 필요한 조치" "L000900.A30_9.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L000900.A64.P2" w e1 e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => ((Hakgyo w x) ∧ ((Chodeunghakgyo w x) ∨ (Junghakgyo w x) ∨ (Godeunghakgyo w x) ∨ (Teuksuhakgyo w x) ∨ (Gakjonghakgyo w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Hakgyounyeongwiwonhoeguseong3 w e x i) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A31.P2"
    kind := .declaration
    subject := fun w (x, i) => (Hakgyo w x)
    cond := fun w (x, i) => (Gukripgongriphakgyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Hakgyounyeongwiwonhoeguseong3 w e x i) ∧ Sym.Actor w e x)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A31_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gyeolgyeoksayu w x)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Seonchul w e x) ∧ Sym.Object w e y ∧ (Wiwon w y) ∧ (Hakgyounyeongwiwonhoe w y))) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A31_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Wiwon w x) ∧ (Hakgyounyeongwiwonhoe w y) ∧ (Gyeolgyeoksayu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Toejik w e) ∧ Sym.Actor w e x)) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A31_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Hakgyojang w x)
    cond := fun w (x, y, i) => ((Huboja w y) ∧ (Gyeolgyeoksayuhwakindaesang w i y))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gyeongchalgwanseojang w z) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Beomjoegyeongryeokjaryo w c y) ∧ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Object w d y ∧ Sym.Actor w d y))))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Hakgyojang w x)
    cond := fun w (x, y, i) => ((Wiwon w y) ∧ (Dangyeontoejiksayubalsaenguisim w i y) ∧ (Sym.evaluative2 "상당한 사정이 있는 경우" "L000900.A31_3" w i y))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gyeongchalgwanseojang w z) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Beomjoegyeongryeokjaryo w c y) ∧ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Object w d y ∧ Sym.Actor w d y))))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A31_3.P3"
    kind := .obligation
    subject := fun w (z, e) => (Gyeongchalgwanseojang w z)
    cond := fun w (z, e) => (∃ q : Entity, ((Johoeyocheong1 w q) ∧ Sym.Recipient w q z ∧ (Yocheongbateum w q z)))
    act := fun w (z, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e))
    exempt := fun w (z, e) => (∃ j : Entity, (Sym.evaluative2 "정당한 사유" "L000900.A29.P5" w j z)) }

def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A31_3.P4"
    kind := .declaration
    subject := fun w (y, i) => (Wiwon w y)
    cond := fun w (y, i) => (∃ d : Entity, ((Donguigeobu w d) ∧ Sym.Actor w d y))
    act := fun w (y, i) => (Dangyeontoejik w y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => ((Hakgyoheonjang w c) ∨ (Hakchik w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyeolsan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukgwajeongunyeongbangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukjaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Seonjeong w e c))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakbumogyeongbibudamsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukhwaldong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gongmogyojanggongmobangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Chobinggyosachucheon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I9"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyounyeongjiwonbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I10"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyogeupsik w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I11"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Daehakiphakteukbyeoljeonhyeonghakgyojangchucheon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I12"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyoundongbu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P1.I13"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyounyeongjeangeonui w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuisahang w e c))) }

def A32.N15 : NormB (Entity × Entity) :=
  { src := "L000900.A32.P3"
    kind := .power
    subject := fun w (x, c) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyobaljeongigeumjoseongunyongsayong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hakgyounyeongwiwonhoesimui w e x) ∧ (Simuiuigyeolsahang w e c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Hakgyounyeongwiwonhoe w x)
    cond := fun w (x, i) => (Hakgyobaljeongigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Joseong w e x) ∧ Sym.Object w e i)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A34.P2"
    kind := .power
    subject := fun w (x, y, c) => (∃ d : Entity, ((Hakgyobeopin w y) ∧ (Sariphakgyo w x) ∧ (Jeonggwan w d y)))
    cond := fun w (x, y, c) => ((Sariphakgyo w x) ∧ (Unyeong w x) ∧ (Pilyo w c))
    act := fun w (x, y, c) => (Jeonggwansahang w c y) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yeonsusilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonsu w c)))) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ e1 : Entity, (Yeonsusilsi w e1 x))
    act := fun w (x, e) => (∃ c2 : Entity, (∃ e c : Entity, ((Yeonsuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c2 ∧ (Yeonsugigwan w c) ∧ (Yeonsu w c2)))) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A34_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ c : Entity, (∃ e1 : Entity, ((Yeonsuwitak w e1 x) ∧ (Witakbateungigwan w c))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Jaejeonghaengjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A36.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, a) => ((Hakgyominwoncheorigyehoek w c) ∧ (Gyehoekhangmok w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A36.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Gyoyukgam w x)
    cond := fun w (x, c, p) => ((Hakgyominwoncheorijiwongyehoek w c) ∧ (QGyehoek (.ref "L000900.A36.P1") w p) ∧ (Sym.evaluative2 "지역의 실정을 고려하여" "L000900.A36.P2" w c p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A36.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Hakgyouijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, y, e) => ((Cheoribangbeopjeolcha w c) ∧ (Haksaengbohoja w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Annae w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "정기적으로" "L000900.A30_9.P1" w e))) }

def A37.N1 : NormB (Entity) :=
  { src := "L000900.A37.P1"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => True
    act := fun w x => (Minwondaeeungtimdugi w x) }

def A37.N2 : NormB (Entity) :=
  { src := "L000900.A37.P1"
    kind := .constitutive
    subject := fun w x => (Gwanhalcheong w x)
    cond := fun w x => True
    act := fun w x => (Minwondaeeunggigudugi w x) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A37.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k) => (Hakgyominwon w k)
    act := fun w (x, k) => (Jojikinryeokhwakbonoryeok w x k) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A37.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Hakgyouijang w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L000900.A28_2.P4" w k) ∧ (Gwanhalcheong w y))
    act := fun w (x, y, k) => (Cheorijiwonyocheong w x y) }

def A37.N5 : NormB (Entity) :=
  { src := "L000900.A37.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (Jeolchabangbeopjeongham w x) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A38"
    kind := .constitutive
    subject := fun w (x, y) => (Chodeunghakgyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gichochodeunggyoyuk w y) ∧ (Mokjeok w x y))) }

def A39.N1 : NormB (Entity) :=
  { src := "L000900.A39"
    kind := .constitutive
    subject := fun w x => (Chodeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sueopyeonhanbuyeo2 w e x) ∧ Sym.Object w e x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A41"
    kind := .declaration
    subject := fun w (x, c) => (Junghakgyo w x)
    cond := fun w (x, c) => (Chodeunggyoyukgicho w c)
    act := fun w (x, c) => ((Mokjeok w x c) ∧ (Jungdeunggyoyuk w c)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A42"
    kind := .constitutive
    subject := fun w (x, c) => (Junghakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sueopyeonhan2 w x c) ∧ (Quantity.denotes w c (.period { years := 3 }))) }

def A43.N1 : NormB (Entity) :=
  { src := "L000900.A43.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Junghakgyoiphakganeung w x) ↔ ((Chodeunghakgyojoleop w x) ∨ (Dongdeunghakryeoksiheomhapgyeok w x) ∨ (Dongdeungsujunhakryeokinjeong w x))) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hakgyounyeongja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hakgyo w y) ∧ ((Junghakgyo w y) ∨ (Godeunghakgyo w y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => ((Buseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Bangsongtongsinjunghakgyobuseol1 w auto18) ∧ Sym.Content w e auto18))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A44.P2"
    kind := .constitutive
    subject := fun w (o, s) => (Godeunggongminhakgyo w o)
    cond := fun w (o, s) => True
    act := fun w (o, s) => ((Sueopyeonhan2 w s o) ∧ (Quantity.denotes w s (.bound .ge (.period { years := 1 }))) ∧ (Quantity.denotes w s (.bound .le (.period { years := 3 })))) }

def A44.N3 : NormB (Entity) :=
  { src := "L000900.A44.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Chodeunghakgyojoleop w x) ∨ (Dongdeunghakryeoksiheomhapgyeok w x) ∨ (Dongdeungisanghakryeokinjeong w x))
    act := fun w x => (∃ o : Entity, (Iphakganeung w x o)) }

def A45.N1 : NormB (Entity) :=
  { src := "L000900.A45"
    kind := .constitutive
    subject := fun w x => (Godeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto19 : Entity, ((Jungdeunggyoyuk w auto19) ∧ (Mokjeok w x auto19))) ∧ (∃ auto20 : Entity, ((Gichojeonmungyoyuk w auto20) ∧ (Mokjeok w x auto20)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A46"
    kind := .constitutive
    subject := fun w (x, f, d) => (Godeunghakgyo w x)
    cond := fun w (x, f, d) => True
    act := fun w (x, f, d) => (∀ f : Entity, (((Sueopyeonhan w f) ∧ (Godeunghakgyo w x) ∧ Sym.Object w f x ∧ ¬ (Siganjetongsinjegwajeong w f)) → (∃ e : Entity, ((Sueopyeonhanbuyeo w e f d) ∧ Sym.Actor w e x ∧ (GiganQ (.period { years := 3 }) w d)))))
    exempt := fun w (x, f, d) => (∃ g : Entity, ((Siganjetongsinjegwajeong w g) ∧ (Sueopyeonhan w g) ∧ Sym.Object w g x)) }

def A47.N1 : NormB (Entity) :=
  { src := "L000900.A47.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Godeunghakgyoiphakganeung w x) ↔ ((Junghakgyojoleop w x) ∨ (Dongdeunghakryeoksiheomhapgyeok w x) ∨ (Beopryeonghakryeokinjeong w x))) }

def A48.N1 : NormB (Entity) :=
  { src := "L000900.A48.P1"
    kind := .permission
    subject := fun w x => (Godeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => (Hakgwadugi w x) }

def A48.N2 : NormB (Entity) :=
  { src := "L000900.A48.P2"
    kind := .obligation
    subject := fun w x => (Godeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Haksaeng w y) → (∃ c : Entity, (Gyoyukgwajeongjinroseontaek w c y)))) }

def A48.N3 : NormB (Entity) :=
  { src := "L000900.A48.P3"
    kind := .permission
    subject := fun w x => (Godeunghakgyo w x)
    cond := fun w x => True
    act := fun w x => (Gogyohakjeomjeunyeong w x) }

def A48.N4 : NormB (Entity) :=
  { src := "L000900.A48.P4"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => (∃ y : Entity, (Gogyohakjeomjejoleopgijun w x y))
    act := fun w x => (∃ g : Entity, ((Joleop1 w g) ∧ Sym.Object w g x)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A48_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, c) => ((Gogyohakjeomjeunyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gogyohakjeomjejiwonsenteoseolchiunyeong w e c) ∧ (Gogyohakjeomjejiwonsenteo w c)) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A48_2.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e, y) => ((Gogyohakjeomjejiwonsenteo w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000900.A30_7" w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Senteoeopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gyoyukjeongchaekyeongujiwonbeopingigwan w y))) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A48_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, e) => (Gogyohakjeomjeunyeong w e)
    act := fun w (x, e) => (∃ f : Entity, ((Haengjeongjaejeongjiwon w f e) ∧ Sym.Actor w f x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A49.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Godeunghakgyo w x)
    cond := fun w (x, y, e) => ((Gwanhalcheong w y) ∧ (Ingabateum w x y))
    act := fun w (x, y, e) => ((Siganjegwajeong w x e) ∨ (Tongsinjegwajeong w x e)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A50"
    kind := .permission
    subject := fun w (x, y, c, a) => (Godeunghakgyoseolripjagyeongyeongja w x)
    cond := fun w (x, y, c, a) => ((OT.evaluative "특별히 필요한 경우" "L000900.A50" w x) ∧ (Gwanhalcheong w y) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Recipient w a y)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Bungyoseolchiinga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Recipient w e x ∧ (Bungyo w c) ∧ (Bungyoseolchi1 w a))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A51.P1"
    kind := .permission
    subject := fun w (x, y) => (Godeunghakgyo w x)
    cond := fun w (x, y) => ((Godeunghakgyo w x) ∧ (Bangsongtongsingodeunghakgyo w y))
    act := fun w (x, y) => (Buseol w x y) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P1"
    kind := .permission
    subject := fun w (x, s) => (Saneopchegeunmucheongsonyeon w x)
    cond := fun w (x, s) => (Saneopchegeunmucheongsonyeon w x)
    act := fun w (x, s) => (∃ s : Entity, ((Teukbyeolhakgeup w s) ∧ Sym.Object w s x)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P2"
    kind := .permission
    subject := fun w (x, s) => (Saneopche w x)
    cond := fun w (x, s) => (Iphakhuimanginwon w x s)
    act := fun w (x, s) => (∃ s : Entity, ((Saneopchebuseolhakgyo w s) ∧ Sym.Actor w s x)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A52.P3"
    kind := .permission
    subject := fun w (x, y, s) => ((Saneopche w x) ∧ (Saneopche w y))
    cond := fun w (x, y, s) => (Iphakhuimanginwon w x s)
    act := fun w (x, y, s) => (∃ s : Entity, ((Saneopchebuseolhakgyo w s) ∧ (Gongdongseolrip w x y)))
    alt := fun w (x, y, s) => False }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saneopche w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Saneopchegeunmucheongsonyeon w y) ∧ Sym.Actor w s x ∧ Sym.Object w s y))
    act := fun w (x, y) => (∃ s : Entity, (Gyoyukbibudam w x y)) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L000900.A52.P6"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s : Entity, (Gyoyukbiilbubudamganeung w x y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A53.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saneopchegyeongyeongja w x)
    cond := fun w (x, y) => ((Saneopchegeunmucheongsonyeon w y) ∧ (Iphakhuimangcheongsonyeon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Iphakheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A53.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Saneopchegyeongyeongja w x)
    cond := fun w (x, y, e) => ((Goyongcheongsonyeoniphak w y x) ∧ (Haksaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deunggyosueopjijang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity) :=
  { src := "L000900.A54.P1"
    kind := .constitutive
    subject := fun w x => (Godeunggisulhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Jikeopgisulgyoyuk w auto21) ∧ (Mokjeok w x auto21))) }

def A54.N2 : NormB (Entity) :=
  { src := "L000900.A54.P2"
    kind := .constitutive
    subject := fun w x => (Godeunggisulhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sueopyeonhan2 w e x) ∧ (∃ auto22 : Entity, ((QQ (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 3 })) w auto22) ∧ (Gihan w e auto22))))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Godeunggisulhakgyo w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => ((Iphakjagyeok w x y) ↔ ((Junghakgyottoneungodeunggongminhakgyojoleopja w y) ∨ (Junghakjoleopdongdeung w y) ∨ (Beopjeonghakryeokinjeongja w y))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P4"
    kind := .permission
    subject := fun w (x, k) => (Godeunggisulhakgyo w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Godeunghakgyojoleopja w y) ∨ (Hakryeokinjeongja w y)))
    act := fun w (x, k) => ((Jeongonggwa w x k) ∧ (SueopyeonhaniQ (.bound .ge (.period { years := 1 })) w k)) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A54.P5"
    kind := .power
    subject := fun w (x, k) => (Seolchigyeongyeongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, (∃ k : Entity, ((Godeunggisulhakgyo w k) ∧ (Seolripgyeongyeong3 w e x k)))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A55"
    kind := .constitutive
    subject := fun w (x, y) => (Teuksuhakgyo w x)
    cond := fun w (x, y) => (Teuksugyoyukdaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Teuksugyoyukmokjeok w c x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A56"
    kind := .permission
    subject := fun w (x, i, u) => (Gakgeuphakgyo w x)
    cond := fun w (x, i, u) => ((Teuksugyoyukpilyohaksaeng w i) ∧ (Teuksuhakgeup w u) ∧ (Teuksuhakgeupdaesanghaksaeng w i u))
    act := fun w (x, i, u) => (∃ e : Entity, ((Teuksuhakgeupseolchi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A59"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Teuksugyoyukpilyoja w y) ∧ (∃ e c : Entity, ((Gyoyukhuimang w e y) ∧ Sym.Object w e c ∧ (Hakgyogyoyuk w c))))
    act := fun w (x, y) => (∃ e c : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Tonghapgyoyuksichaek w c))) }

def A60.N1 : NormB (Entity) :=
  { src := "L000900.A60.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gakjonghakgyo w x) ↔ (Gyoyukgigwan w x))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60.P2"
    kind := .prohibition
    subject := fun w (x, n) => (Gakjonghakgyo w x)
    cond := fun w (x, n) => (Hakgyoyusaireum1 w n)
    act := fun w (x, n) => ¬ (Sayong w x n)
    exempt := fun w (x, n) => ((Gwangyebeopryeonghakryeokinjeong w x) ∨ (Oegukinhakgyo w x) ∨ (Daeanhakgyo w x) ∨ (Onrainhakgyo w x)) }

def A60_2.N1 : NormB (Entity) :=
  { src := "L000900.A60_2.P1"
    kind := .constitutive
    subject := fun w x => (Oegukinhakgyo w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L000900.A7")) ∧ (Jeokyongjeoe w x auto23))) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L000900.A9")) ∧ (Jeokyongjeoe w x auto24))) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L000900.A11")) ∧ (Jeokyongjeoe w x auto25))) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000900.A34_2")) ∧ (Jeokyongjeoe w x auto26)))) }

def A60_2.N2 : NormB (Entity) :=
  { src := "L000900.A60_2.P2"
    kind := .permission
    subject := fun w x => (Oegukinhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Tonghapunyeong w e x)) }

def A60_3.N1 : NormB (Entity) :=
  { src := "L000900.A60_3.P1"
    kind := .constitutive
    subject := fun w x => (Daeanhakgyo w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L000900.A21.P1")) ∧ (Jeokyong w x auto27))) ∧ ¬ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.ref "L000900.A23.P2")) ∧ (Jeokyong w x auto28))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L000900.A23.P3")) ∧ (Jeokyong w x auto29))) ∧ ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L000900.A24")) ∧ (Jeokyong w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L000900.A25")) ∧ (Jeokyong w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L000900.A26")) ∧ (Jeokyong w x auto32))) ∧ ¬ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.ref "L000900.A29")) ∧ (Jeokyong w x auto33))) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.ref "L000900.A30_4")) ∧ (Jeokyong w x auto34))) ∧ ¬ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.ref "L000900.A30_5")) ∧ (Jeokyong w x auto35))) ∧ ¬ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.ref "L000900.A30_7")) ∧ (Jeokyong w x auto36)))) }

def A60_3.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Daeanhakgyo w x)
    cond := fun w (x, i) => (Sogwaneopmucheoripilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Jeongbosiseutem w auto37) ∧ Sym.Object w e auto37))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A60_3.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A60_3.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (Daeanhakgyo w i)
    act := fun w (x, i) => (∃ e : Entity, (((∃ auto38 : Entity, ((Jeongbosiseutem w auto38) ∧ (Guchukunyeong w e auto38))) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((∃ auto39 : Entity, ((Jeongbosiseutem w auto39) ∧ (Jidogamdok w e auto39))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A60_3.N4 : NormB (Entity) :=
  { src := "L000900.A60_3.P4"
    kind := .permission
    subject := fun w x => (Daeanhakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto40 : Entity, ((Gwajeong w auto40) ∧ (Tonghapunyeong w e auto40))) ∧ Sym.Actor w e x)) }

def A60_4.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Onrainhakgyo w x)
    cond := fun w (x, y) => (Jomun w y)
    act := fun w (x, y) => (Jeokyongjeoe w x y) }

def A60_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_5.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ ((Sugeupgwonjahaksaeng w y) ∨ (Jiwondaesangjahaksaeng w y) ∨ (Pilyoinjeonghaksaeng w y)) ∧ (OT.evaluative "예산의 범위에서" "L000900.A60_5.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60_5.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_5.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyukbijiwon w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((OT.evaluative "소득 수준과 거주 지역 등에 따라 지원의 내용과 범위를 달리" "L000900.A60_5.P2" w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A60_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_5.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Dareunbeopryeongjiwon w y) ∧ (Haksaeng w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Gyoyukbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A60_6.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haksaeng w x)
    cond := fun w (x, i) => ((Jiwondaesang w i) ∧ (Jiwonbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Gyoyukgam w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Object w e i)) }

def A60_6.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haksaeng w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Donguiseomyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Geumyungjeongbojaryo w c) ∨ (Sinyongjeongbojaryo w c) ∨ (Boheomjeongbojaryo w c)))) }

def A60_7.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwanmitgyoyukgam w x)
    cond := fun w (x, i) => (Jiwon2 w x i)
    act := fun w (x, i) => (Geumyungjeongbodeungyocheongganeung w x i) }

def A60_7.N2 : NormB (Entity × Entity) :=
  { src := "L000900.A60_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i) => (Geumyungjeongbodeungyocheongbateum w x i)
    act := fun w (x, i) => (Geumyungjeongbodeungjegong w x i) }

def A60_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_7.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyunghoesadeungjang w x)
    cond := fun w (x, i, a) => ((Geumyungjeongbodeungjegong w x i) ∧ (Jegongsasil w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e a))
    exempt := fun w (x, i, a) => (∃ b : Entity, ((Donguiiteum w b) ∧ Sym.Object w b i)) }

def A60_7.N4 : NormB (Entity) :=
  { src := "L000900.A60_7.P4"
    kind := .obligation
    subject := fun w e => (Gyoyukbujanggwanmitgyoyukgam w e)
    cond := fun w e => (Geumyungjeongbodeungyocheongttoneunjegong w e)
    act := fun w e => (Jeongbotongsinmangiyong w e)
    exempt := fun w e => (∃ f : Entity, ((OT.evaluative "정보통신망의 손상 등 불가피한 경우에는" "L000900.A60_7.P4" w f) ∧ Sym.Object w f e)) }

def A60_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_7.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => (Eopmujongsaja w x)
    cond := fun w (x, i, k) => ((Geumyungjeongbodeung w i) ∧ (Eopmujongsa w x k) ∧ (Wiimwitakbateum w x k))
    act := fun w (x, i, k) => ((Geumyungjeongbodeungsayong w x i k) ∨ (Geumyungjeongbodeungnuseol3 w x i k)) }

def A60_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P1"
    kind := .power
    subject := fun w (x, i, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e, c) => (((Gyoyukbisincheongja w i) ∨ (Jiwonhwakjeongja w i)) ∧ (Jagyeokhwakin w c i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A60_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, a) => (Jagyeokhwakin w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Josa w e a) ∧ Sym.Actor w e x)) }

def A60_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwangyegigwanjang w y) ∧ (Jaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A60_8.N4 : NormB (Entity × Entity) :=
  { src := "L000900.A60_8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L000900.A9.P5" w y)))
    act := fun w (y, e) => True }

def A60_8.N5 : NormB (Entity × Entity) :=
  { src := "L000900.A60_8.P3"
    kind := .obligation
    subject := fun w (x, v) => (Sosokgongmuwon w x)
    cond := fun w (x, v) => (Jeungpyo w v)
    act := fun w (x, v) => True }

def A60_8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A60_8.P4"
    kind := .power
    subject := fun w (x, i, k, d) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k, d) => (∃ e : Entity, ((Geobubanghaegipi w i e) ∧ (Sincheong w k)))
    act := fun w (x, i, k, d) => ((∃ e2 : Entity, ((Sincheonggakha w e2 k) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Jiwongyeoljeongbyeongyeong w e3 d) ∧ Sym.Actor w e3 x))) }

def A60_9.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_9.P1"
    kind := .permission
    subject := fun w (x, s) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, s) => (Gyoyukbijiwoneopmu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gyoyukbijiwonjeongbosiseutem w s))) }

def A60_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_9.P2"
    kind := .permission
    subject := fun w (x, s, t) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, s, t) => ((Gyoyukbijiwonjeongbosiseutem w s) ∧ (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))
    act := fun w (x, s, t) => (∃ e2 : Entity, ((Hwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t ∧ (Gyoyukjeongbosiseutem w t))) }

def A60_9.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A60_9.P3"
    kind := .permission
    subject := fun w (s, t) => True
    cond := fun w (s, t) => (Gyoyukbijiwonjeongbosiseutem w s)
    act := fun w (s, t) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Object w e s ∧ Sym.Recipient w e t ∧ (Sahoebokjijeongbosiseutem w t))) }

def A60_10.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A60_10"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Gyoyukbijiwondaesang w x i) ∧ (Gyoyukbijiwonjaryo w x i) ∧ ((Haengjeongjeongbogongdongiyongjegong w i) ∨ ((Eopmusuhaengpilyojeongbo w x i) ∧ (Gyoyukburyeongjeonghamjaryo w i))))
    act := fun w (x, i) => (Sujipgwanriboyuhwalyong w x i) }

def A60_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P1"
    kind := .power
    subject := fun w (x, k, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k, c) => ((Bujeongjiwon w k x) ∧ (Gyoyukbi w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k, c) => (Jingsuhalgeumaek w k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A60_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_11.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k, c) => ((Jingsuhalgeumaek w k c) ∧ ¬ (Ihaeng w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A60_12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => ((Haksaeng w y) ∧ (Sym.evaluative2 "안전하고 편리하게" "L000900.A60_12.P1" w y e) ∧ (Sym.evaluative2 "필요한 지원" "L000900.A60_12.P1" w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonghakjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A61.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongjuche w x)
    cond := fun w (x, i) => ((Gyoyukjedogaeseon w x) ∧ (Daetongryeongryeongwiimunyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hansijeokmijeokyong w i i))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A61.P2"
    kind := .prohibition
    subject := fun w (x, e, i) => (∃ b : Entity, ((Gyowon w b) ∧ (Haksaeng w x)))
    cond := fun w (x, e, i) => (∃ i : Entity, ((Chamyeo w x i) ∧ (Unyeongjung w i)))
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((Buliik1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A62.P1"
    kind := .permission
    subject := fun w (x, e, y, p) => (Gyoyukbujanggwangwonhan w x)
    cond := fun w (x, e, y, p) => (Wiimganeung w x)
    act := fun w (x, e, y, p) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukgam w y) ∧ Sym.Object w e x))
    alt := fun w (x, e, y, p) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukripdaehakbeopin w z) ∧ Sym.Object w e x)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A62.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gyoyukbujanggwangwonhan w x) ∧ (Gukriphakgyoseolripunyeonggwonhan w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e x)) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A62.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, y, z) => ((Gyoyukjiwoneopmu w z) ∧ (Eopmu w x z))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bogeonbokjibujanggwan w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Object w e z)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A64.P1"
    kind := .power
    subject := fun w (x, i) => (Gwanhalcheong w x)
    cond := fun w (x, i) => ((Hakgyo w i) ∧ (OT.evaluative "정상수업이 불가능하다고 인정하는" "L000900.A64.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Hyueopmyeongryeong w c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000900.A64.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hakgyo w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, (Myeongryeongsuryeong w c x))
    act := fun w (x, i, c, e) => (∃ a : Entity, (∃ e : Entity, ((Hyueop w e x) ∧ (Sym.timely "지체 없이" "L000900.A64.P2" w a e)))) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L000900.A64.P3"
    kind := .power
    subject := fun w (x, i) => (Gwanhalcheong w x)
    cond := fun w (x, i) => (((Hakgyo w i) ∧ (Hyueopmyeongryeongbulihaeng w i)) ∨ (OT.evaluative "특별히 긴급한 사유" "L000900.A64.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyugyocheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N4 : NormB (Entity) :=
  { src := "L000900.A64.P4"
    kind := .constitutive
    subject := fun w i => (Hakgyo w i)
    cond := fun w i => (∃ e : Entity, (Hyueop w e i))
    act := fun w i => (Sueopdeunggyojeongji w i) }

def A64.N5 : NormB (Entity) :=
  { src := "L000900.A64.P4"
    kind := .constitutive
    subject := fun w i => (Hakgyo w i)
    cond := fun w i => (∃ e : Entity, (Hyugyocheobun w e i))
    act := fun w i => (Gineungjeongji w i) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A65.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => ((Hakgyo w y) ∧ (((OT.evaluative "정상적인 학사운영이 불가능한 경우" "L000900.A65.P1" w y) ∧ (∃ z : Entity, ((Hakgyouijang w z) ∧ (Gouijunggwasilmyeongryeongwiban w z y)))) ∨ (∃ z : Entity, (Yeoreobeonwiban w z y)) ∨ (Sueopjungdan w x y)))
    act := fun w (x, y) => (Hakgyopyeswae w x y) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A65.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalcheong w x)
    cond := fun w (x, y, z) => ((Siseol w y) ∧ (Sasilsanghakgyounyeong w z y) ∧ ¬ (Seolripinga w z y))
    act := fun w (x, y, z) => (Siseolpyeswae w x y) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000900.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => ((Jagyeokjeungboyuja w e) ∧ (Jagyeokchwiso1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000900.A66.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalcheong w x)
    cond := fun w (x, i, e) => ((Hakgyo w i) ∧ (Pyeswaemyeongryeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmun1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A67.P1.I1 : SanctionB :=
  { src := "L000900.A67.P1.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Yeongeopgeoraeiyong3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Yeongeopgeoraeiyong3 w e x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A67.P1.I2 : SanctionB :=
  { src := "L000900.A67.P1.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Mokjeokoesayongjegongnuseol3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Mokjeokoesayongjegongnuseol3 w e x c))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A67.P2.I1 : SanctionB :=
  { src := "L000900.A67.P2.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Seolripingaeopihakgyounyeong3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Seolripingaeopihakgyounyeong3 w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A67.P2.I2 : SanctionB :=
  { src := "L000900.A67.P2.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Pyegyobyeongyeongingabulihaeng3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Pyegyobyeongyeongingabulihaeng3 w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A67.P2.I3 : SanctionB :=
  { src := "L000900.A67.P2.I3", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Bujeongingachwideuk3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Bujeongingachwideuk3 w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A67.P2.I4 : SanctionB :=
  { src := "L000900.A67.P2.I4", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Donguieopneunjaryojegongiyong3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Donguieopneunjaryojegongiyong3 w e x c))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A67.P3.I1 : SanctionB :=
  { src := "L000900.A67.P3.I1", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Jagyeokjeungdaeyeoalseon3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Jagyeokjeungdaeyeoalseon3 w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A67.P3.I2 : SanctionB :=
  { src := "L000900.A67.P3.I2", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Sijeongbyeongyeongmyeongryeongwiban3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Sijeongbyeongyeongmyeongryeongwiban3 w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A67.P3.I3 : SanctionB :=
  { src := "L000900.A67.P3.I3", sort := "징역|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Pyeswaemyeongryeongwiban3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Pyeswaemyeongryeongwiban3 w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A67.P4 : SanctionB :=
  { src := "L000900.A67.P4", sort := "징역|벌금|구류|과료", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c e : Entity, (∃ b : Entity, ((Saram w b) ∧ (Bujeonggyoyukbijiwon3 w e b c))))
    trigger := fun w x => (∃ c e : Entity, (Bujeonggyoyukbijiwon3 w e x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30_3.P4 : Deeming :=
  { src := "L000900.A30_3.P4"
    who := fun w x => (Jeonnyeondoyesanjunyong w x)
    scopeUids := ["L000900.A30_3.P4"] }

def A58 : Deeming :=
  { src := "L000900.A58"
    who := fun w x => (∃ k : Entity, (∃ s : Entity, ((Teuksuhakgyonateuksuhakgeup w s) ∧ (Gyoyukgwajeongmachim w x k) ∧ (Sangeunggyoyukgwajeong w k s))))
    scopeUids := ["L000900.A58"] }

end Lawlean.Sym.L000900
