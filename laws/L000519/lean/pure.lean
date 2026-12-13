-- law: 자산유동화에 관한 법률 | 법령ID: 000519 | MST: 252411
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000519
open Lawlean Lawlean.Sym

opaque Gangjejiphaeng1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyehoekettareum : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Goyujaesangubyeol1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gwanriunyong : World → Entity → Entity → Prop
opaque Gwanriwitakgyeyakhaeji : World → Entity → Prop
opaque Gwanrijangbu3 : World → Entity → Entity → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Daehang1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Myeongseseoryu : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Baedang : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Byeongyeongyogu1 : World → Entity → Prop
opaque Byeonjesuryeonggwonhansomyeol1 : World → Entity → Prop
opaque Byeonjesuryeonggwonhansomyeol3 : World → Entity → Entity → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sangbeop : World → Entity → Prop
opaque Sangbeopjeokyong : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sintakseoljeong1 : World → Entity → Prop
opaque Sintakeopjaanim : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdo3 : World → Entity → Entity → Entity → Prop
opaque Yangdosintakbateum : World → Entity → Entity → Prop
opaque Yangdosintakyudonghwajasan1 : World → Entity → Prop
opaque Yeoreojongryugwonri : World → Entity → Prop
opaque Yeoyujageumunyong : World → Entity → Entity → Entity → Prop
opaque Yeolramyogu1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yudonghwajasanmaeipgapyeonggagachongaek1 : World → Entity → Prop
opaque Yudonghwajasaneulyangdobatgeonasintakbateunja : World → Entity → Prop
opaque Yudonghwajeonmunhoesadeungsayubogo1 : World → Entity → Prop
opaque Yudonghwajeonmunhoesadeungyangdosintak : World → Entity → Prop
opaque Eunhaeng : World → Entity → Prop
opaque Ibeopdalrijeongham : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Indocheonggu1 : World → Entity → Prop
opaque Ilbuttoneunjeonbu : World → Entity → Prop
opaque Jabonsijangbeopjeokyong : World → Entity → Prop
opaque Jasanyudonghwagyehoek1 : World → Entity → Prop
opaque Jasanyudonghwabalhaeng1 : World → Entity → Prop
opaque Jasanyudonghwajeokyong : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokeum : World → Entity → Entity → Prop
opaque Jegongganeung1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeunggwon : World → Entity → Prop
opaque Jilgwonjeodanggwonseoljeonghaeji : World → Entity → Entity → Prop
opaque Chaegwonchusimeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chuljajeunggwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Hangukjasangwanrigongsa : World → Entity → Prop
opaque Hanguktojijutaekgongsa : World → Entity → Prop
opaque Hapbyeonghada3 : World → Entity → Entity → Entity → Prop

opaque QGeumaek : Quantity.Value → World → Entity → Prop
opaque JabongeumQ : Quantity.Value → World → Entity → Prop

opaque Sinyongjeongbobeopje4jo5jojeokyongbaeje : World → Entity → Prop

opaque Jabonsijangbeop110jojeokyongjeoe : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jageumjodalwonhwal : World → Entity → Prop

opaque Jaemugeonjeon : World → Entity → Prop

opaque Jutaekgeumyunggibanhwakchung : World → Entity → Prop

opaque Jasanyudonghwajedohwakrip : World → Entity → Prop

opaque Tujajaboho : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jasanyudonghwagyehoekdeungrok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyehoekpoham : World → Entity → Entity → Prop

opaque Myeongchingsojaeji : World → Entity → Prop

opaque Jasanboyujahangmok : World → Entity → Prop

opaque Gyehoekgigan : World → Entity → Prop

opaque Jasanjongryuchongaekpyeongga : World → Entity → Prop

opaque Jeunggwonjongryuchongaekjogeon : World → Entity → Prop

opaque Jasangwanriunyongcheobun : World → Entity → Prop

opaque Gwanriwitakja : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000519.A4.I8", instrument := "대통령령", what := "자산유동화에 필요한 사항으로서 정하는 사항" }

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Entity → Prop

opaque Deungroksincheongseoryugeojit : World → Entity → Prop

opaque Pilyosahangmigijae : World → Entity → Prop

opaque Gyehoekbeopryeongwibansahang : World → Entity → Prop

opaque Seolripbeopryeongwiban : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sayugucheseomyeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yudonghwajeonmunhoesadeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Sintak : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Deungroksayu : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Yudonghwajasanmyeongse : World → Entity → Prop

opaque Gyeyakseoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000519.A6.P5", instrument := "대통령령", what := "계약서류 보관·관리 방법" }

opaque Gosiwiim : World → Entity → Prop
def Gosiwiim.delegated : Delegated Unit :=
  { src := "L000519.A6.P7", instrument := "금융위원회 고시", what := "등록 신청 절차·방법 및 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Jusoji : World → Entity → Prop

opaque Judoenbogeupjiyeok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bansong : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Geunjeodanggwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Geunjeodanggwondambochaegwon : World → Entity → Prop

opaque Yangdogyehoek : World → Entity → Prop

opaque Tongjiseobalsong : World → Entity → Entity → Prop

opaque Yangdouisatongji : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Deungrokseoryugongsi : World → Entity → Entity → Prop

opaque Myeongseseoryujakseongbichi : World → Entity → Entity → Prop

opaque Tujajayeolram : World → Entity → Entity → Prop

opaque Jasangwanriwitaksutakja : World → Entity → Prop

opaque Eopmuwitaksutakja : World → Entity → Prop

opaque Deungrokchwisoseoryu : World → Entity → Prop

opaque Deungrokbyeongyeongseoryu : World → Entity → Prop

opaque Gwanriwitakgyeyak : World → Entity → Prop

opaque Sinyongjeongbohoesaheoga : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Jeonmunjasangwanrija : World → Entity → Prop
def Jeonmunjasangwanrija.delegated : Delegated Unit :=
  { src := "L000519.A10.P1.I4", instrument := "대통령령", what := "자산관리업무를 전문적으로 수행하는 자의 요건" }

opaque Chaegwonchusimeopsuhaeng : World → Entity → Entity → Prop

opaque Chaegwonchusimeop : World → Entity → Prop

opaque Sinyongjeongbobeopjunyong : World → Entity → Entity → Prop

opaque Byeonjesuryeonggwonhan : World → Entity → Entity → Prop

opaque Byeonjesuryeonggwonhansomyeol : World → Entity → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Je3jachaemuja : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Tujajaiikboho : World → Entity → Entity → Prop

opaque Goyujaesangubun : World → Entity → Entity → Prop

opaque Gwanrijangbu : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanjaedan : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Indocheonggu : World → Entity → Entity → Prop

opaque Pasangwanjaein : World → Entity → Prop

opaque Hoesaengjeolchagaesi : World → Entity → Prop

opaque Gangjejiphaeng : World → Entity → Entity → Prop

opaque Bojeoncheobunttoneunjungjimyeongryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Dambochaekim : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Yudonghwagyehoekettareunyangdo : World → Entity → Prop

opaque Bangsik : World → Entity → Entity → Prop

opaque Dambogwonseoljeong : World → Entity → Prop

opaque Maemaettoneungyohwan : World → Entity → Prop

opaque Suikcheobungwon : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Useonmaesugwon : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Daegabanhwancheonggugwon : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Wiheominsu : World → Entity → Entity → Prop

opaque Wiheombudamteukyak : World → Entity → Entity → Prop

opaque Hajadambochaekim : World → Entity → Entity → Prop

opaque Jigeupneungryeokdambo : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Pasanhaneunjasanboyuja : World → Entity → Prop

opaque Hoesaengjeolchagaesijasanboyuja : World → Entity → Prop

opaque Chaimchaegwon : World → Entity → Prop

opaque Hoesaengpasangyujeongjeokyong : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sintakseoljeong : World → Entity → Entity → Prop

opaque Jagigyeyak : World → Entity → Prop

opaque Sintakjageumunyongjehan : World → Entity → Prop

opaque Goyujaesangubyeol : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jusikhoesahyeongtae : World → Entity → Prop

opaque Yuhanhoesahyeongtae : World → Entity → Prop

opaque Sangbeophoesagyujeongjeokyong : World → Entity → Entity → Prop

opaque Beopjeokeuroheoyongdoenhyeongtae : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jujuchonghoegyeolui : World → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Entity → Prop

opaque Chongjujudongui : World → Entity → Prop

opaque Jasanyudonghwagyehoekwiban : World → Entity → Prop

opaque Yudonghwajeunggwonsojijagwonrichimhae : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Eopmuoeeopmu : World → Entity → Prop

opaque Bonjeomoeyeongeopso : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jasanyudonghwaeopmu : World → Entity → Prop

opaque Sanghopyosi : World → Entity → Entity → Prop

opaque Eopmupyosi : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yudonghwajeonmunhoesamyeongching : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanriunyongcheobun : World → Entity → Entity → Prop

opaque Balhaengsanghwan : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Yeoyujageumtuja : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hapbyeonghada : World → Entity → Entity → Prop

opaque Jojikbyeongyeonghada : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jasanyudonghwabalhaeng : World → Entity → Entity → Prop

opaque Gwangyebeopryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Hoesasangho : World → Entity → Prop

opaque Hoesaseongripyeonwolil : World → Entity → Prop

opaque Hoesachongchuljajwasu : World → Entity → Prop

opaque Gwonrijongryunaeyong : World → Entity → Prop

opaque Ilryeonbeonho : World → Entity → Prop

opaque Gimyeongnalinttoneunseomyeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chuljajeunggwonyangdo : World → Entity → Prop

opaque Sangbeop557jeokyong : World → Entity → Prop

opaque Iikchogwabaedang : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Jabongamsojeunggajeonggwan : World → Entity → Entity → Prop

opaque Hoegyesangbeop458jeokyong : World → Entity → Prop

opaque Sachaebalhaeng : World → Entity → Entity → Prop

opaque SachaebalhaengSangbeopjunyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Suikjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Jasanyudonghwagyehoek : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Suikjeunggwon : World → Entity → Prop

opaque Yudonghwajeunggwonbalhaengchongaek : World → Entity → Prop

opaque Yudonghwajasanmaeipgapyeonggagachongaek : World → Entity → Entity → Prop

opaque Balhaenghando : World → Entity → Entity → Prop

opaque Chaipgeumaek : World → Entity → Prop

opaque Balhaengchongaekpoham : World → Entity → Entity → Prop

opaque Yangdosintakyudonghwajasan : World → Entity → Entity → Prop

opaque Yudonghwajeunggwonbalhaeng : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Balhaengnaeyeok : World → Entity → Prop

opaque Yudonghwagwanryeonjeongbo : World → Entity → Prop

opaque Boyunaeyeok : World → Entity → Entity → Prop

opaque Balhaengsahang : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000519.A33_2", instrument := "대통령령", what := "공개 방법·절차 및 발행에 관한 사항 중 대통령령으로 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jasanyangdoja : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L000519.A33_3", instrument := "대통령령", what := "유동화증권 보유 의무를 지는 그 밖의 자" }

opaque Boyugijunjeolcha : World → Entity → Entity → Prop
def Boyugijunjeolcha.delegated : Delegated Unit :=
  { src := "L000519.A33_3", instrument := "대통령령", what := "유동화증권 의무보유 기준과 절차" }

opaque Balhaenggeumaek : World → Entity → Entity → Prop

opaque Uimuboyuyeoe : World → Entity → Prop

opaque Gonggonggigwanwonrigeumbojeung : World → Entity → Prop
def Gonggonggigwanwonrigeumbojeung.delegated : Delegated Unit :=
  { src := "L000519.A33_3.I1", instrument := "금융위원회 고시", what := "국가·지방자치단체 또는 금융위원회가 정하여 고시하는 공공기관이 원리금 지급을 보증하는 유동화증권" }

opaque Jeosinyongwiheomihaesangchungnateum : World → Entity → Prop
def Jeosinyongwiheomihaesangchungnateum.delegated : Delegated Unit :=
  { src := "L000519.A33_3.I2", instrument := "대통령령", what := "신용위험이 낮거나 이해상충이 발생할 가능성이 낮은 유동화증권" }

opaque T100bunui5 : World → Entity → Entity → Nat

opaque Mulgeon : World → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jangbuseoryujosa : World → Entity → Entity → Prop

opaque Wibanhyeomuija : World → Entity → Prop

opaque Deungrokanhanhoesajeunggwon : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L000519.A34.P4", instrument := "대통령령", what := "그 밖의 조치의 종류" }

opaque Josajeolchagijun : World → Entity → Prop
def Josajeolchagijun.delegated : Delegated Unit :=
  { src := "L000519.A34.P4", instrument := "금융위원회 고시", what := "조사 및 조치에 필요한 절차·조치기준, 그 밖에 필요한 사항" }

opaque Gongtak : World → Entity → Prop

opaque Jasangwanrija : World → Entity → Prop

opaque Tujajaiik : World → Entity → Entity → Prop

opaque Eopmujochi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yudonghwajeonmunhoesadeungsayubogo : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jasanboyujapasan : World → Entity → Prop

opaque Tujajabohojungdaesayu : World → Entity → Prop
def Tujajabohojungdaesayu.delegated : Delegated Unit :=
  { src := "L000519.A35_2.P1.I3", instrument := "대통령령", what := "투자자 보호를 위한 중대한 사유" }

opaque Bogobateum : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Busiljasanjeongri : World → Entity → Prop

opaque Jagugyehoekjiwon : World → Entity → Prop

opaque Gujojojeongchwideuk : World → Entity → Prop

opaque Gongsachwideuk : World → Entity → Entity → Prop

opaque Yangdogyehoekettareum : World → Entity → Entity → Prop

opaque Sintakgyehoekettareum : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Budongsandeunggiteukbyeoljochigyujeong : World → Entity → Prop

opaque Dosigyotongjeongbigyujeong : World → Entity → Prop

opaque Jutaekdosigigeumgyujeong : World → Entity → Prop

opaque Budongsangeoraesingogyujeong : World → Entity → Prop

opaque Oegukindeunggeorae : World → Entity → Prop

opaque Georaesingoteukchikgyujeong : World → Entity → Prop

opaque Georaesingoteukchikgyujeong11 : World → Entity → Prop

opaque Jasanyudonghwagyehoekettareuncheobun : World → Entity → Prop

opaque Gukminjutaekchaegwonmaeip : World → Entity → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Suhaengmokjeok : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000519.A38", instrument := "대통령령", what := "위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwisosuhaeng : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Entity → Prop

opaque Eopmugaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Entity → Prop

opaque Boyubiyuljunsu : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Nat

opaque Wiimgijun : World → Prop
def Wiimgijun.delegated : Delegated Unit :=
  { src := "L000519.A38_3.P1", instrument := "대통령령", what := "과징금 부과 방법·기준" }

opaque Jongryoil : World → Entity → Prop

opaque Jecheokgigan : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramjegonggeobu : World → Entity → Entity → Prop

opaque Jigeupneungryeokjeongbo : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yudonghwajasaninchaegwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gwanrigubun : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Prop

opaque Gyehoekjunsu : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Eopmugaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Eopmugaeseonmyeongryeongihaenghajianeum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jangbujakseongbichibulihaeng : World → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gonggaebulihaeng : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

opaque Gwataeryojeolchawiim : World → Prop
def Gwataeryojeolchawiim.delegated : Delegated Unit :=
  { src := "L000519.A42.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Jasanyudonghwa : World → Entity → Prop :=
  fun w x => True

def Yudonghwajasan : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∨ (Budongsan w x) ∨ (Jaesangwon w x))

def Yudonghwajeunggwon : World → Entity → Prop :=
  fun w x => ((Jugwon w x) ∨ (Sachae1 w x) ∨ (Jeunggwon w x))

def Yudonghwajeonmunhoesa : World → Entity → Prop :=
  fun w x => (Hoesa w x)

def Jasanboyuja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Eunhaeng w x))

def Yuhanhoesasachae : World → Entity → Prop :=
  fun w i => ((Sachae1 w i) ∧ (∃ y : Entity, ((Yuhanhoesa w y) ∧ (Balhaeng w y i))))

def A1.N1 : NormB (Unit) :=
  { src := "L000519.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, ((Jageumjodalwonhwal w b) ∧ (Jaemugeonjeon w b) ∧ (Jutaekgeumyunggibanhwakchung w b) ∧ (Jasanyudonghwajedohwakrip w b) ∧ (Tujajaboho w b) ∧ (Gukmingyeongjebaljeon w b))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, p) => ((Jasanyudonghwajeokyong w x) ∧ (Jasanyudonghwagyehoek1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Recipient w e auto1)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A3.P3"
    kind := .obligation
    subject := fun w (x, r) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, r) => (Deungroksincheong w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Myeongchingsojaeji w c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Jasanboyujahangmok w c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Gyehoekgigan w c)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Jasanjongryuchongaekpyeongga w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Jeunggwonjongryuchongaekjogeon w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Jasangwanriunyongcheobun w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Gwanriwitakja w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A4.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, e, c) => ((Jasanyudonghwagyehoek1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Gyehoekpoham w e c) ∧ (Pilyosahang w c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A5.P1"
    kind := .permission
    subject := fun w (x, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a) => (∃ k : Entity, ((Jasanyudonghwagyehoek1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Deungroksincheongseoryugeojit w k) ∨ (Pilyosahangmigijae w k) ∨ (Gyehoekbeopryeongwibansahang w k) ∨ (Seolripbeopryeongwiban w k))))
    act := fun w (x, a) => (∃ k : Entity, (∃ e : Entity, (((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ f : Entity, ((Byeongyeongyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))))
    alt := fun w (x, a) => False }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A5.P2"
    kind := .obligation
    subject := fun w (x, y, a, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a, k) => (∃ e : Entity, (((Deungrokgeobu1 w e) ∨ (Byeongyeongyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "지체 없이" "L000519.A5.P2" w a e)))
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayugucheseomyeon w c))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, i, k, a) => ((Yudonghwajasan w i) ∧ (Gyehoekettareum w k) ∧ ((Yangdo w k i) ∨ (Sintak w k i) ∨ (Banhwan w k i)))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Geumyungwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (OT.evaluative "지체 없이" "L000519.A5.P2" w e)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i, k, a) => ((Gyehoekettareum w k) ∧ ((Yangdo w k i) ∨ (Banhwan w k i) ∨ (Jilgwonjeodanggwonseoljeonghaeji w k i) ∨ (Sintak w k i)))
    act := fun w (x, i, k, a) => (∃ b : Entity, (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Geumyungwiwonhoe w b) ∧ Sym.Recipient w e b))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, i, k, a) => (Deungrok1 w x)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Deungroksincheongseo w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Jeungmyeongseoryu w auto5) ∧ (Cheombu w e auto5))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, e) => (Deungroksincheongseo w e)
    act := fun w (x, e) => (∀ j : Entity, ((Deungroksahang w j) → (Jeokeum w e j))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, e) => (∃ j : Entity, ((Deungroksincheongseo w e) ∧ (Yudonghwajasanmyeongse w j) ∧ (Deungroksahang w j)))
    act := fun w (x, e) => (∃ j : Entity, (∃ e2 : Entity, ((Jakseong w e2 j) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ (Jechul w e2 j)))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000519.A6.P5"
    kind := .obligation
    subject := fun w (x, i) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i) => (Gyeyakseoryu w i)
    act := fun w (x, i) => (Bogwan w x i)
    alt := fun w (x, i) => True }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A6.P6"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i, y, e) => ((∃ y : Entity, ((Geumyungwiwonhoe w y) ∨ (Tujaja w y))) ∧ (Yeolramyogu1 w e) ∧ Sym.Recipient w e x ∧ (Gyeyakseoryu w i) ∧ (Bogwan w x i))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, (Sym.Object w e2 i ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A6.N8 : NormB (Entity) :=
  { src := "L000519.A6.P7"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gosiwiim w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jasanyudonghwagyehoek1 w c) ∧ (Chaegwon w y) ∧ (Yangdo w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => False
    exempt := fun w (x, y, c) => (∃ e2 : Entity, (((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Recipient w e2 y ∧ (Chaemuja1 w y))) ∨ (∃ e3 : Entity, ((Seungnak w e3) ∧ Sym.Recipient w e3 x)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Deungrokbyeongyeongseoryu w c) ∨ (Deungrokchwisoseoryu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Deungrokseoryugongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jasangwanriwitaksutakja w x) ∨ (Eopmuwitaksutakja w x) ∨ (Sintakeopja w x))
    cond := fun w (x, i, c) => ((Yudonghwajeonmunhoesadeung w i) ∧ (Myeongseseoryu w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongseseoryujakseongbichi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Tujaja w y) ∧ (Tujajayeolram w c y))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i, k) => (Sintakeopjaanim w x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanriwitakgyeyak w c) ∧ (∃ z : Entity, ((Jasangwanrija w z) ∧ Sym.Recipient w e z ∧ Sym.Content w e i)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A10.P2"
    kind := .permission
    subject := fun w (x, i) => (Jasangwanrija w x)
    cond := fun w (x, i) => (((Jasanboyuja w x) ∨ (Jeonmunjasangwanrija w x) ∨ (Sinyongjeongbohoesaheoga w x)) ∧ (Yudonghwajeonmunhoesadeungyangdosintak w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chaegwonchusimeopsuhaeng3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Sinyongjeongbobeopje4jo5jojeokyongbaeje w e)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A10.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, y, i) => (∃ a e e2 : Entity, ((Gwanriwitakgyeyakhaeji w e) ∧ (Byeonjesuryeonggwonhansomyeol3 w e2 a i) ∧ Sym.Actor w e x ∧ (Chaemuja w y i) ∧ (Chaegwon w i)))
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Daehang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Byeonjesuryeonggwonhansomyeol1 w auto6) ∧ Sym.Content w e auto6))))
    exempt := fun w (x, y, i) => (∃ e2 : Entity, (∀ e : Entity, ((Sym.evaluative2 "알았거나 알 수 있었을 경우" "L000519.A10.P3" w y e2) → True))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jasangwanrija w x)
    cond := fun w (x, i, a) => ((Witakbateum w x i) ∧ (Yudonghwajasan w i))
    act := fun w (x, i, a) => (Sym.evaluative2 "선량한 관리자의 주의로" "" w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jasangwanrija w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Witakbateum w x i) ∧ (Yudonghwajasan w i) ∧ (Tujaja w y)))
    act := fun w (x, y) => (Tujajaiikboho w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jasangwanrija w x)
    cond := fun w (x, i) => ((Witakbateum w x i) ∧ (Yudonghwajasan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Goyujaesangubun w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A11.P3"
    kind := .obligation
    subject := fun w (x, i, b) => (Jasangwanrija w x)
    cond := fun w (x, i, b) => ((Witakbateum w x i) ∧ (Yudonghwajasan w i))
    act := fun w (x, i, b) => (Gwanrijangbu3 w x i b) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A12.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jasangwanrija w x)
    cond := fun w (x, i) => ((Pasan w x) ∧ (Yudonghwajasan w i) ∧ (Witakgwanri w x i))
    act := fun w (x, i) => ¬ (Pasanjaedan w i) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A12.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i, y, e) => (∃ z : Entity, ((Jasangwanrija w y) ∧ (Pasan w y) ∧ (Yudonghwajasan w i) ∧ (Witakgwanri w y i) ∧ ((Pasangwanjaein w z) ∨ (Jasangwanrija w z))))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Indocheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Chaegwonja w y x)
    cond := fun w (x, i, y, e) => ((Jasangwanrija w x) ∧ (Yudonghwajasan w i) ∧ (Witakgwanri w x i))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Gangjejiphaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A12.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Jasangwanrija w x)
    cond := fun w (x, i) => ((Yudonghwajasan w i) ∧ (Witakgwanri w x i))
    act := fun w (x, i) => ¬ (Bojeoncheobunttoneunjungjimyeongryeong w i) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A13"
    kind := .obligation
    subject := fun w (x, i, e) => (Yudonghwagyehoekettareunyangdo w e)
    cond := fun w (x, i, e) => ((Yudonghwajasan w i) ∧ (Yangdo3 w e x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bangsik w c e) ∧ ((Maemaettoneungyohwan w e) ∨ (∃ z : Entity, ((Yangdoin w z e) ∧ (z = z)))))) }

def A13.N2 : NormB (Entity) :=
  { src := "L000519.A13"
    kind := .constitutive
    subject := fun w e => (∃ i x : Entity, (Yangdo3 w e x i))
    cond := fun w e => (Yudonghwagyehoekettareunyangdo w e)
    act := fun w e => ¬ (Dambogwonseoljeong w e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A15"
    kind := .constitutive
    subject := fun w (x, i) => (Jasanboyuja w x)
    cond := fun w (x, i) => (((Pasanhaneunjasanboyuja w x) ∨ (Hoesaengjeolchagaesijasanboyuja w x)) ∧ (Chaimchaegwon w i))
    act := fun w (x, i) => ¬ (∃ j : Entity, (Hoesaengpasangyujeongjeokyong w j i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => (((Sintakeopja w x) ∧ (∃ e2 : Entity, ((Yangdo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Jasanyudonghwagyehoek1 w i)))) ∨ ((∃ e3 : Entity, ((Sintakseoljeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i ∧ (Jasanyudonghwagyehoek1 w i))) ∧ (Yeoyujageumunyong w e x i)))
    act := fun w (x, i, e) => ¬ (Sintakjageumunyongjehan w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => (((Sintakeopja w x) ∧ (Jasanyudonghwagyehoek1 w i) ∧ (∃ e2 : Entity, ((Yangdo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) ∨ (∃ e3 : Entity, ((Sintakseoljeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jagigyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sintakeopja w x)
    cond := fun w (x, i, e) => ((Sintakeopja w x) ∧ (Yudonghwajasan w i) ∧ (Gwanriunyong w x i) ∧ (Geumjeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goyujaesangubyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity) :=
  { src := "L000519.A17.P1"
    kind := .constitutive
    subject := fun w x => (Yudonghwajeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => ((Jusikhoesahyeongtae w x) ∨ (Yuhanhoesahyeongtae w x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L000519.A17.P2"
    kind := .declaration
    subject := fun w x => (Yudonghwajeonmunhoesa w x)
    cond := fun w x => ¬ (Ibeopdalrijeongham w x)
    act := fun w x => (∃ auto7 : Entity, ((Sangbeop w auto7) ∧ (Sangbeophoesagyujeongjeokyong w x auto7)))
    exempt := fun w x => (Ibeopdalrijeongham w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A19.P1"
    kind := .permission
    subject := fun w (x, d) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, d) => ((Jujuchonghoegyeolui w d) ∧ Sym.Actor w d x ∧ (JabongeumQ (.bound .lt (.money 1000000000)) w x))
    act := fun w (x, d) => (∃ e : Entity, ((Seomyeongyeolui w e d) ∧ Sym.Actor w e x))
    exempt := fun w (x, d) => (Chongjujudongui w d) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A19.P2"
    kind := .declaration
    subject := fun w (d, u) => True
    cond := fun w (d, u) => (((Jujuchonghoegyeolui w d) ∧ (Jasanyudonghwagyehoekwiban w d)) ∨ (Yudonghwajeunggwonsojijagwonrichimhae w d))
    act := fun w (d, u) => (Hyoryeokeopeum w d) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A20.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, b) => (Eopmuoeeopmu w b)
    act := fun w (x, b) => (Suhaeng w x b) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A20.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, p) => (∃ p : Entity, (Jikwon w p))
    act := fun w (x, p) => (Goyong2 w x p) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A21"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, e, c) => ¬ (Yudonghwajeonmunhoesa w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (((Sanghopyosi w e x) ∨ (Eopmupyosi w e x)) ∧ Sym.Content w e c ∧ (Yudonghwajeonmunhoesamyeongching w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I1"
    kind := .power
    subject := fun w (x, i) => ((Yudonghwajeonmunhoesa w x) ∧ (Yudonghwajasan w i))
    cond := fun w (x, i) => (∃ p u : Entity, ((Jasanyudonghwagyehoek1 w p) ∧ (Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, i) => ((Yangsu w x i) ∨ (Yangdo w x i) ∨ (Witak w x i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I2"
    kind := .power
    subject := fun w (x, i) => ((Yudonghwajeonmunhoesa w x) ∧ (Yudonghwajasan w i))
    cond := fun w (x, i) => (∃ p u : Entity, ((Jasanyudonghwagyehoek1 w p) ∧ (Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, i) => (Gwanriunyongcheobun w x i) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I3"
    kind := .power
    subject := fun w (x, s) => ((Yudonghwajeonmunhoesa w x) ∧ (Yudonghwajeunggwon w s))
    cond := fun w (x, s) => (∃ p u : Entity, ((Jasanyudonghwagyehoek1 w p) ∧ (Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, s) => (Balhaengsanghwan w x s) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, c) => (∃ p u : Entity, ((Jasanyudonghwagyehoek1 w p) ∧ (Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, c) => (Gyeyakchegyeol w x c) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I5"
    kind := .power
    subject := fun w (x, s) => ((Yudonghwajeonmunhoesa w x) ∧ (Yudonghwajeunggwon w s))
    cond := fun w (x, s) => (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, s) => (Ilsichaip w x s) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I6"
    kind := .power
    subject := fun w (x, m) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, m) => (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w u x))
    act := fun w (x, m) => (Yeoyujageumtuja w x m) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P1.I7"
    kind := .power
    subject := fun w (x, b) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, b) => (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w u x ∧ (Busueopmu w u b)))
    act := fun w (x, b) => (Busueopmu w x b) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000519.A22.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, c) => (∃ s : Entity, (Hoegyecheorigijun w c s))
    act := fun w (x, c) => (Hoegyecheori w x c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A25"
    kind := .prohibition
    subject := fun w (x, e) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Hoesa w y) ∧ (Hapbyeonghada3 w e x y)))
    alt := fun w (x, e) => False }

def A27.N1 : NormB (Entity) :=
  { src := "L000519.A27"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jasanyudonghwabalhaeng1 w e)
    act := fun w e => (¬ (OT.evaluative "이 법에서 달리 정한 경우" "L000519.A27" w e) → ((∀ c : Entity, ((Sangbeopjeokyong w c) → (Jeokyong w c e))) ∧ (∀ c : Entity, ((Jabonsijangbeopjeokyong w c) → (Jeokyong w c e)))))
    exempt := fun w e => (OT.evaluative "이 법에서 달리 정한 경우" "L000519.A27" w e) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (Chuljajeunggwon w e)
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (Hoesasangho w c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (Chuljajeunggwon w e)
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (Hoesaseongripyeonwolil w c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (Chuljajeunggwon w e)
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (Hoesachongchuljajwasu w c)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (Chuljajeunggwon w e)
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (QGeumaek (.count 1 "좌") w c)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => ((Chuljajeunggwon w e) ∧ (Yeoreojongryugwonri w e))
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (Gwonrijongryunaeyong w c)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A29.I6"
    kind := .obligation
    subject := fun w (x, c, e) => (Isa1 w x)
    cond := fun w (x, c, e) => (Chuljajeunggwon w e)
    act := fun w (x, c, e) => ((Gimyeongnalinttoneunseomyeong w x e) ∧ (Ilryeonbeonho w c)) }

def A30.N1 : NormB (Entity) :=
  { src := "L000519.A30.P1"
    kind := .constitutive
    subject := fun w x => (Chuljajeunggwonyangdo w x)
    cond := fun w x => True
    act := fun w x => ¬ (Sangbeop557jeokyong w x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A30.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, y, k) => (Jeonggwanjeongham w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Baedang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Iikchogwabaedang w x y k))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A30.P3"
    kind := .permission
    subject := fun w (x, k) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jabongamsojeunggajeonggwan w x k) }

def A30.N4 : NormB (Entity) :=
  { src := "L000519.A30.P4"
    kind := .constitutive
    subject := fun w x => (Yudonghwajeonmunhoesa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Hoegyesangbeop458jeokyong w x) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A31.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Yudonghwajeonmunhoesa w x)
    cond := fun w (x, i, p) => ((Jasanyudonghwagyehoek w p x) ∧ (Sachae1 w i))
    act := fun w (x, i, p) => (Sachaebalhaeng w x i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sintakeopja w x)
    cond := fun w (x, e, y) => (Jasanyudonghwagyehoek w e x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Suikjeunggwonbalhaeng w e x) ∧ Sym.Object w e y ∧ (Suikjeunggwon w y))) }

def A32.N2 : NormB (Entity) :=
  { src := "L000519.A32.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ e : Entity, (Suikjeunggwonbalhaeng w e y))
    act := fun w y => ¬ (Jabonsijangbeop110jojeokyongjeoe w y) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A33"
    kind := .constitutive
    subject := fun w (x, c) => (Yudonghwajeunggwonbalhaengchongaek w x)
    cond := fun w (x, c) => ((Yangdosintakyudonghwajasan1 w c) ∧ (Yudonghwajasanmaeipgapyeonggagachongaek1 w c))
    act := fun w (x, c) => (Balhaenghando w x c) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A33"
    kind := .constitutive
    subject := fun w (x, c) => (Chaipgeumaek w c)
    cond := fun w (x, c) => (∃ e : Entity, ((Balhaenghando w e x) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ¬ (Balhaengchongaekpoham w c x) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yudonghwajeunggwonbalhaeng w x)
    cond := fun w (x, c) => (∃ s : Entity, (Balhaeng w x s))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balhaengnaeyeok w c))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yudonghwajeunggwonbalhaeng w x)
    cond := fun w (x, c) => (∃ s : Entity, (Balhaeng w x s))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yudonghwagwanryeonjeongbo w c))) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yudonghwajeunggwonbalhaeng w x)
    cond := fun w (x, c) => (∃ s : Entity, (Balhaeng w x s))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Boyunaeyeok w c x))) }

def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A33_2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yudonghwajeunggwonbalhaeng w x)
    cond := fun w (x, c) => (∃ s : Entity, (Balhaeng w x s))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Balhaengsahang w c) ∧ (Daetongryeongryeongsahang w c))) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A33_3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Yudonghwajeonmunhoesadeung w k) ∧ ((Jasanyangdoja w x k) ∨ (Daetongryeongryeongjijeongja w x k)))
    cond := fun w (x, i, k) => ((Yudonghwajeunggwon w i) ∧ (Balhaeng w k i) ∧ ¬ (Uimuboyuyeoe w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Boyugijunjeolcha w x i)))
    exempt := fun w (x, i, k) => (Uimuboyuyeoe w i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A34.P1"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Wibansahang w k) ∨ (OT.evaluative "투자자 보호 또는 건전한 거래질서를 위하여 필요하다고 인정되는 경우" "L000519.A34.P1" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A34.P2"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Deungrokanhanhoesajeunggwon w k) ∧ (Wibansahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jangbuseoryujosa w e y) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000519.A34.P4"
    kind := .power
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (Wibansahang w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Sijeongmyeongryeong w e c) ∧ Sym.Actor w e x)) }

def A34.N5 : NormB (Entity) :=
  { src := "L000519.A34.P4"
    kind := .power
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Josajeolchagijun w c) ∧ Sym.Actor w c x)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A35"
    kind := .power
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Yudonghwajeonmunhoesadeung w z) ∨ (Jasangwanrija w z)) ∧ (Sym.evaluative2 "침해할 우려가 있다고 인정되는 경우" "L000519" w z y) ∧ (Tujajaiik w y z) ∧ (Sym.evaluative2 "투자자 보호를 위한 범위에서" "L000519" w c z)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ ((Eopmujochi w c z) ∨ (Sym.evaluative2 "업무의 운영 및 개선에 필요한 조치" "L000519" w c z))))) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yudonghwajeonmunhoesadeung w x)
    cond := fun w (x, i, k, a) => (((Haesansayu w k i) ∨ (Jasanboyujapasan w i) ∨ (Tujajabohojungdaesayu w i)) ∧ (Yudonghwajeonmunhoesadeung w x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yudonghwajeonmunhoesadeungsayubogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A35_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Bogobateum w b x) ∧ Sym.Actor w b x))
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Gongsi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Bogonaeyong w c b)))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000519.A36"
    kind := .constitutive
    subject := fun w (x, i, e, r) => ((Hangukjasangwanrigongsa w x) ∨ (Hanguktojijutaekgongsa w x))
    cond := fun w (x, i, e, r) => ((Budongsan w i) ∧ (Gongsachwideuk w x i) ∧ ((Busiljasanjeongri w i) ∨ (Jagugyehoekjiwon w i) ∨ (Gujojojeongchwideuk w i)) ∧ (∃ e : Entity, ((Yangdogyehoekettareum w e i) ∨ (Sintakgyehoekettareum w e i))))
    act := fun w (x, i, e, r) => (∀ r : Entity, (((Budongsandeunggiteukbyeoljochigyujeong w r) ∨ (Dosigyotongjeongbigyujeong w r) ∨ (Jutaekdosigigeumgyujeong w r) ∨ (Budongsangeoraesingogyujeong w r) ∨ (Georaesingoteukchikgyujeong w r) ∨ (Georaesingoteukchikgyujeong11 w r)) → (Teukryejeokyong w e r))) }

def A36_2.N1 : NormB (Entity) :=
  { src := "L000519.A36_2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jasanyudonghwagyehoekettareuncheobun w x)
    act := fun w x => ¬ (Gukminjutaekchaegwonmaeip w x x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A37.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Jasanboyuja w x) ∨ (Yudonghwajeonmunhoesadeung w x))
    cond := fun w (x, i, y) => ((Yudonghwajasaninchaegwon w i) ∧ (Jigeupneungryeokjeongbo w i y) ∧ (Suhaengmokjeok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => False }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Yudonghwajasaneulyangdobatgeonasintakbateunja w x)
    cond := fun w (x, i, c) => ((Yudonghwajasaninchaegwon w c) ∧ (Jigeupneungryeokjeongbo w i c) ∧ (Yangdosintakbateum w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A38"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Witakeopmu w y) ∧ (Ilbuttoneunjeonbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyunggamdokwonjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y ∧ (Wiimsahang w e))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_2.P1"
    kind := .power
    subject := fun w (x, y, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, s) => ((Yudonghwajeonmunhoesadeung w y) ∧ (Deungroksayu w s y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Chwisosuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L000519.A38_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Yudonghwajeonmunhoesadeung w y) ∧ (∃ e : Entity, ((Chwisosuhaeng w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Yudonghwajeunggwon w i) ∧ (Sym.evaluative2 "고의 또는 중대한 과실" "L000519.A38_3.P1" w x i) ∧ (Wibanhaengwi w i x))
    act := fun w (x, i, c) => (∃ c : Entity, (Gwajinggeum w c i x))
    exempt := fun w (x, i, c) => False }

def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000519.A38_3.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Wibanhaengwi w i x) ∧ (Jongryoil w a) ∧ (Jecheokgigan w a i))
    act := fun w (x, i, a) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000519.A41"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000519.A41" w x e) }

def A39.I1 : SanctionB :=
  { src := "L000519.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ d : Entity, ((Deungroksincheongseo w d) ∧ (Geojitjakseong w x d)))
    trigger := fun w x => (∃ d : Entity, ((Geojitjakseong w x d) ∧ (Deungroksincheongseo w d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A39.I2 : SanctionB :=
  { src := "L000519.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ d : Entity, ((Seoryu w d) ∧ ((Geojitjakseong w x d) ∨ (Yeolramjegonggeobu w x d))))
    trigger := fun w x => (∃ d : Entity, ((Seoryu w d) ∧ ((Geojitjakseong w x d) ∨ (Yeolramjegonggeobu w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A39.I3 : SanctionB :=
  { src := "L000519.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ i : Entity, ((Jigeupneungryeokjeongbo w i y) ∧ (Mokjeokoesayong w x i))))
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A37.N2 w (x, i, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A42.P1 : SanctionB :=
  { src := "L000519.A42.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ (Daesangja w b x)))
    trigger := fun w x => ((Jangbujakseongbichibulihaeng w x) ∨ (Myeongchingsayongwiban w x) ∨ (Gonggaebulihaeng w x) ∨ (Bogobulihaeng w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A7.P1.deeming : Deeming :=
  { src := "L000519.A7.P1"
    who := fun w x => (∃ e : Entity, (Gonggo1 w e))
    scopeUids := ["L000519.A7.P1"] }

def A7.P2 : Deeming :=
  { src := "L000519.A7.P2"
    who := fun w x => (∃ e : Entity, (Deungrok1 w e))
    scopeUids := ["L001706.A450"] }

def A7_2 : Deeming :=
  { src := "L000519"
    who := fun w x => (∃ c : Entity, (Chaegwon w c))
    scopeUids := ["L000519.A7_2"] }

def A13.deem1 : Deeming :=
  { src := "L000519.A13.I2"
    who := fun w x => (∀ x i e : Entity, (((Yangsuin w x e) ∧ (Useonmaesugwon w x i)) → (Suikcheobungwon w x i)))
    scopeUids := ["L000519.A13.I2"] }

end Lawlean.Sym.L000519
