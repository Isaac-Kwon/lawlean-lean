-- law: 엽연초생산협동조합법 | 법령ID: 001555 | MST: 276133
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001555
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T4nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamsasageon1 : World → Entity → Prop
opaque Gyeolgyeoksayubakhyeojim : World → Entity → Prop
opaque Gyeonghapbeomjoe1 : World → Entity → Prop
opaque Guyeok1 : World → Entity → Prop
opaque Gukmingyeongjegyunhyeongbaljeonmokjeok1 : World → Entity → Prop
opaque Dambaesaeopbaljeonmokjeok1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Entity → Prop
opaque Beomjoesingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samusosojaeji : World → Entity → Prop
opaque Seongeojoe2 : World → Entity → Entity → Prop
opaque Seongo : World → Entity → Entity → Prop
opaque Seolripingayeonwolil : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipyogu3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Uigyeolchwisojeongji3 : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Imwon2 : World → Entity → Entity → Prop
opaque Imwonjusoseongmyeong : World → Entity → Prop
opaque Jaesansangiik : World → Entity → Prop
opaque Jaeimjung1 : World → Entity → Prop
opaque Jeonggichonghoejechul1 : World → Entity → Prop
opaque Je18joje3hangje2hobuteoje8hokkajimitje4hang : World → Entity → Prop
opaque Je19joui2je1hang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojikhwamokjeok1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Judoensamuso1 : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jungimhoetsuchogwa : World → Entity → Prop
opaque Jikmusuhaengbulneung2 : World → Entity → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chonghoeseonchul1 : World → Entity → Prop
opaque Pilyojochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Hoeuiche : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeonchogyeongjakja : World → Entity → Prop

opaque Jojikhwamokjeok : World → Entity → Entity → Prop

opaque Dambaesaeopbaljeonmokjeok : World → Entity → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeonmokjeok : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongjikseongeo : World → Entity → Prop

opaque Jiji : World → Entity → Entity → Prop

opaque Dangseondomo : World → Entity → Entity → Entity → Prop

opaque Dangseonjeoji : World → Entity → Entity → Entity → Prop

opaque Je1hanghaengwi : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Uigyeolchwisojeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Guyeoksahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Gaiptaltoesahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Gyeongbisahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripheoga : World → Entity → Prop

opaque Seolripheogail : World → Entity → Entity → Prop

opaque Judoensamusodeunggi : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Haesangyeongu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeophalsuiteum : World → Entity → Entity → Prop

opaque Yeonchogyeongjakjidosa : World → Entity → Prop

opaque Yeonchogyeongjakjidosajagyeok : World → Entity → Prop
def Yeonchogyeongjakjidosajagyeok.delegated : Delegated Unit :=
  { src := "L001555.A14", instrument := "대통령령", what := "연초경작지도사가 갖춰야 할 자격" }

opaque Yeonchogyeongjakgisuleopmu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Johapguyeokgeoju : World → Entity → Prop

opaque Dambaejejoeopja : World → Entity → Prop

opaque Gyeongjakgyeyak : World → Entity → Entity → Prop

opaque Yeonchogyeongjak : World → Entity → Entity → Prop

opaque Johapbi : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Jagyeoksangsilsahang : World → Entity → Prop
def Jagyeoksangsilsahang.delegated : Delegated Unit :=
  { src := "L001555.A15.P4", instrument := "대통령령", what := "조합원의 자격상실에 관한 사항" }

opaque Chonghoe : World → Entity → Prop

opaque Chonghoeguseongwon : World → Entity → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Entity → Prop

opaque Imwonseonimhaeim : World → Entity → Prop

opaque Johaphaesansahang : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Johapjanghoebusahang : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Imsichonghoesojipyogeon : World → Entity → Prop

opaque Johapwonsojipyogu : World → Entity → Entity → Prop

opaque Sojipyoguhumisojip : World → Entity → Entity → Prop

opaque Teukbyeoluigyeol : World → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Johapjang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Johapjangseonim : World → Entity → Prop

opaque Tupyorogaleum : World → Entity → Prop

opaque Tupyosahangjeonggwanwiim : World → Entity → Prop
def Tupyosahangjeonggwanwiim.delegated : Delegated Unit :=
  { src := "L001555.A16_2.P1", instrument := "정관", what := "조합원 투표의 통지·방법 및 투표에 필요한 사항" }

opaque Choedadeukpyoseonchul : World → Entity → Entity → Prop

opaque Jaetupyodaesang : World → Entity → Entity → Prop

opaque Jaetupyo : World → Entity → Prop

opaque Yeonjangjadangseon : World → Entity → Entity → Prop

opaque Choedadeukpyojadongsu : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Johapwonsuchogwa : World → Entity → Prop

opaque Daeuiwonseonchul : World → Entity → Entity → Entity → Prop

opaque Daeuiwonjeongsuimgiseonim : World → Entity → Prop
def Daeuiwonjeongsuimgiseonim.delegated : Delegated Unit :=
  { src := "L001555.A17.P2", instrument := "정관", what := "대의원의 정수·임기·선임방법" }

opaque Beopryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Gwabanchulseok : World → Entity → Prop

opaque Gwabanchanseong : World → Entity → Prop

opaque Duda : World → Entity → Prop

opaque Seonchulbangbeop : World → Entity → Prop

opaque Jikjeopseonchul : World → Entity → Prop

opaque Daeuiwonhoeseonchul : World → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop
def Jeonggwangyujeong.delegated : Delegated Unit :=
  { src := "L001555.A19.P4", instrument := "정관", what := "임원의 정수, 선임 및 해임 등에 관한 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Seongeohuboja : World → Entity → Prop

opaque Hubojabaeuja : World → Entity → Entity → Prop

opaque Hubojasosokgigwan : World → Entity → Entity → Prop

opaque Johapwongajok : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Imgimanryoseongeogigan : World → Entity → Entity → Prop

opaque Jaebogwolseongeogigan : World → Entity → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Uiryejeokhaengwi : World → Entity → Entity → Prop

opaque Junguhohaengwi : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongjunyonghaengwi : World → Entity → Prop
def Jaejeonggyeongjeburyeongjunyonghaengwi.delegated : Delegated Unit :=
  { src := "L001555.A19_3.P2.I4", instrument := "재정경제부령", what := "제1호~제3호에 준하는 행위의 범위" }

opaque Tongsangbeomwigeumaek : World → Entity → Entity → Prop
def Tongsangbeomwigeumaek.delegated : Delegated Unit :=
  { src := "L001555.A19_3.P3", instrument := "별표", what := "1명에게 제공 가능한 축의·부의금품, 음식물, 답례품, 의례적 선물의 금액 범위" }

opaque Yaksokjisigwonyualseonyogu : World → Entity → Entity → Prop

opaque Seongeogwanryeonhubojawihanhaengwi : World → Entity → Entity → Prop

opaque Jaeimjung : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Johapseongeogwanriwiwonhoeguseong : World → Entity → Prop

opaque Seongeogongjeonggwanrimokjeok : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L001555.A19_5.P2", instrument := "정관", what := "조합선거관리위원회의 구성 및 운영 등에 필요한 사항" }

opaque Johapjangseongeo : World → Entity → Prop

opaque Gusigunseongwanwi : World → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Witakjeonggwanjeongham : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Jungbeomjoebeolgeumhwakjeong : World → Entity → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Seongeobeomjoeyujoe : World → Entity → Entity → Prop

opaque Dangseonmuhyohwakjeong : World → Entity → Prop

opaque Johapwonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Seolriphapbyeonghu2nyeonmiman : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Haengwihyoryeokyuji : World → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Hyeongbunriseongo : World → Entity → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Jikgyejonsokbisokbaeuja : World → Entity → Entity → Prop

opaque Seongeojoe : World → Entity → Prop

opaque Jingyeokhyeongbeolgeum300manwonisang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Johapdaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Hoeuiuijang : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Entity → Prop

opaque Jaesaneopmugamsa : World → Entity → Entity → Prop

opaque Bujeongsasilbalgyeon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Chonghoesojip : World → Entity → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001555.A21.P2", instrument := "정관", what := "대행 순서, 소집 방법" }

opaque Sosong : World → Entity → Prop

opaque Johapgyeyak : World → Entity → Prop

opaque Johapsosong : World → Entity → Prop

opaque Johapimwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Bogwolseongeochwiim : World → Entity → Prop

opaque Jeonimjaimgijanyeo : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanimmyeonbangbeop : World → Entity → Prop
def Jeonggwanimmyeonbangbeop.delegated : Delegated Unit :=
  { src := "L001555.A24", instrument := "정관", what := "직원의 임면 방법 (정관으로 정하는 바에 따라)" }

opaque Hoegyeyeondo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeonggichonghoejechul : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Hapbyeongbunhal : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Junganghoeseolrip : World → Entity → Prop

opaque Balgiineurojakseong : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwaninga : World → Entity → Entity → Prop

opaque Johapchongsu : World → Entity → Nat

opaque Junganghoehoewon : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Entity → Prop

opaque Jeonguk : World → Entity → Prop

opaque Junganghoesaeop : World → Entity → Entity → Prop

opaque Sinyonghyeopdongjohapsaeop : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanseungin : World → Entity → Prop

opaque Chonghoeguseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Gyujeongjejeongbyeongyeongsahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Johapjanghoejangchihwan : World → Entity → Prop

opaque Johapwonhoewonchihwan : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Sangmuisa : World → Entity → Prop

opaque Dum : World → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Immyeondoem : World → Entity → Entity → Prop

opaque Uigyeoldoem : World → Entity → Prop

opaque Seungindoem : World → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Silbibyeonsangbateum : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Isahoeuijang : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Bujeongsasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Je22jo : World → Entity → Prop

opaque Jeonggwansunseo : World → Entity → Entity → Prop
def Jeonggwansunseo.delegated : Delegated Unit :=
  { src := "L001555.A36.P2", instrument := "정관", what := "회장 직무 대행 순서" }

opaque Jeonggwanbangbeop : World → Entity → Entity → Prop
def Jeonggwanbangbeop.delegated : Delegated Unit :=
  { src := "L001555.A36.P5", instrument := "정관", what := "회장에게 총회 소집을 요구하거나 총회를 소집하는 방법" }

opaque Imgi4nyeon : World → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Jungimganeung : World → Entity → Prop

opaque Junganghoeimwon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chihwangyuchik : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gamsasageon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangwonhan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001555.A40", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Deunggiwiban : World → Entity → Entity → Prop

opaque Uigyeoleopijiphaeng : World → Entity → Entity → Prop

opaque Ingaeopijiphaeng : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Imwonseongeo : World → Entity → Prop

opaque Dangseonin : World → Entity → Entity → Prop

opaque Jingyeokbeolgeumhyeong : World → Entity → Entity → Prop

opaque Jikgyejonbisokbaeuja : World → Entity → Entity → Prop

opaque Seongeowiban : World → Entity → Entity → Entity → Prop

opaque Jingyeokbeolgeum300 : World → Entity → Entity → Prop

opaque Yudodobal : World → Entity → Prop

opaque Dangseonmuhyo : World → Entity → Entity → Prop

opaque Dangseonmuhyosayuhwakjeong : World → Entity → Prop

opaque Jaeseongeohubo : World → Entity → Prop

opaque Witakseongeomuhyo : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Dangseondoejianiham : World → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Beomjoesingo : World → Entity → Entity → Prop

opaque Injijeon : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Deunggigeeulri : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Nat

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Isahoejohap : World → Entity → Prop

opaque Sasileunnik : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

def Yeopyeonchosaengsanhyeopdongjohap : World → Entity → Prop :=
  fun w x => (Johap w x)

def Yeopyeonchosaengsanhyeopdongjohapjunganghoe : World → Entity → Prop :=
  fun w x => (Junganghoe w x)

def Jusojijeong : World → Entity → Entity → Prop :=
  fun w x y => ((Juso w x y) ↔ (∃ z : Entity, ((Judoensamuso w x z) ∧ (Sojaeji w z y))))

def Gibuhaengwi : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ auto1 : Entity, ((Jaesansangiik w auto1) ∧ Sym.Object w x auto1)))

def Junganghoeisahoe : World → Entity → Prop :=
  fun w x => ((Isahoe1 w x) ∧ (∃ b : Entity, ((Junganghoe w b) ∧ Sym.Object w x b)))

def A1.N1 : NormB (Entity) :=
  { src := "L001555.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Mokjeok w e c) ∧ (Jojikhwamokjeok1 w c) ∧ (Dambaesaeopbaljeonmokjeok1 w c) ∧ (Gukmingyeongjegyunhyeongbaljeonmokjeok1 w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001555.A3.P1"
    kind := .constitutive
    subject := fun w x => ((Johap w x) ∨ (Yeopyeonchosaengsanhyeopdongjohapjunganghoe w x))
    cond := fun w x => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Seolrip w x auto2)))
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001555.A4"
    kind := .declaration
    subject := fun w x => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jusojijeong w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A5.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, e) => (Gongjikseongeo w e)
    act := fun w (x, e) => (∃ c : Entity, (((Jiji w e c) ∧ (Jeongdang w c)) ∨ (∃ y : Entity, (Dangseondomo w e x y)) ∨ (∃ y : Entity, (Dangseonjeoji w e x y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Iyong w x y) ∧ ((Johap w y) ∨ (Junganghoe w y)))
    act := fun w (x, y, e) => (Je1hanghaengwi w e y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A8"
    kind := .obligation
    subject := fun w (x, e, b) => ((Jeongbu w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, b) => ((Johap w b) ∨ (Junganghoe w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saeop w auto3) ∧ Sym.Object w e auto3)) ∧ (OT.evaluative "적극적으로" "L001555.A8" w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A8"
    kind := .obligation
    subject := fun w (x, e, b) => ((Jeongbu w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, b) => ((Johap w b) ∨ (Junganghoe w b))
    act := fun w (x, e, b) => (∃ e : Entity, ((Pyeonuijegong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto4 : Entity, ((Siseoljangbi w auto4) ∧ Sym.Object w e auto4)) ∧ (OT.evaluative "우선적으로" "L001555.A8" w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Gamdok w e x) ∧ (Myeongryeonghada w e x) ∧ Sym.Object w e y ∧ (Geomsahagehada w e x z) ∧ (Jangbuseoryumulgeon w z))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, i) => ((Uigyeolsahang1 w i) ∧ (OT.evaluative "위법 또는 부당하다고 인정될 때" "L001555.A9.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, (Uigyeolchwisojeongji3 w e x i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A9.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, a) => (OT.evaluative "법령이나 정관에 위반된다고 인정될 때" "L001555.A9.P3" w a)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong4 w e x y a) ∧ (Pilyojochimyeongryeong3 w e x y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Mokjeoksahang w auto5) ∧ (Jeonggwanpoham w c auto5))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Myeongchingsahang w auto6) ∧ (Jeonggwanpoham w c auto6))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Guyeoksahang w auto7) ∧ (Jeonggwanpoham w c auto7))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Sojaejisahang w auto8) ∧ (Jeonggwanpoham w c auto8))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Gaiptaltoesahang w auto9) ∧ (Jeonggwanpoham w c auto9))) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Eopmusahang w auto10) ∧ (Jeonggwanpoham w c auto10))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Gyeongbisahang w auto11) ∧ (Jeonggwanpoham w c auto11))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Imjikwonsahang w auto12) ∧ (Jeonggwanpoham w c auto12))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Haesansahang w auto13) ∧ (Jeonggwanpoham w c auto13))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001555.A12.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Gitapilyosahang w auto14) ∧ (Jeonggwanpoham w c auto14))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Johap w x)
    cond := fun w (x, e, c) => ((Jeonggwan w c x) ∧ (Jeonggwanbyeongyeong w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ y : Entity, (Jaejeonggyeongjebujanggwan w y))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto15 : Entity, ((Mokjeok1 w auto15) ∧ (Judoensamusodeunggi w e auto15))) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((Myeongching w auto16) ∧ (Judoensamusodeunggi w e auto16))) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto17 : Entity, ((Guyeok1 w auto17) ∧ (Judoensamusodeunggi w e auto17))) ∧ Sym.Actor w e x)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((Samusosojaeji w auto18) ∧ (Judoensamusodeunggi w e auto18))) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I5"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto19 : Entity, ((Seolripingayeonwolil w auto19) ∧ (Judoensamusodeunggi w e auto19))) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P1.I6"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Seolripheoga w i) ∧ (Seolripheogail w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto20 : Entity, ((Imwonjusoseongmyeong w auto20) ∧ (Judoensamusodeunggi w e auto20))) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Johap w x)
    cond := fun w (x, i, a) => ((Deunggisahangbyeongyeong w i) ∧ (Deunggisahang w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongdeunggi w e i) ∧ Sym.Actor w e x)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A13.P3"
    kind := .constitutive
    subject := fun w (x, i) => (∃ b : Entity, ((Johapjang w b) ∧ Sym.Object w i b))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sincheongin w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ c : Entity, (Haesangyeongu w c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Saeop w y) ∧ (Mokjeokdalseongpilyo w x y))
    act := fun w (x, y) => (Saeophalsuiteum w x y) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A14.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Johap w x)
    cond := fun w (x, i, z) => ((Yeonchogyeongjakgisuleopmu w i) ∧ (Yeonchogyeongjakjidosa w z) ∧ (Yeonchogyeongjakjidosajagyeok w z))
    act := fun w (x, i, z) => (Damdang w z i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A15.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Johapguyeokgeoju w x)
    cond := fun w (x, c) => ((Johapguyeokgeoju w x) ∧ (∃ y : Entity, ((Dambaejejoeopja w y) ∧ (Gyeongjakgyeyak w c x) ∧ Sym.Recipient w c y ∧ (Yeonchogyeongjak w c x))))
    act := fun w (x, c) => (Johapwon1 w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon1 w y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Johapbi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon1 w y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulja w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Susuryo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L001555.A16.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Chonghoe w x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Imwonseonimhaeim w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Johaphaesansahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Saeopgyehoekyesangyeolsan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Johapjanghoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P3"
    kind := .declaration
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Jeonggichonghoe w e)
    act := fun w (x, e) => (Sojip w e x) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P4"
    kind := .declaration
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => (Imsichonghoesojipyogeon w e)
    act := fun w (x, e) => (Sojip w e x)
    exempt := fun w (x, e) => (∃ k : Entity, ((Johapwonsojipyogu w k e) ∧ (Sojipyoguhumisojip w k e))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A16.P5"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Uigyeoljeongjoksu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (∃ c : Entity, ((Teukbyeoluigyeol w c) ∧ Sym.Content w e c)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A16.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Johap w x)
    cond := fun w (x, c, e) => ((Saeopgyehoekyesangyeolsan w c) ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ y : Entity, ((Hoejang w y) ∧ Sym.Recipient w e y ∧ (Seungin w e y))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Tupyorogaleum w e) ∧ Sym.Actor w e x) }

def A16_2.N3 : NormB (Entity) :=
  { src := "L001555.A16_2.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => True
    exempt := fun w e => (∃ e2 y : Entity, ((Choedadeukpyojadongsu w e2) ∧ (Jaetupyo w e2) ∧ Sym.Actor w e2 y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001555.A17.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (Johapwonsuchogwa w x)
    act := fun w x => (∃ g : Entity, ((Daeuiwonhoe w g) ∧ Sym.Object w g x))
    exempt := fun w x => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Johapwon1 w x)
    cond := fun w (x, y) => (Daeuiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, (Daeuiwonseonchul w e x y)) }

def A17.N3 : NormB (Entity) :=
  { src := "L001555.A17.P2"
    kind := .declaration
    subject := fun w x => (Daeuiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Daeuiwonjeongsuimgiseonim w x) }

def A18.N1 : NormB (Entity) :=
  { src := "L001555.A18.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w b x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L001555.A18.P2"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (∀ m : Entity, ((Guseongwon w m y) → ((Johapjang w m) ∨ (Isa1 w m) ∨ (Jeonmuisa w m)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P2"
    kind := .declaration
    subject := fun w (y, z) => (Johapjang w z)
    cond := fun w (y, z) => (Isahoe1 w y)
    act := fun w (y, z) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I1"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I2"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I3"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I4"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I5"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I6"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I7"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N11 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P3.I8"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => (Uigyeolsahang w s y)
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001555.A18.P4"
    kind := .power
    subject := fun w (y, s) => (Isahoe1 w y)
    cond := fun w (y, s) => ((Gwabanchulseok w y) ∧ (Gwabanchanseong w y))
    act := fun w (y, s) => (Uigyeol2 w y s) }

def A19.N1 : NormB (Entity) :=
  { src := "L001555.A19.P1"
    kind := .constitutive
    subject := fun w j => (∃ b : Entity, ((Johap w b) ∧ Sym.Actor w j b))
    cond := fun w j => True
    act := fun w j => (∃ x : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e j ∧ Sym.Object w e x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A19.P2"
    kind := .permission
    subject := fun w (x, j) => (Johapwon w x j)
    cond := fun w (x, j) => (∃ e : Entity, ((Seonchulbangbeop w e) ∧ Sym.Object w e j))
    act := fun w (x, j) => (∃ e : Entity, ((Jikjeopseonchul w e) ∨ (Daeuiwonhoeseonchul w e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A19.P3"
    kind := .permission
    subject := fun w (e, j) => (∃ b : Entity, ((Chonghoe w b) ∨ (Daeuiwonhoe w b)))
    cond := fun w (e, j) => True
    act := fun w (e, j) => (∃ e : Entity, ((Chonghoeseonchul1 w e) ∧ Sym.Object w e j)) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Seongeohuboja w x) ∨ (Hubojabaeuja w x y) ∨ (Hubojasosokgigwan w x y))
    cond := fun w (x, y, e) => ((Imgimanryoseongeogigan w e y) ∨ (Jaebogwolseongeogigan w e y))
    act := fun w (x, y, e) => (∃ a : Entity, ((Gibuhaengwi w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y))
    exempt := fun w (x, y, e) => (∃ a : Entity, ((Jikmusanghaengwi w a x) ∨ (Uiryejeokhaengwi w a x) ∨ (Junguhohaengwi w a) ∨ (Jaejeonggyeongjeburyeongjunyonghaengwi w a))) }

def A19_3.N2 : NormB (Entity) :=
  { src := "L001555.A19_3.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (∃ x : Entity, (Sym.Actor w a x ∧ (Gibuhaengwi w a)))
    act := fun w a => (∃ x : Entity, ((Jikmusanghaengwi w a x) ∨ (Uiryejeokhaengwi w a x) ∨ (Junguhohaengwi w a) ∨ (Jaejeonggyeongjeburyeongjunyonghaengwi w a))) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A19_3.P4"
    kind := .prohibition
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (Gibuhaengwi w a)
    act := fun w (x, a) => (Yaksokjisigwonyualseonyogu w x a) }

def A19_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_3.P5"
    kind := .prohibition
    subject := fun w (x, a, e) => True
    cond := fun w (x, a, e) => (Seongeogwanryeonhubojawihanhaengwi w x a)
    act := fun w (x, a, e) => Sym.Actor w a x }

def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A19_3.P6"
    kind := .prohibition
    subject := fun w (x, a) => (Johapjang w x)
    cond := fun w (x, a) => ((Jaeimjung1 w x) ∧ (Gibuhaengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => False
    exempt := fun w (x, a) => (∃ b : Entity, ((Jikmusanghaengwi w b x) ∨ (Uiryejeokhaengwi w b x) ∨ (Junguhohaengwi w b) ∨ (Jaejeonggyeongjeburyeongjunyonghaengwi w b))) }

def A19_5.N1 : NormB (Entity) :=
  { src := "L001555.A19_5.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Johapseongeogwanriwiwonhoeguseong w e) ∧ Sym.Actor w e x ∧ (Seongeogongjeonggwanrimokjeok w e))) }

def A19_5.N2 : NormB (Entity) :=
  { src := "L001555.A19_5.P2"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanwiimsahang w x) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A19_5.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Johap w x)
    cond := fun w (x, c, y) => ((Johapjangseongeo w c) ∧ (Witakjeonggwanjeongham w c) ∧ (Gusigunseongwanwi w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L001555.A20.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => (Imwon w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L001555.A20.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Imwon w x) ∧ ((Gyeolgyeokhaedang w x) ∨ (Gyeolgyeoksayubakhyeojim w x)))
    act := fun w x => (Toejik w x) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A20.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Toejik w x) ∧ (Gwanyeohaengwi w e x))
    act := fun w (x, e) => (Haengwihyoryeokyuji w e) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A20_2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Gyeonghapbeomjoe1 w k) ∧ (Seongo w x k))
    act := fun w (x, k) => (Hyeongbunriseongo w x k) }

def A21.N1 : NormB (Entity) :=
  { src := "L001555.A21.P1"
    kind := .power
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Johap w auto21) ∧ (Johapdaepyo w x auto21))) }

def A21.N2 : NormB (Entity) :=
  { src := "L001555.A21.P1"
    kind := .power
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Eopmu w auto22) ∧ (Eopmuchonggwal w x auto22))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Johapjang w x)
    cond := fun w (x, m) => (Hoeuiche w m)
    act := fun w (x, m) => (Hoeuiuijang w x m) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A21.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => ((Isa1 w x) ∨ (Jeonmuisa w x))
    cond := fun w (x, y, k) => ((Jikmusuhaengbulneung w y) ∧ (Johapjang w y))
    act := fun w (x, y, k) => (Jikmudaehaeng w x y)
    exempt := fun w (x, y, k) => (Jeonggwanjeongham w k) }

def A21.N5 : NormB (Entity) :=
  { src := "L001555.A21.P3"
    kind := .declaration
    subject := fun w x => (Jeonmuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Eopmu w auto23) ∧ (Eopmujiphaeng w x auto23))) }

def A21.N6 : NormB (Entity) :=
  { src := "L001555.A21.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto24 : Entity, ((Eopmujiphaengsanghwang w auto24) ∧ (Jaesaneopmugamsa w x auto24))) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gamsa1 w x)
    cond := fun w (x, s) => (Bujeongsasilbalgyeon w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A21.P5"
    kind := .power
    subject := fun w (x, s, y) => (Gamsa1 w x)
    cond := fun w (x, s, y) => ((Bujeongsasilbalgyeon w x s) ∧ (OT.evaluative "신속히 보고하여야 할 필요가 있는 경우" "L001555.A21.P5" w s) ∧ (Jeonggwanjeongham w y))
    act := fun w (x, s, y) => ((∃ auto25 : Entity, ((Johapjang w auto25) ∧ (Sojipyogu w x auto25))) ∨ (∃ auto26 : Entity, ((Chonghoe w auto26) ∧ (Chonghoesojip w x auto26))))
    alt := fun w (x, s, y) => True }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L001555.A21.P6"
    kind := .power
    subject := fun w (x, m) => (Gamsa1 w x)
    cond := fun w (x, m) => (Hoeuiche w m)
    act := fun w (x, m) => ((Hoeuichulseok w x m) ∧ (Uigyeonjinsul w x m)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A22"
    kind := .power
    subject := fun w (x, y, c) => (Gamsa1 w x)
    cond := fun w (x, y, c) => ((Johapgyeyak w c) ∧ (Johap w y) ∧ Sym.Actor w c y ∧ (∃ z : Entity, ((Johapimwon w z) ∧ Sym.Recipient w c z)))
    act := fun w (x, y, c) => (Daepyo w x y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A22"
    kind := .declaration
    subject := fun w (x, y, s) => (Gamsa1 w x)
    cond := fun w (x, y, s) => ((Johapsosong w s) ∧ Sym.Object w s y ∧ (∃ z : Entity, ((Johapimwon w z) ∧ Sym.Recipient w s z)))
    act := fun w (x, y, s) => (Daepyo w x y) }

def A23.N1 : NormB (Entity) :=
  { src := "L001555.A23.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((T4nyeon w auto27) ∧ (Imgi w x auto27))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001555.A23.P1"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto28 : Entity, ((T3nyeon w auto28) ∧ (Imgi w x auto28))) }

def A23.N3 : NormB (Entity) :=
  { src := "L001555.A23.P2"
    kind := .constitutive
    subject := fun w x => (Bogwolseongeochwiim w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeonimjaimgijanyeo w x c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A24"
    kind := .declaration
    subject := fun w (x, y) => (Johapjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Jeonggwanimmyeonbangbeop w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity) :=
  { src := "L001555.A26"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Jeonggwanjeongham w c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001555.A28.P1"
    kind := .declaration
    subject := fun w x => (Johapjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gyeolsanbogoseo w d) ∧ (Jeonggwanjeongham w x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A28.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Johapjang w x)
    cond := fun w (x, d, e) => ((Gyeolsanbogoseo w d) ∧ (Saeopbogoseo w d))
    act := fun w (x, d, e) => ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Judoensamuso1 w e) ∧ (∀ y : Entity, (((Chaegwonja1 w y) ∨ (Johapwon1 w y)) → (∃ f : Entity, ((Yeolram1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f d))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A28.P2"
    kind := .declaration
    subject := fun w (x, d) => (Johapjang w x)
    cond := fun w (x, d) => (Uigyeonseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A28.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Johapjang w x)
    cond := fun w (x, d, e) => (Uigyeonseo w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Jeonggichonghoejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d)))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001555.A29.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haesan w x) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A29.P2"
    kind := .constitutive
    subject := fun w (e, x) => (Johap w x)
    cond := fun w (e, x) => (Chonghoeuigyeol w e x)
    act := fun w (e, x) => (∃ e2 : Entity, ((Seungin w e2 x) ∧ (Hyoryeokiteum w e)))
    exempt := fun w (e, x) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A30.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Johap w x) ∧ (Balgiineurojakseong w x k))
    cond := fun w (x, k, e) => ((Junganghoeseolrip w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ f : Entity, ((Changripchonghoeuigyeol w f e) ∧ (∃ g : Entity, (Jaejeonggyeongjebujanggwaninga w g e)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A30.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Junganghoe w y)
    act := fun w (x, y) => (Junganghoehoewon w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A31"
    kind := .constitutive
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Jeonguk w g) ∧ (Guyeok w e x) ∧ Sym.Object w e g)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A32"
    kind := .permission
    subject := fun w (x, u) => (Junganghoe w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ j : Entity, ((Junganghoesaeop w j x) ∧ (Mokjeokdalseong w j x))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001555.A33.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Saeopgyehoekyesangyeolsan w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Imwonseonimhaeimsahang w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A33.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chonghoe w x)
    cond := fun w (x, c) => (Gyujeongjejeongbyeongyeongsahang w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A33.P2.I5"
    kind := .power
    subject := fun w (x, c, y) => (Chonghoe w x)
    cond := fun w (x, c, y) => (Hoeuibuchisahang w c y)
    act := fun w (x, c, y) => (Chonghoeuigyeol w x c) }

def A34.N1 : NormB (Entity) :=
  { src := "L001555.A34.P1"
    kind := .constitutive
    subject := fun w b => (Junganghoe w b)
    cond := fun w b => True
    act := fun w b => (∃ z : Entity, ((Junganghoeisahoe w z) ∧ Sym.Object w z b)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001555.A34.P2"
    kind := .declaration
    subject := fun w z => (Junganghoeisahoe w z)
    cond := fun w z => True
    act := fun w z => (∃ y : Entity, (Guseongwon w y z)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A34.P2"
    kind := .power
    subject := fun w (x, z) => (Hoejang w x)
    cond := fun w (x, z) => (Junganghoeisahoe w z)
    act := fun w (x, z) => (Sojip w x z) }

def A34.N4 : NormB (Entity) :=
  { src := "L001555.A34.P3"
    kind := .declaration
    subject := fun w z => (Junganghoeisahoe w z)
    cond := fun w z => True
    act := fun w z => (∃ auto29 : Entity, ((Je18joje3hangje2hobuteoje8hokkajimitje4hang w auto29) ∧ (Junyong2 w z auto29))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001555.A35.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Imwon w y) → (Dum w y))) }

def A35.N2 : NormB (Entity) :=
  { src := "L001555.A35.P2"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((Jeonggwanjeongham w x) → (∃ e : Entity, (Seonimdoem w x e))) }

def A35.N3 : NormB (Entity) :=
  { src := "L001555.A35.P3"
    kind := .declaration
    subject := fun w x => ((Jeonmuisa w x) ∨ (Sangmuisa w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Immyeondoem w x y))
    exempt := fun w x => ((Jeonmuisa w x) ∧ ¬ ((Uigyeoldoem w x) ∧ (Seungindoem w x))) }

def A35.N4 : NormB (Entity) :=
  { src := "L001555.A35.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Myeongyejik w x)
    exempt := fun w x => ((Jeonggwanjeongham w x) ∧ (Silbibyeonsangbateum w x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Junganghoe w y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chonggwal w x y) ∧ (Eopmu w y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoeuijang w x) ∧ (Chonghoe w y)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A36.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Buhoejang w x) ∨ (Isa1 w x) ∨ (Jeonmuisa w x))
    cond := fun w (x, y, z) => (∃ auto30 : Entity, ((Hoejang w auto30) ∧ (Jikmusuhaengbulneung2 w z auto30)))
    act := fun w (x, y, z) => (∃ auto31 : Entity, ((Hoejang w auto31) ∧ (∃ auto32 : Entity, ((Jikmu w auto32) ∧ (Daehaeng w x auto31 auto32))))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jiphaeng2 w x y) ∧ (Eopmu w y)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => (∃ auto33 : Entity, ((Jeonmuisa w auto33) ∧ (Jikmusuhaengbulneung2 w x auto33)))
    act := fun w (x, y) => (∃ auto34 : Entity, ((Jeonmuisa w auto34) ∧ (∃ auto35 : Entity, ((Jikmu w auto35) ∧ (Daehaeng w y auto34 auto35)))))
    alt := fun w (x, y) => (∃ z : Entity, ((Sangmuisa w z) ∧ (∃ auto36 : Entity, ((Jeonmuisa w auto36) ∧ (Bojwa w z auto36))))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsahada w x y) ∧ ((Jaesansanghwang w y) ∨ (Eopmujiphaengsanghwang w y)) ∧ (∃ auto37 : Entity, ((Chonghoe w auto37) ∧ (Bogo w x y auto37)))) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001555.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => ((Balgyeon w x y) ∧ (∃ auto38 : Entity, ((Junganghoe w auto38) ∧ (Bujeongsasil w y auto38))))
    act := fun w (x, y) => (∃ auto39 : Entity, ((Chonghoe w auto39) ∧ (Bogo w x y auto39))) }

def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001555.A36.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Gamsaja w x)
    cond := fun w (x, y, z) => ((Balgyeon w x y) ∧ (∃ auto40 : Entity, ((Junganghoe w auto40) ∧ (Bujeongsasil w y auto40))) ∧ (OT.evaluative "부득이한 사유" "L001555.A36.P3" w z))
    act := fun w (x, y, z) => ((∃ auto41 : Entity, ((Hoejang w auto41) ∧ (∃ auto42 : Entity, ((Chonghoe w auto42) ∧ (Sojipyogu3 w x auto41 auto42))))) ∨ (∃ auto43 : Entity, ((Chonghoe w auto43) ∧ (Sojip w x auto43)))) }

def A36.N10 : NormB (Entity) :=
  { src := "L001555.A36.P6"
    kind := .permission
    subject := fun w x => (Gamsaja w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto44 : Entity, ((Chonghoe w auto44) ∧ (Chulseok w x auto44))) ∨ ((∃ auto45 : Entity, ((Isahoe1 w auto45) ∧ (Chulseok w x auto45))) ∧ (∃ auto46 : Entity, ((Uigyeon w auto46) ∧ (Jinsul w x auto46))))) }

def A37.N1 : NormB (Entity) :=
  { src := "L001555.A37.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoeimwon w x)
    cond := fun w x => ((Hoejang w x) ∨ (Buhoejang w x) ∨ (∃ auto47 : Entity, ((Junganghoe w auto47) ∧ (Isa w x auto47))))
    act := fun w x => (Imgi4nyeon w x) }

def A37.N2 : NormB (Entity) :=
  { src := "L001555.A37.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoeimwon w x)
    cond := fun w x => ((∃ auto48 : Entity, ((Junganghoe w auto48) ∧ (Gamsa w x auto48))) ∨ (Jeonmuisa w x) ∨ (Sangmuisa w x))
    act := fun w x => (Imgi3nyeon w x) }

def A37.N3 : NormB (Entity) :=
  { src := "L001555.A37.P2"
    kind := .permission
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (Jungimganeung w x)
    exempt := fun w x => (∃ y : Entity, ((Jungimganeung w x) ∧ (Jungimhoetsuchogwa w x))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001555.A38"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => True }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001555.A39"
    kind := .power
    subject := fun w (x, d, y, e, z) => (Hoejang w x)
    cond := fun w (x, d, y, e, z) => (Sym.evaluative2 "필요하다고 인정할 때" "L001555.A39" w x d)
    act := fun w (x, d, y, e, z) => (∃ z : Entity, ((Jikwon w z) ∧ (Sosok w z x) ∧ (∃ e : Entity, ((Gamsasageon1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e y)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A40"
    kind := .permission
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((Jaejeonggyeongjebujanggwangwonhan w x) ∧ (Gwonhanilbu w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Recipient w e y) → (Jijachejang w y))))
    alt := fun w (x, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (∃ auto49 : Entity, ((Junganghoe w auto49) ∧ Sym.Recipient w e auto49)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A43.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Imwonseongeo w y)
    cond := fun w (x, y) => (∃ x : Entity, ((Dangseonin w x y) ∧ (((Seongeojoe2 w x y) ∧ (Jingyeokbeolgeumhyeong w x y)) ∨ (∃ z : Entity, ((Jikgyejonbisokbaeuja w z x) ∧ (∃ auto50 : Entity, ((Je19joui2je1hang w auto50) ∧ (Seongeowiban w z y auto50))) ∧ (Jingyeokbeolgeum300 w z y))))))
    act := fun w (x, y) => (Dangseonmuhyo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Jikgyejonbisokbaeuja w z x) ∧ (Yudodobal w z))) }

def A43.N2 : NormB (Entity) :=
  { src := "L001555.A43.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Dangseonmuhyosayuhwakjeong w x) ∨ (Witakseongeomuhyo w x) ∨ (Hyeonghwakjeong w x))
    act := fun w x => ¬ (Jaeseongeohubo w x) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001555.A45"
    kind := .permission
    subject := fun w (x, k, e, a, y) => ((Johap w x) ∨ (Junganghoe w x))
    cond := fun w (x, k, e, a, y) => ((Joe w k) ∧ (∃ e : Entity, ((Beomjoesingo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ a : Entity, ((Inji1 w a) ∧ (Injijeon w e a) ∧ Sym.Actor w a x)))))
    act := fun w (x, k, e, a, y) => (∃ p : Entity, ((Posanggeum w p) ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Jeonggwanjeongham w p))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001555.A47"
    kind := .constitutive
    subject := fun w (x, y) => ((Imwon2 w x y) ∨ (Cheongsanin w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A47 : SanctionB :=
  { src := "L001555.A47", sort := "과태료", imposer := "미정", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Imwon2 w x y) ∨ (Cheongsanin w x y)))
    trigger := fun w x => (∃ e : Entity, (((Geomsageobu w e x) ∨ (Deunggigeeulri w e x) ∨ (Geojitbogo w e x)) ∧ ((Gamdokgigwan w e) ∨ (Chonghoe w e) ∨ (Daeuiwonhoe w e) ∨ (Isahoejohap w e) ∨ (Gwangyegongmuwon w e))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A17.P4 : Deeming :=
  { src := "L001555.A17.P4"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L001555.A17"] }

end Lawlean.Sym.L001555
