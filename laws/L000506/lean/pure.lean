-- law: 기술보증기금법 | 법령ID: 000506 | MST: 290143
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000506
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomsareul : World → Entity → Prop
opaque Gyeolsan : World → Entity → Entity → Prop
opaque Gyejeongseolchi1 : World → Entity → Prop
opaque Gop : World → Entity → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Prop
opaque Gwonhanpyosijeungpyo1 : World → Entity → Prop
opaque Geumyunghoesadeung : World → Entity → Prop
opaque Gigeumgaleum1 : World → Entity → Prop
opaque Gigeumeopmu1 : World → Entity → Prop
opaque Gigeumuijikwon : World → Entity → Prop
opaque Gigeumimwonimmyeong1 : World → Entity → Prop
opaque Gisulbojeunggigeum : World → Entity → Prop
opaque Daewibyeonjegeum : World → Entity → Entity → Prop
opaque Daewibyeonjeil : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Myeonchaekjujang : World → Entity → Prop
opaque Banhwan : World → Entity → Entity → Entity → Prop
opaque Bogoseo : World → Entity → Prop
opaque Boyeojuda1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeon3 : World → Entity → Entity → Entity → Prop
opaque Bojeunggwangye1 : World → Entity → Prop
opaque Bojeunggeumji1 : World → Entity → Prop
opaque Bojeungchaemuihaengcheonggu1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripmokjeokdalseongpilyo : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Eopmusutak1 : World → Entity → Prop
opaque Yeondaebojeungchaemuja : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheonggeumyungwiwonhoe1 : World → Entity → Prop
opaque Unyeongwiwonhoe : World → Entity → Prop
opaque Wonbojeunggeumaek : World → Entity → Entity → Prop
opaque Wonbojeungja : World → Entity → Entity → Prop
opaque Wonbojeungja1 : World → Entity → Prop
opaque Wonbojeungjadaewibyeonje : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yudonghwahoesabojeung1 : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaengcheonggu : World → Entity → Prop
opaque Ihaengcheonggusigi : World → Entity → Prop
opaque Immu : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaebojeung : World → Entity → Prop
opaque Jaebojeungsido : World → Entity → Prop
opaque Jaebojeungchaemuihaengcheongguja : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Judoenchaegwonchaemugwangyeseongrip2 : World → Entity → Entity → Prop
opaque Jungsobencheogieopbu : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jichimtongbo1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Chungjokwonbojeung : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque YeondosijakjeonQ : Quantity.Value → World → Entity → Prop
opaque ChongbojeunggeumaekQGisulbojeung : Quantity.Value → World → Entity → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gisulbojeunggigeumseolrip : World → Entity → Prop

opaque Gisulbojeungjedojeongchakbaljeon : World → Entity → Prop

opaque Singisulsaeopjageumgonggeupwonhwal : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonibaji : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Damboneungryeokmiyak : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Jageumyungtong : World → Entity → Entity → Prop

opaque Gigeumseolrip : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Geumyunghoesadeungchulyeongeum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Gitachulyeongeum : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gyejeongchulyeon : World → Entity → Entity → Prop

opaque Eopmuchujinbiyong : World → Entity → Prop

opaque Yungjageum : World → Entity → Prop

opaque Chulyeonbiyul : World → Entity → Entity → Prop

opaque Yeonyulsanghan : World → Entity → Prop

opaque Nonghyeopsuhyeopeunhaeng : World → Entity → Prop

opaque Chulyeonbangbeop : World → Entity → Prop
def Chulyeonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "융자금 범위, 출연 방법 및 시기, 출연 관련 필요 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Bonjeomdugi : World → Entity → Prop

opaque Jijeomdugi : World → Entity → Entity → Prop

opaque Bonjeomjangso : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Jijeomsahang : World → Entity → Prop

opaque Gibonjaesansahang : World → Entity → Prop

opaque Unyeongwiwonhoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000506.A15", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Janggwaninga : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Gaeuiyogeon : World → Entity → Entity → Prop

opaque Uigyeolyogeon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Eopmubaebun : World → Entity → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Jijeongsunwi : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gigeumimwonimmyeong : World → Entity → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Gigeumisajang : World → Entity → Prop

opaque Gigeumgamsa : World → Entity → Prop

opaque Gigeumjeonmuisa : World → Entity → Prop

opaque Gigeumisa : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Gigeumimwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jikmujongsa : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gigeumimjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gigeumeopmu : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gibonjaesangwanri : World → Entity → Prop

opaque Gisulbojeungeopmu : World → Entity → Prop

opaque Sinyongbojeungeopmu : World → Entity → Prop

opaque Bojeungyeongyetujaeopmu : World → Entity → Prop

opaque Gyeongyeongjidoeopmu : World → Entity → Prop

opaque Jungsogieopgisulbohoeopmu : World → Entity → Prop

opaque Gisulsintakgwanrieopmu : World → Entity → Prop

opaque Sinyongjosaeopmu : World → Entity → Prop

opaque Gisulpyeonggaeopmu : World → Entity → Prop

opaque Gusanggwonhaengsaeopmu : World → Entity → Prop

opaque Sinyongbojeungjedoyeongueopmu : World → Entity → Prop

opaque Jungsogieoppaektoringeopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Tabeopryuleopmu : World → Entity → Prop

opaque Jaebojeungeopmu : World → Entity → Prop

opaque Yudonghwahoesabojeungeopmu : World → Entity → Prop

opaque Gisulpyeonggagijun : World → Entity → Prop

opaque Mirijeongham : World → Entity → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaebojeunggyeyak : World → Entity → Prop

opaque Jaebojeungyogeon : World → Entity → Prop

opaque Pogwalyakjeong : World → Entity → Entity → Prop

opaque Jaebojeungbiyul : World → Entity → Prop
def Jaebojeungbiyul.delegated : Delegated Unit :=
  { src := "L000506.A28_2.P3", instrument := "대통령령", what := "재보증금액 산출 비율" }

opaque Daewibyeonje : World → Entity → Entity → Prop

opaque Mihoesu : World → Entity → Prop

opaque Hoesugeumaek : World → Entity → Entity → Prop

opaque Ihaengcheonggugigangyeonggwa : World → Entity → Entity → Prop
def Ihaengcheonggugigangyeonggwa.delegated : Delegated Unit :=
  { src := "L000506.A28_2.P6", instrument := "대통령령", what := "대위변제일로부터 재보증채무 이행청구 가능 기간" }

opaque Ihaengcheonggupilyosahang : World → Entity → Prop
def Ihaengcheonggupilyosahang.delegated : Delegated Unit :=
  { src := "L000506.A28_2.P6", instrument := "대통령령", what := "재보증채무 이행청구에 필요한 사항" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000506.A28_2.P7", instrument := "대통령령", what := "재보증 운영상 기금과 원보증자 간 관계에 관한 그 밖의 필요 사항" }

opaque Jiyeoksinyongbojeungjaedanbeop : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yudonghwahoesa : World → Entity → Prop

opaque Singisulsaeopja : World → Entity → Prop

opaque Yudonghwajasan : World → Entity → Prop

opaque Yudonghwajeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Entity → Prop

opaque Yudonghwahoesabojeung : World → Entity → Entity → Prop

opaque Choegohando : World → Entity → Prop
def Choegohando.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자산보유자가 같은 기업으로부터 인수할 수 있는 유동화자산의 최고한도" }

opaque Eopmusutak : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jaesangwonwiim : World → Entity → Prop
def Jaesangwonwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유동화자산이 될 수 있는 재산권의 범위" }

opaque Gisulbojeunggwangyeseongrip : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Bojeungyeongyetujachongaek : World → Entity → Entity → Prop

opaque Bojeungyeongyetujahando : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gigeumgibonjaesaniwoliikhapgye : World → Entity → Nat

opaque Bojeungyeongyetujasanghan : World → Entity → Entity → Prop

opaque Bojeungyeongyetujahandowiim : World → Entity → Prop
def Bojeungyeongyetujahandowiim.delegated : Delegated Unit :=
  { src := "L000506.A28_4.P3", instrument := "대통령령", what := "기금이 같은 기업에 대하여 보증연계투자할 수 있는 한도" }

opaque Bojeungyeongyetujachongaekwiim : World → Entity → Prop
def Bojeungyeongyetujachongaekwiim.delegated : Delegated Unit :=
  { src := "L000506.A28_4.P2", instrument := "대통령령", what := "기금의 보증연계투자 총액의 한도 (기본재산과 이월이익금 합계의 100분의 20 이하 범위)" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Bojeungbangbeopgigan : World → Entity → Prop

opaque Bojeungryosusuryosonhaegeum : World → Entity → Prop

opaque Jaebojeungsahang : World → Entity → Prop

opaque Yudonghwahoesabojeungsahang : World → Entity → Prop

opaque Bojeungdaesangchaemu : World → Entity → Prop

opaque Yudonghwadaesangjasan : World → Entity → Prop

opaque Wiheomgwanribangan : World → Entity → Prop

opaque Yudonghwajasanchoegohando : World → Entity → Prop

opaque Bojeungyeongyetujasahang : World → Entity → Prop

opaque Bojeungchaemuihaengsahang : World → Entity → Prop

opaque Gusanggwonhaengsasahang : World → Entity → Prop

opaque Gisulpyeonggagijunsahang : World → Entity → Prop

opaque Jungsogieoppaektoringsahang : World → Entity → Prop

opaque Eopmusuhaengpilyosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Saeopjeonmanggyeongyeongneungryeok : World → Entity → Prop

opaque Bojeunghando : World → Entity → Prop

opaque Gibonjaesanhapgye : World → Entity → Prop

opaque Handobaesu : World → Entity → Entity → Nat

opaque Jungsobencheogieopbujanggwanhando : World → Entity → Entity → Prop

opaque Singisulchaemu : World → Entity → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Hawiwiimhando : World → Entity → Prop
def Hawiwiimhando.delegated : Delegated Unit :=
  { src := "L000506.A31.P1", instrument := "대통령령", what := "보증채무부담 및 재보증 총액 한도 (20배 이내)" }

opaque Hawiwiimchoegohando : World → Entity → Prop
def Hawiwiimchoegohando.delegated : Delegated Unit :=
  { src := "L000506.A31.P2", instrument := "대통령령", what := "같은 기업에 대한 보증채무 최고한도" }

opaque Eopmugyehoek : World → Entity → Prop

opaque Eopmugyehoekseo : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gaesiil : World → Entity → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Suhaengeopmu : World → Entity → Entity → Prop

opaque Susuryojeongham : World → Entity → Prop
def Susuryojeongham.delegated : Delegated Unit :=
  { src := "L000506.A33_2", instrument := "대통령령", what := "수수료를 받는 바에 관한 사항" }

opaque Sonhaegeumbatda : World → Entity → Entity → Entity → Prop

opaque Sonhaegeumwiim : World → Entity → Prop
def Sonhaegeumwiim.delegated : Delegated Unit :=
  { src := "L000506.A34", instrument := "대통령령", what := "손해금의 산정·징수 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Tongjihagirogyeoljeong : World → Entity → Prop

opaque Yudonghwajeunggwonbalhaengbudambojeung : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bojeunggwangye : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Juchaemu : World → Entity → Prop

opaque Jongsokchaemu : World → Entity → Prop
def Jongsokchaemu.delegated : Delegated Unit :=
  { src := "L000506.A36.P2", instrument := "대통령령", what := "주채무에 종속하는 채무의 범위" }

opaque Bojeungchaemuihaengcheonggubateum : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Chaegwonjajiwi : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Entity → Prop

opaque Gusanggwonhaengsayuye : World → Entity → Entity → Prop

opaque Imwonttoneunjikwon : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gyeongyeongchamyeo : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gusangchaegwon : World → Entity → Prop

opaque Gieopgujojojeongtujahoesa : World → Entity → Prop

opaque Gieopgujojojeongjohap : World → Entity → Prop

opaque Busilchaegwonmaemaegwanrijeonmun : World → Entity → Prop
def Busilchaegwonmaemaegwanrijeonmun.delegated : Delegated Unit :=
  { src := "L000506.A37_2.I3", instrument := "대통령령", what := "부실채권의 매매·관리를 전문으로 하는 자의 범위" }

opaque Maegak : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Prop

opaque Yeondaebojeungchaemu : World → Entity → Prop

opaque Hoesaenggyehoekingagyeoljeong : World → Entity → Prop

opaque Pasanmyeonchaekgyeoljeong : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jaegijiwonpilyo : World → Entity → Entity → Prop

opaque Eopmubangbeopseojeongham : World → Entity → Entity → Prop
def Eopmubangbeopseojeongham.delegated : Delegated Unit :=
  { src := "L000506.A29", instrument := "업무방법서", what := "감경·면제의 방법과 기준" }

opaque Gamgyeongmyeonjebateum : World → Entity → Entity → Prop

opaque Myeonchaekjujangganeung : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaegwonjajagyeok : World → Entity → Prop

opaque Daetongryeongryeongchaegwonja : World → Entity → Prop
def Daetongryeongryeongchaegwonja.delegated : Delegated Unit :=
  { src := "L000506.A38", instrument := "대통령령", what := "통지 의무를 지는 채권자의 범위" }

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Prop

opaque Chaemusomyeol : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Bojeunggeumji : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gieophoegyegijun : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gigeumhoegye : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Jabongeumcheori : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yesanseojechul : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Gibonjaesangyesanseo : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyunghoesayechi : World → Entity → Prop

opaque Gukchaejibangchaemaeip : World → Entity → Prop

opaque Yugajeunggwoninsumaeip : World → Entity → Prop

opaque Seolripmokjeokdalseongbangbeop : World → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Prop

opaque Jaemugeonjeonseong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokepilyohanmyeongryeong : World → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggamdok : World → Entity → Prop

opaque Geumyungwiwonhoehyeopui : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Entity → Prop

opaque Yocheonggeumyungwiwonhoe : World → Entity → Entity → Prop

opaque Boyeojuda : World → Entity → Entity → Entity → Prop

opaque Gwonhanpyosijeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Chaegwonchusimhoesa : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법·절차" }

opaque Gigeumgaleum : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Bojeungeopmujongsaja : World → Entity → Prop

opaque Gigeumsonhaebalsaeng : World → Entity → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggam : World → Entity → Entity → Prop

opaque Gouisonhae : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Prop

opaque Gigeumanim : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryobugwagwonja : World → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L000506.A52.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Gigeum : World → Entity → Prop :=
  fun w x => (Gisulbojeunggigeum w x)

def Hyeongbeopjeokyongdaesang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gigeumimwon w x) ∧ (Hyeongbeopjeokyong w y)))

def Jaebojeunggeumaek : World → Entity → Entity → Prop :=
  fun w y x => (∃ o g : Entity, ((Wonbojeunggeumaek w o x) ∧ (Jaebojeungbiyul w g) ∧ (Gop w y o g)))

def Bojeongeum : World → Entity → Entity → Prop :=
  fun w y x => (∃ d : Entity, ((Daewibyeonjegeum w d x) ∧ (Mihoesu w d) ∧ (∃ auto1 : Entity, ((Jaebojeungbiyul w auto1) ∧ (Gop w y d auto1)))))

def Banhwangeumaek : World → Entity → Entity → Prop :=
  fun w y x => (∃ r : Entity, ((Hoesugeumaek w r x) ∧ (∃ auto2 : Entity, ((Jaebojeungbiyul w auto2) ∧ (Gop w y r auto2)))))

def A1.N1 : NormB (Entity) :=
  { src := "L000506.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gisulbojeunggigeumseolrip w b) ∧ (Gisulbojeungjedojeongchakbaljeon w b) ∧ (∃ c : Entity, ((Singisulsaeopjageumgonggeupwonhwal w b c) ∧ (Jiyeokgyunhyeongbaljeonibaji w b))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A12.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Damboneungryeokmiyak w x) ∧ (Gieop w x) ∧ (Chaemu w i) ∧ (Bojeung w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gigeumseolrip w e x) ∧ Sym.Actor w e x ∧ (Jageumyungtong w x x))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000506.A12.P2"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Gibonjaesan w x)
    act := fun w (x, c) => (∃ c : Entity, ((Joseong w c x) ∧ (Jaewon w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A13.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbuchulyeongeum w i)
    cond := fun w (x, i) => (Jeongbuchulyeongeum w i)
    act := fun w (x, i) => (∃ b : Entity, ((Sogwan w i b) ∧ (Jungsobencheogieopbu w b)))
    exempt := fun w (x, i) => (∃ k c : Entity, ((Gyejeongchulyeon w k c) ∧ (Eopmuchujinbiyong w k)))
    alt := fun w (x, i) => (∃ b : Entity, ((Junganghaengjeonggigwan w b) ∧ (Sogwan w i b))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A13.P3"
    kind := .obligation
    subject := fun w (x, i, r) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, r) => ((Yungjageum w i) ∧ (Geumyunghoesadeungchulyeongeum w i) ∧ (Chulyeonbiyul w r i) ∧ (Yeonyulsanghan w r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gigeum w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e r))
    exempt := fun w (x, i, r) => (Nonghyeopsuhyeopeunhaeng w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (Sym.evaluative2 "정관으로 정하는 바에 따라" "L000506.A14.P1" w x y)
    act := fun w (x, y) => ((Bonjeomdugi w x) ∧ (Bonjeomjangso w x y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "정관으로 정하는 바에 따라" "L000506.A14.P1" w x y) ∧ (Sym.evaluative2 "필요한 곳" "L000506.A14.P2" w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Jijeomdugi w x z) ∧ Sym.Object w z y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Unyeongwiwonhoeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Janggwaninga w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Seonhaeng w e f))))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Mokjeoksahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Myeongchingsahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jijeomsahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Gibonjaesansahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Unyeongwiwonhoesahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Isahoesahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Eopmusahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Hoegyesahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Gonggosahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A15.N14 : NormB (Entity × Entity) :=
  { src := "L000506.A15.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => ((Jeonggwangijae w c x) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A18.N1 : NormB (Entity) :=
  { src := "L000506.A18.P1"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (Isahoedugi w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w y)
    cond := fun w (x, y) => (Gigeum w x)
    act := fun w (x, y) => (∃ a b c : Entity, ((Isajang w a) ∧ (Jeonmuisa w b) ∧ (Gigeumisa w c) ∧ (Isahoeguseong w x y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gigeum w y) ∧ (Sahang w c)))
    act := fun w (x, c) => (Isahoeuigyeol w x c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Isahoesojip w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Isahoeuijang w x y) }

def A18.N6 : NormB (Entity) :=
  { src := "L000506.A18.P5"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => (Guseongwon w y)
    act := fun w y => (Gaeuiyogeon w y y) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A18.P5"
    kind := .power
    subject := fun w (y, c) => (Isahoe1 w y)
    cond := fun w (y, c) => (Chulseok1 w y)
    act := fun w (y, c) => (Uigyeolyogeon w y c) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A18.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Gamsaja w x)
    cond := fun w (x, y, c) => (Isahoe1 w y)
    act := fun w (x, y, c) => ((Chulseok w x y) ∧ (Jinsul w x c) ∧ (Uigyeon w c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L000506.A19"
    kind := .constitutive
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∃ p : Entity, ((Isajang2 w p g) ∧ (Imwon w p g))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonmuisa w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000506.A20.P2" w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmubaebun w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Jijeongsunwi w x y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000506.A20.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A20.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A21.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Gigeumisajang w x) ∨ (Gigeumgamsa w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gigeumimwonimmyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Immyeonggwonja w y x))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A21.P2"
    kind := .declaration
    subject := fun w (x, y, z, e) => ((Gigeumjeonmuisa w x) ∨ (Gigeumisa w x))
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((Jecheong1 w c) ∧ Sym.Actor w c z ∧ Sym.Object w c x ∧ (Gigeumisajang w z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Gigeumimwonimmyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Immyeonggwonja w y x))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000506.A22"
    kind := .constitutive
    subject := fun w x => (Imwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Imgi w x c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A23"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gigeumimwon w y) ∧ (∃ e : Entity, ((Wiban w y e) ∨ (Geumgoisanghyeongseongo w y) ∨ (Pasanseongo w y) ∨ (Simsinjangaejikmugonran w y))))
    act := fun w (x, y) => (Haeim w y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A24.P1"
    kind := .prohibition
    subject := fun w (x, j) => (Gigeumimwon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jikmujongsa w e j) ∧ Sym.Actor w e x ∧ ¬ (∃ auto4 : Entity, ((Jungsobencheogieopbujanggwan w auto4) ∧ (Heoga w x auto4))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A24.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gigeumimjikwon w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Bimil w i) ∧ (Jikmusangalgedoem w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bimilnuseol w e i) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A26"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Isa1 w z) ∨ (Jikwon w z)) ∧ (Daeriin w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A27"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gigeumuijikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibonjaesangwanri w y)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gisulbojeungeopmu w y)))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongbojeungeopmu w y)))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I3_2"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojeungyeongyetujaeopmu w y)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongyeongjidoeopmu w y)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4_2"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungsogieopgisulbohoeopmu w y)))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I4_3"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gisulsintakgwanrieopmu w y)))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongjosaeopmu w y)))) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gisulpyeonggaeopmu w y)))) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gusanggwonhaengsaeopmu w y)))) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sinyongbojeungjedoyeongueopmu w y)))) }

def A28.N12 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I9"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungsogieoppaektoringeopmu w y)))) }

def A28.N13 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I10"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Busueopmu w y)))) }

def A28.N14 : NormB (Entity × Entity) :=
  { src := "L000506.A28.P1.I11"
    kind := .power
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tabeopryuleopmu w y)))) }

def A28.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jaebojeungeopmu w y) ∨ (Yudonghwahoesabojeungeopmu w y)))) }

def A28.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigeum w x)
    cond := fun w (x, i, a) => ((Gisulpyeonggaeopmu w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ b y : Entity, ((Mirijeongham w b y) ∧ Sym.Actor w b x ∧ (Gisulpyeonggagijun w y) ∧ Sym.Object w b y)) }

def A28.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => ((Tabeopryuleopmu w y) ∨ (Eopmu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyejeongseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeoldogyejeong w y))) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Jaebojeungsido w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jaebojeunggyeyak w c) ∧ (Chegyeol w x c) ∧ (Wonbojeungja w c x))) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P2"
    kind := .obligation
    subject := fun w (c, s) => (Jaebojeunggyeyak w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (∃ s : Entity, ((Jaebojeungyogeon w s) ∧ (Poham w c s))) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Jaebojeunggyeyak w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ y : Entity, (((Jaebojeung w y) ∧ (Chungjokwonbojeung w y c)) → (Pogwalyakjeong w c y))) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P3"
    kind := .constitutive
    subject := fun w (y, x) => (Gigeum w x)
    cond := fun w (y, x) => (Wonbojeunggeumaek w y x)
    act := fun w (y, x) => (Jaebojeunggeumaek w y x) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Gigeum w x)
    cond := fun w (y, x) => (Wonbojeungjadaewibyeonje w x)
    act := fun w (y, x) => (Bojeongeum w y x) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P5"
    kind := .obligation
    subject := fun w (x, r) => (Wonbojeungja1 w x)
    cond := fun w (x, r) => (∃ y : Entity, ((Gusanggwonhaengsa w x y) ∧ (Hoesugeumaek w r x)))
    act := fun w (x, r) => (∃ m : Entity, ((Banhwangeumaek w m x) ∧ (∃ auto5 : Entity, ((Gigeum w auto5) ∧ (Banhwan w x m auto5))))) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000506.A28_2.P6"
    kind := .obligation
    subject := fun w (x, d) => (Jaebojeungchaemuihaengcheongguja w x)
    cond := fun w (x, d) => (Daewibyeonjeil w d x)
    act := fun w (x, d) => ((Ihaengcheonggu w x) ∧ (Ihaengcheonggusigi w x) ∧ (Ihaengcheonggugigangyeonggwa w d x)) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A28_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Yudonghwahoesa w c) ∧ (Yudonghwajasan w i) ∧ (Singisulsaeopja w x) ∧ (Yudonghwajeunggwonbalhaeng w c i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yudonghwahoesabojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A28_3.P3"
    kind := .permission
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Yudonghwahoesa w i) ∧ (Yudonghwajasan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusutak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_3.N4 : NormB (Entity) :=
  { src := "L000506.A28_3.P4"
    kind := .permission
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (∃ e : Entity, (OT.evaluative "효율적 운영과 적정한 위험분산을 위하여 필요하다고 인정하는 경우" "" w e))
    act := fun w x => (∃ e : Entity, ((Jichimtongbo1 w e) ∧ Sym.Actor w e x)) }

def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => ((Gisulbojeunggwangyeseongrip w y) ∧ (Singisulsaeopja w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Tuja w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A28_4.P4"
    kind := .power
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (Sym.evaluative2 "필요한 때" "L000506.A28_4.P4" w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c, e) => False }

def A29.N1 : NormB (Unit) :=
  { src := "L000506.A29"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∀ e : Entity, ((Byeongyeong w e x) → (∃ d : Entity, ((Jakseong w d x) ∧ (Unyeongwiwonhoeuigyeol w d x)))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I1"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => (((Eopmubangbeopseo w d) ∧ (Sahang w m) ∧ (Bojeungbangbeopgigan w m)) ∨ (Bojeungryosusuryosonhaegeum w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I2"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Jaebojeungsahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I3"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Yudonghwahoesabojeungsahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I3_2"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Bojeungyeongyetujasahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I4"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Bojeungchaemuihaengsahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I5"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Gusanggwonhaengsasahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I6"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Gisulpyeonggagijunsahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I7"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Jungsogieoppaektoringsahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A29.I8"
    kind := .obligation
    subject := fun w (x, d, m) => (Gigeum w x)
    cond := fun w (x, d, m) => ((Eopmubangbeopseo w d) ∧ (Eopmusuhaengpilyosahang w m))
    act := fun w (x, d, m) => (∃ e : Entity, ((Jakseong3 w e x d) ∧ (Unyeongwiwonhoeuigyeol w e x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saeopjeonmanggyeongyeongneungryeok w auto6) ∧ Sym.Object w e auto6)) ∧ (OT.evaluative "공정ㆍ성실하게" "L000506.A30.P1" w e))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A30.P2"
    kind := .obligation
    subject := fun w (x, m) => (Gigeum w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (ChongbojeunggeumaekQGisulbojeung (.bound .ge (.ratio (mkRat 3 4))) w x m) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A31.P3"
    kind := .permission
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Singisulsaeopja w y) ∧ (Singisulchaemu w c y) ∧ (Jungsobencheogieopbujanggwanhando w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeungganeung w e c) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A32.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigeum w x)
    cond := fun w (x, k, e) => ((Saeopyeondo w k) ∧ (Surip w x e) ∧ (Eopmugyehoek w e))
    act := fun w (x, k, e) => (∃ v : Entity, ((Uigyeol w v) ∧ (Seungin w v x) ∧ (Jungsobencheogieopbujanggwan w v))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A32.P2"
    kind := .obligation
    subject := fun w (x, s, a) => (Gigeum w x)
    cond := fun w (x, s, a) => ((Seungin w a x) ∧ (Eopmugyehoekseo w s) ∧ (Surip w x s))
    act := fun w (x, s, a) => (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jungsobencheogieopbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => (Byeongyeong w e x)
    act := fun w (x, e) => (∃ v : Entity, ((Uigyeol w v) ∧ (Seungin w v x) ∧ (Jungsobencheogieopbujanggwan w v))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A33_2"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suhaengeopmu w e x) ∧ (QEopmu (.ref "L000506.A28") w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => ((Susuryobatda w x y) ∧ (Susuryojeongham w y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A34"
    kind := .declaration
    subject := fun w (x, y, c) => (Gigeum w x)
    cond := fun w (x, y, c) => (Bojeungchaemuihaeng w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sonhaegeumbatda w e x y) ∧ (Yeonyulsanghan w c))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A35.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Gigeum w x)
    cond := fun w (x, y, z, e) => ((Gieop w y) ∧ (Bojeung w x y) ∧ (Tongjihagirogyeoljeong w x) ∧ (Chaegwonja w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z, e) => ((Yudonghwahoesa w y) ∧ (Yudonghwajeunggwonbalhaengbudambojeung w x y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A35.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Bojeunggwangye1 w x)
    cond := fun w (x, y, z) => ((Gieop w y) ∧ (Chaegwonja w z y) ∧ (Tongjibateum w y))
    act := fun w (x, y, z) => (Judoenchaegwonchaemugwangyeseongrip2 w y z) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A35.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Bojeunggwangye1 w x)
    cond := fun w (x, e) => ((TongjihuQ (.bound .le (.period { days := 60 })) w e x) ∧ ¬ (Judoenchaegwonchaemugwangyeseongrip w x))
    act := fun w (x, e) => ¬ (Bojeunggwangye1 w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A36.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Chaegwonja1 w x)
    cond := fun w (x, y, k) => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유가 발생하였을 때" "L000506.A36.P1" w k x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bojeungchaemuihaengcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A36.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gigeum w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Bojeungchaemuihaengcheonggubateum w x e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y))
    act := fun w (x, i, y) => (∃ c : Entity, ((Ihaeng w x c) ∧ (Juchaemu w c) ∧ Sym.Object w x c ∧ (∃ d : Entity, ((Jongsokchaemu w d) ∧ (Ihaeng w x d))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gigeum w x)
    cond := fun w (x, i, a) => (Bojeungchaemuihaeng w x i)
    act := fun w (x, i, a) => (∃ e k : Entity, ((Gusanggwonhaengsa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Chaegwonjajiwi w y i)
    cond := fun w (y, i, e) => (∃ x : Entity, (Bojeungchaemuihaeng w x i))
    act := fun w (y, i, e) => (∃ a x : Entity, (∃ e : Entity, ((Jeokgeukhyeopryeok w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.timely "지체 없이" "L000506.A38" w a e)))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37.P3"
    kind := .permission
    subject := fun w (x, i, k, b) => (Gigeum w x)
    cond := fun w (x, i, k, b) => ((Bojeungchaemuihaeng w x i) ∧ (Gieop w b) ∧ Sym.Object w i b ∧ ((OT.evaluative "기업의 재산이 구상권 행사에 따른 비용에 충당하고 남을 여지가 없다고 인정될 때" "L000506.A37.P3.I1" w b) ∨ (Sym.evaluative2 "구상권 행사를 유예함으로써 장래 기업의 채무상환능력이 증가될 수 있다고 인정될 때" "L000506.A37.P3.I2" w k b)))
    act := fun w (x, i, k, b) => (∃ e y : Entity, ((Isahoeuigyeol w e y) ∧ Sym.Actor w e x ∧ (Gusanggwonhaengsayuye w k b)))
    exempt := fun w (x, i, k, b) => (∃ e y : Entity, ¬ (Isahoeuigyeol w e y)) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37.P4"
    kind := .permission
    subject := fun w (x, b, k, p) => (Gigeum w x)
    cond := fun w (x, b, k, p) => ((Gusanggwonhaengsayuye w k b) ∧ (Sym.evaluative2 "구상권 행사를 유예함으로써 장래 기업의 채무상환능력이 증가될 수 있다고 인정될 때" "L000506.A37.P3.I2" w k b) ∧ (Gieop w b))
    act := fun w (x, b, k, p) => (∃ e z : Entity, ((Pagyeon w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Imwonttoneunjikwon w z) ∧ (Gyeongyeongchamyeo w p z))) }

def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A37_2"
    kind := .power
    subject := fun w (x, c, y, e) => (Gigeum w x)
    cond := fun w (x, c, y, e) => ((Gusangchaegwon w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요하다고 인정하는" "L000506.A37_2" w x c) ∧ (∃ b : Entity, (Isahoeuigyeol w b x)))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Gieopgujojojeongtujahoesa w y) ∨ (Gieopgujojojeongjohap w y) ∨ (Busilchaegwonmaemaegwanrijeonmun w y)))) }

def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37_3.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gigeum w x)
    cond := fun w (x, y, c) => ((Chaegwonja1 w x) ∧ (Hoesaenggyehoekingagyeoljeong w c) ∧ (Juchaemu w c))
    act := fun w (x, y, c) => (∀ y : Entity, ((Yeondaebojeungchaemu w y) → (Gamgyeongganeung w y))) }

def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A37_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gigeum w x)
    cond := fun w (x, y) => ((Jaegijiwonpilyo w x y) ∧ (Yeondaebojeungchaemu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamgyeongmyeonjebateum w e y) ∧ Sym.Actor w e x ∧ (Eopmubangbeopseojeongham w x y)))
    exempt := fun w (x, y) => ¬ (Eopmubangbeopseojeongham w x y) }

def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A37_3.P3"
    kind := .prohibition
    subject := fun w (y, x, e) => (Yeondaebojeungchaemuja w y)
    cond := fun w (y, x, e) => (∃ z : Entity, (∃ e : Entity, ((Gamgyeongmyeonjebateum w e z) ∧ Sym.Object w e z ∧ (Yeondaebojeungchaemu w z) ∧ (Yeondaebojeungchaemuja w z) ∧ (z ≠ y))))
    act := fun w (y, x, e) => ¬ (∃ e2 : Entity, ((Myeonchaekjujang w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 x ∧ (Myeonchaekjujangganeung w e2 y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A38"
    kind := .obligation
    subject := fun w (x, k, a) => (Daetongryeongryeongchaegwonja w x)
    cond := fun w (x, k, a) => ((Chaegwonjajagyeok w x) ∧ ((Judoenchaegwonchaemugwangyeseongrip w x) ∨ (∃ y : Entity, ((Chaemusomyeol w k y) ∨ (∃ y : Entity, ((Gihaniiksangsil w k y) ∨ (∃ y : Entity, ((Chaemubulihaeng w k y) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L000506.A38.I5" w k)))))))) ∧ (Tongjisasil w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L000506.A38" w a e))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A39"
    kind := .permission
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gieop w b) ∧ Sym.Object w i b ∧ ((Sym.evaluative2 "부당하게 채무를 면탈" "L000506.A39" w b i) ∨ (Sym.evaluative2 "기금의 건전성을 훼손한" "L000506.A39" w b i))))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Bojeunggeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Eopmubangbeopseo w e)))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A40.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumhoegye w x)
    cond := fun w (x, e) => (Gieophoegyegijun w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hoegyecheori w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A40.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gibonjaesan w x)
    cond := fun w (x, y, e) => ((Jabongeumcheori w e y) ∧ (∃ auto8 : Entity, ((Jabongeum1 w auto8) ∧ (Sudan w e auto8))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jabongeumcheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L000506.A41"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Hoegyeyeondottareum w x y))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => (Saeopyeondo w e)
    act := fun w (x, e, y) => (∃ e1 e2 : Entity, ((Uigyeol2 w e1 y) ∧ (Seungin w e2 y) ∧ (∃ auto9 : Entity, ((Unyeongwiwonhoe w auto9) ∧ Sym.Actor w e1 auto9)) ∧ (∃ auto10 : Entity, ((Jungsobencheogieopbujanggwan w auto10) ∧ Sym.Actor w e2 auto10)) ∧ Sym.Object w e1 y ∧ Sym.Object w e2 y ∧ (Yesanpyeonseong w e x))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seungin w e0 y) ∧ (∃ auto11 : Entity, ((Jungsobencheogieopbujanggwan w auto11) ∧ Sym.Actor w e0 auto11))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yesanseojechul w e x) ∧ (∃ auto12 : Entity, ((Jungsobencheogieopbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y ∧ (YeondosijakjeonQ (.period { months := 1 }) w e))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A42.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigeum w x)
    cond := fun w (x, e, y) => (Yesanbyeongyeong w e x)
    act := fun w (x, e, y) => (∃ e1 e2 : Entity, ((Uigyeol2 w e1 y) ∧ (Seungin w e2 y) ∧ (∃ auto13 : Entity, ((Unyeongwiwonhoe w auto13) ∧ Sym.Actor w e1 auto13)) ∧ (∃ auto14 : Entity, ((Jungsobencheogieopbujanggwan w auto14) ∧ Sym.Actor w e2 auto14)) ∧ Sym.Object w e1 y ∧ Sym.Object w e2 y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A43"
    kind := .obligation
    subject := fun w (x, y, r) => (Gigeum w x)
    cond := fun w (x, y, r) => ((Hoegyeyeondo w y) ∧ (Gibonjaesangyesanseo w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyeolsanbogoseo w r))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A44"
    kind := .declaration
    subject := fun w (x, c) => (Gisulbojeunggigeum w x)
    cond := fun w (x, c) => (Yeoyugeum w c)
    act := fun w (x, c) => (∃ e : Entity, (Unyongbangbeop w e c))
    exempt := fun w (x, c) => False }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gigeum w x)
    cond := fun w (x, i) => ((Iikgeum w i) ∧ (Gyeolsan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A45.P2"
    kind := .declaration
    subject := fun w (x, i, j) => (Gigeum w x)
    cond := fun w (x, i, j) => ((Sonsilgeum w i) ∧ (Gyeolsan w x i) ∧ (Jeokripgeum w j) ∧ (Bojeon3 w x i j) ∧ (Sym.evaluative2 "보전하고도 부족할 때" "L000506.A45.P2" w i j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Bojeon1 w e) ∧ (∃ auto15 : Entity, ((Jeongbu w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e i)) }

def A45_2.N1 : NormB (Entity) :=
  { src := "L000506.A45_2"
    kind := .obligation
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaemugeonjeonseongyujinoryeok w e) ∧ Sym.Actor w e x)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000506.A46"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Gigeumeopmu1 w e)
    act := fun w (x, e) => ((Gamdok w e x) ∧ Sym.Actor w e x) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000506.A46"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Gamdokepilyohanmyeongryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongryeongbalryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => False }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000506.A47.P1"
    kind := .power
    subject := fun w (x, e, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, z) => (∃ b : Entity, ((Gigeum w b) ∧ (Seolripmokjeokdalseongpilyo w x b)))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Bogoseo w z)))
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((∃ auto16 : Entity, ((Gongmuwon w auto16) ∧ (Geomsahagehada w x auto16 z))) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Mulgeon w z))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47.P2"
    kind := .power
    subject := fun w (x, e, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, k) => (∃ k : Entity, (Geomsa w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yocheonggeumyungwiwonhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47.P3"
    kind := .obligation
    subject := fun w (x, c, z) => (∃ b : Entity, ((Geomsareul w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, z) => (∃ b : Entity, ((Geomsareul w b) ∧ Sym.Actor w b x))
    act := fun w (x, c, z) => (∀ z : Entity, ((Gwangyein w z) → (∃ c e : Entity, ((Gwonhanpyosijeungpyo1 w c) ∧ (Boyeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))) }

def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gigeum w x)
    cond := fun w (x, y, c) => (Eopmu2 w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Geumyunghoesa w y) ∨ (Hangukjasangwanrigongsa w y) ∨ (Chaegwonchusimhoesa w y)) ∧ (Witakdaesang w e))) }

def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A47_2.P2"
    kind := .power
    subject := fun w (z, c, e) => (∃ x : Entity, ((Gigeum w x) ∧ (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 c))))
    cond := fun w (z, c, e) => (Witakbateunja w z c)
    act := fun w (z, c, e) => (∃ e : Entity, (((Jaepansanghaengwi w e) ∨ (Jaepanoehaengwi w e)) ∧ Sym.Actor w e z ∧ (Gigeumgaleum1 w e) ∧ (Eopmugwanryeon w e c)))
    exempt := fun w (z, c, e) => (¬ (Witakbateunja w z c) ∨ ((Chaegwonchusimhoesa w z) ∧ ¬ (Jaepansanghaengwi w e))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A48.P1"
    kind := .declaration
    subject := fun w (x, k, a) => (Gigeumimwon w x)
    cond := fun w (x, k, a) => ((∃ auto17 : Entity, ((Jeonggwan1 w auto17) ∧ (Wiban w x auto17))) ∨ (∃ auto18 : Entity, ((Immu w auto18) ∧ (Immuhaetae w x auto18))) ∨ (Gigeumsonhaebalsaeng w k x))
    act := fun w (x, k, a) => (Yeondaebaesangchaekim w x k) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000506.A48.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Bojeungeopmujongsaja w x)
    cond := fun w (x, i, k) => ((Gigeumsonhaebalsaeng w k x) ∧ (Sym.evaluative2 "중대한 과실" "L000506.A48.P2" w k x))
    act := fun w (x, i, k) => (Chaekim w x k)
    exempt := fun w (x, i, k) => ¬ (∃ g : Entity, ((Gouisonhae w g x) ∧ (Gouisonhae w g k))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000506.A48.P2"
    kind := .permission
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => (Gouisonhae w k x)
    act := fun w (x, k) => (Chaekimgyeonggam w x k)
    exempt := fun w (x, k) => (Gouisonhae w k x) }

def A49.N1 : NormB (Entity) :=
  { src := "L000506.A49"
    kind := .prohibition
    subject := fun w x => (Gigeumanim w x)
    cond := fun w x => True
    act := fun w x => (Myeongchingsayong w x) }

def A52.N2 : NormB (Entity) :=
  { src := "L000506.A52.P2"
    kind := .power
    subject := fun w x => (Gwataeryobugwagwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ (Bugwajingsubangbeop w x))) }

def A51 : SanctionB :=
  { src := "L000506.A51", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gigeumimjikwon w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A52.P1 : SanctionB :=
  { src := "L000506.A52.P1", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    subject := fun w x => (Yusamyeongchingsayong w x)
    trigger := fun w x => (Sym.NormB.violatedBy A49.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A25 : Deeming :=
  { src := "L000506"
    who := fun w x => (Gigeumimwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000506
