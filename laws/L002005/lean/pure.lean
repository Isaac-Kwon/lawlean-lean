-- law: 지역신용보증재단법 | 법령ID: 002005 | MST: 280151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002005
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeyakbangsik : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gouirosonhaebalsaeng : World → Entity → Prop
opaque Gouirosonhaebalsaeng2 : World → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bojeunggeumaek1 : World → Entity → Prop
opaque Bojeungchaemuihaengcheonggu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sinyongbojeung1 : World → Entity → Prop
opaque Sinyongbojeungjaedanmyeongching1 : World → Entity → Prop
opaque Sinuiseongsil : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuguyeok2 : World → Entity → Entity → Prop
opaque Eopmuunyeongjichul : World → Entity → Prop
opaque Eopmuteukyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Yeoyugeumunyongeopmuteukyak3 : World → Entity → Entity → Entity → Prop
opaque Yeonchebojeungryo1 : World → Entity → Prop
opaque Yesan1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witaksaeop1 : World → Entity → Prop
opaque Yuye1 : World → Entity → Prop
opaque Uigyeol3 : World → Entity → Entity → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeonggwonja : World → Entity → Prop
opaque Imwon1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaedangamdok : World → Entity → Prop
opaque Jaedanbojeunggeumaek : World → Entity → Prop
opaque Jaedanjunganghoegaleum : World → Entity → Prop
opaque Jaebojeung1 : World → Entity → Prop
opaque Jaebojeunggiganpoham : World → Entity → Prop
opaque Jaebojeungyogeonpoham : World → Entity → Prop
opaque Jaebojeunghandoaekpoham : World → Entity → Prop
opaque Jaepanoehaengwi2 : World → Entity → Entity → Prop
opaque Jeongbuchulyeongeum : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Judoenchaegwonchaemugwangye1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chugabojeungryo1 : World → Entity → Prop
opaque Chulyeongeum : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hapbyeonggyeoluiharyeoham : World → Entity → Entity → Prop
opaque Haedanggwonhan : World → Entity → Entity → Prop
opaque Haeim : World → Entity → Prop

opaque QTtoneunQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondosijakQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque SijakjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Sinyongbojeungpilyo : World → Entity → Prop

opaque Gaeinjeonguigijun : World → Entity → Prop
def Gaeinjeonguigijun.delegated : Delegated Unit :=
  { src := "L002005.A2.I3", instrument := "대통령령", what := "개인의 범위(재산·소득 기준 등)" }

opaque Eunhaeng : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Hanguksuchulipeunhaeng : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Sogieopdeungdaechuleopja : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Geumyunghoesadeungchaipgeumchaemu : World → Entity → Prop

opaque Gusanggeumjeonchaemu : World → Entity → Prop

opaque Daetongryeongryeonggeumjeonchaemu : World → Entity → Prop
def Daetongryeongryeonggeumjeonchaemu.delegated : Delegated Unit :=
  { src := "L002005.A2.I5.S3", instrument := "대통령령", what := "소기업등 채무 중 신용보증 대상 금전채무" }

opaque Sinyongbojeungjaedan : World → Entity → Prop

opaque Sinyongbojeungjaedanjunganghoe : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Mokjeokdalseongjaesanjeokgicho : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Sinyongbojeunggigeum : World → Entity → Prop

opaque Gisulbojeunggigeum : World → Entity → Prop

opaque Jaedanbojeungchaemu : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sinyongbojeungjaedangeulja : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L002005.A5", instrument := "대통령령", what := "둘 이상의 시ㆍ도를 업무구역으로 할 수 있는 특별한 사유" }

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L002005.A6.P1", instrument := "정관", what := "재단의 본점 위치 결정 방식" }

opaque Eopmuguyeok : World → Entity → Prop

opaque Jijeomdeung : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggipilyosahang : World → Entity → Entity → Prop
def Seolripdeunggipilyosahang.delegated : Delegated Unit :=
  { src := "L002005.A11.P2", instrument := "대통령령", what := "제1항에 따른 설립등기와 그 밖에 등기에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Jaedandaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Eopmuhoegyegamsa : World → Entity → Entity → Prop

opaque Jaedanimwongamsa : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Jaedaneopmujungyosahanguigyeol : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaedaneopmu : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Daerigwonhan : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Jaedanjikwon : World → Entity → Entity → Prop

opaque Jaedanisa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Gibonjaesangwanri : World → Entity → Prop

opaque Sinyongbojeungeopmu : World → Entity → Prop

opaque Sinyongjosaeopmu : World → Entity → Prop

opaque Gyeongyeongjidoeopmu : World → Entity → Prop

opaque Gusanggwonhaengsaeopmu : World → Entity → Prop

opaque BusueopmuJanggwanseungin : World → Entity → Entity → Prop

opaque BusueopmuSidojisaseungin : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Tabeopjeonguisaeop : World → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Choegohando : World → Entity → Prop
def Choegohando.delegated : Delegated Unit :=
  { src := "L002005.A19.P2", instrument := "대통령령", what := "재단이 같은 소기업등에 대하여 신용보증할 수 있는 금액의 최고한도" }

opaque Daechulaekgeupbuaek : World → Entity → Prop

opaque Beomwijeongham : World → Entity → Prop
def Beomwijeongham.delegated : Delegated Unit :=
  { src := "L002005.A20", instrument := "대통령령", what := "신용보증 금전채무의 범위" }

opaque Useonsinyongbojeung : World → Entity → Entity → Prop

opaque Chucheonjageum : World → Entity → Entity → Prop
def Chucheonjageum.delegated : Delegated Unit :=
  { src := "L002005.A21.I3", instrument := "대통령령", what := "정부 또는 지방자치단체가 조성한 자금 중 추천 대상 자금의 범위" }

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Eopmugyehoekbyeongyeong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinyongbojeunggyeoljeong : World → Entity → Entity → Prop

opaque Tongjitteut : World → Entity → Entity → Prop

opaque Sinyongbojeunggwangye : World → Entity → Prop

opaque Judoenchaegwonchaemugwangye : World → Entity → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Tongjiil : World → Entity → Entity → Prop

opaque Gyeonggwagigannae : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "L002005.A24.P1", instrument := "대통령령", what := "보증채무 이행을 청구할 수 있는 사유" }

opaque Jongsokchaemu : World → Entity → Entity → Prop
def Jongsokchaemu.delegated : Delegated Unit :=
  { src := "L002005.A24.P2", instrument := "대통령령", what := "주채무와 함께 이행해야 하는 종속채무의 범위" }

opaque Ihaengcheonggusuryeong : World → Entity → Entity → Prop

opaque Juchaemuihaeng : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Bonaeda : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Yuye : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Chamyeo : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gusangchaegwon : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gieopgujojojeongtujahoesa : World → Entity → Prop

opaque Gieopgujojojeongjohap : World → Entity → Prop

opaque Busilchaegwonmaeipgwanrijeonmunja : World → Entity → Prop
def Busilchaegwonmaeipgwanrijeonmunja.delegated : Delegated Unit :=
  { src := "L002005.A25_2.I3", instrument := "대통령령", what := "부실채권의 매입·관리를 전문적으로 하는 자" }

opaque Chaemuja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeondaebojeungchaemu : World → Entity → Prop

opaque Yeondaebojeungchaemuja : World → Entity → Prop

opaque Jaegijiwonpilyo : World → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonje : World → Entity → Entity → Entity → Prop

opaque Gamgyeongttoneunmyeonjebateum : World → Entity → Entity → Prop

opaque Dareunyeondaebojeungchaemuja : World → Entity → Entity → Prop

opaque Myeonchaekjujang : World → Entity → Entity → Entity → Prop

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Prop

opaque Chaemusomyeol : World → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Chaegwonjasageon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sinyongbojeungsuhye : World → Entity → Prop

opaque Bojeungryo : World → Entity → Entity → Prop

opaque Sinyongdogoryeo : World → Entity → Entity → Prop

opaque Chugabojeungryo : World → Entity → Entity → Prop

opaque Yeonchebojeungryo : World → Entity → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Miihaenggeumaek : World → Entity → Entity → Prop

opaque Bojeungryomijigeup : World → Entity → Entity → Prop

opaque Jigeupgihangyeonggwa : World → Entity → Prop

opaque Daetongryeongryeongwiimsechik : World → Entity → Prop
def Daetongryeongryeongwiimsechik.delegated : Delegated Unit :=
  { src := "L002005.A27.P1", instrument := "대통령령", what := "보증료 징수 방법 및 기준(신용도 등 고려 바에 따름)" }

opaque Sonhae : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Ihaenggeumaek : World → Entity → Entity → Prop

opaque Yeoniyulsanghan : World → Entity → Entity → Nat

opaque Sonhaegeumbeomwi : World → Entity → Entity → Prop
def Sonhaegeumbeomwi.delegated : Delegated Unit :=
  { src := "L002005.A28", instrument := "대통령령", what := "손해금 징수 방법과 범위" }

opaque Jaedanbojeungihaeng : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Chongjichul : World → Entity → Prop

opaque Chongsuip : World → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Gibonjaesangyesanseo : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Saeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Gaeinsinyongbojeunghoegye : World → Entity → Prop

opaque Dareunhoegye : World → Entity → Prop

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Gaeinsinyongbojeunggyejeong : World → Entity → Prop

opaque Jaesandambobusaenggyebiyungjabojeunggyejeong : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Gibonjaesanchungdang : World → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Yeoyugeumunyong : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Chaegwonmaeip : World → Entity → Entity → Prop

opaque Gonggongbojeungchaegwon : World → Entity → Prop

opaque Geumyungchaegwonmaeip : World → Entity → Entity → Prop

opaque Geumyunghoesadeungchaegwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Teukjeonggeumyunghoesadeung : World → Entity → Prop

opaque Bojeungchaekimilbubudam : World → Entity → Entity → Prop

opaque Yeoyugeumunyongeopmuteukyak : World → Entity → Entity → Prop

opaque Eopmuteukyakchegyeol : World → Entity → Entity → Prop

opaque Gyeolsansonsilchogwa : World → Entity → Prop

opaque Jaemugeonjeonseongyujinoryeok : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hapbyeongttoneunpasan : World → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Hapbyeonggyeolui : World → Entity → Entity → Prop

opaque Pasansincheongharyeoham : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Junganghoeeopmu : World → Entity → Entity → Prop

opaque Gibeopyeongu : World → Entity → Prop

opaque Daeoehyeopjo : World → Entity → Prop

opaque Gongdongsaeopgaeseon : World → Entity → Prop

opaque Chaegwonhoesueopmu : World → Entity → Prop

opaque Imjikwongyoyuk : World → Entity → Prop

opaque Jaedanjaebojeung : World → Entity → Prop

opaque Beopryeongjeonghanjunganghoesaeop : World → Entity → Prop

opaque Gusanggwoneopmu : World → Entity → Prop

opaque Busueopmuseungin : World → Entity → Prop

opaque Seolripjeolcha : World → Entity → Prop
def Seolripjeolcha.delegated : Delegated Unit :=
  { src := "L002005.A35.P4", instrument := "대통령령", what := "중앙회의 설립절차와 그 밖에 필요한 사항" }

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Prop
def Jeonggwanpohamsahang.delegated : Delegated Unit :=
  { src := "L002005.A35_2.P1", instrument := "대통령령", what := "중앙회의 정관에 포함하여야 할 사항" }

opaque Junganghoe : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Junganghoeimwon : World → Entity → Prop

opaque Chucheon : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임원의 직무, 임기 등에 관한 사항" }

opaque Chonghoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002005.A35_4.P2", instrument := "정관", what := "총회 및 이사회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Jaebojeunggyeyakbangsik : World → Entity → Entity → Prop

opaque Pogwalyakjeongbangsik : World → Entity → Prop

opaque Gaebyeolyakjeongbangsik : World → Entity → Prop

opaque Jaebojeunggijunhaedang : World → Entity → Prop
def Jaebojeunggijunhaedang.delegated : Delegated Unit :=
  { src := "L002005.A35_5.P2", instrument := "대통령령", what := "개별약정방식이 허용되는 보증금액 등의 기준" }

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Prop
def Wiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L002005.A35_5.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jaebojeungbiyul : World → Entity → Prop
def Jaebojeungbiyul.delegated : Delegated Unit :=
  { src := "L002005.A35_5.P5", instrument := "대통령령", what := "재단 보증금액에 곱하는 재보증비율" }

opaque Jaebojeunggeumaeksanchul : World → Entity → Entity → Prop

opaque Eopmubangbeopseojakseong : World → Entity → Entity → Prop

opaque Jaebojeungeopmubangbeopseo : World → Entity → Prop

opaque Jaebojeungpilyosahang : World → Entity → Prop
def Jaebojeungpilyosahang.delegated : Delegated Unit :=
  { src := "L002005.A35_5.P7", instrument := "대통령령", what := "재보증 계약방법·한도액·재보증료·이행청구·대위변제금 회수 등 재보증 업무 수행 사항" }

opaque Gibonjaesanjoseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jaebojeungsinyongbojeungeopmu : World → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jungsobencheogieopbu : World → Entity → Prop

opaque Bogeonbokjibu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Sinyongbojeunghoegye : World → Entity → Prop

opaque Jaebojeunghoegye : World → Entity → Prop

opaque Saenggyebiyungjabojeunggyejeong : World → Entity → Prop

opaque Jaedangeonsilunyeongnoryeok : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junganghoejunyong : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Entity → Prop

opaque Saenggyebiyungjabojeunggyejeongeopmu : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaedanttoneunjunganghoe : World → Entity → Prop

opaque Eopmusuhaengpilyojaryo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Sinyongbojeungsinyongjosamokjeok : World → Entity → Prop

opaque Dangsajadongui : World → Entity → Entity → Prop

opaque Semugwanseojangttoneunjibangjachidanchejang : World → Entity → Prop

opaque Mokjeokoenamyong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jaedanimwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Immugeeulri : World → Entity → Entity → Prop

opaque Jaedansonhaebalsaeng : World → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Prop

opaque Sinyongbojeungjongsaja : World → Entity → Prop

opaque Jaedanbaesangchaekim : World → Entity → Entity → Prop

opaque Chaekimgyeonggamganeung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaegwonchusimeopheoga : World → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gamdokgwon : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Sinyongjeongbohoesajogeon : World → Entity → Prop

opaque Jaedananim : World → Entity → Prop

opaque Sinyongbojeungjaedanmyeongching : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gaein : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Gaeinsaeopja w x) ∧ ((OT.evaluative "금융거래에 필요한 신용도가 일정 수준 이하" "L002005.A2.I3" w x) ∨ (Sinyongbojeungpilyo w x)) ∧ (Gaeinjeonguigijun w x))

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Hanguksaneopeunhaeng w x) ∨ (Jungsogieopeunhaeng w x) ∨ (Hanguksuchulipeunhaeng w x) ∨ (Sintakeopja w x) ∨ (Sogieopdeungdaechuleopja w x))

def Sogieopdeung : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∨ (Sogieop w x) ∨ (Sosanggongin w x) ∨ (Gaein w x))

def Sinyongbojeung : World → Entity → Entity → Prop :=
  fun w x y => ((Sogieopdeung w x) ∧ (Chaemu w y) ∧ (Budam w x y) ∧ ((Geumyunghoesadeungchaipgeumchaemu w y) ∨ (Gusanggeumjeonchaemu w y) ∨ (Daetongryeongryeonggeumjeonchaemu w y)))

def Chaegwonjasinyongbojeung : World → Entity → Entity → Prop :=
  fun w x y => (((Sinyongbojeungjaedan w x) ∨ (Sinyongbojeungjaedanjunganghoe w x)) ∧ (Chaegwonja w x y))

def Gibonjaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (Mokjeokdalseongjaesanjeokgicho w x))

def Jaebojeung : World → Entity → Entity → Prop :=
  fun w x y => (((Sinyongbojeunggigeum w x) ∨ (Gisulbojeunggigeum w x) ∨ (Sinyongbojeungjaedanjunganghoe w x)) ∧ (Jaedanbojeungchaemu w y) ∧ (Bojeon w x y))

def Sinyongbojeunggeumjeonchaemu : World → Entity → Prop :=
  fun w x => ((Geumjeonchaemu w x) ∧ (∃ y : Entity, ((Jaedan w y) ∧ (Sinyongbojeung w y x))))

def A1.N1 : NormB (Entity) :=
  { src := "L002005.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Ibaji w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Unit) :=
  { src := "L002005.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sogieop w x) ↔ (Sogieop w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L002005.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sosanggongin w x) ↔ (Sosanggongin w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L002005.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gaein w x) ↔ (Gaein w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L002005.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geumyunghoesadeung w x) ↔ (Geumyunghoesadeung w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L002005.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x y : Entity, ((Sinyongbojeung w x y) ↔ (Sinyongbojeung w x y))) }

def A2.N6 : NormB (Unit) :=
  { src := "L002005.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x y : Entity, ((Chaegwonjasinyongbojeung w x y) ↔ (Chaegwonjasinyongbojeung w x y))) }

def A2.N7 : NormB (Unit) :=
  { src := "L002005.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gibonjaesan w x) ↔ (Gibonjaesan w x))) }

def A2.N8 : NormB (Unit) :=
  { src := "L002005.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sinyongjeongbo w x) ↔ (Sinyongjeongbo w x))) }

def A2.N9 : NormB (Unit) :=
  { src := "L002005.A2.I9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x y : Entity, ((Jaebojeung w x y) ↔ (Jaebojeung w x y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L002005.A3"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A4"
    kind := .obligation
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (Myeongching w i x)
    act := fun w (x, i) => ((Myeongchingsayong w x i) ∧ (Sinyongbojeungjaedangeulja w i)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A5"
    kind := .constitutive
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Sido w c) → (Eopmuguyeok2 w x c)))
    exempt := fun w (x, c) => (∃ s : Entity, ((Teukbyeolhansayu w s) ∧ (∃ c1 c2 : Entity, ((Sido w c1) ∧ (Sido w c2) ∧ (c1 ≠ c2) ∧ (Eopmuguyeok2 w x c1) ∧ (Eopmuguyeok2 w x c2))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A6.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jaedan w x)
    cond := fun w (x, b) => ((Jeonggwaneurojeongham w b) ∧ (Eopmuguyeok w b))
    act := fun w (x, b) => (∃ b2 : Entity, ((Bonjeom w b2 x) ∧ (Eopmuguyeok w b2))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A6.P2"
    kind := .permission
    subject := fun w (x, b) => (Jaedan w x)
    cond := fun w (x, b) => ((Jeonggwaneurojeongham w b) ∧ (Eopmuguyeok w b))
    act := fun w (x, b) => (∃ b2 : Entity, ((Jijeomdeung w b2 x) ∧ (Eopmuguyeok w b2))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A10.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Jaedan w x)
    cond := fun w (x, e, k) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x)) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L002005.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Seolripdeunggiwanryo w e x)
    act := fun w (x, e) => (Seongrip w x) }

def A12.N1 : NormB (Entity) :=
  { src := "L002005.A12"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Isajang2 w p x) ∧ (Imwon w p x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P1"
    kind := .power
    subject := fun w (x, y) => ((Isajang w x) ∧ (Jaedan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaedandaepyo w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaedanimwongamsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuhoegyegamsa w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Isahoeguseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isajang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Isahoeuijang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P2"
    kind := .power
    subject := fun w (x, i) => (Isajang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "이사장이 필요하다고 인정할 때 또는 재적이사 과반수가 요구할 때" "L002005.A14.P2" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Isahoesojip w e i) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P3"
    kind := .power
    subject := fun w (x, j) => (Isahoe1 w x)
    cond := fun w (x, j) => (OT.evaluative "재단의 업무에 관한 중요 사항" "L002005.A14.P3" w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jaedaneopmujungyosahanguigyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e j)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Chulseok w y x) ∧ (Guseongwon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gaeui w e x) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P4"
    kind := .power
    subject := fun w (x, k) => (Isahoe1 w x)
    cond := fun w (x, k) => ((Chulseok w k x) ∧ (Guseongwon w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeol w e x) ∧ Sym.Actor w e k)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A14.P5"
    kind := .permission
    subject := fun w (z, k) => (Gamsa1 w z)
    cond := fun w (z, k) => (Chulseok w z k)
    act := fun w (z, k) => (∃ e : Entity, ((Uigyeonjinsul w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A16"
    kind := .power
    subject := fun w (x, y, i) => (Isajang w x)
    cond := fun w (x, y, i) => ((Jaedan w i) ∧ ((Jaedanisa w y i) ∨ (Jaedanjikwon w y i)) ∧ (∀ a : Entity, ((Jaedaneopmu w a) → ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)))))
    act := fun w (x, y, i) => (∃ a : Entity, (Daerigwonhan w y a)) }

def A17.N1 : NormB (Entity) :=
  { src := "L002005.A17.I1"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Gibonjaesangwanri w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L002005.A17.I2"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Sinyongbojeungeopmu w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L002005.A17.I3"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Sinyongjosaeopmu w x) }

def A17.N4 : NormB (Entity) :=
  { src := "L002005.A17.I4"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeongjidoeopmu w x) }

def A17.N5 : NormB (Entity) :=
  { src := "L002005.A17.I5"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Gusanggwonhaengsaeopmu w x) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I6"
    kind := .power
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (BusueopmuJanggwanseungin w y x)
    act := fun w (x, y) => True }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I7"
    kind := .power
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (BusueopmuSidojisaseungin w y x)
    act := fun w (x, y) => True }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A17.I8"
    kind := .power
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Witaksaeop w y x)
    act := fun w (x, y) => True }

def A17.N9 : NormB (Entity) :=
  { src := "L002005.A17.I9"
    kind := .power
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (Tabeopjeonguisaeop w x)
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A18"
    kind := .obligation
    subject := fun w (x, d, j, m) => (Jaedan w x)
    cond := fun w (x, d, j, m) => (∃ e0 e1 : Entity, ((Eopmubangbeopseo w d) ∧ (Jakseong3 w e0 x d) ∧ (Isahoe1 w j) ∧ (Uigyeol3 w e1 j d)))
    act := fun w (x, d, j, m) => (∃ e2 b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Seungin3 w e2 b d) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 d)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A18"
    kind := .obligation
    subject := fun w (x, d, e, s) => (Jaedan w x)
    cond := fun w (x, d, e, s) => ((Eopmubangbeopseo w d) ∧ (Seungin3 w e s d) ∧ (Sidojisa w s))
    act := fun w (x, d, e, s) => (∃ e3 : Entity, ((Bogo3 w e3 x s) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 s ∧ Sym.Object w e3 d ∧ (Sym.evaluative2 "미리" "L002005.A18" w e3 e))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A18"
    kind := .declaration
    subject := fun w (x, d) => (Jaedan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Eopmubangbeopseo w d) ∧ (Byeongyeong3 w e x d)))
    act := fun w (x, d) => True }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A21"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sogieop w y) ∨ (Sosanggongin w y) ∨ ((Jungsogieop w y) ∧ (∃ c : Entity, ((Chucheonjageum w c y) ∧ (Chucheonbateum w y c) ∧ (∃ g : Entity, (((Jeongbu w g) ∨ (Jibangjachidanche w g)) ∧ (Joseong w g c))))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonsinyongbojeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A22.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Jaedan w x)
    cond := fun w (x, p, e) => ((Eopmugyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Uigyeol w e p) ∧ (SijakjeonQ (.period { months := 1 }) w e2 e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A22.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jaedan w x)
    cond := fun w (x, p, e) => ((Eopmugyehoekbyeongyeong w p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Uigyeol w e p))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A23.P1"
    kind := .obligation
    subject := fun w (x, k, y, z) => (Jaedan w x)
    cond := fun w (x, k, y, z) => ((Sogieopdeung w y) ∧ (Sinyongbojeunggyeoljeong w x y) ∧ (Chaegwonja w z k))
    act := fun w (x, k, y, z) => (∃ e1 e2 : Entity, ((Tongjitteut w e1 k) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 k ∧ (Tongjitteut w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 k)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002005.A23.P2"
    kind := .declaration
    subject := fun w (v, e, y, z, p) => (Sinyongbojeunggwangye w v)
    cond := fun w (v, e, y, z, p) => ((Tongjibateum w y e) ∧ (Judoenchaegwonchaemugwangye w p y z))
    act := fun w (v, e, y, z, p) => ((Seongrip w v) ↔ (Judoenchaegwonchaemugwangye w p y z)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A23.P3"
    kind := .constitutive
    subject := fun w (v, e, p) => (Sinyongbojeunggwangye w v)
    cond := fun w (v, e, p) => (∃ a : Entity, ((Tongjiil w e a) ∧ ¬ (∃ p : Entity, ((Judoenchaegwonchaemugwangye1 w p) ∧ (Gyeonggwagigannae w a p)))))
    act := fun w (v, e, p) => ¬ (Seongrip w v) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwonja1 w x)
    cond := fun w (x, y, e) => (∃ s : Entity, (Sayubalsaeng w s x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojeungchaemuihaengcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaedan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Bojeungchaemuihaengcheonggu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    act := fun w (x, i, e) => ((Juchaemuihaeng w x i) ∧ (∀ d : Entity, ((Jongsokchaemu w d x) → (Juchaemuihaeng w x d)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Jaedan w x) ∧ (Bojeungchaemuihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gusanggwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Chaegwonja w y i)
    cond := fun w (x, i, y, a) => ((Jaedan w x) ∧ (Bojeungchaemuihaeng w x i) ∧ (Chaegwonja w y i) ∧ (Seoryu w i) ∧ (Inji w a) ∧ Sym.Actor w a y)
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Bonaeda w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Seoryu w c) ∧ (Sym.timely "지체 없이" "L002005.A25.P2" w a e))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25.P3"
    kind := .power
    subject := fun w (x, i, k) => (Jaedan w x)
    cond := fun w (x, i, k) => ((Jaedan w x) ∧ (Sogieopdeung w i) ∧ ((OT.evaluative "나머지가 생길 여지가 없다고 인정될 때" "L002005.A25.P3.I1" w i) ∨ (OT.evaluative "장래 소기업등의 채무상환 능력이 증가될 수 있다고 인정될 때" "L002005.A25.P3.I2" w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Gusanggwonhaengsa w k))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25.P4"
    kind := .power
    subject := fun w (x, i, z) => (Jaedan w x)
    cond := fun w (x, i, z) => ((Jaedan w x) ∧ (Sogieopdeung w i) ∧ (Yuye w x i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Pagyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e i ∧ (Jaedanimjikwon w z) ∧ (Chamyeo w e))) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25_2"
    kind := .permission
    subject := fun w (x, k, b, e) => (Jaedan w x)
    cond := fun w (x, k, b, e) => ((Gusangchaegwon w k) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요하다고 인정하는 경우" "L002005.A25_2" w x k) ∧ (Isahoe1 w b) ∧ (Isahoeuigyeol w b e) ∧ Sym.Actor w e x)
    act := fun w (x, k, b, e) => (∃ y : Entity, (((Gieopgujojojeongtujahoesa w y) ∨ (Gieopgujojojeongjohap w y) ∨ (Busilchaegwonmaeipgwanrijeonmunja w y)) ∧ (∃ f : Entity, ((Maegak1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k)))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A25_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jaedan w x)
    cond := fun w (x, i, c) => ((Yeondaebojeungchaemuja w i) ∧ (Jaegijiwonpilyo w x i))
    act := fun w (x, i, c) => (∃ c : Entity, ((Yeondaebojeungchaemu w c) ∧ (Gamgyeongttoneunmyeonje w x i c))) }

def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A25_3.P2"
    kind := .prohibition
    subject := fun w (x, i, j, c) => (Yeondaebojeungchaemuja w j)
    cond := fun w (x, i, j, c) => ((Yeondaebojeungchaemuja w i) ∧ (Gamgyeongttoneunmyeonjebateum w i c) ∧ (Dareunyeondaebojeungchaemuja w j i))
    act := fun w (x, i, j, c) => ¬ (∃ e : Entity, ((Myeonchaekjujang w e j x) ∧ Sym.Actor w e j ∧ Sym.Object w e x))
    exempt := fun w (x, i, j, c) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A26"
    kind := .obligation
    subject := fun w (x, e, k) => (Chaegwonja1 w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Jaedan w k) ∧ ((Judoenchaegwonchaemugwangyeseongrip w e) ∨ (Chaemusomyeol w e) ∨ (Gihaniiksangsil w e y) ∨ (Chaemubulihaeng w e y) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L002005.A26.I5" w e))))
    act := fun w (x, e, k) => (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t k ∧ Sym.Object w t e ∧ (Sym.timely "지체 없이" "L002005.A25.P2" w e t))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jaedan w x)
    cond := fun w (x, i, c, e) => ((Sinyongbojeungsuhye w i) ∧ (Bojeunggeumaek1 w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sinyongdogoryeo w e c) ∧ (Daetongryeongryeongwiimsechik w c))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jaedan w x)
    cond := fun w (x, i, c, e) => ((Sinyongbojeungsuhye w i) ∧ (OT.evaluative "보증채무의 이행책임이 해제되지 아니한 경우" "L002005.A27.P2" w i) ∧ (Miihaenggeumaek w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugabojeungryo1 w c) ∧ (Daetongryeongryeongwiimsechik w c))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A27.P3"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jaedan w x)
    cond := fun w (x, i, c, e) => ((Sinyongbojeungsuhye w i) ∧ (Jigeupgihangyeonggwa w i) ∧ (Bojeungryomijigeup w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonchebojeungryo1 w c) ∧ (Daetongryeongryeongwiimsechik w c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002005.A28"
    kind := .obligation
    subject := fun w (x, y, k, i, e, c) => (Jaedan w x)
    cond := fun w (x, y, k, i, e, c) => ((Jaedanbojeungihaeng w k x) ∧ (Ihaenggeumaek w c i) ∧ (Sogieopdeung w y))
    act := fun w (x, y, k, i, e, c) => (∃ e c2 : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Sonhaegeumbeomwi w c2 k))) }

def A29.N1 : NormB (Entity) :=
  { src := "L002005.A29"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Saeopyeondo w y) ∧ (Hoegyeyeondo w y) ∧ (Ttareuda w x y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P1"
    kind := .obligation
    subject := fun w (x, a, b) => (Jaedan w x)
    cond := fun w (x, a, b) => (∃ e : Entity, ((Saeopyeondo w a) ∧ (Yesan1 w b) ∧ (Pyeonseong w e b)))
    act := fun w (x, a, b) => (∃ y : Entity, (∃ e c : Entity, ((Jechul2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Jungsobencheogieopbujanggwan w y) ∧ (SaeopyeondosijakQJeon (.period { months := 1 }) w e a)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaedan w x)
    cond := fun w (x, a, e) => (∃ b : Entity, ((Saeopyeondo w a) ∧ (Yesan1 w b) ∧ (Jechul2 w e b)))
    act := fun w (x, a, e) => (∃ b y : Entity, (∃ f : Entity, ((Seungin w f b) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Jungsobencheogieopbujanggwan w y) ∧ (Saeopyeondosijakjeon w f a))))
    alt := fun w (x, a, e) => False }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A30.P2"
    kind := .obligation
    subject := fun w (x, b, f) => (Jaedan w x)
    cond := fun w (x, b, f) => ((Yesan1 w b) ∧ (Byeongyeongharyeoneungyeongu w f) ∧ Sym.Actor w f x)
    act := fun w (x, b, f) => (∃ y : Entity, (∃ g : Entity, ((Seungin w g b) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Jungsobencheogieopbujanggwan w y)))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A30_2"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Gaeinsinyongbojeunghoegye w y)
    act := fun w (x, y) => ((Gubunhoegyecheori w x y) ∧ (∀ z : Entity, ((Dareunhoegye w z) → (Gubunhoegyecheori w x y)))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A30_2"
    kind := .declaration
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Gaeinsinyongbojeunghoegye w y)
    act := fun w (x, y) => (∃ p q : Entity, ((Gaeinsinyongbojeunggyejeong w p) ∧ (Jaesandambobusaenggyebiyungjabojeunggyejeong w q) ∧ (Gubun w y p) ∧ (Gubun w y q))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A31"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((Gibonjaesan w x) ∧ (Eopmuunyeongjichul w e))
    act := fun w (x, e) => (Gibonjaesanchungdang w e) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A31"
    kind := .declaration
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Yeoyugeum w x)
    act := fun w (x, e) => (Yeoyugeumunyong w e) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A32"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (((Teukjeonggeumyunghoesadeung w y) ∨ (Sinyongbojeunggigeum w y) ∨ (Gisulbojeunggigeum w y)) ∧ (Bojeungchaekimilbubudam w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Yeoyugeumunyongeopmuteukyak3 w c x y) ∧ (Eopmuteukyakchegyeol3 w e x y) ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A33"
    kind := .power
    subject := fun w (x, k, c, e) => (Sido w x)
    cond := fun w (x, k, c, e) => (Gyeolsansonsilchogwa w k)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Bojeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A33_2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jaemugeonjeonseongyujinoryeok w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "재무건전성" "L002005.A33_2" w auto2) ∧ Sym.Content w e auto2)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L002005.A34.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => ((Hapbyeongttoneunpasan w x) ∨ (∃ c : Entity, ((Jeonggwanhaesansayu w c x) ∧ (Balsaeng w c x))))
    act := fun w x => (Haesan w x) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A34.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaedan w x)
    cond := fun w (x, e, y) => ((Hapbyeongttoneunpasan w x) ∧ ((Hapbyeonggyeoluiharyeoham w e x) ∨ (Pasansincheongharyeoham w e x)))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Jungsobencheogieopbujanggwan w y) ∧ (Seungin w e2 y) ∧ Sym.Actor w e2 x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A34.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jaedan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Hapbyeonggyeoluiharyeoham w e0 x) ∨ (Pasansincheongharyeoham w e0 x)))
    act := fun w (x, e, y) => (∃ e1 y : Entity, ((Sidojisa w y) ∧ (Bogo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (OT.evaluative "미리" "L002005.A18" w e1))) }

def A35.N1 : NormB (Entity) :=
  { src := "L002005.A35.P1"
    kind := .power
    subject := fun w x => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w x => True
    act := fun w x => (Sinyongbojeungeopmu w x) }

def A35.N2 : NormB (Entity) :=
  { src := "L002005.A35.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sinyongbojeungjaedanjunganghoe w c) ∧ (Jaedan w x) ∧ (Guseongwon w x c))) }

def A35.N3 : NormB (Entity) :=
  { src := "L002005.A35.P2"
    kind := .constitutive
    subject := fun w x => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Gibeopyeongu w y)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Daeoehyeopjo w y)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Gongdongsaeopgaeseon w y)) }

def A35.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Chaegwonhoesueopmu w y)) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Imjikwongyoyuk w y)) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I6"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Jaedanjaebojeung w y)) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I7"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Witaksaeop1 w y)) }

def A35.N11 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I8"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Beopryeongjeonghanjunganghoesaeop w y)) }

def A35.N12 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I9"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Gusanggwoneopmu w y)) }

def A35.N13 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P3.I10"
    kind := .power
    subject := fun w (x, y) => (Sinyongbojeungjaedanjunganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Junganghoeeopmu w x y) ∧ (Busueopmuseungin w y)) }

def A35.N15 : NormB (Entity × Entity) :=
  { src := "L002005.A35.P5"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L002005.A35.P5" w x)
    act := fun w (x, y) => (∃ b : Entity, ((Sinyongbojeungjaedanjunganghoe w b) ∧ (Eopmuwitak w x b))) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Jeonggwan w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (Seungin w e b) ∧ Sym.Object w e x)) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (Byeongyeongsido w e x)
    act := fun w (x, e) => True }

def A35_3.N1 : NormB (Entity) :=
  { src := "L002005.A35_3.P1"
    kind := .constitutive
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoejang w y) ∧ (Junganghoeimwon w y) ∧ (∃ z : Entity, ((Jeonmuisa w z) ∧ (Junganghoeimwon w z))))) }

def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Hoejang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Jeonmuisa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Immyeonggwonja w x)
    cond := fun w (x, y) => ((Imwon1 w y) ∧ (∃ z : Entity, (QHaedang (.ref "L002005.A15.P4") w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35_3.N5 : NormB (Entity) :=
  { src := "L002005.A35_3.P5"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Pilyosahang w x) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A35_4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Chonghoe w z) ∧ (Sosok w z x) ∧ (Isahoe1 w y) ∧ (Sosok w y x))) }

def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_5.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Junganghoe w x)
    cond := fun w (x, b, e) => (Jaebojeung w x b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A35_5.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P2"
    kind := .obligation
    subject := fun w (c, x) => (Junganghoe w x)
    cond := fun w (c, x) => ((Gyeyak w c) ∧ (Gyeyakbangsik w c) ∧ (Chegyeol w x))
    act := fun w (c, x) => ((Jaebojeunghandoaekpoham w c) ∧ (Jaebojeunggiganpoham w c) ∧ (Jaebojeungyogeonpoham w c)) }

def A35_5.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Junganghoe w x)
    cond := fun w (c, x) => (Gyeyak w c)
    act := fun w (c, x) => (∃ auto3 : Entity, ((Pogwalyakjeongbangsik w auto3) ∧ (Jaebojeunggyeyakbangsik w c auto3)))
    exempt := fun w (c, x) => ((Jaebojeunggijunhaedang w c) ∧ (Gaebyeolyakjeongbangsik w c))
    alt := fun w (c, x) => (Gaebyeolyakjeongbangsik w c) }

def A35_5.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P3"
    kind := .constitutive
    subject := fun w (x, w') => (Junganghoe w x)
    cond := fun w (x, w') => ((Jaebojeung1 w x) ∧ (Sinyongbojeung1 w x))
    act := fun w (x, w') => ((Unyeongwiwonhoe w w') ∧ (Duda w x w')) }

def A35_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_5.P5"
    kind := .constitutive
    subject := fun w (x, c, b) => (Junganghoe w x)
    cond := fun w (x, c, b) => ((Jaedanbojeunggeumaek w b) ∧ (Jaebojeungbiyul w x))
    act := fun w (x, c, b) => (Jaebojeunggeumaeksanchul w c b) }

def A35_5.N7 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jaebojeungeopmubangbeopseo w y))
    act := fun w (x, e) => (∃ e y : Entity, ((Eopmubangbeopseojakseong w e y) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ (Uigyeol w d auto4))) ∧ (Seungin w e y))))) }

def A35_5.N8 : NormB (Entity × Entity) :=
  { src := "L002005.A35_5.P6"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Byeongyeongsido w x y))
    act := fun w (x, e) => (∃ y : Entity, ((Seungin w e y) ∧ Sym.Actor w e x)) }

def A35_6.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A35_6.P1"
    kind := .declaration
    subject := fun w (x, r) => (Junganghoe w x)
    cond := fun w (x, r) => (Jaewon w r)
    act := fun w (x, r) => (Gibonjaesanjoseong w r x) }

def A35_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_6.P2"
    kind := .declaration
    subject := fun w (x, f, u) => (Junganghoe w x)
    cond := fun w (x, f, u) => ((Gibonjaesan w f) ∧ (Jaebojeungsinyongbojeungeopmu w u))
    act := fun w (x, f, u) => (Chungdang w f u) }

def A35_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A35_6.P3"
    kind := .constitutive
    subject := fun w (p, c, m) => (Jeongbuchulyeongeum w p)
    cond := fun w (p, c, m) => ((Chulyeongeum w p) ∧ (Jaewon w p) ∧ ((Gaeinsinyongbojeunggyejeong w p) ∨ (Jaesandambobusaenggyebiyungjabojeunggyejeong w p)))
    act := fun w (p, c, m) => (∀ m : Entity, ((Sogwan w p m) → ((Jungsobencheogieopbu w m) ∨ (Bogeonbokjibu w m)))) }

def A35_7.N1 : NormB (Entity) :=
  { src := "L002005.A35_7.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum w x) }

def A35_7.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A35_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jaebojeunghoegye w y) ∨ (Sinyongbojeunghoegye w y))
    act := fun w (x, y) => (Hoegyegubun w x y) }

def A35_7.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A35_7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Sinyongbojeunghoegye w y)
    act := fun w (x, y) => (∃ z : Entity, (((Gaeinsinyongbojeunggyejeong w z) ∨ (Saenggyebiyungjabojeunggyejeong w z)) ∧ (Hoegyegubun w x z))) }

def A35_8.N1 : NormB (Entity) :=
  { src := "L002005.A35_8"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jaedangeonsilunyeongnoryeok w x) }

def A35_9.N1 : NormB (Entity) :=
  { src := "L002005.A35_9"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Junganghoejunyong w r)
    act := fun w r => (Junyong1 w r) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A37.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i, e) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요할 때" "L002005.A37.P1" w x) ∧ ((Jaedan w y) ∨ (Junganghoe w y) ∨ (Sutakja w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaryoyogu w x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, e) => False }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002005.A37.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => ((Saenggyebiyungjabojeunggyejeongeopmu w i) ∧ ((Jaedan w y) ∨ (Junganghoe w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Sijeongyogu w x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i, e) => False }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaedanttoneunjunganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Jaryojegongyocheong w e x) ∧ Sym.Recipient w e y ∧ (Eopmusuhaengpilyojaryo w e y))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .permission
    subject := fun w (x, e, p) => (Jaedanttoneunjunganghoe w x)
    cond := fun w (x, e, p) => ((Sinyongbojeungsinyongjosamokjeok w e) ∧ (Dangsajadongui w x p))
    act := fun w (x, e, p) => (∃ y : Entity, ((Semugwanseojangttoneunjibangjachidanchejang w y) ∧ (Gwasejeongbojegongyocheong w e x) ∧ Sym.Recipient w e y)) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwasejeongbojegongyocheong w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (OT.evaluative "그 목적 달성에 필요한 최소한의 범위" "L002005.A37_2.P2" w e) }

def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwasejeongbojegongyocheong w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Mokjeokoenamyong w e) }

def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A37_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L002005.A37_2.P3" w e)
    act := fun w (x, e) => (Yocheongettareum w x e) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A38.P1"
    kind := .declaration
    subject := fun w (x, e, k) => (Jaedanimwon w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Wibanhaengwi w x y) ∧ (Jaedansonhaebalsaeng w e k)))
    act := fun w (x, e, k) => (Yeondaebaesangchaekim w x k) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002005.A38.P2"
    kind := .declaration
    subject := fun w (x, e, k) => (Sinyongbojeungjongsaja w x)
    cond := fun w (x, e, k) => ((∃ a : Entity, ((Goui w a e) ∨ (Sym.evaluative2 "중대한 과실" "L002005.A38.P2" w x e))) ∧ (Jaedansonhaebalsaeng w e k))
    act := fun w (x, e, k) => (Jaedanbaesangchaekim w x k) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A38.P2"
    kind := .permission
    subject := fun w (x, k) => ((Jaedanimwon w x) ∨ (Sinyongbojeungjongsaja w x))
    cond := fun w (x, k) => ¬ (Gouirosonhaebalsaeng w k)
    act := fun w (x, k) => (Chaekimgyeonggamganeung w x k)
    exempt := fun w (x, k) => (∃ e : Entity, (Gouirosonhaebalsaeng2 w e k)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A39"
    kind := .permission
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Heogayogeonchungjok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chaegwonchusimeopheoga w e) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Gwonhan w i) ∧ (Haedanggwonhan w i x) ∧ (QTtoneunQ (.ref "L002005.A17.I6") (.ref "L002005.A30.P1") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Pilyoinjeong w x) ∧ (Gamdokgwon w i) ∧ (Jaedangamdok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Witakganeung w i) ∧ (Daetongryeongryeongjeongham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geumyunghoesadeung w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i)) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P4"
    kind := .permission
    subject := fun w (x, i) => (Junganghoe w x)
    cond := fun w (x, i) => ((Sinyongbojeungeopmu w i) ∧ (Daetongryeongryeongjeongham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyunghoesadeung w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Sutakja w x) ∧ (Eopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sinuiseongsil w e))) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L002005.A40.P5"
    kind := .permission
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Sutakja w x) ∧ (Eopmu w i) ∧ (Jaedanjunganghoegaleum w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaepanoehaengwi2 w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((Sinyongjeongbohoesajogeon w x) ∧ ¬ (Jaepanoehaengwi2 w e x)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002005.A41"
    kind := .prohibition
    subject := fun w (x, c) => (Jaedananim w x)
    cond := fun w (x, c) => (Sinyongbojeungjaedanmyeongching1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A42 : Deeming :=
  { src := "L002005.A42"
    who := fun w x => (Jaedanimwon w x)
    scopeUids := ["L001692.A41", "L001444.A7", "L001692"] }

end Lawlean.Sym.L002005
