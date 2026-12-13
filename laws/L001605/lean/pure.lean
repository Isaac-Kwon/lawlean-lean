-- law: 국민체육진흥법 | 법령ID: 001605 | MST: 291255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001605
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Entity → Prop
opaque Gangyo : World → Entity → Entity → Prop
opaque Ganghwa1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Geongangjeungjin1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gejae3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbimaryeon1 : World → Entity → Prop
opaque Gonggaettoneunbodo1 : World → Entity → Prop
opaque Gonggeupja : World → Entity → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukmincheyukjinheunggigeum : World → Entity → Prop
opaque Gukjegyeonggidaehoechuljeonjunbipilyo : World → Entity → Prop
opaque Gingeupbohojochi3 : World → Entity → Entity → Entity → Prop
opaque Gingeupanjeonjeomgeomjungdangwongo1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Neomgyeojungeumaek4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daehanjangaeincheyukhoe : World → Entity → Prop
opaque Daehancheyukhoe : World → Entity → Prop
opaque Daehaengja : World → Entity → Entity → Prop
opaque Dopinggeomsa1 : World → Entity → Prop
opaque Dopingbangjieopmusuhaengja : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Molsubulganeung : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Musangsayongsuik1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Balgeupsincheong : World → Entity → Prop
opaque Balhaengsaeop1 : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Beomjoegyeongryeokjohoewitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeonggwa : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogogyeolgwa3 : World → Entity → Entity → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bowanyogubateunja : World → Entity → Prop
opaque Bowanyogubateum : World → Entity → Prop
opaque Bowanihaenguimu : World → Entity → Prop
opaque Bojang : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohosichaek1 : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Saeopy : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeopyeondochongmaechul1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongseunginja : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Seoulolrimpikginyeomgukmincheyukjinheunggongdan : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripinga2 : World → Entity → Entity → Prop
opaque Seonggwamokpyogijun1 : World → Entity → Prop
opaque Seonggwapyeonggagyeolgwa1 : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suuiwitak1 : World → Entity → Prop
opaque Suiksaeop2 : World → Entity → Entity → Prop
opaque Seupocheuyunrisenteouijang : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyocheong : World → Entity → Prop
opaque Seunginja : World → Entity → Entity → Prop
opaque Sijeongjinggyeyocheong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singopihaebohogwongo1 : World → Entity → Prop
opaque Anjeongwanrigyehoekbyeongyeong : World → Entity → Prop
opaque Anjeongwanripilyo : World → Entity → Prop
opaque Anjeonhwakbogonran : World → Entity → Prop
opaque Alryeojum1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeonsugwajeong : World → Entity → Prop
opaque Yeongrimokjeoksayonguisa : World → Entity → Entity → Prop
opaque Oryunpyoji : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yoguganeung1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateungigwanjang : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Undonggyeonggibuseolchiunyeong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unyeongbi2 : World → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujoeseongo : World → Entity → Entity → Prop
opaque Yujoehwakjeong1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ingasincheong : World → Entity → Prop
opaque Ingwonboho : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imwongyeolgyeoksayuhwakinbeomjoegyeongryeokjohoeyocheong3 : World → Entity → Entity → Entity → Prop
opaque Ipjanggwon : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechuldeungrokyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogubateum : World → Entity → Prop
opaque Jaryohwakin : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyoyukbatda3 : World → Entity → Entity → Entity → Prop
opaque Jaegyoyukwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaenanbalsaenguryeo : World → Entity → Prop
opaque Jaesansangiikchwideuk : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque JeonmunseongSinroeseonghwakbo : World → Entity → Prop
opaque Jeongbuoeuija : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejeongttoneungaejeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulbatda3 : World → Entity → Entity → Entity → Prop
opaque Josa3 : World → Entity → Entity → Entity → Prop
opaque Josaeimham : World → Entity → Prop
opaque Jochimaryeon1 : World → Entity → Prop
opaque Jochisilsi3 : World → Entity → Entity → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jido : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jisikjaesangwonmulpum : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jicheeopi1 : World → Entity → Prop
opaque Jikgwonjosa3 : World → Entity → Entity → Entity → Prop
opaque Jikjanguijang2 : World → Entity → Entity → Prop
opaque Chaeyonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Cheongtak1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Cheyukjidojabaechi1 : World → Entity → Prop
opaque Cheyukhaengsajuchoeja : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljeongeumjijochi1 : World → Entity → Prop
opaque Chwideuk1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pagyeonjiwonyocheong1 : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hakgyogyoyukjijangeopeum : World → Entity → Prop
opaque Haejiganeung1 : World → Entity → Prop
opaque Hyeopuihoegaleum1 : World → Entity → Prop
opaque Hyeopuihoeguseongunyeong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongbateum : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop
opaque Hoejangseonchul : World → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGeumjihaengwidobakja : Quantity.Value → World → Entity → Prop
opaque QWibanja : Quantity.Value → World → Entity → Prop
opaque QWibanhaengwi : Quantity.Value → World → Entity → Prop
opaque QJoe : Quantity.Value → World → Entity → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobeolQ : Quantity.Value → World → Entity → Prop

opaque Gukmincheyukjinheung : World → Entity → Prop

opaque Gukmincheryeokjeungjin : World → Entity → Prop

opaque Cheyukiningwonboho : World → Entity → Prop

opaque Gukminyeondaegam : World → Entity → Prop

opaque Gukminhaengbokgeungji : World → Entity → Prop

opaque Geonganggongdongchesilhyeon : World → Entity → Prop

opaque Seupocheusaneop : World → Entity → Prop

opaque Gukmincheyukjinheungsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Jabalcheyukhwaldong : World → Entity → Prop

opaque Cheyukhwaldonggwonjangbohoyukseong : World → Entity → Entity → Entity → Prop

opaque Gibonsichaek : World → Entity → Prop

opaque Cheyukjinheunggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gibonsichaekgeungeo : World → Entity → Entity → Prop

opaque Jiyeokcheyukjinheunghyeopuihoe : World → Entity → Prop

opaque Cheyukjinheungjungyosahang : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Jibangcheyukhoehoejang : World → Entity → Prop

opaque Hyeopuihoejojikunyeongsahang : World → Entity → Prop

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001605.A5.P2", instrument := "조례", what := "협의회의 조직과 운영에 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwangyedanche : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bujeonggumae : World → Entity → Entity → Prop

opaque Bujeonggumaepanmaebangjijochi : World → Entity → Prop
def Bujeonggumaepanmaebangjijochi.delegated : Delegated Unit :=
  { src := "L001605.A6_2.P2", instrument := "대통령령", what := "입장권등의 부정구매 및 부정판매 방지를 위한 필요한 조치" }

opaque Bangjinoryeok : World → Entity → Entity → Prop

opaque Ipjanggwonpanmaeja : World → Entity → Prop

opaque Tongsinpanmaejunggaeeopja : World → Entity → Prop

opaque Jochisilsi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwaganeung : World → Entity → Entity → Prop

opaque Bujeongpanmae : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Panmaegeumaek : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongeungdaeuimu : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheongganeung : World → Entity → Entity → Prop

opaque Sayongmokjeokmyeongsi : World → Entity → Entity → Prop

opaque Bugwasayugijunmyeongsi : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bugwacheobun : World → Entity → Entity → Prop

opaque Sanchulbangbeop : World → Entity → Prop
def Sanchulbangbeop.delegated : Delegated Unit :=
  { src := "L001605.A6_4.P6", instrument := "대통령령", what := "과징금의 산출방법, 판매금액의 산정기준, 부과ㆍ징수 절차, 그 밖에 필요한 사항" }

opaque Geongangjeungjin : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Cheyukdaehoe : World → Entity → Prop

opaque Jikjangincheyukdaehoe : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Cheyukdanchegaechoejiwon : World → Entity → Entity → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Prop

opaque Cheyukdanche : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Haksaeng : World → Entity → Entity → Prop

opaque Cheyukhwaldongyukseong : World → Entity → Prop

opaque Cheryeokjeungjin : World → Entity → Prop

opaque Jikjangcheyuksichaek : World → Entity → Prop

opaque Jikjangcheyukjinheung : World → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Cheyukjinheunggwanriwiwonhoe : World → Entity → Prop

opaque Jochimaryeon : World → Entity → Entity → Prop

opaque Jikjangincheryeokjeungjin : World → Entity → Prop

opaque Jikjangcheyukjidoja : World → Entity → Prop

opaque Jikjangjijeong : World → Entity → Prop
def Jikjangjijeong.delegated : Delegated Unit :=
  { src := "L001605.A10.P3", instrument := "대통령령", what := "체육지도자를 두어야 하는 직장의 범위" }

opaque Gonggonggigwanjijeong : World → Entity → Prop
def Gonggonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L001605.A10.P4", instrument := "대통령령", what := "공공기관 중 운동경기부 설치 대상 기관" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Undonggyeonggibuseolchiunyeong : World → Entity → Entity → Prop

opaque Cheyukjidojabaechi : World → Entity → Entity → Prop

opaque Jikjangcheyukeopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Cheyukjinheung : World → Entity → Prop

opaque Cheyukhwaldongpeurogeuraem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Biyongsiseol : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jikjangundonggyeonggibu : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop
def Munhwacheyukgwangwangburyeong.delegated : Delegated Unit :=
  { src := "L001605.A10_3.P7", instrument := "문화체육관광부령", what := "계약 체결 현황·내용 등 보고 사항 및 구체적 내용" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Jikjangundonggyeonggibusosok : World → Entity → Prop

opaque Sangsihapsukhunryeonsilsi : World → Entity → Entity → Prop

opaque Seonsusasaenghwaljayubojang : World → Entity → Entity → Prop

opaque Hapsukchamgaseontaekbojang : World → Entity → Entity → Prop

opaque Wongeorigeojuseonsu : World → Entity → Prop

opaque Hapsuksounyeong : World → Entity → Entity → Prop

opaque Pyeonuijegongmokjeok : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongjeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001605.A10_4.P2", instrument := "문화체육관광부령", what := "합숙소 운영 방법" }

opaque Ttareum : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop

opaque Jikjangundonggyeonggibusosokgigwanjang : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seonsudanguseongwonjagyeoksahang : World → Entity → Prop

opaque Hapsuksounyeonggwanrisahang : World → Entity → Prop

opaque Seonsuingwonbohojochisahang : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001605.A10_5.P1.I4", instrument := "문화체육관광부령", what := "직장운동경기부의 운영을 위하여 필요한 사항" }

opaque Junsuyeobubogosahang : World → Entity → Prop
def Junsuyeobubogosahang.delegated : Delegated Unit :=
  { src := "L001605.A10_5.P2", instrument := "문화체육관광부령", what := "운영규정의 준수 여부 등 보고사항" }

opaque Cheyukjidojayangseongsichaek : World → Entity → Prop

opaque Cheyukjidojajagyeokgeomjeonghapgyeok : World → Entity → Prop

opaque Cheyukjidojayeonsugwajeongisu : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001605.A11.P2", instrument := "대통령령", what := "체육지도자 자격 요건" }

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongyeonsumyeonje : World → Entity → Prop

opaque Myeonjedaesangja : World → Entity → Prop
def Myeonjedaesangja.delegated : Delegated Unit :=
  { src := "L001605.A11.P2", instrument := "대통령령", what := "학교체육교사, 선수 등 면제 대상자" }

opaque Seupocheuyunrigyoyukgwajeong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Cheyukjidojasahang : World → Entity → Prop
def Cheyukjidojasahang.delegated : Delegated Unit :=
  { src := "L001605.A11.P5", instrument := "대통령령", what := "체육지도자의 종류·등급·검정·자격 부여 등" }

opaque Cheyukjidojajagyeokgeomjeonggyehoek : World → Entity → Prop

opaque Cheyukjidojayeonsugyehoek : World → Entity → Prop

opaque Byeongyeonggyehoekseo : World → Entity → Prop

opaque Jechulhangyehoek : World → Entity → Prop

opaque Byeongyeonguido : World → Entity → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001605.A11_2.P3", instrument := "대통령령", what := "지정기관의 지정기준, 자격검정 및 연수 계획과 그 시행" }

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmujeongjijungsihaeng : World → Entity → Prop

opaque Gyehoekimuibyeongyeong : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Pyeonggabujeokjeol : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001605.A11_4.P2", instrument := "문화체육관광부령", what := "위반행위별 처분 기준 (사유와 위반정도를 고려)" }

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoe : World → Entity → Entity → Prop

opaque Jangaeinhakdaegwanryeonbeomjoe : World → Entity → Entity → Prop

opaque Noinhakdaegwanryeonbeomjoe : World → Entity → Entity → Prop

opaque Sanghaepokhaengjoe : World → Entity → Entity → Prop

opaque Seonsudaesangbeomjoe : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Prop

opaque Jagyeokchwisosayuhaedang : World → Entity → Prop

opaque Jagyeokgeomjeongjungjimuhyo : World → Entity → Prop

opaque Jaegyoyukbatda : World → Entity → Entity → Prop

opaque Jaegyoyuk : World → Entity → Prop

opaque Cheyukjidoeopmujongsa : World → Entity → Prop

opaque Jaegyoyukbulricheou : World → Entity → Entity → Entity → Entity → Prop

opaque Jaegyoyukwitak : World → Entity → Entity → Entity → Prop

opaque Witakgigwandanche : World → Entity → Prop

opaque Cheyukdanchehakgyounyeongja : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jagyeokunyeongwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Cheyukjidoja : World → Entity → Prop

opaque Jagyeokchwisojeongji : World → Entity → Prop

opaque Myeongdangonggaesahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Gwajanggeupisanggongmuwon : World → Entity → Prop

opaque Jogyosuisangjaejik : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A12_2.P4", instrument := "대통령령", what := "운영위원회의 구성·운영 등에 필요한 사항" }

opaque Pangyeol : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Prop

opaque Yujoehwakjeong : World → Entity → Entity → Prop

opaque Cheyukgyeingwonchimhaeseupocheubiri : World → Entity → Prop

opaque Unyeongwiwonhoesimuiuigyeol : World → Entity → Prop

opaque Injeoksahangbiwisasil : World → Entity → Prop

opaque Guchejeoknaeyongjeolcha : World → Entity → Prop
def Guchejeoknaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L001605.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 공개의 구체적인 내용 및 절차 등" }

opaque Beopryul : World → Entity → Prop

opaque Sichaekmaryeonuimu : World → Entity → Entity → Prop

opaque Cheyuksiseol : World → Entity → Prop

opaque Cheyukhwaldong : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Yusonyeon : World → Entity → Prop

opaque Jikjanguijang : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Hakgyocheyuksiseol : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Mingancheyuksiseol : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Siseolgaebang : World → Entity → Entity → Prop

opaque Siseolgwonjang : World → Entity → Entity → Prop

opaque Useoniyongjochi : World → Entity → Entity → Prop

opaque Cheyuksiseolbeopryulsahang : World → Entity → Prop
def Cheyuksiseolbeopryulsahang.delegated : Delegated Unit :=
  { src := "L001605.A13.P6", instrument := "법률", what := "제1항부터 제5항까지에 따른 체육시설의 설치ㆍ이용 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheyukhaengsa : World → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowanihaeng : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yeokhalbundamyocheong : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Dorosayonggyehoek : World → Entity → Prop

opaque Jiyeokanjeonhyeopuihoeguseong : World → Entity → Prop

opaque Hyeopuihoegaleum : World → Entity → Entity → Prop

opaque Gingeupanjeonjeomgeomjungdangwongo : World → Entity → Entity → Prop

opaque Dorosayong : World → Entity → Prop

opaque Anjeongwanrigijun : World → Entity → Prop
def Anjeongwanrigijun.delegated : Delegated Unit :=
  { src := "L001605.A13_2.P4.I4", instrument := "대통령령", what := "그 밖의 안전관리 기준" }

opaque Anjeongwanrinaeyongwiim : World → Entity → Prop
def Anjeongwanrinaeyongwiim.delegated : Delegated Unit :=
  { src := "L001605.A13_2.P7", instrument := "대통령령", what := "안전관리계획의 내용·수립절차·안전교육·점검 방식" }

opaque Seupocheuyusan : World → Entity → Prop

opaque Gukripseupocheubakmulgwan : World → Entity → Prop

opaque Seolripunyeonggwonhan : World → Entity → Entity → Prop

opaque Seolripgijununyeongbangbeop : World → Entity → Prop
def Seolripgijununyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001605.A13_3.P2", instrument := "대통령령", what := "국립스포츠박물관의 설립 기준 및 운영 방법 등에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Anjeonjaedan : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Minbeopjaedangyujeong : World → Entity → Prop

opaque Cheyukhaengsaanjeonjeongbo : World → Entity → Prop

opaque Anjeonjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Jaryojechuldeungrokyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Pyochangjedomaryeon : World → Entity → Prop

opaque Goyongyocheong : World → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Ususeonsu : World → Entity → Prop
def Ususeonsu.delegated : Delegated Unit :=
  { src := "L001605.A14.P3", instrument := "대통령령", what := "고용 대상이 되는 우수 선수의 범위" }

opaque Goyongdanche : World → Entity → Prop
def Goyongdanche.delegated : Delegated Unit :=
  { src := "L001605.A14.P3", instrument := "대통령령", what := "우수 선수 고용 의무를 지는 그 밖의 단체의 범위" }

opaque Cheougaeseonjiwihyangsang : World → Entity → Entity → Prop

opaque Jeonmuncheyukseonsudeung : World → Entity → Prop

opaque Cheongtak : World → Entity → Entity → Prop

opaque Bujeongcheongtakbatda : World → Entity → Entity → Prop

opaque Iiksusu : World → Entity → Entity → Prop

opaque Iikyoguyaksok : World → Entity → Entity → Prop

opaque Iikjegong : World → Entity → Entity → Entity → Prop

opaque Jegongyoguyaksok : World → Entity → Entity → Prop

opaque Chuljeongeumjijochi : World → Entity → Entity → Prop

opaque Dopingbangjisichaeksurip : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saenghwalcheyukhwaldong : World → Entity → Prop

opaque Cheryeokinjeung : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001605.A16_2.P2", instrument := "대통령령", what := "인증기관 지정 기준" }

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganjungeopmu : World → Entity → Prop

opaque Eopmubulsuhaeng : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jedounyeongsahang : World → Entity → Prop
def Jedounyeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A16_2.P5", instrument := "문화체육관광부령", what := "인증의 대상·종류·기준·절차·방법 등 제도운영 사항, 지정 취소·업무정지 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jibangcheyukhoe : World → Entity → Prop

opaque Jibangjangaeincheyukhoe : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yeongubi : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Joryerojeonghada : World → Entity → Prop
def Joryerojeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지원에 필요한 사항" }

opaque Cheyukin : World → Entity → Prop

opaque Bohosichaek : World → Entity → Entity → Prop

opaque Seongpokryeokdeungpokryeok : World → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jeomgeomsahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Tonghapjeongbosiseutem : World → Entity → Prop

opaque Injeokjeongbo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Gaeinjeongbosayu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Seupocheuyunrisenteo : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L001605.A18_3.P4", instrument := "대통령령", what := "스포츠윤리센터의 운영, 이사회 구성 및 권한, 임원 선임, 감독 등 정관에 기재할 사항" }

opaque Pagyeonjiwonyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Cheyukgyeingwonchimhaebalsaeng : World → Entity → Prop

opaque Seupocheubiribalsaeng : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Uisim : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Singojasikbyeoljeongbo : World → Entity → Entity → Prop

opaque Singojadongui : World → Entity → Entity → Prop

opaque Alryeojum : World → Entity → Entity → Entity → Prop

opaque Gonggaettoneunbodo : World → Entity → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsaram : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsaram.delegated : Delegated Unit :=
  { src := "L001605.A18_4.P2", instrument := "문화체육관광부령", what := "신고 의무를 지는 사람의 범위" }

opaque Jangso : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Josagwonhan : World → Entity → Entity → Prop

opaque Singojeopsusageon : World → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Prop

opaque Hyeonjangjosagamjeong : World → Entity → Entity → Prop

opaque Seongsiljosahyeopjo : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Jeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Entity → Prop

opaque Jikgwonjosa : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gingeupbohojochi : World → Entity → Entity → Prop

opaque Susagigwanhyeopjoyocheong : World → Entity → Entity → Prop

opaque Josajeolchagigansahang : World → Entity → Prop
def Josajeolchagigansahang.delegated : Delegated Unit :=
  { src := "L001605.A18_5.P7", instrument := "문화체육관광부령", what := "조사의 기간, 절차 등 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gyesokingwonchimhae : World → Entity → Prop

opaque Gaesijosa : World → Entity → Prop

opaque Singopihaebohogwongo : World → Entity → Entity → Entity → Prop

opaque Pisingoja : World → Entity → Prop

opaque Bunrijochi : World → Entity → Prop

opaque Jikwihaejejikmujeongji : World → Entity → Prop

opaque Jeopchokgeumji : World → Entity → Prop

opaque Pihaejabohojochi : World → Entity → Entity → Entity → Prop

opaque Simrisangdamjoeon : World → Entity → Prop

opaque Ilsiboho : World → Entity → Prop

opaque Chiryoyoyang : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Sijeongjinggyeyocheong : World → Entity → Entity → Prop

opaque Yoguganeung : World → Entity → Entity → Prop

opaque Seupocheuyunrisenteojang : World → Entity → Prop

opaque Cheyukgwanryeonja : World → Entity → Prop

opaque Singojabuliikjochi : World → Entity → Entity → Prop

opaque Seupocheuyunrisenteobogojaryowiban : World → Entity → Entity → Prop

opaque Josaeopmubanghae : World → Entity → Entity → Prop

opaque Singojajeongbogonggae : World → Entity → Entity → Prop

opaque Singosangdamimsibohosiseol : World → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L001605.A18_10.P1", instrument := "대통령령", what := "시설 사업을 위탁받을 수 있는 기관 또는 단체" }

opaque Siseolunyeongsahang : World → Entity → Prop
def Siseolunyeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A18_10.P2", instrument := "대통령령", what := "신고·상담 및 임시보호 시설의 설치·운영 등에 필요한 사항" }

opaque Singosangdameopmu : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Seongpokryeokyebanggyoyuk : World → Entity → Entity → Prop

opaque Cheyukgyepokryeok : World → Entity → Prop

opaque Yebanggyoyuksilsi : World → Entity → Prop

opaque Yebanggyoyuksihaenggyujeong : World → Entity → Prop
def Yebanggyoyuksihaenggyujeong.delegated : Delegated Unit :=
  { src := "L001605.A18_11.P2", instrument := "문화체육관광부령", what := "예방교육의 내용 및 방법, 대상, 기간 등 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Jinggyejeongbosiseutem : World → Entity → Prop

opaque Jinggyejeongbo : World → Entity → Prop

opaque Cheyukhoedeung : World → Entity → Prop

opaque Cheyukhoedeungjang : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Chaeyonggyeyak : World → Entity → Entity → Prop

opaque Jechulbatda : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jinggyeiryeok : World → Entity → Prop

opaque Seonsucheyukjidojasimpanimjikwon : World → Entity → Prop

opaque Yocheongdaesang : World → Entity → Prop

opaque Seonsugwanridamdangja : World → Entity → Prop

opaque Deungrokdaesangdanche : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Seonsugwanridamdangjayogeonwiim : World → Entity → Prop
def Seonsugwanridamdangjayogeonwiim.delegated : Delegated Unit :=
  { src := "L001605.A18_14.P2", instrument := "문화체육관광부령", what := "선수관리 담당자의 자격요건, 범위 및 등록 등에 필요한 사항" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Gojeonghyeongyeongsangjeongbocheorigigi : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Entity → Prop

opaque Cheoriwiim : World → Entity → Entity → Prop
def Cheoriwiim.delegated : Delegated Unit :=
  { src := "L001605.A18_15.P1", instrument := "대통령령", what := "고정형 영상정보처리기기 설치ㆍ관리의 방법과 절차에 관한 사항" }

opaque Seonsudeungcheyukin : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaebalpyo : World → Entity → Entity → Prop

opaque Jeongchaekgichohwalyong : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Siltaejosabangbeopwiim : World → Entity → Prop
def Siltaejosabangbeopwiim.delegated : Delegated Unit :=
  { src := "L001605.A18_16.P4", instrument := "문화체육관광부령", what := "실태조사의 방법·내용 및 통계 작성·관리 등에 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Prop

opaque Gyeongbijiwonmokjeok : World → Entity → Entity → Prop

opaque Gyejeonggubun : World → Entity → Prop

opaque Dokriphoegyegwanri : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L001605.A19.P4", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque Gyeongbihangmoksahang : World → Entity → Prop
def Gyeongbihangmoksahang.delegated : Delegated Unit :=
  { src := "L001605.A19.P1.I9", instrument := "대통령령", what := "국민체육 진흥 등을 위하여 기금으로 지원하는 사항" }

opaque Cheyuksiseolbiyong : World → Entity → Prop

opaque Cheyukinbokjihyangsang : World → Entity → Prop

opaque Cheyukdancheyukseong : World → Entity → Prop

opaque Hakgyojikjangcheyukyukseong : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Chwiyakbunyayukseong : World → Entity → Prop

opaque Seupocheusaneopjinheung : World → Entity → Prop

opaque Jungdokdobakyebangchiyu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jeongbuoechulyeon : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Prop

opaque Teukjeonggaeinjiwon : World → Entity → Prop

opaque Sechulgyesang : World → Entity → Entity → Prop

opaque Gyejeongjuche : World → Entity → Prop

opaque Daetongryeongryeongsuip : World → Entity → Prop
def Daetongryeongryeongsuip.delegated : Delegated Unit :=
  { src := "L001605.A20.P1.I8", instrument := "대통령령", what := "그 밖의 수입금" }

opaque Sahaenggyejeongjaewon : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Oryunpyojisayong : World → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Sayongryonapbu : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Seungingwonhandaehaeng : World → Entity → Prop

opaque Suuigyeyakgumae : World → Entity → Entity → Prop

opaque Suuigyeyakjogeon : World → Entity → Prop
def Suuigyeyakjogeon.delegated : Delegated Unit :=
  { src := "L001605.A21.P4", instrument := "대통령령", what := "수의계약의 조건과 범위, 기준" }

opaque Sayongryosanjeong : World → Entity → Prop
def Sayongryosanjeong.delegated : Delegated Unit :=
  { src := "L001605.A21.P3", instrument := "대통령령", what := "사용료 납부의 방법과 산정" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Baebunbiyulhaedang : World → Entity → Entity → Prop
def Baebunbiyulhaedang.delegated : Delegated Unit :=
  { src := "L001605.A22.P2", instrument := "대통령령", what := "재원 중 배분 비율에 해당하는 금액의 기준" }

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gyejeonggwanrigigwan : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Tujabuninjeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gongdongiyonghwakin : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seonggwacheukjeongpyeongga : World → Entity → Entity → Prop

opaque Seonggwapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Seonggwamokpyogijun : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekan : World → Entity → Prop

opaque Gigeumsayongseonggwa : World → Entity → Entity → Prop

opaque Cheukjeongpyeonggaeopmu : World → Entity → Prop

opaque Seonggwapyeonggabangbeopjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001605.A22_3.P5", instrument := "대통령령", what := "성과평가의 방법 및 절차에 관하여 필요한 사항" }

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheyukjinheungtupyogwonbalhaengsaeop : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001605.A24.P2", instrument := "대통령령", what := "체육진흥투표권의 종류, 투표 방법, 단위 투표 금액, 대상 운동경기 및 각종 국내외 운동경기대회, 그 밖에 필요한 사항" }

opaque Yeonganbalhaenghoecha : World → Entity → Prop

opaque Balhaenghoechahyeopui : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Sahaenghaengwiteukryejeokyong : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Sutaksaeopja : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Cheyukjinheungtupyogwon : World → Entity → Prop

opaque Balhaengsaeop : World → Entity → Entity → Prop

opaque Witakseungin : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Witakseungindaesang : World → Entity → Prop

opaque Bujeongcheobeoliryeok : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A25.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (수탁 요건)" }

opaque Jaesansangiik : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Yusahaengwi : World → Entity → Prop

opaque Jeokjungja : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gongdanttoneunsutaksaeopjaanim : World → Entity → Prop

opaque Siseutemseolgyejejakyutongjegong : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Yusahaengwijeongbojegong : World → Entity → Entity → Prop

opaque Yusahaengwihongbojunggaealseon : World → Entity → Entity → Prop

opaque SangdaebangJeokjungja : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Balmaegeumaek : World → Entity → Entity → Prop

opaque Unyeongbi : World → Entity → Prop

opaque Unyeongbisanjeongsahang : World → Entity → Prop
def Unyeongbisanjeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A28.P2", instrument := "문화체육관광부령", what := "제1항에 따른 운영비 산정 등에 필요한 사항" }

opaque Seoulolrimpikgongdan : World → Entity → Prop

opaque Saeopyeondochongmaechul : World → Entity → Entity → Prop

opaque Hwangeupgeum : World → Entity → Entity → Prop

opaque Neomgyeojungeumaek : World → Entity → Entity → Entity → Prop

opaque Gukmincheyukjinheunggyejeong : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Entity → Prop

opaque Josaganeung : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopseungin : World → Entity → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Saeopsiljeokbogo : World → Entity → Entity → Prop

opaque Gamdokcheobun : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seungingihan : World → Entity → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gyeongbimaryeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuiksaeopbangbeop : World → Entity → Prop
def Daetongryeongryeongsuiksaeopbangbeop.delegated : Delegated Unit :=
  { src := "L001605.A33.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque Jibujihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hoewonhoebisahang : World → Entity → Prop
def Hoewonhoebisahang.delegated : Delegated Unit :=
  { src := "L001605.A33.P5", instrument := "정관", what := "회원과 회비 징수에 필요한 사항" }

opaque Hoejang : World → Entity → Prop

opaque Tupyoseonchul : World → Entity → Entity → Prop

opaque Hoejangchwiimseungin : World → Entity → Entity → Prop

opaque Seongeogwanriwitak : World → Entity → Entity → Prop

opaque Jungangseongeogwanriwiwonhoe : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Suuiwitak : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daebusayongsuikjogeon : World → Entity → Prop
def Daebusayongsuikjogeon.delegated : Delegated Unit :=
  { src := "L001605.A33_3.P2", instrument := "조례", what := "공유재산의 대부·사용·수익의 내용·조건 및 절차" }

opaque Jangaeinjinheungsaeop : World → Entity → Prop

opaque Jangaeincheyukhoejibu : World → Entity → Prop

opaque Jangaeincheyukhoehoewon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Hoejangseonchulwitak : World → Entity → Entity → Prop

opaque Suiksaeopdaetongryeongryeong : World → Entity → Prop
def Suiksaeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001605.A34.P2", instrument := "대통령령", what := "수익사업의 방법·절차" }

opaque Imwongyeolgyeoksayuhwakinbeomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Cheyukdancheimwon : World → Entity → Prop
def Cheyukdancheimwon.delegated : Delegated Unit :=
  { src := "L001605.A34_2.P1", instrument := "대통령령", what := "체육단체 임원의 범위" }

opaque Hoebo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoewitak : World → Entity → Entity → Entity → Prop

opaque Cheyukhoejibangcheyukhoejangaeincheyukhoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeonggidanchedeungrok : World → Entity → Prop

opaque Dopinggeomsa : World → Entity → Entity → Prop

opaque Dopinggeomsadaesangjaseonjeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "L001605.A35_2", instrument := "문화체육관광부령", what := "도핑 검사를 받는 방법과 절차" }

opaque Dopingbangjieopmu : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Susagigwandeung : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongseonsu : World → Entity → Prop
def Daetongryeongryeongseonsu.delegated : Delegated Unit :=
  { src := "L001605.A35_3.P1", instrument := "대통령령", what := "자료 또는 정보 제공 대상 선수의 범위" }

opaque Pagi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jinheunggongdan : World → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Isajiksu : World → Entity → Nat

opaque Hangukdaehakseupocheuhyeopuihoeseolrip : World → Entity → Prop

opaque Daehakseupocheusaeop : World → Entity → Prop

opaque Daehakseupocheuhyeopuihoebeopin : World → Entity → Prop

opaque Daehakseupocheuhyeopuihoeimwonjikwon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Entity → Prop

opaque Chaiphada : World → Entity → Entity → Prop

opaque Doiphada : World → Entity → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Mulja : World → Entity → Prop

opaque Gukjegigwan : World → Entity → Prop

opaque Chaipwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Gibuchulyeonjaesan : World → Entity → Prop

opaque Maeipuimumyeonje : World → Entity → Entity → Prop

opaque Cheyukhoe : World → Entity → Prop

opaque Jangaeincheyukhoe : World → Entity → Prop

opaque Dopingbangjiwiwonhoe : World → Entity → Prop

opaque Joseteukryejehanbeopjeongham : World → Entity → Prop
def Joseteukryejehanbeopjeongham.delegated : Delegated Unit :=
  { src := "L001605.A41.P1", instrument := "조세특례제한법", what := "조세 감면의 구체적 방법과 범위" }

opaque Sodeukgyesanteukrye : World → Entity → Prop
def Sodeukgyesanteukrye.delegated : Delegated Unit :=
  { src := "L001605.A41.P2", instrument := "조세특례제한법", what := "기부·출연재산의 소득 계산 특례 내용" }

opaque Chaegwonmaeipuimu : World → Entity → Entity → Prop

opaque Gukgagigwanyejun : World → Entity → Prop

opaque Cheyukdanchemyeongching : World → Entity → Prop

opaque Beopjeongdancheanim : World → Entity → Prop

opaque Seolripingajibangjachidanchejang : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Cheyukdanchejang : World → Entity → Entity → Prop

opaque Gyeomjikgeumjicheyukdanche : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gobalhaengwi : World → Entity → Entity → Prop

opaque Gongjeongsihaengbanghaeja : World → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "포상금 지급의 기준·방법·절차·구체적 지급액" }

opaque Posanggeumjigeupjaeryang : World → Entity → Prop
def Posanggeumjigeupjaeryang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6조의2제1항 행위자 신고에 대한 포상금 지급 방법" }

opaque Beomjoe : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Cheyukjidojajagyeokjeungbalgeup : World → Entity → Prop

opaque Chuljeongeumjideung : World → Entity → Prop

opaque Cheyukdanchedeunggwangyegigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop

opaque Chwideukgeumaekjehan : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tadangseonggeomtogijun : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Geomtojugigyeonggwa : World → Entity → Prop

opaque Seupocheuyunrisenteoimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Hakgyohaksaengseonsu : World → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Chujingganeung : World → Entity → Prop

opaque Yusahaengwigigisoji : World → Entity → Entity → Prop

opaque Jaemulchwideuk : World → Entity → Entity → Prop

opaque Bujeongchwideukjaemul : World → Entity → Prop

opaque Wibangeumpumiikchwideuk : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Jaeryangbyeonggwajoe : World → Entity → Prop

opaque Jagyeokjeongjigigan : World → Entity → Entity → Nat

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwadaesangjoe : World → Entity → Prop

opaque Joejeojireum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Anjeongwanrijochi : World → Entity → Entity → Prop

opaque Jinggyejeongbosiseutemjaryoyocheong : World → Entity → Entity → Prop

opaque Jinggyejeongbogejae : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Ipjanggwonbujeonggumaepanmaejaryo : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Josahyeopjo : World → Entity → Entity → Prop

opaque Singodeung : World → Entity → Entity → Prop

opaque Sasilchuksoeunpye : World → Entity → Entity → Prop

opaque Panmaehandochogwa : World → Entity → Entity → Prop

opaque Cheyukjidojabulricheou : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Bogogeomsamyeongryeong : World → Entity → Entity → Prop

opaque Bogoihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001605.A55.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Cheyuk : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Jeonmuncheyuk : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Saenghwalcheyuk : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Gukgadaepyoseonsu : World → Entity → Prop :=
  fun w x => (Saram w x)

def Pateuneoseonsu : World → Entity → Prop :=
  fun w x => (Saram w x)

def Cheyukdonghoinjojik : World → Entity → Prop :=
  fun w x => (Danche w x)

def Undonggyeonggibu : World → Entity → Prop :=
  fun w x => (Danche w x)

def Doping : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Chiryomokjeoksayongmyeonchaek : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Gyeonggidanche : World → Entity → Prop :=
  fun w x => (Danche w x)

def Seupocheubiri : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Cheyukgyeingwonchimhae : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Ipjanggwondeung : World → Entity → Prop :=
  fun w x => (Ipjanggwon w x)

def Gigeum : World → Entity → Prop :=
  fun w x => (Gukmincheyukjinheunggigeum w x)

def Seonsu : World → Entity → Prop :=
  fun w x => (Gyeonggidanchedeungrok w x)

def Daehakseupocheuhyeopuihoe : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L001605.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukmincheyukjinheung w x) ∧ (Gukmincheryeokjeungjin w x) ∧ (Cheyukiningwonboho w x) ∧ (Gukminhaengbokgeungji w x) ∧ (Geonganggongdongchesilhyeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A3"
    kind := .declaration
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekmaryeon w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukmincheyukjinheungsichaek w s))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Jabalcheyukhwaldong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheyukhwaldonggwonjangbohoyukseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A4.P1"
    kind := .declaration
    subject := fun w (x, t) => (Janggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ t : Entity, ((Gibonsichaek w t) ∧ (Suripsihaeng w x t))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A4.P2"
    kind := .obligation
    subject := fun w (x, g, t) => (Jijachejang w x)
    cond := fun w (x, g, t) => ((Gibonsichaek w t) ∧ (Gibonsichaekgeungeo w g t))
    act := fun w (x, g, t) => ((Cheyukjinheunggyehoek w g) ∧ (Suripsihaeng w x g)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Cheyukjinheunggyehoek w x) ∨ (Cheyukjinheungjungyosahang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokcheyukjinheunghyeopuihoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A5.P2"
    kind := .declaration
    subject := fun w (e, y) => (Jiyeokcheyukjinheunghyeopuihoe w e)
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ y : Entity, ((Hyeopuihoewiwon w y e) ∧ ((Jibangjachidanchejang w y) ∨ (Jibangcheyukhoehoejang w y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyegigwan w x) ∨ (Gwangyedanche w x))
    cond := fun w (x, y, e) => (∃ r e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 r ∧ ((Munhwacheyukgwangwangbujanggwan w r) ∨ (Jibangjachidanche w r)) ∧ (∃ auto1 : Entity, ((Gibonsichaek w auto1) ∧ Sym.Object w e0 auto1)) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Ipjanggwondeung w i)
    act := fun w (x, i) => (Bujeonggumae w x i) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Ipjanggwondeung w i)
    act := fun w (x, i) => (Bujeongpanmae w x i) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A6_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Ipjanggwonpanmaeja w x) ∨ (Tongsinpanmaejunggaeeopja w x))
    cond := fun w (x, i) => (Ipjanggwondeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochisilsi3 w e x i) ∧ (Bujeonggumaepanmaebangjijochi w e))) }

def A6_2.N4 : NormB (Entity) :=
  { src := "L001605.A6_2.P3"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Ipjanggwondeung w y) ∧ (Bangjinoryeok w x y))) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (Bujeongpanmae w y k)
    act := fun w (x, y, k) => (∃ f : Entity, ((Gwajinggeum w f) ∧ (Bugwaganeung w x f) ∧ Sym.Object w f y ∧ (Panmaegeumaek w f k)))
    exempt := fun w (x, y, k) => False }

def A6_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I1"
    kind := .obligation
    subject := fun w (x, f, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, c) => (∃ g : Entity, ((Gwajinggeum w g) ∧ (Bugwaganeung w x g) ∧ Sym.Object w g f))
    act := fun w (x, f, c) => (∃ auto2 : Entity, ((Wibannaeyongjeongdo w auto2) ∧ (Goryeosahang w c auto2))) }

def A6_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I2"
    kind := .obligation
    subject := fun w (x, f, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, c) => (∃ g : Entity, ((Gwajinggeum w g) ∧ (Bugwaganeung w x g) ∧ Sym.Object w g f))
    act := fun w (x, f, c) => (∃ auto3 : Entity, ((Wibangiganhoetsu w auto3) ∧ (Goryeosahang w c auto3))) }

def A6_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P2.I3"
    kind := .obligation
    subject := fun w (x, f, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, c) => (∃ g : Entity, ((Gwajinggeum w g) ∧ (Bugwaganeung w x g) ∧ Sym.Object w g f))
    act := fun w (x, f, c) => (∃ auto4 : Entity, ((Chwideukiikgyumo w auto4) ∧ (Goryeosahang w c auto4))) }

def A6_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Gwajinggeum w f) ∧ (Bugwaganeung w x f)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheongganeung w x e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_4.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L001605.A16_2.P4.I3" w e) → (Yocheongeungdaeuimu w y e)) }

def A6_4.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P4.I1"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwajinggeum w f) ∧ (Bugwaganeung w x f)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwasejeongbojegongyocheongganeung w x e) ∧ (Sayongmokjeokmyeongsi w e c))) }

def A6_4.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A6_4.P4.I2"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwajinggeum w f) ∧ (Bugwaganeung w x f)))
    act := fun w (x, c) => (∃ e : Entity, ((Gwasejeongbojegongyocheongganeung w x e) ∧ (Bugwasayugijunmyeongsi w e c))) }

def A6_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A6_4.P5"
    kind := .obligation
    subject := fun w (x, f, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, p) => (∃ a : Entity, ((Bugwacheobun w a f) ∧ Sym.Object w a f ∧ (Napbugihan w p f) ∧ ¬ (Napbu w f p)))
    act := fun w (x, f, p) => (Jingsu w x f) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Jiyeokjumin w i) ∧ (Geongangjeungjin1 w i) ∧ (Yeogeonjoseong1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeogeonjoseong w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => ((Haengjeongguyeok w i) ∧ (Cheyukdaehoe w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gaechoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e i)))
    alt := fun w (x, i, c) => (∃ e y : Entity, ((Cheyukdanchegaechoejiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e i))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jikjangincheyukdaehoe w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaechoe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A9"
    kind := .obligation
    subject := fun w (x, c) => (Hakgyo w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요한 조치" "L001605.A9" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikjangcheyuksichaek w c) ∧ (Jikjangcheyukjinheung w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jikjanguijang w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Jikjang w y) ∧ (Jikjanguijang2 w y x) ∧ (Daetongryeongryeong w z) ∧ (Jikjangcheyukjidoja w z)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jochimaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jikjangincheryeokjeungjin w c)))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Cheyukdonghoinjojik w e) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Jikjang w x) ∧ (Jikjangjijeong w x))
    cond := fun w (x, e, y) => (Jikjangjijeong w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheyukjidojabaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikjangcheyukjidoja w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P4"
    kind := .declaration
    subject := fun w (x, e, y) => ((Gonggonggigwan w x) ∨ (Jikjang w x))
    cond := fun w (x, e, y) => ((Gonggonggigwanjijeong w x) ∨ (Jikjangjijeong w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Undonggyeonggibuseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Undonggyeonggibu w y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gonggonggigwan w x) ∨ (Jikjang w x))
    cond := fun w (x, e, y) => ((Gonggonggigwanjijeong w x) ∨ (Jikjangjijeong w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheyukjidojabaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikjangcheyukjidoja w y))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10.P5"
    kind := .declaration
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Jikjangcheyukeopmu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A10_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Cheyukjinheung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한" "L001605.A10_2.P1" w c c))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_2.P2"
    kind := .permission
    subject := fun w (x, c, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, d) => ((Cheyukhwaldongpeurogeuraem w c) ∧ (Biyongsiseol w d))
    act := fun w (x, c, d) => (∃ e : Entity, (((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Pyojungyeyakseo w auto5) ∧ Sym.Object w e auto5)))) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Pyojungyeyakseo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Pyojungyeyakseo w auto6) ∧ Sym.Object w e auto6)))) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sosokgigwanjang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jikjangundonggyeonggibu w i) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gyeyak w auto7) ∧ Sym.Object w e auto7))))
    act := fun w (x, e) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gijaesahang w auto8) ∧ Sym.Content w e auto8)))) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sosokgigwanjang w x)
    cond := fun w (x, e) => ((Chegyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haejiganeung1 w c))) }

def A10_3.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Munhwacheyukgwangwangburyeong w auto10) ∧ Sym.Content w e auto10)))) }

def A10_3.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P4"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "불공정하다고 인정할 때" "L001605.A10_3.P4" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sosokgigwanjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Sijeong w auto12) ∧ Sym.Content w e auto12)))) }

def A10_3.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jaejeongjiwon1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sosokgigwanjang w auto13) ∧ Sym.Object w e auto13)))) }

def A10_3.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A10_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jejeongttoneungaejeong1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Uigyeon w auto14) ∧ Sym.Object w e auto14)))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_4.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jikjangundonggyeonggibusosok w x)
    cond := fun w (x, i, e) => (Sangsihapsukhunryeonsilsi w x i)
    act := fun w (x, i, e) => ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.Actor w e x ∧ (Seonsusasaenghwaljayubojang w e i) ∧ (Hapsukchamgaseontaekbojang w e i)) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A10_4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jikjangundonggyeonggibusosok w x)
    cond := fun w (x, i, e) => ((Hapsuksounyeong w x i) ∧ (∃ y : Entity, ((Wongeorigeojuseonsu w y) ∧ (Pyeonuijegongmokjeok w i y))))
    act := fun w (x, i, e) => ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Munhwacheyukgwangwangburyeongjeongham w i)) }

def A10_5.N1 : NormB (Entity) :=
  { src := "L001605.A10_5.P1"
    kind := .declaration
    subject := fun w x => (Jikjangundonggyeonggibusosokgigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeonggyujeong w c) ∧ (Seonsudanguseongwonjagyeoksahang w c) ∧ (Hapsuksounyeonggwanrisahang w c) ∧ (Seonsuingwonbohojochisahang w c))) }

def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A10_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jikjangundonggyeonggibusosokgigwanjang w x)
    cond := fun w (x, c) => ((Unyeonggyujeong w c) ∧ (Jakseong w x c))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y)))) }

def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A10_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jikjangundonggyeonggibusosokgigwanjang w x)
    cond := fun w (x, c) => (Junsuyeobubogosahang w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (Cheyukjidojayangseongsichaek w a))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => ((Saram w i) ∧ (Jagyeokyogeonchungjok w i) ∧ (Cheyukjidojajagyeokgeomjeonghapgyeok w i) ∧ (Cheyukjidojayeonsugwajeongisu w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => ((Myeonjedaesangja w i) ∧ (Jagyeokgeomjeongyeonsumyeonje w i)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonsugwajeong w x)
    cond := fun w (x, c) => (Seupocheuyunrigyoyukgwajeong w c)
    act := fun w (x, c) => (Poham w x c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Balgeupsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적이고 전문적인 자격검정과 연수" "L001605.A11_2.P1" w y) ∧ ((Hakgyo w y) ∨ (Cheyukdanche w y) ∨ (Gyeonggidanche w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggigwan w x)
    cond := fun w (x, y) => ((Cheyukjidojajagyeokgeomjeonggyehoek w y) ∨ (Cheyukjidojayeonsugyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto15) ∧ Sym.Recipient w e2 auto15)))))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggigwan w x)
    cond := fun w (x, y) => ((Jechulhangyehoek w y) ∧ (Byeongyeonguido w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Miri1 w e))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A11_3"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "체육지도자의 양성체계 수준의 향상을 위하여" "L001605.A11_3" w e)
    act := fun w (x, e) => (∃ g : Entity, ((Jijeonggigwan w g) ∧ Sym.Object w e g ∧ (Pyeonggaganeung w e x))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11_4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeonggigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Eopmujeongjijungsihaeng w i) ∨ (Gyehoekimuibyeongyeong w i) ∨ (Jijeonggijunmidal w i) ∨ (Pyeonggabujeokjeol w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, e) => (((Bujeongjijeong w i) ∨ (Jijeonggijunmidal w i)) ∧ ¬ ((Bujeongjijeong w i) ∨ (Jijeonggijunmidal w i))) }

def A11_5.N1 : NormB (Entity) :=
  { src := "L001605.A11_5"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (Cheyukjidoja w x) }

def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Cheyukjidoja w x)
    cond := fun w (x, c, e) => ((Cheyukjidoeopmujongsa w x) ∧ (Jaegyoyuk w c))
    act := fun w (x, c, e) => (Jaegyoyukbatda3 w e x c) }

def A11_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Cheyukdanchehakgyounyeongja w x)
    cond := fun w (x, y, c, e) => ((Cheyukjidoja w y) ∧ (Cheyukjidoeopmujongsa w y) ∧ (Jaegyoyuk w c))
    act := fun w (x, y, c, e) => (Jaegyoyukbulricheou w e x c y) }

def A11_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A11_6.P3"
    kind := .permission
    subject := fun w (x, c, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Jaegyoyuk w c) ∧ (Witakgigwandanche w y))
    act := fun w (x, c, y, e) => (Jaegyoyukwitak4 w e x c y) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Jagyeokunyeongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ auto16 : Entity, ((Jagyeokchwisojeongji w auto16) ∧ (Simuiuigyeolsahang w k auto16))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Jagyeokunyeongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ auto17 : Entity, ((Myeongdangonggaesahang w auto17) ∧ (Simuiuigyeolsahang w k auto17))) }

def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Jagyeokunyeongwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuiuigyeolsahang w k c)) }

def A12_2.N4 : NormB (Entity) :=
  { src := "L001605.A12_2.P2"
    kind := .declaration
    subject := fun w x => (Jagyeokunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gowigongmuwondanilbanjik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A12_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gwajanggeupisanggongmuwon w y) ∨ (Jogyosuisangjaejik w y) ∨ (Byeonhosajagyeokja w y) ∨ (Haksikgyeongheompungbu w y))
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong w e) ∨ (Wichok w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001605.A12_3.P1"
    kind := .permission
    subject := fun w (x, y, a, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a, e, c) => ((Chaekimja w y) ∧ (Cheyukgyeingwonchimhaeseupocheubiri w a) ∧ (Yujoehwakjeong w y a) ∧ (Unyeongwiwonhoesimuiuigyeol w e))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((Gonggae w e x c) ∧ (Injeoksahangbiwisasil w c) ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Cheyukhwaldong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeonuimu w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaein w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeonuimu w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P2"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaein w i)
    act := fun w (x, i) => (∃ e : Entity, ((Useoniyongjochi w e x) ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Noin w i) ∨ (Yusonyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekmaryeonuimu w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jikjanguijang w x)
    cond := fun w (x, i) => (Jongeopwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siseolseolchi w e x) ∧ Sym.Object w e i)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Jikjanguijang w x)
    cond := fun w (x, i, j) => ((Hakgyocheyuksiseol w i) ∧ (Jiyeokjumin w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Siseolgaebang w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e j))
    exempt := fun w (x, i, j) => ¬ (Hakgyogyoyukjijangeopeum w i) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Mingancheyuksiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siseolgwonjang w e x) ∧ Sym.Object w e i)) }

def A13.N8 : NormB (Unit) :=
  { src := "L001605.A13.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto18 : Entity, ((Beopryul w auto18) ∧ (Cheyuksiseolbeopryulsahang w auto18))) }

def A13_2.N1 : NormB (Unit) :=
  { src := "L001605.A13_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Cheyukhaengsajuchoeja w x)
    cond := fun w (x, e, y, a) => ((Cheyukhaengsa w a) ∧ (Gaechoe w x a))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Anjeongwanrigyehoek w e) ∧ (Surip2 w x e) ∧ (Anjeonjochi w e a))) }

def A13_2.N3 : NormB (Unit) :=
  { src := "L001605.A13_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Anjeongwanrigyehoekbyeongyeong w x))
    act := fun w () => True }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, y, p) => ((Tongbobateum w x p) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001605.A13_2.P2" w x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Bowanyogubateunja w y)
    cond := fun w (y, e) => ((Bowanyogubateum w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001605.A13_2.P2" w y))
    act := fun w (y, e) => (Bowanihaenguimu w y) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Cheyukhaengsa w a) ∧ (Anjeongwanripilyo w a)))
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Hyeopjo1 w auto19) ∧ Sym.Content w e auto19)))) }

def A13_2.N7 : NormB (Entity) :=
  { src := "L001605.A13_2.P3"
    kind := .obligation
    subject := fun w y => (Yocheongbateungigwanjang w y)
    cond := fun w y => ((Hyeopjoyocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w y))
    act := fun w y => (Yocheongettareum1 w y) }

def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Cheyukhaengsa w a) ∧ (Anjeongwanripilyo w a)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Hyeopuihoeguseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    exempt := fun w (x, e) => True }

def A13_2.N9 : NormB (Entity) :=
  { src := "L001605.A13_2.P5"
    kind := .permission
    subject := fun w x => (Gwanhaljibangjachidanchejang w x)
    cond := fun w x => (Jiyeokanjeonhyeopuihoeguseong w x)
    act := fun w x => (∃ e : Entity, ((Hyeopuihoegaleum1 w e) ∧ Sym.Actor w e x)) }

def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L001605.A13_2.P6"
    kind := .permission
    subject := fun w (x, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, a) => (((Cheyukhaengsa w a) ∧ (Gwanhalguyeok w x a) ∧ (Jaenanbalsaenguryeo w a)) ∨ (Anjeonhwakbogonran w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gingeupanjeonjeomgeomjungdangwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Seupocheuyusan w i) ∧ (Sym.evaluative2 "수집ㆍ보존ㆍ전시" "L001605.A13_3.P1" w e i) ∧ (Sym.evaluative2 "체계적인 조사ㆍ연구" "L001605.A13_3.P1" w e i))
    act := fun w (x, i, e) => (∃ m : Entity, ((Gukripseupocheubakmulgwan w m) ∧ (Seolripunyeonggwonhan w x m))) }

def A13_4.N1 : NormB (Entity) :=
  { src := "L001605.A13_4.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Ingasincheong w x)
    act := fun w x => (∃ e : Entity, ((Seolripinga w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Anjeonjaedan w auto20) ∧ Sym.Object w e auto20)))) }

def A13_4.N2 : NormB (Entity) :=
  { src := "L001605.A13_4.P2"
    kind := .constitutive
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A13_4.N3 : NormB (Entity) :=
  { src := "L001605.A13_4.P2"
    kind := .declaration
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => (Seolripdeunggiwanryo w x)
    act := fun w x => (Seongrip w x) }

def A13_4.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A13_4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Anjeonjaedan w x)
    cond := fun w (x, y) => (Jungyosahang w y)
    act := fun w (x, y) => (Isahoe w x y) }

def A13_4.N5 : NormB (Entity) :=
  { src := "L001605.A13_4.P3"
    kind := .declaration
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x x) }

def A13_4.N6 : NormB (Entity) :=
  { src := "L001605.A13_4.P4"
    kind := .prohibition
    subject := fun w x => (Anjeonjaedan w x)
    cond := fun w x => ¬ (Anjeonjaedan w x)
    act := fun w x => (Myeongching w x) }

def A13_4.N7 : NormB (Entity) :=
  { src := "L001605.A13_4.P5"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Anjeonjaedan w x)
    act := fun w x => (∃ y : Entity, ((Anjeonjaedan w y) ∧ (Gamdok w x y))) }

def A13_4.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A13_4.P6"
    kind := .permission
    subject := fun w (x, e) => (Anjeonjaedan w x)
    cond := fun w (x, e) => ((Daetongryeongryeongwiim w e) ∧ (Seungin w e x) ∧ (OT.evaluative "지장이 없는 범위에서" "L001605.A13_4.P6" w x))
    act := fun w (x, e) => (Suiksaeop w x) }

def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => (Cheyukhaengsaanjeonjeongbo w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Sujipgwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ k : Entity, ((Anjeonjeongbosiseutem w k) ∧ (Guchukunyeong w e k))))) }

def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A13_5.P2"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L001605.A13_5.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechuldeungrokyocheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e z)) }

def A13_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A13_5.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, (Yocheongbateum w y e0))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongettareum w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L001605.A16_2.P4.I3" w y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Seonsu w y) ∨ (Cheyukjidoja w y))
    act := fun w (x, y) => (Yukseong w x y) }

def A14.N2 : NormB (Entity) :=
  { src := "L001605.A14.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Pyochangjedomaryeon w x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A14.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Pateuneoseonsu w y)
    act := fun w (x, y) => (Cheougaeseonjiwihyangsang w x y) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A14_3.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jeonmuncheyukseonsudeung w x)
    cond := fun w (x, c, e) => ((Cheongtak1 w c) ∧ (Bujeongcheongtakbatda w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 i : Entity, ((Jaesansangiik w i) ∧ (((Iiksusu w e2 x) ∧ Sym.Object w e2 i) ∨ ((Iikyoguyaksok w e2 x) ∧ Sym.Object w e2 i)))) }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A14_3.P2"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Jeonmuncheyukseonsudeung w x)
    cond := fun w (x, c, e, y) => ((Cheongtak1 w c) ∧ (Bujeongcheongtakbatda w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e, y) => (∃ e2 i : Entity, ((Jaesansangiik w i) ∧ (((Iikjegong w e2 x y) ∧ Sym.Object w e2 i) ∨ ((Jegongyoguyaksok w e2 x) ∧ Sym.Object w e2 i)) ∧ Sym.Recipient w e2 y)) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A14_4"
    kind := .obligation
    subject := fun w (x, y) => ((Daehancheyukhoe w x) ∨ (Jibangcheyukhoe w x) ∨ (Daehanjangaeincheyukhoe w x) ∨ (Jibangjangaeincheyukhoe w x) ∨ (Gyeonggidanche w x))
    cond := fun w (x, y) => ((Jeonmuncheyukseonsudeung w y) ∧ (∃ k : Entity, ((QJoe (.ref "L001605.A47.I1") w k y) ∨ (QJoe (.ref "L001605.A48.I1") w k y) ∨ (QJoe (.ref "L001605.A48.I2") w k y))) ∧ (Yujoehwakjeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chuljeongeumjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L001605.A15.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dopingbangjisichaeksurip w e) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Seonsu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A15.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => ((Cheyukdanche w g) ∨ (Gyeonggidanche w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Gukmin w i) ∧ (OT.evaluative "국민이 여가를 선용할 수 있도록" "L001605.A16.P1" w i) ∧ (OT.evaluative "여가 체육 활동의 육성ㆍ지원에 필요한 시책" "L001605.A16.P1" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A16.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((OT.evaluative "레크리에이션 보급" "L001605.A16.P2" w k) ∨ (OT.evaluative "프로 경기의 건전한 육성" "L001605.A16.P2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A16.P2"
    kind := .obligation
    subject := fun w (x, e2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e2) => (∃ k : Entity, (Sym.evaluative2 "건전하게 시행되도록 지도" "L001605.A16.P2" w e2 k))
    act := fun w (x, e2) => (∃ e : Entity, ((Jido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A16_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Saenghwalcheyukhwaldong w i) ∨ (Cheryeokinjeung w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Sichaek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A16_2.P2"
    kind := .power
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Injeungeopmu w c y) ∧ (JeonmunseongSinroeseonghwakbo w c)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeunggigwan w y)))
    exempt := fun w (x, y) => False }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => ((Injeunggigwan w y) ∧ (Injeungeopmu w c y))
    act := fun w (x, y, c) => (∃ e m : Entity, ((Jiwon4 w e x y m) ∧ (Gyeongbi w m) ∧ (Injeungeopmu w c y))) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A16_2.P4"
    kind := .power
    subject := fun w (x, y, r) => (Janggwan w x)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((Injeunggigwan w y) ∧ (Jijeong w e0 y) ∧ ((Jijeongchwisosayu w r y) ∨ (Eopmujeongji w r y))))
    act := fun w (x, y, r) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, r) => False
    alt := fun w (x, y, r) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Hoegyeyeondomada w x) ∧ (Sym.evaluative2 "예산의 범위에서" "" w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Hakgyo w y) ∨ (Jibangjachidanche w y)) ∧ (Gyeongbi w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => (Sym.evaluative2 "예산의 범위에서" "" w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Cheyukdanche w y) ∨ (Yeongugigwan w y)) ∧ ((Gyeongbi w c) ∨ (Yeongubi w c)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, y) => ((Sym.evaluative2 "예산의 범위에서" "" w x c) ∧ ((Jibangcheyukhoe w y) ∨ (Jibangjangaeincheyukhoe w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Unyeongbi w c))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Cheyukin w y) ∧ ((Cheyukgyeingwonchimhae w c) ∨ (Seupocheubiri w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohosichaek1 w c))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Seongpokryeokdeungpokryeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Ganghwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Hyeonjangjeomgeom w auto21) ∧ Sym.Content w e auto21)) ∧ (∃ auto22 : Entity, ((Jidogamdok1 w auto22) ∧ Sym.Object w e auto22)))) }

def A18_2.N3 : NormB (Entity) :=
  { src := "L001605.A18_2.P2"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jeomgeomsahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_2.P3"
    kind := .permission
    subject := fun w (x, e0, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e0, y) => (Sym.evaluative2 "필요한 경우" "L001605.A18_2.P3" w x e0)
    act := fun w (x, e0, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => ((Hyeopjoyocheong1 w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Content w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y) }

def A18_2.N6 : NormB (Entity) :=
  { src := "L001605.A18_2.P4"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (∃ d : Entity, (Injeokjeongbo w d))
    act := fun w x => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Tonghapjeongbosiseutem w auto23) ∧ Sym.Content w e auto23)))) }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_2.P4"
    kind := .permission
    subject := fun w (x, e0, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e0, y) => (∃ s : Entity, (Tonghapjeongbosiseutem w s))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Guchukunyeong1 w auto24) ∧ Sym.Content w e auto24)))) }

def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, (Tonghapjeongbosiseutem w s))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L001605.A18_2.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (Jaryoyocheong w e0)
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Content w e e0))
    exempt := fun w (y, e0) => (Gaeinjeongbosayu w e0) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L001605.A18_3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Ingwonboho w auto25) ∧ Sym.Object w e auto25)))) }

def A18_3.N2 : NormB (Entity) :=
  { src := "L001605.A18_3.P2"
    kind := .constitutive
    subject := fun w x => (Seupocheuyunrisenteo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, y) => (Saeop2 w y x)
    act := fun w (x, y) => True }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, e) => (OT.evaluative "업무 수행에 필요하다고 인정될 때" "L001605.A18_3.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pagyeonjiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ (Seungin1 w e))) }

def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P6"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Seupocheuyunrisenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto26 : Entity, ((Seupocheuyunrisenteo w auto26) ∧ (Myeongchingsayong w x auto26))) }

def A18_3.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P7"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Seupocheuyunrisenteo w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_3.P7"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Seupocheuyunrisenteo w y) ∧ (∃ auto27 : Entity, ((Saeopy w auto27) ∧ (Saeop2 w auto27 y))) ∧ (OT.evaluative "독립적으로 수행할 수 있도록" "L001605.A18_3.P7" w y))
    act := fun w (x, y) => (∃ s : Entity, ((OT.evaluative "필요한 시책" "L001605.A18_3.P7" w s) ∧ (Ganggu w x s) ∧ (Bojang w x s))) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => ((Cheyukgyeingwonchimhaebalsaeng w k) ∧ (Algedoem w x k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A18_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Singodaesangja w x)
    cond := fun w (x, k, e, a) => (((Algedoem w x k) ∨ (Uisim w x k)) ∧ (Singodaesangja w x))
    act := fun w (x, k, e, a) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "L001605.A18_4.P2" w a e))) }

def A18_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_4.P3"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Nugudeunji w x)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Singoja w s) ∧ (Singojasikbyeoljeongbo w c s) ∧ ¬ (Singojadongui w s c)))
    act := fun w (x, y, c, e) => ¬ (∃ e : Entity, (((Alryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ ((Gonggaettoneunbodo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    exempt := fun w (x, y, c, e) => (∃ s : Entity, (Singojadongui w s c)) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P1"
    kind := .permission
    subject := fun w (x, k) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, k) => (Singojeopsusageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Josagwonhan w x k) ∧ (Hyeonjangjosagamjeong w e k))) }

def A18_5.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P2"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, ((Dangsaja1 w b) ∧ Sym.Object w b x))
    cond := fun w (x, k) => (∃ j : Entity, ((Josagwonhan w j k) ∧ (Sym.evaluative2 "조사와 관련이 있다고 인정되는" "L001605.A18_5.P1.I2" w x k)))
    act := fun w (x, k) => (Seongsiljosahyeopjo w x) }

def A18_5.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P2"
    kind := .prohibition
    subject := fun w (x, k) => (∃ b : Entity, ((Dangsaja1 w b) ∧ Sym.Object w b x))
    cond := fun w (x, k) => (∃ j : Entity, ((Josagwonhan w j k) ∧ (Sym.evaluative2 "조사와 관련이 있다고 인정되는" "L001605.A18_5.P1.I2" w x k) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w x)))
    act := fun w (x, k) => (Josageobubanghaegipi w x k) }

def A18_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_5.P3"
    kind := .obligation
    subject := fun w (x, i, m, y) => (∃ b : Entity, ((Josaeimham w b) ∧ Sym.Object w b x))
    cond := fun w (x, i, m, y) => (Jeungpyojicham w x m)
    act := fun w (x, i, m, y) => (∃ e : Entity, (Jeungpyojesi w e x m y)) }

def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P4"
    kind := .power
    subject := fun w (x, k) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, k) => (OT.evaluative "인정할 때" "L001605.A18_5.P4" w k)
    act := fun w (x, k) => (∃ e : Entity, (Jikgwonjosa3 w e x k)) }

def A18_5.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P5"
    kind := .obligation
    subject := fun w (x, k) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Singojeopsusageon w k) ∧ (Singosuri w s x) ∧ Sym.Object w s k))
    act := fun w (x, k) => (∃ e : Entity, ((Gingeupbohojochi3 w e x k) ∧ (∃ a : Entity, ((Sym.timely "곧바로" "L001605.A18_5.P5" w a e) ∧ (∃ f : Entity, ((Josa3 w f x k) ∧ (Sym.timely "곧바로" "L001605.A18_5.P5" w a f))))))) }

def A18_5.N8 : NormB (Entity × Entity) :=
  { src := "L001605.A18_5.P6"
    kind := .power
    subject := fun w (x, k) => (Seupocheuyunrisenteo w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Josa3 w j x k) ∧ (OT.evaluative "효율적으로 실시하기 위하여 필요하면" "L001605.A18_5.P6" w k)))
    act := fun w (x, k) => (∃ e : Entity, (Susagigwanhyeopjoyocheong w e x)) }

def A18_7.N1 : NormB (Entity) :=
  { src := "L001605.A18_7.P1"
    kind := .declaration
    subject := fun w x => (Seupocheuyunrisenteouijang w x)
    cond := fun w x => (Gaesijosa w x)
    act := fun w x => ((Gyesokingwonchimhae w x) ∧ (OT.evaluative "상당한 개연성이 있고" "L001605.A18_7.P1" w x)) }

def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_7.P1"
    kind := .power
    subject := fun w (x, i, y) => (Seupocheuyunrisenteouijang w x)
    cond := fun w (x, i, y) => ((Gaesijosa w i) ∧ (OT.evaluative "상당한 개연성이 있고" "L001605.A18_7.P1" w i) ∧ (OT.evaluative "회복하기 어려운 피해가 발생할 우려가 있다고 인정하면" "L001605.A18_7.P1" w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Singopihaebohogwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Bunrijochi w c) ∨ (Jikwihaejejikmujeongji w c) ∨ (Jeopchokgeumji w c)))) }

def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_7.P2"
    kind := .power
    subject := fun w (x, y) => (Seupocheuyunrisenteouijang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "피해자의 보호를 위하여 필요하다고 인정하는 때에는" "L001605.A18_7.P2" w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Pihaejabohojochi w e x y) ∧ Sym.Content w e c ∧ ((Simrisangdamjoeon w c) ∨ (Ilsiboho w c) ∨ (Chiryoyoyang w c)))) }

def A18_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .power
    subject := fun w (x, y, z) => (Seupocheuyunrisenteojang w x)
    cond := fun w (x, y, z) => ((Cheyukgwanryeonja w y) ∧ (∃ e : Entity, (Wibanhaengwi w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongjinggyeyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Janggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A18_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .power
    subject := fun w (x, z, i) => (Janggwan w x)
    cond := fun w (x, z, i) => (OT.evaluative "시정 또는 징계가 필요하다고 인정되면" "L001605.A18_8" w i)
    act := fun w (x, z, i) => (∃ e : Entity, ((Yoguganeung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Sosokgigwanjang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e z)) }

def A18_8.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_8"
    kind := .obligation
    subject := fun w (y, z) => (Sosokgigwanjang w y)
    cond := fun w (y, z) => (∃ e : Entity, ((Yoguganeung1 w e) ∧ Sym.Content w e z ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w y)))
    act := fun w (y, z) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    exempt := fun w (y, z) => (OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w y) }

def A18_10.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_10.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ s : Entity, (((Singosangdamimsibohosiseol w s) ∧ (Seolchi w x s)) ∨ (Witak2 w x s)))
    exempt := fun w (x, s) => False }

def A18_10.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_10.P3"
    kind := .prohibition
    subject := fun w (x, c) => ((Saram w x) ∧ ((Seupocheuyunrisenteo w x) ∨ (Singosangdameopmu w x x)))
    cond := fun w (x, c) => ((Jikmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c) => (Nuseol w x c)
    alt := fun w (x, c) => False }

def A18_11.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A18_11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ v : Entity, (Cheyukgyepokryeok w v))
    act := fun w (x, e) => (∃ v : Entity, ((Yebanggyoyuksilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v)) }

def A18_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_13.P1"
    kind := .obligation
    subject := fun w (x, e, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, s) => (Jinggyejeongbosiseutem w s)
    act := fun w (x, e, s) => (∃ e1 e2 : Entity, ((Guchuk3 w e1 x s) ∧ (Unyeong3 w e2 x s))) }

def A18_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Yocheongdaesang w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryoyocheong3 w e x y)) }

def A18_13.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongdaesang w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryoyocheong3 w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w y))))
    act := fun w (y, e) => (∃ e2 : Entity, (Yocheongettareum w e2 y)) }

def A18_13.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Cheyukhoedeungjang w x)
    cond := fun w (x, c) => (∃ m : Entity, ((Cheyukhoedeung w m) ∧ (Seonsucheyukjidojasimpanimjikwon w c) ∧ (Jinggyejeongbo w c)))
    act := fun w (x, c) => (∃ e : Entity, (Gejae3 w e x c)) }

def A18_13.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A18_13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Cheyukhoedeungjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Chaeyonggyeyak3 w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jechulbatda3 w e2 x y) ∧ (∃ e3 : Entity, (Hwakin3 w e3 x y)))) }

def A18_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Seonsugwanridamdangja w x)
    cond := fun w (x, e, y) => ((Seonsugwanridamdangja w x) ∧ ¬ (Cheyukjidoja w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deungrokdaesangdanche w y))) }

def A18_15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_15.P1"
    kind := .permission
    subject := fun w (x, y, z, w') => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Cheyukdanche w x))
    cond := fun w (x, y, z, w') => ((Seonsudeungcheyukin w w') ∧ (OT.evaluative "인권침해의 우려가 있는 주요 지점" "L001605.A18_15.P1" w y) ∧ (OT.evaluative "인권침해의 우려가 있는" "L001605.A18_15.P1" w y) ∧ (Gojeonghyeongyeongsangjeongbocheorigigi w z) ∧ (∃ auto30 : Entity, ((Daetongryeongryeong w auto30) ∧ (Cheoriwiim w auto30 z))))
    act := fun w (x, y, z, w') => (Seolchigwanri w x y z) }

def A18_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_15.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (∃ y : Entity, (Seolchigwanri w x y z))
    cond := fun w (x, i, z) => (∃ y : Entity, ((Jeongbo w i) ∧ (Jeongbojuche w y i)))
    act := fun w (x, i, z) => (∃ y : Entity, ¬ (Sym.evaluative2 "인권이 침해되지 아니하도록" "L001605.A18_15.P2" w x y)) }

def A18_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Siltaebalpyo w e2 c) ∧ Sym.Actor w e2 x)) }

def A18_16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeongchaekgichohwalyong w e2 c) ∧ Sym.Actor w e2 x)) }

def A18_16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우" "L001605.A18_16.P2" w e)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Jaryojechulyogu4 w e2 x y c) ∧ Sym.Actor w e2 x)) }

def A18_16.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A18_16.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jaryojechulyogubateum w b) ∧ Sym.Object w b y))
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e2 c : Entity, ((Jechul2 w e2 c) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001605.A13_2.P3" w e) }

def A18_16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A18_16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Siltaejosa w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Tonggyejakseong w e2 c) ∧ Sym.Actor w e2 x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001605.A19.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gigeumseolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ c : Entity, ((Gyeongbijiwonmokjeok w c e) ∧ (Gigeum w x))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A19.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gigeum w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gyejeonggubun w e) ∧ Sym.Object w e x ∧ (∃ k : Entity, ((Gyejeong w k) ∧ Sym.Content w e k)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A19.P3"
    kind := .declaration
    subject := fun w (k, g) => True
    cond := fun w (k, g) => ((Gyejeong w k) ∧ (Gwanrigigwan w g))
    act := fun w (k, g) => (∃ e : Entity, ((Dokriphoegyegwanri w e k) ∧ Sym.Actor w e g)) }

def A20.N1 : NormB (Entity) :=
  { src := "L001605.A20.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, ((Jaewonjoseong w c k) → (Jaewonjoseong w c k))) }

def A20.N2 : NormB (Entity) :=
  { src := "L001605.A20.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (Sahaenggyejeongjaewon w k) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Chulyeongeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sechulgyesang w e i) ∧ Sym.Actor w e x)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbuoeuija w x)
    cond := fun w (x, i) => (Jeongbuoechulyeon w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yongdojijeong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Teukjeonggaeinjiwon w i) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001605.A20.P4"
    kind := .permission
    subject := fun w (x, k) => (Gyejeongjuche w x)
    cond := fun w (x, k) => (OT.evaluative "필요한 때에는" "L001605.A20.P4" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chaip w e k) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sayongja w x)
    cond := fun w (x, i) => ((Oryunpyoji w i) ∧ (Yeongrimokjeoksayonguisa w x i))
    act := fun w (x, i) => (∃ a : Entity, ((Sayongseungin w x i) ∧ (∃ auto31 : Entity, ((Daehancheyukhoe w auto31) ∧ (Seunginja w a auto31))))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001605.A21.P2"
    kind := .power
    subject := fun w x => (Daehancheyukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Seungingwonhandaehaeng w g) ∧ (∃ auto32 : Entity, ((Seoulolrimpikginyeomgukmincheyukjinheunggongdan w auto32) ∧ (Daehaengja w g auto32))))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sayongseunginja w x)
    cond := fun w (x, i) => (Sayongseungin w x i)
    act := fun w (x, i) => (Sayongryonapbu w x i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Daehancheyukhoe w x)
    cond := fun w (x, y) => ((Gukjegyeonggidaehoechuljeonjunbipilyo w x) ∧ (Jisikjaesangwonmulpum w y) ∧ (∃ auto33 : Entity, ((Sayongseunginja w auto33) ∧ (Gonggeupja w y auto33))) ∧ (∃ auto34 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto34) ∧ (Sym.evaluative2 "협의하여" "L001605.A22_3.P3" w x auto34))))
    act := fun w (x, y) => (Suuigyeyakgumae w x y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gyejeonggwanrigigwan w x)
    cond := fun w (x, k, c) => ((Jaewon w k) ∧ (Baebunbiyulhaedang w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22.P3"
    kind := .permission
    subject := fun w (x, p, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, k) => ((Gyejeonggwanrigigwan w p) ∧ (Gukyugongyujaesan w k) ∧ (Sym.evaluative2 "그 용도나 목적에 지장을 주지 아니하는 범위" "L001605.A22.P3" w k p))
    act := fun w (x, p, k) => (∃ e : Entity, (((Musangsayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k) ∨ ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A22.P4"
    kind := .permission
    subject := fun w (x, k) => (Gyejeonggwanrigigwan w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Gyejeong w j) ∧ Sym.Object w j k))
    act := fun w (x, k) => (∃ e : Entity, ((Chulyeon1 w e) ∨ ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    exempt := fun w (x, k) => ((QGyeongu (.ref "L001605.A22.P4.I5") w k) ∧ ¬ (∃ auto35 : Entity, ((Janggwan w auto35) ∧ (Tujabuninjeong w k auto35)))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_2.P1"
    kind := .power
    subject := fun w (x, y, d) => (Gyejeonggwanrigigwan w x)
    cond := fun w (x, y, d) => ((Jiwondaesang w y) ∧ (Sym.evaluative2 "지원대상 자격 및 자격유지의 적정성을 확인하기 위하여 필요한 경우" "L001605.A22_2.P1" w x y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gwangyegigwanjang w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e d ∧ (Jaryo w d))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_2.P1"
    kind := .obligation
    subject := fun w (z, x, d) => (Gwangyegigwanjang w z)
    cond := fun w (z, x, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jaryo w d) ∧ (Gyejeonggwanrigigwan w x)))
    act := fun w (z, x, d) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d))
    exempt := fun w (z, x, d) => (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w z) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A22_2.P2"
    kind := .power
    subject := fun w (x, s) => (Gyejeonggwanrigigwan w x)
    cond := fun w (x, s) => ((Jaryohwakin w x) ∧ (Jeongbosiseutem w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, a, c) => ((Gigeumsayongseonggwa w c x) ∧ (Seonggwacheukjeongpyeongga w a x))
    act := fun w (x, a, c) => (∃ e : Entity, ((Seonggwapyeonggagyeolgwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (MaenyeonQ (.bound .le (.dayOfYear 3 0)) w a e))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Cheukjeongpyeonggaeopmu w z) ∧ (OT.evaluative "효율적으로" "L001605.A22_3.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak4 w e x y z) ∧ (Gyejeonggwanrigigwan w y))) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A22_3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyejeonggwanrigigwan w y) ∧ (∃ auto37 : Entity, ((Cheukjeongpyeonggaeopmu w auto37) ∧ (Witak4 w e x y auto37))) ∧ (Sym.evaluative2 "협의하여" "L001605.A22_3.P3" w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonggwamokpyogijun1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A22_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Seonggwapyeonggagyeolgwa1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001605.A22_3.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigeumunyonggyehoekan w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => (Jaewonjoseong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheyukjinheungtupyogwonbalhaengsaeop w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "필요에 따라" "L001605.A24.P1" w e2 x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A24.P3"
    kind := .constitutive
    subject := fun w (x, i) => ((Gongdan w x) ∧ (Balhaengsaeop w i x))
    cond := fun w (x, i) => (Balhaengsaeop w i x)
    act := fun w (x, i) => ¬ (Sahaenghaengwiteukryejeokyong w i) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongdan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Witakseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Balhaengsaeop1 w b))) }

def A25.N2 : NormB (Entity) :=
  { src := "L001605.A25.P2"
    kind := .obligation
    subject := fun w x => (Witakseungindaesang w x)
    cond := fun w x => (Witakseungindaesang w x)
    act := fun w x => ((OT.evaluative "경제적ㆍ기술적 능력" "L001605.A25.P2.I1" w x) ∧ ¬ (Bujeongcheobeoliryeok w x) ∧ (Daetongryeongryeongsahang w x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A26.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gongdanttoneunsutaksaeopjaanim w x)
    cond := fun w (x, e, y) => ((Balhaeng w e x) ∧ Sym.Actor w e x ∧ (Jeokjungja w y e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jegong w c y) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e ∧ (Yusahaengwi w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A26.P2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ e1 : Entity, ((Siseutemseolgyejejakyutongjegong w e1 x) ∧ Sym.Actor w e1 x ∧ (Jeongbotongsinmang w e1))) ∨ (∃ e2 : Entity, ((Yusahaengwijeongbojegong w e2 x) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Yusahaengwihongbojunggaealseon w e3 x) ∧ Sym.Actor w e3 x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A28.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongdan w x)
    cond := fun w (x, c, e) => ((Balmaegeumaek w c e) ∧ (Unyeongbi w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Chwideuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, c, e) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A28.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Gongdan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Chwideuk w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (Chogwa w c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P1"
    kind := .declaration
    subject := fun w (x, y, n) => ((Sutaksaeopja w x) ∧ (Seoulolrimpikgongdan w y))
    cond := fun w (x, y, n) => (∃ r : Entity, ((Saeopyeondochongmaechul1 w n) ∧ (Hwangeupgeum w r n)))
    act := fun w (x, y, n) => (∃ e c : Entity, (Neomgyeojungeumaek4 w e x y c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P2"
    kind := .declaration
    subject := fun w (y, c, n) => (Seoulolrimpikgongdan w y)
    cond := fun w (y, c, n) => (∃ o x : Entity, (∃ e0 c0 : Entity, ((Neomgyeojungeumaek4 w e0 x y c0) ∧ (Unyeongbi2 w o n))))
    act := fun w (y, c, n) => (∃ e : Entity, (Chulyeon3 w e y c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A29.P2"
    kind := .obligation
    subject := fun w (y, e, r) => (Seoulolrimpikgongdan w y)
    cond := fun w (y, e, r) => (∃ e1 c : Entity, (Chulyeon3 w e1 y c))
    act := fun w (y, e, r) => (∃ z : Entity, ((Janggwan w z) ∧ (Bogogyeolgwa3 w e y r) ∧ Sym.Recipient w e z)) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A30_2.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Josaganeung w x)
    cond := fun w (x, k, e) => ((Wibanhaengwi1 w k) ∧ (Josa w e) ∧ Sym.Object w e k)
    act := fun w (x, k, e) => ((Josa w e) ∧ Sym.Actor w e x) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A30_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Josaganeung w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001605.A30_2.P2" w x e)
    act := fun w (x, e) => ((∃ e1 p : Entity, ((Jaryojechulyogu1 w e1) ∧ Sym.Actor w e1 x ∧ (Panmaeja w p) ∧ Sym.Recipient w e1 p)) ∨ (∃ e2 : Entity, ((Chulipjosa1 w e2) ∧ Sym.Actor w e2 x))) }

def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A30_2.P3"
    kind := .obligation
    subject := fun w (x, y, m) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, m) => (∃ e : Entity, (Chulipjosa w e x))
    act := fun w (x, y, m) => (∃ e3 : Entity, ((Jesi1 w e3) ∧ Sym.Actor w e3 x ∧ (Jeungpyo w m x) ∧ Sym.Recipient w e3 y ∧ (Gwangyein w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Seoulolrimpikginyeomgukmincheyukjinheunggongdan w x)
    cond := fun w (x, k, a) => ((Unyeonggyehoek w k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Seunginyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Seungingihan w a e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A31.P1"
    kind := .declaration
    subject := fun w (x, k) => (Seoulolrimpikginyeomgukmincheyukjinheunggongdan w x)
    cond := fun w (x, k) => (Byeongyeong1 w k)
    act := fun w (x, k) => True }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sutaksaeopja w x)
    cond := fun w (x, k, e) => ((Saeopyeondo w k) ∧ (Jongryo w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Saeopsiljeokbogo w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Bogogihan w k e)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A31.P3"
    kind := .power
    subject := fun w (x, i, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001605.A13_2.P2" w x i)
    act := fun w (x, i, c) => (∃ e c : Entity, ((Gamdokcheobun w c i) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Sutaksaeopja w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Cheyukhoe w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ (Inga w e y)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P2"
    kind := .permission
    subject := fun w (y, e) => (Cheyukhoe w y)
    cond := fun w (y, e) => (∃ c : Entity, (Gyeongbimaryeon1 w c))
    act := fun w (y, e) => (∃ e : Entity, (Suiksaeop2 w e y))
    exempt := fun w (y, e) => False }

def A33.N3 : NormB (Entity) :=
  { src := "L001605.A33.P3"
    kind := .constitutive
    subject := fun w y => (Cheyukhoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P4"
    kind := .permission
    subject := fun w (y, e) => (Cheyukhoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ b : Entity, ((Jibujihoe w b) ∧ (Seolchi w e y))) }

def A33.N5 : NormB (Entity) :=
  { src := "L001605.A33.P5"
    kind := .declaration
    subject := fun w y => (Cheyukhoe w y)
    cond := fun w y => True
    act := fun w y => (Hoewonhoebisahang w y) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P6"
    kind := .declaration
    subject := fun w (y, e) => (Cheyukhoe w y)
    cond := fun w (y, e) => (Hoejang w y)
    act := fun w (y, e) => (∃ e : Entity, ((Tupyoseonchul w e y) ∧ (Hoejangchwiimseungin w e y) ∧ (∃ auto39 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto39) ∧ Sym.Actor w e auto39)))) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001605.A33.P7"
    kind := .obligation
    subject := fun w (y, e) => (Cheyukhoe w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Seongeogwanriwitak w e y) ∧ (∃ auto40 : Entity, ((Jungangseongeogwanriwiwonhoe w auto40) ∧ Sym.Recipient w e auto40)))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A33_3.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jibangjachidanche w x)
    cond := fun w (x, y, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001605.A33_3.P1" w x) ∧ (Gongyujaesan w p) ∧ (Sym.evaluative2 "용도에 지장을 주지 아니하는 범위" "L001605.A33_3.P1" w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Jibangcheyukhoe w y) ∨ (Jibangjangaeincheyukhoe w y))))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Suuiwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ ((Jibangcheyukhoe w y) ∨ (Jibangjangaeincheyukhoe w y)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001605.A34.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolripinga2 w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P2"
    kind := .permission
    subject := fun w (x, e) => (Jangaeincheyukhoe w x)
    cond := fun w (x, e) => (∃ k : Entity, (Jangaeinjinheungsaeop w k))
    act := fun w (x, e) => (∃ e2 : Entity, (Suiksaeopdaetongryeongryeong w e2))
    exempt := fun w (x, e) => False }

def A34.N3 : NormB (Entity) :=
  { src := "L001605.A34.P3"
    kind := .constitutive
    subject := fun w x => (Jangaeincheyukhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P4"
    kind := .permission
    subject := fun w (x, b) => (Jangaeincheyukhoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, (Jangaeincheyukhoejibu w b)) }

def A34.N5 : NormB (Entity) :=
  { src := "L001605.A34.P4"
    kind := .declaration
    subject := fun w b => (Jibangjangaeincheyukhoe w b)
    cond := fun w b => (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Seolchi w b g)))
    act := fun w b => (Myeongchingsayong1 w b) }

def A34.N7 : NormB (Entity) :=
  { src := "L001605.A34.P6"
    kind := .constitutive
    subject := fun w x => (Jangaeincheyukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Imwon w y x)) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001605.A34.P8"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeincheyukhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Hoejangseonchul w e0 x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hoejangseonchulwitak w e x) ∧ (Jungangseongeogwanriwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (Cheyukdancheimwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Imwongyeolgyeoksayuhwakinbeomjoegyeongryeokjohoeyocheong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e, r) => (∃ e0 y : Entity, (Imwongyeolgyeoksayuhwakinbeomjoegyeongryeokjohoeyocheong w e0 y))
    act := fun w (x, e, r) => (∃ e : Entity, ((Hoebo w e x) ∧ (Jicheeopi1 w e))) }

def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001605.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z, e) => (∃ e0 w' : Entity, ((Imwongyeolgyeoksayuhwakinbeomjoegyeongryeokjohoeyocheong w e0 w') ∧ (Cheyukhoejibangcheyukhoejangaeincheyukhoe w z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoewitak4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A35_2"
    kind := .obligation
    subject := fun w (x, e) => (Seonsu w x)
    cond := fun w (x, e) => ((Munhwacheyukgwangwangburyeongsahang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Dopinggeomsa1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Dopingbangjiwiwonhoe w y))) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dopingbangjiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Dopingbangjieopmu w e) ∧ (OT.evaluative "필요한" "L001605.A10_2.P1" w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jegongyocheong w e x y c) ∧ (Jaryojeongbo w c) ∧ (Daetongryeongryeongseonsu w c))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Susagigwandeung w y)
    cond := fun w (y, x, e) => (∃ c : Entity, ((Jegongyocheong w e x y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w y e)))
    act := fun w (y, x, e) => (∃ c : Entity, ((Jegongyocheong w e x y c) ∧ (Jaryojeongbo w c))) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A35_3.P2"
    kind := .prohibition
    subject := fun w (x, c, k) => (Dopingbangjieopmusuhaengja w x)
    cond := fun w (x, c, k) => ((Jegongbateum w x c) ∧ (Jaryojeongbo w c))
    act := fun w (x, c, k) => ((Mokjeokoesayong w x c) ∨ (∃ z : Entity, (Jegong3 w x z c))) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L001605.A35_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Dopingbangjieopmusuhaengja w x)
    cond := fun w (x, c) => ((Jegongbateum w x c) ∧ (Mokjeokdalseong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jicheeopi1 w e))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001605.A37"
    kind := .constitutive
    subject := fun w x => (Jinheunggongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajang w y x) ∧ (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A37_2.N1 : NormB (Entity) :=
  { src := "L001605.A37_2.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangukdaehakseupocheuhyeopuihoeseolrip w y)))) }

def A37_2.N2 : NormB (Entity) :=
  { src := "L001605.A37_2.P2"
    kind := .constitutive
    subject := fun w x => (Daehakseupocheuhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Daehakseupocheuhyeopuihoebeopin w x) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A37_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Daehakseupocheuhyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwan w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehakseupocheuhyeopuihoeimwonjikwon w y))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A40"
    kind := .permission
    subject := fun w (x, e, i) => (Cheyukdanche w x)
    cond := fun w (x, e, i) => ((Saeopmokjeok w x) ∧ (OT.evaluative "필요하면" "L001605.A40" w x))
    act := fun w (x, e, i) => (∃ e b : Entity, ((Seunginbatda w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Chaiphada w e i)))
    exempt := fun w (x, e, i) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A41.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Cheyukhoe w y) ∨ (Jinheunggongdan w y))
    act := fun w (x, y) => ((Gammyeon w x y) ∧ (Jose w y)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A41.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gibuchulyeonjaesan w y)
    act := fun w (x, y) => (Teukryejeokyong w x y) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A41.P3"
    kind := .declaration
    subject := fun w (x, y, z) => ((Cheyukhoe w x) ∨ (Jangaeincheyukhoe w x) ∨ (Dopingbangjiwiwonhoe w x) ∨ (Jinheunggongdan w x))
    cond := fun w (x, y, z) => ((Chaegwonmaeipuimu w y z) ∧ (Hwaldong w x))
    act := fun w (x, y, z) => ((Maeipuimumyeonje w x y) ∧ (Gukgagigwanyejun w y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A42"
    kind := .prohibition
    subject := fun w (x, e, c) => (Beopjeongdancheanim w x)
    cond := fun w (x, e, c) => ((Cheyukdanchemyeongching w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001605.A42" w c))
    act := fun w (x, e, c) => ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A43.N1 : NormB (Entity) :=
  { src := "L001605.A43.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Cheyukhoe w y) ∨ (Jangaeincheyukhoe w y) ∨ (Dopingbangjiwiwonhoe w y) ∨ (Jinheunggongdan w y) ∨ (Daehakseupocheuhyeopuihoe w y)) → (Gamdok w x y))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001605.A43.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jibangjachidanchejang w x) ∧ (Seolripingajibangjachidanchejang w x y))
    cond := fun w (x, y) => (Jibangcheyukhoe w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A43_2"
    kind := .prohibition
    subject := fun w (x, k, y) => ((Cheyukdanchejang w x k) ∧ (Gyeomjikgeumjicheyukdanche w k))
    cond := fun w (x, k, y) => ((Jibangjachidanchejang w y) ∨ (Gyoyukgam w y) ∨ (Jibanguihoeuiwon w y))
    act := fun w (x, k, y) => (Gyeomjik w x y) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A45"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jijeongchwisogyeoljeong w c) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheongmun w e2) ∧ Sym.Actor w e2 x)) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((QWibanhaengwi (.ref "L001605.A6_2") w z) ∧ (Singo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (OT.evaluative "예산의 범위에서" "" w e)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posanggeumjigeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e))
    exempt := fun w (x, y, e) => ¬ (Posanggeumjigeupjaeryang w e) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheunggongdan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Singo w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ ((QWibanja (.ref "L001605.A14_3") w z) ∨ (QWibanja (.ref "L001605.A26") w z) ∨ (QGeumjihaengwidobakja (.ref "L001605.A26") w z) ∨ (QWibanja (.ref "L001605.A30") w z) ∨ (Gongjeongsihaengbanghaeja w z))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posanggeumjigeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Cheyukjidojajagyeokjeungbalgeup w e) ∨ (Jagyeokchwisojeongji w e) ∨ (Chuljeongeumjideung w e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gyeongchalcheongjang w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Beomjoegyeongryeokjohoeyocheong w c e))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Beomjoegyeongryeokjohoeyocheong w e0 e0))
    act := fun w (x, e, c) => (∃ y : Entity, ((Cheyukdanchedeunggwangyegigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojegongyocheong w c e))) }

def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A45_3.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, a, e) => ((Yocheongbateum w a e) ∧ Sym.Recipient w a x ∧ ((Beomjoegyeongryeokjohoeyocheong w e e) ∨ (Jaryojegongyocheong w e e)))
    act := fun w (x, a, e) => (¬ (Geobu w x e) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w c e)))
    exempt := fun w (x, a, e) => (Sym.evaluative2 "정당한 사유" "L001605.A16_2.P4.I3" w a e) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A46"
    kind := .power
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (Wiimdaesang w e)
    act := fun w (x, e) => (∃ e y : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e e ∧ (Wiimsahang w e))) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A46_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => ((Chwideukgeumaekjehan w i) ∧ (Geomtojugigyeonggwa w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tadangseonggeomtogijun w e k) ∧ (Gaeseonjochi w c i))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (CheobeolQ (.ref "L001605.A47.I2") w x)
    cond := fun w (x, i, e) => ((Yusahaengwigigisoji w e i) ∧ Sym.Actor w e x ∧ (Mulgeon w i))
    act := fun w (x, i, e) => (Molsuganeung w i) }

def A51.N2 : NormB (Entity) :=
  { src := "L001605.A51.P2"
    kind := .constitutive
    subject := fun w x => (Bujeongchwideukjaemul w x)
    cond := fun w x => (Jaemul w x)
    act := fun w x => (Molsuganeung w x) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001605.A51.P3"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => (((Molsuganeung w x) ∧ (Molsubulganeung w x)) ∨ (Jaesansangiikchwideuk w g))
    act := fun w (x, g) => (Chujingganeung w g) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P4"
    kind := .permission
    subject := fun w (x, i, e) => (QWibanja (.ref "L001605.A49_2") w x)
    cond := fun w (x, i, e) => ((Wibangeumpumiikchwideuk w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Molsuganeung w i) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A51.P4"
    kind := .permission
    subject := fun w (x, i, g) => (QWibanja (.ref "L001605.A49_2") w x)
    cond := fun w (x, i, g) => (∃ e : Entity, ((Wibangeumpumiikchwideuk w e i) ∧ (Molsubulganeung w i)))
    act := fun w (x, i, g) => (Chujingganeung w g) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001605.A52"
    kind := .permission
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jaeryangbyeonggwajoe w c) ∧ (Yujoeseongo w x c))
    act := fun w (x, c) => (Byeonggwaganeung w x c) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A53"
    kind := .permission
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Byeonggwadaesangjoe w c) ∧ (Joejeojireum w i c))
    act := fun w (x, i, c) => ((Byeonggwa w x i) ∧ (Jingyeok w i) ∧ (Beolgeum w i))
    alt := fun w (x, i, c) => False }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001605.A54"
    kind := .declaration
    subject := fun w (x, y, c) => (Yangbeoldaesanghaengwija w x)
    cond := fun w (x, y, c) => (Wibanhaengwi w x c)
    act := fun w (x, y, c) => (Beolgeumhyeonggwaham w x y)
    exempt := fun w (x, y, c) => (Sangdanghanjuuigamdok w y) }

def A47.I1 : SanctionB :=
  { src := "L001605.A47.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeonmuncheyukseonsudeung w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14_3.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A47.I2 : SanctionB :=
  { src := "L001605.A47.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWibanja (.ref "L001605.A26") w x)
    trigger := fun w x => (QWibanja (.ref "L001605.A26") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A49.I1 : SanctionB :=
  { src := "L001605.A49.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Haengwi w a) ∧ Sym.Actor w a x))
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A55.P1.I2 : SanctionB :=
  { src := "L001605.A55.P1.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w x) ∧ (Bowanyogu w e x) ∧ ¬ (Ihaeng w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A55.P1.I3 : SanctionB :=
  { src := "L001605.A55.P1.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (((Jinggyejeongbosiseutemjaryoyocheong w c x) ∧ ¬ (Jechul2 w x c)) ∨ ((Jinggyejeongbogejae w c x) ∧ ¬ (Gejae w x c)) ∨ ((Jinggyejeongbogejae w c x) ∧ (Geojit w c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A55.P1.I4 : SanctionB :=
  { src := "L001605.A55.P1.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c e : Entity, (((Gwangyejaryo w c x) ∧ (¬ (Jechul2 w x c) ∨ (Geojit w c))) ∨ ((Chulipjosa w e x) ∧ ((Geobu w x e) ∨ (Banghae w x e) ∨ (Gipi w x e)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A55.P2.I1 : SanctionB :=
  { src := "L001605.A55.P2.I1", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Gwangyejaryo w c x) ∧ (¬ (Jechul2 w x c) ∨ (Geojit w c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P2.I1_2 : SanctionB :=
  { src := "L001605.A55.P2.I1_2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => (∃ k : Entity, (Singouimu w x k))
    trigger := fun w x => (∃ k : Entity, ((OT.evaluative "정당한 사유 없이" "L001605.A13_2.P2" w x) ∧ ¬ (Singo w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P2.I2 : SanctionB :=
  { src := "L001605.A55.P2.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => (∃ c : Entity, (Josahyeopjo w x c))
    trigger := fun w x => (∃ c : Entity, (¬ (OT.evaluative "특별한 사유" "L001605.A22_2.P1" w x) ∧ ((Geobu w x c) ∨ (Banghae w x c) ∨ (Gipi w x c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P2.I3 : SanctionB :=
  { src := "L001605.A55.P2.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c k : Entity, ((Singodeung w c k) ∧ ((Banghae w x c) ∨ (Gangyo w x c))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P2.I4 : SanctionB :=
  { src := "L001605.A55.P2.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Sasilchuksoeunpye w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P2.I6 : SanctionB :=
  { src := "L001605.A55.P2.I6", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Panmaehandochogwa w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A55.P4.I1 : SanctionB :=
  { src := "L001605.A55.P4.I1", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Cheyukjidojabulricheou w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A55.P4.I2 : SanctionB :=
  { src := "L001605.A55.P4.I2", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Yusamyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A55.P4.I3 : SanctionB :=
  { src := "L001605.A55.P4.I3", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Bogogeomsamyeongryeong w c x) ∧ (¬ (Bogoihaeng w x c) ∨ (Geojit w c))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A55.P4.I4 : SanctionB :=
  { src := "L001605.A55.P4.I4", sort := "과태료", imposer := "문화체육관광부장관|지방자치단체장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Bogogeomsamyeongryeong w c x) ∧ ((Geobu w x c) ∨ (Banghae w x c) ∨ (Gipi w x c))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A46_3 : Deeming :=
  { src := "L001605"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, (((Seupocheuyunrisenteoimjikwon w x) ∨ (Witakeopmujongsaja w x y)) → (Uijegongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001605
