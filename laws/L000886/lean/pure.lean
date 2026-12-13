-- law: 교원의 지위 향상 및 교육활동 보호를 위한 특별법 | 법령ID: 000886 | MST: 286357
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000886
open Lawlean Lawlean.Sym

opaque Gesi1 : World → Entity → Prop
opaque Gyeomjik1 : World → Entity → Prop
opaque Godeunghakgyoihagakgeuphakgyojang : World → Entity → Prop
opaque Gonggongdanche : World → Entity → Prop
opaque Gwangyegigwandanchejang : World → Entity → Prop
opaque Gyoyukjiwoncheong : World → Entity → Prop
opaque Gyoyukhwaldongbohoganghwa : World → Entity → Entity → Prop
opaque Gyoyukhwaldongchimhaehaengwi2 : World → Entity → Entity → Prop
opaque Gyoyukhwaldongchimhaehaengwiyebanggyoyuk : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Gujemyeongryeong1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dokchok3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bosu : World → Entity → Prop
opaque Bosuyuji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bugwadaesang : World → Entity → Entity → Prop
opaque Samnyeonmada1 : World → Entity → Prop
opaque Sanghohyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokhakgyojang2 : World → Entity → Entity → Prop
opaque Socheongsageon : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simsawiwonhoe : World → Entity → Prop
opaque Algedoem : World → Entity → Prop
opaque Algedoem2 : World → Entity → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yebanggyoyukdaesangja : World → Entity → Prop
opaque Udae4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiimbateum1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihaenggangjegeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imyonggwonja : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeongsingeongangjeungjinnoryeok1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochiyocheongjunbi : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Chepohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Pandan : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hapuisahang1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop

opaque Jibanggyoyukjachi35jobaeje : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yeu : World → Entity → Prop

opaque Jongyeongbateum : World → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Gwonwijonjung : World → Entity → Entity → Prop

opaque Gyoyukjido : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Jugwanhaengsa : World → Entity → Entity → Prop

opaque Yeusahang : World → Entity → Prop
def Yeusahang.delegated : Delegated Unit :=
  { src := "L000886.A2.P4", instrument := "대통령령", what := "교원에 대한 예우에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Bosuudae : World → Entity → Entity → Entity → Prop

opaque Sariphakgyobeopin : World → Entity → Prop

opaque Sariphakgyogyeongyeongja : World → Entity → Prop

opaque Seolchigyeongyeong : World → Entity → Entity → Prop

opaque Bosuyuji : World → Entity → Entity → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Hakwon : World → Entity → Prop

opaque Chepodongui : World → Entity → Entity → Prop

opaque Chepohaengwi : World → Entity → Entity → Prop

opaque Jangsoeseo : World → Entity → Entity → Prop

opaque Hakgyoanjeongongjehoe : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Ttarobeopryuljeongham : World → Entity → Prop
def Ttarobeopryuljeongham.delegated : Delegated Unit :=
  { src := "L000886", instrument := "법률", what := "학교안전공제회에 관한 사항" }

opaque Haeje : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Hyujikcheobun : World → Entity → Prop

opaque Gangimcheobun : World → Entity → Prop

opaque Myeonjikcheobun : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop

opaque Sinbunbuliik : World → Entity → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Bupaebirisasil : World → Entity → Prop

opaque Jikwihaejecheobun : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyowonsocheongsimsawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gyoyukbu : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gyowonwiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jojiksahang : World → Entity → Prop
def Jojiksahang.delegated : Delegated Unit :=
  { src := "L000886.A7.P4", instrument := "대통령령", what := "심사위원회의 조직에 관하여 필요한 사항" }

opaque Sangimsu : World → Entity → Prop
def Sangimsu.delegated : Delegated Unit :=
  { src := "L000886.A7.P2", instrument := "대통령령", what := "상임으로 하는 위원의 수" }

opaque Geomsa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Pangeomsabyeonhosajik : World → Entity → Prop

opaque Gyoyukgyeongryeok : World → Entity → Entity → Prop

opaque Gyoyukhaengjeonggigwan3geupisanggongmuwon : World → Entity → Prop

opaque Sariphakgyoseolchigyeongyeongbeopinimwon : World → Entity → Prop

opaque Gyowondanchechucheonja : World → Entity → Prop

opaque Beopryulhakbugyosuisang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Daetongryeongryeongjikmu : World → Entity → Prop
def Daetongryeongryeongjikmu.delegated : Delegated Unit :=
  { src := "L000886.A8.P3", instrument := "대통령령", what := "위원장·상임위원이 겸할 수 없는 다른 직무의 범위" }

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonanimwiwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Hubojadeungrok : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Simsawiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gisok : World → Entity → Entity → Prop

opaque Gyeoljeonghyoryeokjeongji : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Cheobungwonja : World → Entity → Prop

opaque Gujemyeongryeong : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gujejochi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Gujemyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gujemyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Entity → Prop

opaque Ihaenggangjegeumnapbuuimuja : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksegangjejingsuye : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Geumaeksanjeonggijun : World → Entity → Prop
def Geumaeksanjeonggijun.delegated : Delegated Unit :=
  { src := "L000886.A10_4.P3", instrument := "대통령령", what := "이행강제금의 금액산정 기준, 부과·징수된 이행강제금의 반환절차, 그 밖에 필요한 사항" }

opaque Bugwamunseo : World → Entity → Entity → Prop

opaque Yeonganbugwaganeung : World → Entity → Entity → Prop

opaque Bugwagiganchogwa : World → Entity → Prop

opaque Gibugwaihaenggangjegeum : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Dangsajaida : World → Entity → Entity → Prop

opaque Baeujaida : World → Entity → Entity → Prop

opaque Chinjokgwangyeida : World → Entity → Entity → Prop

opaque Daeriinida : World → Entity → Entity → Prop

opaque Gwanyeohada : World → Entity → Entity → Prop

opaque Jeungeongeomjeonggamjeonghada : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Hoepisincheong : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Gyowondanche : World → Entity → Prop

opaque Gyoseophyeopui : World → Entity → Entity → Entity → Prop

opaque Seongsileungdae : World → Entity → Entity → Prop

opaque Hapuisahang : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyoseophyeopuidaesang : World → Entity → Entity → Prop

opaque Gyowoncheousahang : World → Entity → Prop

opaque Gyowonjeonmunseongsahang : World → Entity → Prop

opaque Gyoyukgwajeonggwanrisahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyowonjiwihyangsangsimuihoe : World → Entity → Prop

opaque Simuiyocheongiteum : World → Entity → Entity → Prop

opaque Gyoseophyeopuisahang : World → Entity → Entity → Prop

opaque Gyowondanchechucheon : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Wiwonunyeongseonimsahang : World → Entity → Prop
def Wiwonunyeongseonimsahang.delegated : Delegated Unit :=
  { src := "L000886.A13.P2", instrument := "대통령령", what := "교원지위향상심의회의 운영과 위원의 자격 및 선임에 관한 사항" }

opaque Wiwonbansugyowondanchechucheon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Gwanhalguyeokgyowon : World → Entity → Entity → Prop

opaque Jonghapgyehoekjungeo : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L000886.A15.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Siltaejosagijun : World → Entity → Prop
def Siltaejosagijun.delegated : Delegated Unit :=
  { src := "L000886.A16.P3", instrument := "대통령령", what := "실태조사의 구체적인 내용, 범위 및 절차 등" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyowonjeongdangsaenghwaljido : World → Entity → Prop

opaque Adonghakdaebeomjoesingo : World → Entity → Entity → Prop

opaque Josasusajinhaeng : World → Entity → Entity → Prop

opaque Sidosigungususagigwan : World → Entity → Prop

opaque Saanuigyeon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000886.A17.P2", instrument := "대통령령", what := "제1항에 따른 의견 제출의 기한, 방법, 절차 등에 필요한 사항" }

opaque Gyoyukhwaldongbohosahang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsahang : World → Entity → Prop

opaque Jojeongmiihaengbunjaeng : World → Entity → Prop

opaque Gyoyukgaminjeongsahang : World → Entity → Prop

opaque Gyoyukjanginjeongsahang : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Gyosawiwon : World → Entity → Entity → Prop

opaque Guseongsijeom : World → Entity → Prop

opaque Sidogyogwonbohowiwonhoe : World → Entity → Prop

opaque Gwanhalhakgyo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mugojoe : World → Entity → Prop

opaque Pokhaengjoe : World → Entity → Prop

opaque Hyeopbakjoe : World → Entity → Prop

opaque Eopmubanghae : World → Entity → Prop

opaque Songoejoe : World → Entity → Prop

opaque Gyoyukhwaldongjung : World → Entity → Prop

opaque Haksaengbohoja : World → Entity → Prop

opaque Hyeongbeopgongmubanghaejoe : World → Entity → Prop

opaque Hyeongbeopmugojoe : World → Entity → Prop

opaque Hyeongbeopsanghaepokhaengjoe : World → Entity → Prop

opaque Hyeongbeophyeopbakjoe : World → Entity → Prop

opaque Hyeongbeopmyeongyejoe : World → Entity → Prop

opaque Hyeongbeopeopmubanghaejoe : World → Entity → Prop

opaque Hyeongbeopsongoejoe : World → Entity → Prop

opaque Seongpokryeokbeomjoehaengwi : World → Entity → Prop

opaque Bulbeopjeongboyutonghaengwi : World → Entity → Prop

opaque Dareunbeophyeongsacheobeolbeomjoe : World → Entity → Prop

opaque Gyoyukhwaldongchimhae : World → Entity → Prop

opaque Gyoyukhwaldongganseopjehan : World → Entity → Prop

opaque Jeongdanghajianeunminwon : World → Entity → Prop

opaque Gyoyukhwaldongjijang : World → Entity → Entity → Prop

opaque Beopjeokuimuaninil : World → Entity → Prop

opaque Gyoyukbujanggwangosihaengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Beopryuljiwondan : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Hakgyopokryeokbalsaeng : World → Entity → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Prop

opaque Beopryulsangdam : World → Entity → Prop

opaque Byeonhosadeungbeopryuljeonmunga : World → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000886.A21.P2", instrument := "교육부령", what := "법률지원단의 구성 및 운영에 필요한 사항" }

opaque Sidogyoyukgyuchikjeongham : World → Entity → Entity → Prop
def Sidogyoyukgyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000886.A21.P2", instrument := "시ㆍ도의 교육규칙", what := "법률지원단의 구성 및 운영에 필요한 사항" }

opaque Teukbyeolhyugasayong : World → Entity → Entity → Prop

opaque Teukbyeolhyuga : World → Entity → Prop

opaque Gyoyukbujanggwanjeonghaneunba : World → Entity → Prop
def Gyoyukbujanggwanjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000886", instrument := "교육부장관 정하는 바", what := "특별휴가 사용 방법·절차" }

opaque Yebanggyoyuk : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeonmundanchejeonmunga : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Entity → Prop

opaque Guseongunyeonggyehoek : World → Entity → Prop

opaque Hakgyohompeiji : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hakbumo : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000886.A24.P4", instrument := "대통령령", what := "교육활동 침해행위 예방교육의 실시 등에 필요한 사항" }

opaque Alrim : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Bohojadeung : World → Entity → Prop

opaque Seomyeonsagwajaebalbangjiseoyak : World → Entity → Prop

opaque Teukbyeolgyoyuksimrichiryo : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Chukso : World → Entity → Entity → Prop

opaque Eunpye : World → Entity → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogojaryo : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Chuksoeunpyebogo : World → Entity → Entity → Prop

opaque Gwanhalguyeokbalsaeng : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Buliikcheobun : World → Entity → Prop

opaque Singobateungigwan : World → Entity → Prop

opaque Sosokhakgyojang : World → Entity → Prop

opaque Jiyeokgyogwonbohowiwonhoe : World → Entity → Prop

opaque Chimhaehaksaeng : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Iyu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukhwaldongbohosenteo : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Gyoyukhwaldongchimhaehaengwi : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Pihaegyowon : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000886.A29.P1", instrument := "대통령령", what := "교육활동보호센터로 지정될 기관 또는 단체의 요건" }

opaque Jijeongganeunggigwan : World → Entity → Prop

opaque Seolchiunyeongbiyong : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000886.A29.P3", instrument := "대통령령", what := "교육활동보호센터의 설치ㆍ운영 또는 지정에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongsingeongangjeungjinsaeop : World → Entity → Prop

opaque Jeongsingeongangjeungjinsaeopsilsi : World → Entity → Entity → Prop

opaque Jeongsingeongangjeungjinnoryeok : World → Entity → Entity → Prop

opaque Jeongsingeongangjiwonsaeop : World → Entity → Prop

opaque Jeongsinjilhwanyebangchiryojaehwalsaeop : World → Entity → Prop

opaque Jeongsingeongangsangdamsimrichiryosaeop : World → Entity → Prop

opaque Gwonikbohopyeongyeonhaesosaeop : World → Entity → Prop

opaque Pilyosaeopinjeong : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Sanghohyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyogwoneopmusuhaengja : World → Entity → Prop

opaque Chimhaegwanryeonjaryo : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Bimilbeomwi : World → Entity → Prop
def Bimilbeomwi.delegated : Delegated Unit :=
  { src := "L000886.A30.P2", instrument := "대통령령", what := "제30조제1항 비밀의 구체적 범위" }

opaque Hoeuigonggae : World → Entity → Prop

opaque Hoeuirokgonggaesincheong : World → Entity → Entity → Prop

opaque Gaeinjeongbosahang : World → Entity → Prop

opaque Doseobyeokjigeunmugyowon : World → Entity → Prop

opaque Geunmuhwangyeongsiltae : World → Entity → Prop

opaque Siltaejosasahangwiim : World → Entity → Prop
def Siltaejosasahangwiim.delegated : Delegated Unit :=
  { src := "L000886.A31.P2", instrument := "대통령령", what := "제1항 실태조사의 내용, 방법 및 절차 등에 필요한 사항" }

opaque Gyoyukjang : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Godeunghakgyogyowonsamu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000886.A33", instrument := "대통령령", what := "위임 권한의 범위와 방식" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Socheongsimsagyeoljeongihaeng : World → Entity → Entity → Prop

opaque Socheongsimsagyeoljeonghwakjeong : World → Entity → Prop

opaque Haengjeongsosongjegihwakjeong : World → Entity → Prop

opaque Jikmubimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

def Sido : World → Entity → Prop :=
  fun w x => ((Gyoyukgam w x) ∨ (Gyoyukbujanggwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000886.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, y) => (Gyowon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeogeonjoseong w e y) ∧ Sym.Actor w e x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Gyoyukjido w y i) ∧ (Gyowon w y)))
    act := fun w (x, i) => (∃ y : Entity, ((Gwonwijonjung w y i) ∧ Sym.Actor w x y)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Gyowon w y) ∧ (Jugwanhaengsa w x z)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Udae4 w e x y z) ∧ Sym.Actor w e x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000886.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Bosu w auto1) ∧ (Bosuudae w e x auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bosu w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A3.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sariphakgyobeopin w x) ∨ (Sariphakgyogyeongyeongja w x))
    cond := fun w (x, y, z) => ((Seolchigyeongyeong w x y) ∧ (Hakgyo w y) ∧ (Gyowon w z) ∧ (Sosok w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto3 : Entity, ((OT.evaluative "국공립학교 교원의 보수 수준" "" w auto3) ∧ (Bosuyuji4 w e x z auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A4"
    kind := .prohibition
    subject := fun w (x, e, l) => (Saram w x)
    cond := fun w (x, e, l) => ((Gyowon w x) ∧ ¬ (Hyeonhaengbeomin w x) ∧ (Hakwon w l) ∧ (Jangsoeseo w e l))
    act := fun w (x, e, l) => (∃ y : Entity, ((Chepohaengwi3 w e y x) ∧ ¬ (∃ z : Entity, ((Sosokhakgyojang2 w z x) ∧ (Chepodongui w z x))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000886.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripunyeong w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A6.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Gyowon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ¬ (∃ e : Entity, (((Hyujikcheobun w e) ∨ (Gangimcheobun w e) ∨ (Myeonjikcheobun w e)) ∧ Sym.Object w e x))
    exempt := fun w (x, k) => ((Hyeongseongo w k) ∨ (Jinggyecheobun w k) ∨ (Beopjeongsayu w k)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A6.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Gyowon w x)
    cond := fun w (x, k) => ((Singogobal w k x) ∧ (Bupaebirisasil w k))
    act := fun w (x, k) => ¬ (Sinbunbuliik w x k)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L000886.A6.P2" w k) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Imyonggwonja w x)
    cond := fun w (x, i, k) => ((Gyowon w i) ∧ (Adonghakdaebeomjoesingo w i k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Jikwihaejecheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (OT.evaluative "정당한 사유" "L000886.A6.P2" w k) }

def A7.N1 : NormB (Entity) :=
  { src := "L000886.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyowonsocheongsimsawiwonhoe w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A7.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Gyowonsocheongsimsawiwonhoe w x)
    cond := fun w (x, j) => (∃ e : Entity, (Guseong w e x))
    act := fun w (x, j) => (∀ y : Entity, ((Wiwon w y) → ((Sangimwiwon w y) → False))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A7.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gyowonsocheongsimsawiwonhoe w x)
    cond := fun w (x, e) => (Guseong w e x)
    act := fun w (x, e) => ¬ (∃ n : Entity, ((Gyowonwiwon w n) ∧ (Wiwon w n))) }

def A7.N4 : NormB (Entity) :=
  { src := "L000886.A7.P4"
    kind := .permission
    subject := fun w x => (Gyoyukbu w x)
    cond := fun w x => (Jojiksahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jojiksahang w auto5) ∧ Sym.Object w e auto5)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000886.A8.P1"
    kind := .declaration
    subject := fun w x => (Simsawiwonhoewiwon w x)
    cond := fun w x => (∃ j : Entity, (((Pangeomsabyeonhosajik w j) ∧ (Jaejik w x j)) ∨ (Gyoyukgyeongryeok w x j) ∨ (Gyoyukhaengjeonggigwan3geupisanggongmuwon w x) ∨ (Sariphakgyoseolchigyeongyeongbeopinimwon w x) ∨ (Gyowondanchechucheonja w x) ∨ (Beopryulhakbugyosuisang w x)))
    act := fun w x => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (Jecheong w e) ∧ Sym.Object w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L000886.A8.P2"
    kind := .permission
    subject := fun w x => (Simsawiwonhoewiwon w x)
    cond := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Imgi w x auto6)))
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Object w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A8.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Simsawiwonhoewiwon w x)
    cond := fun w (x, j) => (Daetongryeongryeongjikmu w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gyeomjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N4 : NormB (Entity) :=
  { src := "L000886.A8.P4"
    kind := .power
    subject := fun w x => (∃ b : Entity, ((Imgimanryo w x) ∧ ¬ (∃ b : Entity, (Huimjaimmyeong w b))))
    cond := fun w x => ((Imgimanryo w x) ∧ ¬ (∃ b : Entity, (Huimjaimmyeong w b)))
    act := fun w x => (∃ e : Entity, ((Jikmusuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity) :=
  { src := "L000886.A8_2.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (¬ (Wiwon w x) ∧ (Gongmuwonanimwiwon w x))
    exempt := fun w x => (∃ i : Entity, (Gyeolgyeoksayu w x i)) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L000886.A8_2.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwonanimwiwon w x) ∧ (∃ i : Entity, (Gyeolgyeoksayu w x i)))
    act := fun w x => (Toejik w x) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A8_3"
    kind := .prohibition
    subject := fun w (x, b, e) => (∃ b : Entity, ((Simsawiwonhoe w b) ∧ (Wiwon2 w x b)))
    cond := fun w (x, b, e) => (∃ b : Entity, ((Simsawiwonhoe w b) ∧ (Wiwon2 w x b) ∧ ¬ ((OT.evaluative "장기의 심신미약" "L000886.A8_3" w x) ∧ (OT.evaluative "직무를 수행할 수 없게 된 경우" "L000886.A8_3" w x))))
    act := fun w (x, b, e) => (∃ e : Entity, (Myeonjik w e x))
    exempt := fun w (x, b, e) => ((OT.evaluative "장기의 심신미약" "L000886.A8_3" w x) ∧ (OT.evaluative "직무를 수행할 수 없게 된 경우" "L000886.A8_3" w x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A10_2"
    kind := .declaration
    subject := fun w (k, y) => (Gyeoljeong w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (Gisok w k y) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_2"
    kind := .constitutive
    subject := fun w (k, x, a) => (Gyeoljeong w k)
    cond := fun w (k, x, a) => ((Haengjeongsosongjegi w x k) ∧ (Sosong w a) ∧ (Haengjeongsosongjegi w x k))
    act := fun w (k, x, a) => ¬ (Gyeoljeonghyoryeokjeongji w a k) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A10_3"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gigwan w x) ∧ (∃ z : Entity, ((Cheobungwonja w z) ∧ Sym.Object w z k)))
    cond := fun w (x, k, c, e) => (∃ z : Entity, (Sym.evaluative2 "상당한 기일이 경과한 후에도 구제조치를 하지 아니하면" "L000886.A10_3" w z k))
    act := fun w (x, k, c, e) => (∃ z : Entity, (∃ e c : Entity, ((Gujemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Ihaenggigan w c k) ∧ (Seomyeon w e)))) }

def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheobungwonja w y) ∧ (Gujemyeongryeong1 w i) ∧ (Gujemyeongryeongbulihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Ihaenggangjegeumbugwa4 w e x y i)) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeum w i) ∧ (Bugwadaesang w y i))
    act := fun w (x, i, y) => (∃ d : Entity, (Bugwamunseo w d i)) }

def A10_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((Cheobungwonja w y) ∧ (Gujemyeongryeong1 w i) ∧ (Yeonganbugwaganeung w x i))
    act := fun w (x, y, i) => (∃ e : Entity, (Ihaenggangjegeumbugwa4 w e x y i)) }

def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L000886.A10_4.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Ihaenggangjegeum w i) ∧ (Bugwagiganchogwa w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Ihaenggangjegeumbugwa4 w e x y i))) }

def A10_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P5"
    kind := .obligation
    subject := fun w (x, y, i, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i, z) => ((Cheobungwonja w y) ∧ (Gujemyeongryeong1 w i) ∧ (Gujemyeongryeongihaeng w y i) ∧ (Gibugwaihaenggangjegeum w z))
    act := fun w (x, y, i, z) => (∃ e : Entity, (Jingsu3 w e x z)) }

def A10_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A10_4.P6"
    kind := .power
    subject := fun w (x, i, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, y) => ((Ihaenggangjegeumnapbuuimuja w y) ∧ (Ihaenggangjegeum w i) ∧ ¬ (∃ e : Entity, (Napbu3 w e y i)))
    act := fun w (x, i, y) => (∃ e : Entity, (Dokchok3 w e x y))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Jingsu3 w e x i) ∧ (Guksegangjejingsuye w e))) }

def A10_5.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Socheongsageon w y) ∧ ((Dangsajaida w x y) ∨ (Baeujaida w x y) ∨ (Chinjokgwangyeida w x y) ∨ (Jeungeongeomjeonggamjeonghada w x y) ∨ (Daeriinida w x y) ∨ (Gwanyeohada w x y)))
    act := fun w (x, y) => (Jecheok w x y) }

def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Sym.evaluative2 "공정을 기대하기 어려운 사정이 있는 경우" "L000886.A10_5.P2" w x y))
    act := fun w (x, y) => (Gipisincheong w x y) }

def A10_5.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Simsawiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gipisincheong w y z) ∧ (Wiwon w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Pandan w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e z ∧ (Gipisincheong w y z))))) }

def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (Gipisincheong w y x)
    act := fun w (x, y) => (Uigyeolchamyeo w x y) }

def A10_5.N5 : NormB (Entity × Entity) :=
  { src := "L000886.A10_5.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Socheongsageon w y) ∧ ((Jecheok w x y) ∨ (Gipisincheong w y x)))
    act := fun w (x, y) => (Hoepisincheong w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyowondanche w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoseophyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A11.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Sido w x)
    cond := fun w (x, e0, c) => (∃ y : Entity, (∃ e0 c : Entity, ((Gyoseophyeopui w e0 y x) ∧ (Hapuisahang1 w c))))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Seongsileungdae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Hapuisahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000886.A12"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Gyoseophyeopuidaesang w x c) ↔ (((Gyowoncheousahang w c) ∨ (Gyowonjeonmunseongsahang w c)) ∧ ¬ (Gyoyukgwajeonggwanrisahang w c))))
    exempt := fun w c => (Gyoyukgwajeonggwanrisahang w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A13.P1"
    kind := .constitutive
    subject := fun w (x, a) => ((Gyoyukbu w x) ∨ (Sido w x))
    cond := fun w (x, a) => (Simuiyocheongiteum w a x)
    act := fun w (x, a) => (∃ b : Entity, ((Gyowonjiwihyangsangsimuihoe w b) ∧ (Guseong1 w b) ∧ (∃ auto7 : Entity, ((Su7 w auto7) ∧ (Guseonginwonsanghan w b auto7))))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A15.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gyoyukgam w x)
    cond := fun w (x, y, c, e) => ((Gwanhalguyeokgyowon w y x) ∧ (Jonghapgyehoekjungeo w c x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Sihaenggyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maenyeon w e))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A15.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gyoyukgam w x)
    cond := fun w (x, c, a, e) => ((Sihaenggyehoek w c x) ∧ (Sihaenggyehoeksurip w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ y : Entity, (∃ e : Entity, ((Sihaenggyehoekjechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Sym.timely "지체 없이" "L000886.A15.P2" w a e)))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gyoyukbujanggwan w b) ∧ (b = x)) ∨ (∃ d : Entity, ((Gyoyukgam w d) ∧ (d = x)))))
    cond := fun w (x, i, e) => ((Gyowon w i) ∧ (Gyoyukhwaldongbohoganghwa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000886.A16.P2"
    kind := .power
    subject := fun w (x, k, e, c, y) => (∃ b : Entity, (((Gyoyukbujanggwan w b) ∧ (b = x)) ∨ (∃ d : Entity, ((Gyoyukgam w d) ∧ (d = x)))))
    cond := fun w (x, k, e, c, y) => (Sym.evaluative2 "실태조사를 실시하기 위하여 필요한 경우" "L000886.A16.P2" w x k)
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A16.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (∃ b : Entity, (((Hakgyouijang w b) ∧ (b = y)) ∨ (∃ d : Entity, ((Gwangyegigwandanchejang w d) ∧ (d = y)))))
    cond := fun w (y, e, c) => ((Jaryojechul1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Jaryojechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유가 없으면" "L000886.A16.P2" w c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => ((Gyowonjeongdangsaenghwaljido w k) ∧ (Adonghakdaebeomjoesingo w k k) ∧ (Josasusajinhaeng w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sym.timely "신속히" "L000886.A17.P1" w e e) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sidogyogwonbohowiwonhoe w e) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sidogyogwonbohowiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksuripsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Sidogyogwonbohowiwonhoe w x)
    cond := fun w (x, c) => (Jojeongmiihaengbunjaeng w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A18.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukjiwoncheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokgyogwonbohowiwonhoe w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A18.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x))
    cond := fun w (x, e, y) => (∃ a : Entity, ((Guseongsijeom w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e ∧ ((Sidogyogwonbohowiwonhoe w e) ∨ (Jiyeokgyogwonbohowiwonhoe w e))))
    act := fun w (x, e, y) => (∀ y : Entity, ((Gyosawiwon w y e) → (Gwanhalhakgyo w y x))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A19"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gyoyukhwaldongchimhaehaengwi2 w x i) ↔ ((Haksaengbohoja w x) ∧ (Gyowon w i) ∧ (Gyoyukhwaldongjung w i) ∧ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ ((Hyeongbeopgongmubanghaejoe w e) ∨ (Hyeongbeopmugojoe w e) ∨ (Hyeongbeopsanghaepokhaengjoe w e) ∨ (Hyeongbeophyeopbakjoe w e) ∨ (Hyeongbeopmyeongyejoe w e) ∨ (Hyeongbeopeopmubanghaejoe w e) ∨ (Hyeongbeopsongoejoe w e) ∨ (Seongpokryeokbeomjoehaengwi w e) ∨ (Bulbeopjeongboyutonghaengwi w e) ∨ (Dareunbeophyeongsacheobeolbeomjoe w e) ∨ (Gyoyukhwaldongchimhae w e) ∨ (Gyoyukhwaldongganseopjehan w e)))))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A21.P1"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gyoyukgam w x)
    cond := fun w (x, y, e, i) => ((∃ e1 : Entity, (Hakgyopokryeokbalsaeng w e1 i)) ∨ (Bunjaengbalsaeng w i))
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((Guseong3 w e x y) ∧ (Beopryuljiwondan w y) ∧ (Byeonhosadeungbeopryuljeonmunga w c) ∧ (Beopryulsangdam w i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A23"
    kind := .permission
    subject := fun w (x, e, h) => (Pihaegyowon w x)
    cond := fun w (x, e, h) => ((Teukbyeolhyuga w h) ∧ (Gyoyukbujanggwanjeonghaneunba w e))
    act := fun w (x, e, h) => (∃ e : Entity, ((Teukbyeolhyugasayong w e x) ∧ Sym.Object w e h)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, k, c, e) => ((Gyoyukhwaldongchimhaehaengwiyebanggyoyuk w k) ∧ (Yebanggyoyukdaesangja w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ Sym.Recipient w e c ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P2"
    kind := .permission
    subject := fun w (x, p, y, e) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, p, y, e) => ((Gyoyukpeurogeuraem w p) ∧ (Jeonmundanchejeonmunga w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ Sym.Recipient w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P3"
    kind := .declaration
    subject := fun w (x, p, c, e) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, p, c, e) => (Guseongunyeonggyehoek w p)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ auto8 : Entity, ((Hakgyohompeiji w auto8) ∧ Sym.Object w e auto8)) ∧ (Sym.evaluative2 "쉽게 확인할 수 있도록" "L000886.A24.P3" w p c))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A24.P3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Godeunghakgyoihagakgeuphakgyojang w x)
    cond := fun w (x, p, y, e) => ((Guseongunyeonggyehoek w p) ∧ (Hakbumo w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (OT.evaluative "다양한 방법" "L000886.A24.P3" w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, i, k) => ((Bohojadeung w i) ∧ (Chimhaehaengwi w k) ∧ (∃ a : Entity, ((Alrim w a) ∧ Sym.Actor w a x ∧ (Algedoem w a))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jiyeokgyogwonbohowiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A26.P2"
    kind := .permission
    subject := fun w (x, i, k, c) => (Jiyeokgyogwonbohowiwonhoe w x)
    cond := fun w (x, i, k, c) => ((Bohojadeung w i) ∧ (Chimhaehaengwi w k) ∧ (Algedoem2 w x k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyoyukjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Jochiyocheong w e c) ∧ ((Seomyeonsagwajaebalbangjiseoyak w c) ∨ (Teukbyeolgyoyuksimrichiryo w c)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jiyeokgyogwonbohowiwonhoe w x)
    cond := fun w (x, i, c) => ((Bohojadeung w i) ∧ (Jochiyocheongjunbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "적정한 절차" "L000886.A26.P3" w e))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A26.P4"
    kind := .obligation
    subject := fun w (x, a, c) => (Gyoyukjang w x)
    cond := fun w (x, a, c) => (∃ a : Entity, ((Yocheongbateum w a x) ∧ (Jochiyocheong w a c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 14 }) w a e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A27.P1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, e, k) => ((Chimhaehaengwi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (Chukso w e k)
    alt := fun w (x, e, k) => (Eunpye w e k) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A27.P2"
    kind := .prohibition
    subject := fun w (x, d, e) => (Gwanhalcheong w x)
    cond := fun w (x, d, e) => ((Bogojaryo w d x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (Sayong w e d) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000886.A27.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gyoyukgam w x)
    cond := fun w (x, k, a, e) => ((Gyoyukgam w x) ∧ (Gwanhalguyeokbalsaeng w k x) ∧ (Chuksoeunpyebogo w a k) ∧ (∃ auto11 : Entity, ((Gakgeuphakgyojang w auto11) ∧ Sym.Actor w a auto11)))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Jinggyewiwonhoe w c) ∧ (Jinggyeuigyeolyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gyoyukhwaldongchimhaehaengwi w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    cond := fun w (x, k, a) => True
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L000886.A28.P1" w a e)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P2"
    kind := .obligation
    subject := fun w (x, e1, k) => (Singobateungigwan w x)
    cond := fun w (x, e1, k) => ((Singo w e1) ∧ Sym.Recipient w e1 x ∧ (Gyoyukhwaldongchimhaehaengwi w k))
    act := fun w (x, e1, k) => (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, (((Chimhaehaksaeng w y) ∨ (Bohoja w y) ∨ (Sosokhakgyojang w y)) → Sym.Recipient w e2 y)))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A28.P3"
    kind := .obligation
    subject := fun w (x, e2) => ((Sosokhakgyojang w x) ∧ (∃ e : Entity, ((Tongbo w e) ∧ Sym.Recipient w e x)))
    cond := fun w (x, e2) => ((Tongbo w e2) ∧ Sym.Recipient w e2 x)
    act := fun w (x, e2) => (∃ y : Entity, (∃ e3 : Entity, ((Tongji w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Jiyeokgyogwonbohowiwonhoe w y) ∧ (Sym.timely "지체 없이" "L000886.A15.P2" w e2 e3)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A28.P4"
    kind := .prohibition
    subject := fun w (x, e, k) => True
    cond := fun w (x, e, k) => (∃ y : Entity, ((Singohaengwi w e) ∧ Sym.Actor w e y ∧ (Gyoyukhwaldongchimhaehaengwi w k) ∧ Sym.Object w e k))
    act := fun w (x, e, k) => (∃ y : Entity, ¬ (∃ f : Entity, ((Buliikcheobun w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Iyu w f e)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwanhalcheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyukhwaldongchimhaehaengwi w y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gwanhalcheong w x)
    cond := fun w (x, y, z) => (OT.evaluative "심리적 회복이 필요한 교원" "L000886.A29.P1" w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gyoyukhwaldongbohosenteo w z) ∧ (Mokjeok w e y)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => (∃ b : Entity, ((Jijeongganeunggigwan w b) ∧ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e z ∧ (Gyoyukhwaldongbohosenteo w z))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A29.P2"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gyoyukhwaldongbohosenteo w e) ∧ (Seolchiunyeongbiyong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "예산의 범위에서" "L000886.A29.P2" w c x) ∧ (Jiwon w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A29_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeongsingeongangjeungjinnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongsingeongangjeungjinsaeop w c))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29_2.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukgam w x)
    cond := fun w (x, c, y) => ((Jeongsingeongangjeungjinsaeop w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Uiryogigwan w y))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A29_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukgam w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Witakbateum w y) ∧ (Witak4 w e0 x c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L000886.A29_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Uiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sanghohyeopryeokchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Hyeopyakchegyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A30.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gyogwoneopmusuhaengja w x)
    cond := fun w (x, i, e) => (((Jikmubimil w i) ∨ (Chimhaegwanryeonjaryo w i)) ∧ (Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000886.A30.P3"
    kind := .prohibition
    subject := fun w (e, x) => (∃ c : Entity, (((Sidogyogwonbohowiwonhoe w c) ∨ (Jiyeokgyogwonbohowiwonhoe w c)) ∧ Sym.Actor w e c))
    cond := fun w (e, x) => True
    act := fun w (e, x) => ¬ (Hoeuigonggae w e)
    exempt := fun w (e, x) => (∃ y : Entity, ((Hoeuirokgonggaesincheong w e y) ∧ ((Pihaegyowon w y) ∨ (Chimhaehaksaeng w y) ∨ (∃ z : Entity, ((Bohoja w z) ∧ Sym.Object w e z))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A31.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwanhalcheong w x)
    cond := fun w (x, e, y) => ((Doseobyeokjigeunmugyowon w y) ∧ (Geunmuhwangyeongsiltae w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x ∧ (Samnyeonmada1 w e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000886.A32"
    kind := .permission
    subject := fun w (x, s, e) => (Gyoyukjang w x)
    cond := fun w (x, s, e) => ((Godeunghakgyogyowonsamu w s) ∧ (∃ e0 : Entity, ((Wiimbateum1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, e) => (Jibanggyoyukjachi35jobaeje w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000886.A33"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwangwonhan w x)
    cond := fun w (x, y) => (Wiimbangsik w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A10_4.P1 : SanctionB :=
  { src := "L000886", sort := "과태료", imposer := "교육부장관·교육감·관계중앙행정기관장", mandatory := false
    subject := fun w x => (Cheobungwonja w x)
    trigger := fun w x => (∃ a i y : Entity, (Sym.NormB.violatedBy A10_3.N1 w (x, y, i, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A8_4 : Deeming :=
  { src := "L000886"
    who := fun w x => (∀ x : Entity, (((Simsawiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000886
