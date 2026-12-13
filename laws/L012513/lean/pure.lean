-- law: 서민의 금융생활 지원에 관한 법률 | 법령ID: 012513 | MST: 290243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012513
open Lawlean Lawlean.Sym

opaque Gamsa1_2 : World → Entity → Prop
opaque Gamsachulseok1 : World → Entity → Prop
opaque Gaeinchaemujachaemujojeongjiwon1 : World → Entity → Prop
opaque Gyeolgyeoksayu1 : World → Entity → Prop
opaque Gyeolsan : World → Entity → Prop
opaque Gyeongbiyongdo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwabanchanseonguigyeol1 : World → Entity → Prop
opaque Gwabanchulseokgaeui1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Geubakuija : World → Entity → Prop
opaque Geumyunggeoraejeongbo1 : World → Entity → Prop
opaque Geumyungsangpumalseon1 : World → Entity → Prop
opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop
opaque Gibonbangchim : World → Entity → Prop
opaque Gibugeumpum : World → Entity → Prop
opaque Gibugeumpumjeopsu1 : World → Entity → Prop
opaque Gibugeumpumjegong1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Duda3_2 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Bangbeop1 : World → Entity → Prop
opaque Byeongyeongsayumyeongsi1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeunggwangye : World → Entity → Prop
opaque Bojeungryobatda : World → Entity → Prop
opaque Bojeungchaemuihaeng1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Samusosojaejijeongham1 : World → Entity → Prop
opaque Sasilbogo1 : World → Entity → Prop
opaque Saeopsuhaenggigwanjiwongamdok1 : World → Entity → Prop
opaque Seomingeumyunghaksikgyeongheom : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchimokjeokdalseongyongdo1 : World → Entity → Prop
opaque Senteojageumjiwon1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Sojipyogu1 : World → Entity → Prop
opaque Sonhaegeumgammyeon1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suripchujin : World → Entity → Prop
opaque Susuryomyeonjegamaek1 : World → Entity → Prop
opaque Susuryobatda1 : World → Entity → Prop
opaque Susuryobiyongsuryeong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbatgiwihan : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinyongbojeung2 : World → Entity → Entity → Prop
opaque Sinyongbojeungdaechul1 : World → Entity → Prop
opaque Sinyonghoebokwitaksaeop1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmuiyong1 : World → Entity → Prop
opaque Yeoyujageumunyong1 : World → Entity → Prop
opaque Yocheongganeung1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Usuhoesachulyeonchulja1 : World → Entity → Prop
opaque Unyeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Wonjang2 : World → Entity → Entity → Prop
opaque Wonjangheoga1 : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoehyeopyakja1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eunhaenghyeophoe : World → Entity → Prop
opaque Uigyeol2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1_2 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Imgimanryohujungim : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeon3_2 : World → Entity → Entity → Entity → Prop
opaque Jabalgitak1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaeimmyeongdongil : World → Entity → Prop
opaque Jeonaek : World → Entity → Prop
opaque Jeonchulyongdo1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwansahang : World → Entity → Prop
opaque Jeonggwansilbijigeup : World → Entity → Prop
opaque Jeonggwaneopmubangbeopseo : World → Entity → Prop
opaque Jeonggwanwiban3 : World → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jecheong : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbuchulyeonchulja1 : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Josayeonguyongdo1 : World → Entity → Prop
opaque Jonghapjeongbosiseutem1 : World → Entity → Prop
opaque Junganghoe : World → Entity → Prop
opaque Jeuksitongji1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdaesangyongdo1 : World → Entity → Prop
opaque Jibuseolchi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeokgitak1 : World → Entity → Prop
opaque Jinheungwonbalhaengchaegwon : World → Entity → Prop
opaque Jinheungwoneopmu1 : World → Entity → Prop
opaque Jinheungwonwonjang : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemujojeong1 : World → Entity → Prop
opaque Chaemujojeong3 : World → Entity → Entity → Entity → Prop
opaque Chaemujojeongeopmu : World → Entity → Prop
opaque Chugabojeungryobatda : World → Entity → Prop
opaque Chulseokwiwongwaban1 : World → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeonbateunhyumyeonyegeumdeung1 : World → Entity → Prop
opaque Chuljatuja1 : World → Entity → Prop
opaque Pilyoeopmu1 : World → Entity → Prop
opaque Pilyochoeso : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyakchegyeoldaesang : World → Entity → Prop
opaque Hyeopuihoeunyeong1 : World → Entity → Prop
opaque Hoseon : World → Entity → Entity → Prop
opaque Hwakjeongtongji1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop
opaque Hoeui2 : World → Entity → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop
opaque Hyumyeongyejeonggwanriunyong1 : World → Entity → Prop
opaque Hyumyeonyegeumgaleumjigeup1 : World → Entity → Prop
opaque Hyumyeonyegeumdeungwongwonrija2 : World → Entity → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QUibangbeop : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondogaesijeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Geumyungtujaeopja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Seomingeumyungjinheungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Beopineurohanda : World → Entity → Prop

opaque Sangbeopjusikhoesajunyong : World → Entity → Entity → Prop

opaque Jinheungwonjabongeum : World → Entity → Prop

opaque Chuljaganeungja : World → Entity → Entity → Prop

opaque Chuljaja : World → Entity → Prop

opaque Chuljageumnapipsahang : World → Entity → Prop
def Chuljageumnapipsahang.delegated : Delegated Unit :=
  { src := "L012513.A4.P3", instrument := "대통령령", what := "제2항에 따른 출자금의 납입에 필요한 사항" }

opaque Judoensamuso : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012513.A6.P1", instrument := "정관", what := "진흥원의 주된 사무소 소재지를 정관으로 정함" }

opaque Jisachuljangso : World → Entity → Prop

opaque Jeonggwanjeonghambaettara : World → Entity → Prop
def Jeonggwanjeonghambaettara.delegated : Delegated Unit :=
  { src := "L012513.A6.P2", instrument := "정관", what := "지사 또는 출장소 설치를 정관으로 정하는 바에 따라 함" }

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojisachuljangsosahang : World → Entity → Prop

opaque Jabongeumsahang : World → Entity → Prop

opaque Unyeongwiwonhoesahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Hyumyeongwanriwiwonhoesahang : World → Entity → Prop

opaque Chaegwonbalhaengsahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012513.A7.P1.I14", instrument := "대통령령", what := "그 밖에 정관에 포함할 사항 (L012513.A7.P1.I14)" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Unyeongwiuigyeol : World → Entity → Prop

opaque Geumyungwiinga : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeseolchi : World → Entity → Prop

opaque Gibonbangchimeopmugyehoek : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012513.A8.P2.I5", instrument := "정관", what := "진흥원의 운영에 관한 사항 중 정관으로 정하는 것" }

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gyeolwonwichok : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Isa1 : World → Entity → Prop

opaque Gamsa1 : World → Entity → Prop

opaque Imwon1 : World → Entity → Prop

opaque Wonjang1 : World → Entity → Prop

opaque Buwonjang1 : World → Entity → Prop

opaque Duda3 : World → Entity → Entity → Entity → Prop

opaque Immyeon3 : World → Entity → Entity → Entity → Prop

opaque Jecheong2 : World → Entity → Entity → Prop

opaque Imgi2 : World → Entity → Entity → Prop

opaque Gyeolwonsingyuimmyeong1 : World → Entity → Prop

opaque Jaeimmyeongdongil1 : World → Entity → Prop

opaque Geumyungwiwonhoewiwonjang1 : World → Entity → Prop

opaque Daetongryeong1 : World → Entity → Prop

opaque Geumyungwiwonhoe1 : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Buwonjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Imgijung : World → Entity → Prop

opaque Uisaban : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Jinheungwondaepyo : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Gwabanchulseokgaeui : World → Entity → Entity → Prop

opaque Gwabanchanseonguigyeol : World → Entity → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jinheungwoneopmu : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Gwonhanboyu : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Yeongrieopmujongsa : World → Entity → Entity → Prop

opaque Jikmugyeomjik : World → Entity → Entity → Prop

opaque Wonjangheoga : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gwanriwiwonhoe : World → Entity → Prop

opaque Gwanriwiwon : World → Entity → Prop

opaque Unyeongwiwonhoesimuidaesang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Bisanggeunmubosu : World → Entity → Prop

opaque Sojipgwonhan : World → Entity → Prop

opaque Jaejeokgwanriwiwon : World → Entity → Prop

opaque Chulseokgwanriwiwon : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리위원회 운영에 필요한 사항" }

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Seomingeumyungsaeop : World → Entity → Prop

opaque Geumyungsangpumalseon : World → Entity → Entity → Prop

opaque Sinyongbojeungdaechul : World → Entity → Entity → Prop

opaque Chuljatuja : World → Entity → Entity → Prop

opaque Jogeonbuchulyeonchulja : World → Entity → Entity → Prop

opaque Usuhoesachulyeonchulja : World → Entity → Entity → Prop

opaque Senteojageumjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaenggigwanjiwongamdok : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Hyumyeongyejeonggwanriunyong : World → Entity → Entity → Prop

opaque Hyumyeonyegeumgaleumjigeup : World → Entity → Entity → Prop

opaque Sinyonghoebokwitaksaeop : World → Entity → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Entity → Prop

opaque Pilyoeopmu : World → Entity → Entity → Prop

opaque Susuryobiyongsuryeong : World → Entity → Entity → Prop

opaque Susuryomyeonjegamaek : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Eopmugyehoekjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Eopmugyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Eopmugyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageumdaechul : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Prop

opaque Saeopjiwondaetongryeongryeong : World → Entity → Prop
def Saeopjiwondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012513.A26.P1.I5", instrument := "대통령령", what := "사업수행기관의 원활한 사업수행을 위하여 대통령령으로 정하는 지원" }

opaque Jiwonbateuryeoham : World → Entity → Prop

opaque Sincheongbangbeop : World → Entity → Prop
def Sincheongbangbeop.delegated : Delegated Unit :=
  { src := "L012513.A26.P2", instrument := "대통령령", what := "제1항에 따른 지원 신청의 방법과 절차" }

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopyongdo : World → Entity → Prop

opaque Saeopsiljeokbogoseojechul : World → Entity → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Jakseongbangbeopjeongham : World → Entity → Prop
def Jakseongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L012513.A27.P3", instrument := "대통령령", what := "사업실적보고서 작성 방법" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Saeopsuhaenggigwan : World → Entity → Prop

opaque Geojitsincheong : World → Entity → Entity → Prop

opaque Jigeupbatda : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongchwisodoengyeongu : World → Entity → Prop

opaque Gamdokbanhwansahang : World → Entity → Prop
def Gamdokbanhwansahang.delegated : Delegated Unit :=
  { src := "L012513.A28.P3", instrument := "대통령령", what := "지원금의 감독 및 반환 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Seomingeumyungjeongchaeksurip : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samugukseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012513.A29.P3", instrument := "대통령령", what := "협의회 및 사무국의 구성, 운영 등에 필요한 사항" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seomingeumyungtonghapjiwonsenteo : World → Entity → Prop

opaque Jucheja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sangdamgyoyukjeongbojegong : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L012513.A29_2.P2.I3", instrument := "대통령령", what := "서민의 금융생활과 개인채무자의 채무조정 등을 위한 업무로서 대통령령으로 정하는 사항" }

opaque Unyeonghyeopuihoedugi : World → Entity → Entity → Prop

opaque Seomingeumyungtonghapjiwonsenteounyeonghyeopuihoe : World → Entity → Prop

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L012513.A29_2.P4", instrument := "대통령령", what := "센터의 업무, 운영방법 및 운영협의회의 구성·운영 등에 필요한 사항" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Gaesiil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Dongilcheori : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Yeoyujageumunyong : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyunghoesayechi : World → Entity → Entity → Prop

opaque Gukgongchaemaeip : World → Entity → Entity → Prop

opaque Geumyungchaemaeip : World → Entity → Entity → Prop

opaque Unyeongwiwonhoejeongbangbeop : World → Entity → Entity → Prop
def Unyeongwiwonhoejeongbangbeop.delegated : Delegated Unit :=
  { src := "L012513.A32.I4", instrument := "운영위원회 의결", what := "여유자금 운용을 위한 그 밖의 방법 (휴면계정은 관리위원회)" }

opaque Seomingeumyungjiwonpilyo : World → Entity → Prop

opaque Unyeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Bowangyejeongbudam : World → Entity → Entity → Prop

opaque Chaegwonbalhaeng : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Gusangchaegwon : World → Entity → Prop

opaque Daechulchaegwon : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Chuljabeopin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L012513.A35", instrument := "대통령령", what := "구상채권등을 매각받을 수 있는 그 밖의 자" }

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Daebusayongsuikjogeon : World → Entity → Prop
def Daebusayongsuikjogeon.delegated : Delegated Unit :=
  { src := "L012513.A36.P2", instrument := "대통령령", what := "제1항 대부와 사용·수익의 내용, 조건 및 절차" }

opaque Gibugeumpumjeopsu : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Entity → Prop

opaque Gibugeumpumjegong : World → Entity → Entity → Prop

opaque Jiwonmokjeokgitak : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L012513.A37.P3", instrument := "대통령령", what := "기부금품 접수 절차 등 필요한 사항" }

opaque Gubuncheori : World → Entity → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gyejeonggangeorae : World → Entity → Entity → Entity → Prop

opaque Gyeongbibaejeong : World → Entity → Entity → Prop

opaque Hyumyeongyejeonggangeorae : World → Entity → Entity → Entity → Prop

opaque Hyumyeongyeongbibaejeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyumyeonyegeumdeunggwanrigyejeong : World → Entity → Prop

opaque Hyumyeonyegeumdeung : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Hyumyeongyejeong : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L012513.A40.P2.I1", instrument := "대통령령", what := "제출할 추가 자료 항목" }

opaque Chulyeonbateunhyumyeonyegeumdeung : World → Entity → Entity → Prop

opaque Geubakuisuikgeum : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Yongdorosayong : World → Entity → Entity → Prop

opaque Jigeupdaesangyongdo : World → Entity → Entity → Prop

opaque Jeonchulyongdo : World → Entity → Entity → Prop

opaque Gyeongbiyongdo : World → Entity → Entity → Prop

opaque Josayeonguyongdo : World → Entity → Entity → Prop

opaque Seolchimokjeokdalseongyongdo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimyongdo : World → Entity → Prop
def Daetongryeongryeongwiimyongdo.delegated : Delegated Unit :=
  { src := "L012513.A42.I5", instrument := "대통령령", what := "휴면계정 설치 목적 달성에 필요한 용도 중 대통령령으로 정하는 용도" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Hyumyeonyegeumdeungwongwonrija : World → Entity → Prop

opaque Jaryojohoeganeung : World → Entity → Entity → Prop

opaque Jagiapsupyobalhaengdaegeumchulyeon : World → Entity → Prop

opaque Silgijugwasilchulyeon : World → Entity → Prop

opaque Jaryojohoejeolcha : World → Entity → Entity → Prop
def Jaryojohoejeolcha.delegated : Delegated Unit :=
  { src := "L012513.A43", instrument := "대통령령", what := "휴면예금등 원권리자가 자료를 조회하는 방법과 절차" }

opaque Chulyeongyeoljeong : World → Entity → Entity → Prop

opaque Yegeum : World → Entity → Prop

opaque Chulyeontongji : World → Entity → Prop

opaque Chulyeonyejeongil : World → Entity → Entity → Prop

opaque Jagiapsupyoyeoe : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Prop
def Tongjibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 통지의 방법 및 그 밖에 필요한 사항" }

opaque Geumaekgijun : World → Entity → Prop
def Geumaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 금액 이상의 예금" }

opaque Hyumyeongyejeongchulyeon : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Galeumgeumaek : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Seomingeumyungbowangyejeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jeongbuchulyeongeum : World → Entity → Prop

opaque Geumyunghoesachulyeongeum : World → Entity → Prop

opaque Gigeumchaipgeum : World → Entity → Prop

opaque Chaegwonjodaljageum : World → Entity → Prop

opaque Daetongryeongryeongjageum : World → Entity → Prop
def Daetongryeongryeongjageum.delegated : Delegated Unit :=
  { src := "L012513.A47.P1.I8", instrument := "대통령령", what := "보완계정 조성을 위한 자금의 범위" }

opaque Daechulgeum : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L012513.A47.P2", instrument := "대통령령", what := "대출금 출연 비율(연 1만분의 6 이상 1천분의 1 이하 범위)" }

opaque Sinyongbojeunggeumaek : World → Entity → Entity → Prop

opaque Gaeinchaegwonja : World → Entity → Entity → Prop

opaque Busilryulbiyul : World → Entity → Entity → Prop
def Busilryulbiyul.delegated : Delegated Unit :=
  { src := "L012513.A47.P3", instrument := "대통령령", what := "신용보증 출연 비율(연 1천분의 50 이하) 및 개인 대출금 부실률 등을 고려한 달리 정하는 비율" }

opaque Busilryulgaman : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Chaipgeumwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Balhaengchaegwonwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gyejeonggyeongbi : World → Entity → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Seolchimokjeokyongdo : World → Entity → Entity → Prop
def Seolchimokjeokyongdo.delegated : Delegated Unit :=
  { src := "L012513.A48.I5", instrument := "대통령령", what := "보완계정 설치 목적 달성에 필요한 용도" }

opaque Bojeungchongaekhandoaek : World → Entity → Nat

opaque Wiimdoenchongaekhando : World → Entity → Prop
def Wiimdoenchongaekhando.delegated : Delegated Unit :=
  { src := "L012513.A49.P1", instrument := "대통령령", what := "보증 총액한도 (제47조제1항제1호·제2호 자금과 이월이익금 합계의 15배 이하)" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sinyongbojeunggyeoljeong : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Judoenchaegwonchaemuseongrip : World → Entity → Entity → Prop

opaque Bojeunggwangyeseongrip : World → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Judoenchaegwonchaemugwangyeseongrip : World → Entity → Entity → Prop

opaque Judoenchaemusomyeol : World → Entity → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bowangyejeong : World → Entity → Prop

opaque Sinyongbojeung : World → Entity → Prop

opaque Bojeungbatda : World → Entity → Entity → Prop

opaque Sinyongdo : World → Entity → Entity → Prop

opaque Unyongsanghwang : World → Entity → Prop

opaque Bojeungryojeongham : World → Entity → Entity → Prop
def Bojeungryojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신용도와 운용상황을 고려한 보증료 액수" }

opaque Chugabojeungryojeongham : World → Entity → Entity → Prop
def Chugabojeungryojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미이행 채무금액에 대한 추가보증료 액수" }

opaque Yeonchebojeungryojeongham : World → Entity → Entity → Prop
def Yeonchebojeungryojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미납보증료에 대한 연체보증료 방식" }

opaque Gihannaeihaenganham : World → Entity → Entity → Prop

opaque Bojeungchaekimmihaeje : World → Entity → Prop

opaque Miihaenggeumaek : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Minapbojeungryo : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Chaemubulihaengsayu : World → Entity → Prop
def Chaemubulihaengsayu.delegated : Delegated Unit :=
  { src := "L012513.A53.P1", instrument := "대통령령", what := "채무불이행 사유" }

opaque Jongsokchaemu : World → Entity → Prop
def Jongsokchaemu.delegated : Delegated Unit :=
  { src := "L012513.A53.P2", instrument := "대통령령", what := "주채무에 종속되는 채무" }

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengcheonggubateum : World → Entity → Entity → Prop

opaque Juchaemu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Ihaenggeumaek : World → Entity → Entity → Prop

opaque Yeoniyulsanghan : World → Entity → Nat

opaque Sonhaegeumbeomwi : World → Entity → Prop
def Sonhaegeumbeomwi.delegated : Delegated Unit :=
  { src := "L012513.A55.P1", instrument := "대통령령", what := "손해금 징수 방법" }

opaque Gusangchaemuyakjeong : World → Entity → Entity → Prop

opaque Sonhaegeumgammyeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jahwaljiwongyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Hyumyeongyejeongjeonipgeum : World → Entity → Prop

opaque Daechulijahoesugeum : World → Entity → Prop

opaque Bojeungryosuipgeum : World → Entity → Prop

opaque Gusanggwonsuipgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Joseongjageum : World → Entity → Prop
def Joseongjageum.delegated : Delegated Unit :=
  { src := "L012513.A55_2.P2.I8", instrument := "대통령령", what := "자활지원계정의 조성을 위하여 대통령령으로 정하는 자금" }

opaque Seomingeumyungjiwonsaeop : World → Entity → Prop

opaque Saeopsuhaenggigwanjiwon : World → Entity → Prop

opaque Joseongunyonggwanrigyeongbi : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L012513.A55_3.I6", instrument := "대통령령", what := "자활지원계정 설치 목적 달성에 필요한 용도" }

opaque Yongdo : World → Entity → Entity → Prop

opaque Bojeungryo : World → Entity → Prop
def Bojeungryo.delegated : Delegated Unit :=
  { src := "L012513.A55_4.P1", instrument := "대통령령", what := "신용도와 운용 상황을 고려하여 정하는 보증료 (연이율 100분의 5 이하)" }

opaque Chugabojeungryo : World → Entity → Prop
def Chugabojeungryo.delegated : Delegated Unit :=
  { src := "L012513.A55_4.P2", instrument := "대통령령", what := "신용도 등을 고려하여 정하는 추가보증료 (미이행 보증채무 금액의 연이율 1천분의 25 이하)" }

opaque Sinyongbojeungbatda : World → Entity → Entity → Prop

opaque Jahwaljiwongyejeongunyong : World → Entity → Entity → Prop

opaque Bojeungchaemuihaengchaekimhaeje : World → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Jahwaljiwongyejeongbojeungeopmu : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sinyonghoebokwiwonhoe : World → Entity → Prop

opaque Gaeinchaemujachaemujojeongjiwon : World → Entity → Entity → Prop

opaque Beopineuroinjeong : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongjeoe : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Samusosojaejijeongham : World → Entity → Entity → Prop

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Jeonggwanpohamhangmok : World → Entity → Entity → Prop

opaque Wiwonhoejeonggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Wiwonsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Sinyonghoebokjiwonhyeopyaksahang : World → Entity → Prop

opaque Chaemujojeongjiwon : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Hoesaengpasanjiwon : World → Entity → Prop

opaque Pilyoinjeongsahang : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Saengmyeongboheom : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gamsajik : World → Entity → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Silbijigeupganeung : World → Entity → Entity → Prop

opaque Jungimganeung : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Eunhaenghyeophoejang : World → Entity → Prop

opaque Saengmyeongboheomhyeophoejang : World → Entity → Prop

opaque Sonhaeboheomhyeophoejang : World → Entity → Prop

opaque Yeosinhyeophoejang : World → Entity → Prop

opaque Sanghojeochukeunhaengjunganghoejang : World → Entity → Prop

opaque Sanghogeumyungdaepyoisa : World → Entity → Prop

opaque Jinheungwonbuwonjang : World → Entity → Prop

opaque Daetongryeongryeongjagyeok : World → Entity → Prop
def Daetongryeongryeongjagyeok.delegated : Delegated Unit :=
  { src := "L012513.A61.P3.I8.S5", instrument := "대통령령", what := "금융·경제·사회 학식과 경험이 풍부한 사람의 자격 요건" }

opaque Wichok : World → Entity → Entity → Prop

opaque Gyeolwonsingyuimmyeong : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Samugukjojikunyeong : World → Entity → Prop
def Samugukjojikunyeong.delegated : Delegated Unit :=
  { src := "L012513.A62.P2", instrument := "대통령령", what := "사무국의 조직 및 운영에 필요한 사항" }

opaque Jikmudaehaengsunseo : World → Entity → Entity → Prop
def Jikmudaehaengsunseo.delegated : Delegated Unit :=
  { src := "L012513.A63.P2", instrument := "정관", what := "직무 대행의 순서" }

opaque Wiwon : World → Entity → Prop

opaque Uisabandaemyeonjik : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Simsinjangaejikmugonran : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Chulseokwiwongwaban : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Eopmugyehoekseojechul : World → Entity → Entity → Prop

opaque Yesanseojechul : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Byeongyeongsayumyeongsi : World → Entity → Entity → Prop

opaque Oebugamsagyeolsanseo : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012513.A69.P1", instrument := "대통령령", what := "업무계획서·예산서 제출의 방법과 절차" }

opaque Gongjeonghage : World → Entity → Entity → Prop

opaque Jeonghwakhanjeongbo : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Wiwonhoehyeopyakja : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Banryeohada : World → Entity → Entity → Prop

opaque Sincheongdaesanghaedang : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jechulhada : World → Entity → Entity → Prop

opaque Heowijakseonghada : World → Entity → Entity → Prop

opaque Pilyosahangjeonghagi : World → Entity → Prop
def Pilyosahangjeonghagi.delegated : Delegated Unit :=
  { src := "L012513.A71.P3", instrument := "대통령령", what := "채무조정 신청의 요건·방법 및 절차 등에 필요한 사항" }

opaque Jeuksitongji : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Chaemujojeongsincheong : World → Entity → Entity → Prop

opaque Chaemunaeyeok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuryeong : World → Entity → Entity → Prop

opaque Chaemujojeongan : World → Entity → Prop

opaque Simuigigan : World → Entity → Entity → Prop
def Simuigigan.delegated : Delegated Unit :=
  { src := "L012513.A72.P3", instrument := "대통령령", what := "채무조정안 심의ㆍ의결 기간" }

opaque Donguiyeobu : World → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Mudambochaegwonchongaek : World → Entity → Nat

opaque Dambochaegwonchongaek : World → Entity → Nat

opaque Gwabansuboyu : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Hwakjeongtongji : World → Entity → Entity → Prop

opaque Sebujeolcha : World → Entity → Prop
def Sebujeolcha.delegated : Delegated Unit :=
  { src := "L012513.A72.P7", instrument := "대통령령", what := "채무조정의 세부절차 및 기한 등" }

opaque Gigan : World → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Prop

opaque Bunhalsanghwan : World → Entity → Prop

opaque Ijayuljojeong : World → Entity → Prop

opaque Sanghwanyuye : World → Entity → Prop

opaque Chaemugammyeon : World → Entity → Prop

opaque Junhaneunbangbeop : World → Entity → Prop
def Junhaneunbangbeop.delegated : Delegated Unit :=
  { src := "L012513.A73.I6", instrument := "대통령령", what := "그 밖에 이에 준하는 방법으로서 대통령령으로 정하는 방법" }

opaque Chaegwon : World → Entity → Prop

opaque Tongjidoenchaemujojeongan : World → Entity → Prop

opaque Gaeinchaemuja : World → Entity → Prop

opaque Chaegwongeumyunghoesadeung : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Chaemujojeonghyoryeok : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sinyonghoebokjiwonhyeopyak : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Chaemujojeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Geumyunghoesajunja : World → Entity → Prop
def Geumyunghoesajunja.delegated : Delegated Unit :=
  { src := "L012513.A75.P2.I3", instrument := "대통령령", what := "금융회사에 준하는 자" }

opaque Hangukjanghakjaedan : World → Entity → Prop

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Idongtongsinsaeopja : World → Entity → Prop

opaque Tongsingwageumseobiseujegongja : World → Entity → Prop

opaque Hyeopyakchegyeolpilyoja : World → Entity → Prop

opaque Chaegwonboyu : World → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L012513.A75.P3", instrument := "대통령령", what := "채권 미보유 등 불가피한 경우" }

opaque Hyeopyakhaejisayu : World → Entity → Prop
def Hyeopyakhaejisayu.delegated : Delegated Unit :=
  { src := "L012513.A75.P4", instrument := "대통령령", what := "채권을 더 이상 보유하지 아니하게 되는 등 해지 사유" }

opaque Hyeopyakbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Susuryosahangjeongham : World → Entity → Prop
def Susuryosahangjeongham.delegated : Delegated Unit :=
  { src := "L012513.A76.P2", instrument := "위원회 정함", what := "수수료의 금액과 징수방법 등 필요한 사항" }

opaque Witak : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Entity → Prop

opaque Sincheongseoryujeopsu : World → Entity → Entity → Prop

opaque Chaemusangdamjeopsu : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Sinuiseongsil : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Wiwonhoegwonhan : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012513.A79.P1", instrument := "대통령령", what := "위탁 방법·대상 범위 및 그 밖에 대통령령으로 정하는 자" }

opaque Yusamyeongching : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jinheungwondeungseolchiunyeong : World → Entity → Prop

opaque Oinpyohyeon : World → Entity → Prop

opaque Yusasangpummyeongching : World → Entity → Prop

opaque Danseoyeoejuche : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Guchebeomwi : World → Entity → Prop
def Guchebeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따라 요청할 수 있는 자료 또는 정보의 구체적 범위" }

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmuoeyongdosayong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbogwanryeon : World → Entity → Entity → Prop

opaque Jinheungwondeung : World → Entity → Prop

opaque Gibubatda : World → Entity → Entity → Prop

opaque Gibugeumpummojipsayongbeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eopmuiyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jiwongeumjigeupbateum : World → Entity → Entity → Prop

opaque Jiwongeumdareunyongdosayong : World → Entity → Entity → Prop

opaque Saeopsuhaenggigwangeojitsincheong : World → Entity → Prop

opaque Hyeopyakmichegyeol : World → Entity → Prop

opaque Bogomiihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Oinpyohyeonsayong : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Geumyunghoesa : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Boheomhoesa w x) ∨ (Geumyungtujaeopja w x))

def Geumyunghyeophoe : World → Entity → Prop :=
  fun w x => ((Eunhaenghyeophoe w x) ∨ (Junganghoe w x))

def Jinheungwon : World → Entity → Prop :=
  fun w x => (Seomingeumyungjinheungwon w x)

def Gusangchaegwondeung : World → Entity → Prop :=
  fun w x => ((Gusangchaegwon w x) ∨ (Daechulchaegwon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A1"
    kind := .constitutive
    subject := fun w (x, b) => (∃ z : Entity, ((I w z) ∧ (Mokjeokseoneon w x)))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Seomingeumyungjinheungwon w b) ∨ (Sinyonghoebokwiwonhoe w b)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012513.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seomingeumyungjinheungwon w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L012513.A3.P2"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012513.A4.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Jinheungwonjabongeum w e) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A4.P2"
    kind := .permission
    subject := fun w (x, e) => (Chuljaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chuljaganeungja w e x) }

def A6.N1 : NormB (Entity) :=
  { src := "L012513.A6.P1"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Judoensamuso w s) ∧ Sym.Object w x s ∧ (Jeonggwanjeongham w x s))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A6.P2"
    kind := .permission
    subject := fun w (x, j) => (Jinheungwon w x)
    cond := fun w (x, j) => ((Jeonggwanjeonghambaettara w x) ∧ (OT.evaluative "필요한 곳" "L012513.A6.P2" w j))
    act := fun w (x, j) => (∃ l : Entity, ((Jisachuljangso w l) ∧ Sym.Object w x l ∧ (Duda w x l))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Mokjeok w x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Myeongching w x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Samusojisachuljangsosahang w x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Jabongeumsahang w x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Unyeongwiwonhoesahang w x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Isahoesahang w x)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Hyumyeongwanriwiwonhoesahang w x)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Chaegwonbalhaengsahang w x)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Imwonjikwonsahang w x)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Eopmujiphaengsahang w x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Jaesanhoegyesahang w x)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Jeonggwanbyeongyeongsahang w x)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012513.A7.P1.I13"
    kind := .obligation
    subject := fun w (x, k) => (Jinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Jeonggwanpohamsahang w k x) ∧ (Gonggosahang w x)) }

def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A7.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jinheungwon w x)
    cond := fun w (x, e, a) => ((Jeonggwanbyeongyeong w x a) ∧ (Sym.evaluative2 "미리" "L012513.A7.P2" w e a))
    act := fun w (x, e, a) => (∃ e0 : Entity, ((Unyeongwiuigyeol w a) ∧ (Geumyungwiinga w e0 a) ∧ Sym.Actor w e0 x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L012513.A8.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Unyeongwiwonhoeseolchi w c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gibonbangchimeopmugyehoek w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong1 w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Eopmubangbeopseo w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Yesangyeolsan w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A8.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Unyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Unyeongwiwonhoe w b) ∧ (Guseong w b x) ∧ (Wiwonjang w y) ∧ (Wiwon2 w b y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Wiwon2 w x y)
    act := fun w (x, y) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L012513.A9.P2")) ∧ (Wiwonjagyeok w y auto1))) }

def A9.N3 : NormB (Entity) :=
  { src := "L012513.A9.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L012513.A9.P2.I5")) ∧ (Wiwonjagyeok w x auto2)))
    act := fun w x => (∃ auto3 : Entity, ((Su2 w auto3) ∧ (Imgi w x auto3))) }

def A9.N4 : NormB (Entity) :=
  { src := "L012513.A9.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeolwonwichok w x)
    act := fun w x => (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Imgi w x auto4))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, (Wiwon2 w z x))
    act := fun w (x, y) => (∃ z : Entity, ((Bisanggeunmubosu w x) ∧ ((Jeonggwanjeongham w z x) → (Silbijigeupganeung w z x)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Unyeongwiwonhoe w g)
    cond := fun w (x, g) => ((Jinheungwon w g) ∧ (Wonjang2 w x g))
    act := fun w (x, g) => (Wiwonjang2 w x g) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P2"
    kind := .power
    subject := fun w (x, g) => (Wiwonjang2 w x g)
    cond := fun w (x, g) => (Unyeongwiwonhoe w g)
    act := fun w (x, g) => (Daepyo w x g) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P2"
    kind := .power
    subject := fun w (x, g) => (Wiwonjang2 w x g)
    cond := fun w (x, g) => (Unyeongwiwonhoe w g)
    act := fun w (x, g) => (Chonggwal w x g) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A10.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Unyeongwiwonhoe w y)
    cond := fun w (x, y, z) => ((Wiwonjang2 w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L012513.A63.P2" w x z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jikmudaehaengja w w' x) ∧ (Daehaeng w w' x))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang2 w x c)
    cond := fun w (x, c) => ((Hoeui2 w c x) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L012513.A36.P1" w x c) ∨ (∃ n : Entity, ((Jaejeokwiwon w n c) ∧ (Yogu w n c)))))
    act := fun w (x, c) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A10.P5"
    kind := .declaration
    subject := fun w (c, n) => (Unyeongwiwonhoe w c)
    cond := fun w (c, n) => (Jaejeokwiwon w n c)
    act := fun w (c, n) => (∃ e : Entity, ((Gaeui w e) ∧ Sym.Object w e c)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A10.P5"
    kind := .power
    subject := fun w (c, n, s) => (Unyeongwiwonhoe w c)
    cond := fun w (c, n, s) => ((Chulseokwiwon w n c) ∧ (Gaeui w c))
    act := fun w (c, n, s) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e s)) }

def A11.N1 : NormB (Entity) :=
  { src := "L012513.A11.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Imwon w auto5) ∧ (Duda3_2 w e x auto5))) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Seomingeumyunghaksikgyeongheom w x)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ (∃ auto7 : Entity, ((Wonjang w auto7) ∧ (Immyeon3_2 w e auto6 auto7))))) ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoewiwonjang w auto8) ∧ (∃ auto9 : Entity, ((Wonjang w auto9) ∧ (Jecheong w e auto8 auto9))))))) }

def A11.N3 : NormB (Entity) :=
  { src := "L012513.A11.P3"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ (∃ auto11 : Entity, ((Buwonjang w auto11) ∧ (Immyeon3_2 w e auto10 auto11))))) ∧ (∃ auto12 : Entity, ((Wonjang w auto12) ∧ (∃ auto13 : Entity, ((Buwonjang w auto13) ∧ (Jecheong w e auto12 auto13))))))) }

def A11.N4 : NormB (Entity) :=
  { src := "L012513.A11.P4"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ (∃ auto15 : Entity, ((Gamsa1_2 w auto15) ∧ (Immyeon3_2 w e auto14 auto15)))))) }

def A11.N5 : NormB (Entity) :=
  { src := "L012513.A11.P5"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto16 : Entity, ((Su3 w auto16) ∧ (Imgi w x auto16))) }

def A11.N6 : NormB (Entity) :=
  { src := "L012513.A11.P5"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Gyeolwonsingyuimmyeong w x)
    act := fun w x => (Jaeimmyeongdongil w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, s) => (Buwonjang w x)
    cond := fun w (x, y, s) => ((Wonjang w y) ∧ (OT.evaluative "직무를 수행할 수 없을 때" "L012513.A12.P2" w y) ∧ (OT.evaluative "부득이한 사유" "L012513.A12.P2" w s))
    act := fun w (x, y, s) => (Daehaeng w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isa1_2 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bunjang w x y)
    alt := fun w (x, y) => False }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1_2 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsahada w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L012513.A13"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Oegukin w x) ∨ (Gukgagongmuwonbeopgyeolgyeok w x))
    act := fun w x => (Imwon w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A14"
    kind := .constitutive
    subject := fun w (x, y, e) => (Jinheungwon w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Imgijung w y))
    act := fun w (x, y, e) => (¬ (Haeim3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => ((Gyeolgyeoksayu1 w y) ∨ (∃ a : Entity, (((Wiban w a y) ∧ (∃ v : Entity, ((Jeonggwan w v x) ∧ (Jeonggwanwiban3 w a y v)))) ∨ (Myeongryeong w a))) ∨ (OT.evaluative "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A15"
    kind := .prohibition
    subject := fun w (x, c) => ((Wonjang w x) ∨ ((Buwonjang w x) ∧ (∃ y : Entity, ((Jikmudaehaeng w x y) ∧ (Wonjang w y)))))
    cond := fun w (x, c) => (Iiksangban w x c)
    act := fun w (x, c) => ¬ (∃ auto17 : Entity, ((Jinheungwon w auto17) ∧ (Jinheungwondaepyo w x auto17))) }

def A15.N2 : NormB (Entity) :=
  { src := "L012513.A15"
    kind := .power
    subject := fun w x => (Gamsa1_2 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto18 : Entity, ((Jinheungwon w auto18) ∧ (Jinheungwondaepyo w x auto18))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoedugi w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoeguseong w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Isahoesojip w x y) ∧ (Isahoeuijang w x y)) }

def A16.N4 : NormB (Entity) :=
  { src := "L012513.A16.P4"
    kind := .declaration
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (Gwabanchulseokgaeui1 w y) }

def A16.N5 : NormB (Entity) :=
  { src := "L012513.A16.P4"
    kind := .power
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (Gwabanchanseonguigyeol1 w y) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A16.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1_2 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Gamsachulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A17"
    kind := .permission
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Imjikwon w y) ∧ (∀ e : Entity, ((Jinheungwoneopmu1 w e) → (((Jaepansanghaengwi w e) ∨ (Jaepanoehaengwi w e)) → (Gwonhanboyu w e y)))))
    act := fun w (x, y) => (Seonim w x y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A18"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A19.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => (OT.evaluative "그 직무 외" "L012513.A19.P1" w e)
    act := fun w (x, e) => (Yeongrieopmujongsa w x e) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A19.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon w x)
    cond := fun w (x, e) => ¬ (Wonjangheoga1 w e)
    act := fun w (x, e) => (Jikmugyeomjik w x e) }

def A20.N1 : NormB (Entity) :=
  { src := "L012513.A20.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwanriwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e) => (Unyeongwiwonhoesimuidaesang w e)
    act := fun w (x, e) => (∃ f : Entity, ((Unyeongwiwonhoe w f) ∧ Sym.Actor w f e ∧ (Seonhaeng w f e))) }

def A20.N3 : NormB (Entity) :=
  { src := "L012513.A20.P2.I1"
    kind := .power
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Gibonbangchim w auto19) ∧ (Simuiuigyeol w x auto19))) }

def A20.N4 : NormB (Entity) :=
  { src := "L012513.A20.P2.I2"
    kind := .power
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Yesan w auto20) ∧ (Simuiuigyeol w x auto20))) }

def A20.N5 : NormB (Entity) :=
  { src := "L012513.A20.P2.I3"
    kind := .power
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Jeonggwaneopmubangbeopseo w auto21) ∧ (Simuiuigyeol w x auto21))) }

def A20.N6 : NormB (Entity) :=
  { src := "L012513.A20.P2.I4"
    kind := .power
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Jeonggwansahang w auto22) ∧ (Simuiuigyeol w x auto22))) }

def A20.N7 : NormB (Entity) :=
  { src := "L012513.A20.P3"
    kind := .declaration
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Gwanriwiwon w c) ∧ (Guseongwon w c x))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanriwiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A20.N9 : NormB (Entity) :=
  { src := "L012513.A20.P4"
    kind := .declaration
    subject := fun w x => (Gwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjang w c) ∧ (Hoseon w c x))) }

def A20.N10 : NormB (Entity) :=
  { src := "L012513.A20.P5"
    kind := .constitutive
    subject := fun w x => (Gwanriwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ (Imgi w x auto23))) }

def A20.N11 : NormB (Entity) :=
  { src := "L012513.A20.P5"
    kind := .permission
    subject := fun w x => (Gwanriwiwon w x)
    cond := fun w x => (Jungim w x)
    act := fun w x => True }

def A20.N12 : NormB (Entity) :=
  { src := "L012513.A20.P6"
    kind := .constitutive
    subject := fun w x => (Gwanriwiwon w x)
    cond := fun w x => True
    act := fun w x => (Bisanggeunmubosu w x)
    exempt := fun w x => (Jeonggwansilbijigeup w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sojipgwonhan w x)
    cond := fun w (x, e) => ((Hoeui w e) ∧ (Sojipyogu1 w e) ∧ (Jaejeokgwanriwiwon w e))
    act := fun w (x, e) => (∃ f : Entity, ((Hoeui w f) ∧ Sym.Actor w f x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L012513.A21.P2"
    kind := .declaration
    subject := fun w x => (Jaejeokgwanriwiwon w x)
    cond := fun w x => (Hoeui w x)
    act := fun w x => (Gaeui w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A21.P2"
    kind := .power
    subject := fun w (x, e) => (Chulseokgwanriwiwon w x)
    cond := fun w (x, e) => ((Hoeui w e) ∧ (Gaeui w e))
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol2 w d e) ∧ Sym.Actor w d x)) }

def A22.N1 : NormB (Entity) :=
  { src := "L012513.A22"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gwanriwiwon w x) → ((Daehanmingukgukmin w x) ∧ ¬ (Gukgagongmuwongyeolgyeok w x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A23"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gwanriwiwon w x)
    cond := fun w (x, y, e) => (((Gwanriwiwon w y) ∧ (Gyeolgyeoksayu w e y)) ∨ (∃ z : Entity, (Wiban3 w y z e)) ∨ (Sym.evaluative2 "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y e))
    act := fun w (x, y, e) => ¬ (Myeonjik w x y)
    exempt := fun w (x, y, e) => ((Gyeolgyeoksayu w e y) ∨ (∃ z : Entity, ((Wiban3 w y z e) ∨ (Sym.evaluative2 "심신의 장애로 직무수행이 심히 곤란하게 된 경우" "L012513.A14.I3" w y e)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seomingeumyungsaeop w e) ∧ Sym.Actor w e x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geumyungsangpumalseon1 w e) ∧ Sym.Actor w e x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Josayeongu1 w e) ∧ Sym.Actor w e x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sinyongbojeungdaechul1 w e) ∧ Sym.Actor w e x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chuljatuja1 w e) ∧ Sym.Actor w e x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jogeonbuchulyeonchulja1 w e) ∧ Sym.Actor w e x) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Usuhoesachulyeonchulja1 w e) ∧ Sym.Actor w e x) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Senteojageumjiwon1 w e) ∧ Sym.Actor w e x) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I9"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Saeopsuhaenggigwanjiwongamdok1 w e) ∧ Sym.Actor w e x) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I11"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyeopuihoeunyeong1 w e) ∧ Sym.Actor w e x) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I12"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Hyumyeongyejeonggwanriunyong1 w e) ∧ Sym.Actor w e x) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A24.P1.I13"
    kind := .power
    subject := fun w (x, e, y) => (Jinheungwon w x)
    cond := fun w (x, e, y) => (Hyumyeonyegeumdeungwongwonrija w y)
    act := fun w (x, e, y) => ((Hyumyeonyegeumgaleumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I14"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Sinyonghoebokwitaksaeop1 w e) ∧ Sym.Actor w e x) }

def A24.N14 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I15"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jonghapjeongbosiseutem1 w e) ∧ Sym.Actor w e x) }

def A24.N15 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P1.I16"
    kind := .power
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pilyoeopmu1 w e) ∧ Sym.Actor w e x) }

def A24.N16 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Susuryobiyongsuryeong1 w e) ∧ Sym.Actor w e x) }

def A24.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A24.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jinheungwon w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (Daetongryeongryeongjeongham w y))
    act := fun w (x, e, y) => ((Susuryomyeonjegamaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A24.N18 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmubangbeopseo w e) ∧ (Unyeongwiwonhoeuigyeol1 w e) ∧ Sym.Actor w e x)) }

def A24.N19 : NormB (Entity × Entity) :=
  { src := "L012513.A24.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Eopmubangbeopseo w e) ∧ Sym.Actor w e x) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A25.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Jinheungwon w x) ∧ (Eopmugyehoek w i) ∧ (Jakseong w x i))
    cond := fun w (x, i, c, e) => True
    act := fun w (x, i, c, e) => (∃ c1 : Entity, ((Unyeongwiwonhoeuigyeol w c1 i) ∧ (∃ e2 : Entity, ((Seungin w e2 i) ∧ Sym.Actor w e2 x)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jinheungwon w x) ∧ (Eopmugyehoekseo w i))
    cond := fun w (x, i, e) => (Seunginsincheong w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jechul w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "개시되기 1개월 전까지" "L012513.A25.P2" w e2 e))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jinheungwon w x) ∧ (Eopmugyehoek w i))
    cond := fun w (x, i, e) => (Eopmugyehoekbyeongyeong w e x)
    act := fun w (x, i, e) => (∃ c1 : Entity, ((Unyeongwiwonhoeuigyeol w c1 i) ∧ (∃ e2 : Entity, ((Seungin w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "미리" "L012513.A7.P2" w e2 e))))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A26.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jinheungwon w x) ∧ (∃ b : Entity, ((Saeopsuhaenggigwan w b) ∧ Sym.Recipient w e b)))
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jageumdaechul w c) ∨ (Gyeongbibojo w c) ∨ (Gyoyukyeonsu w c) ∨ (Eopmujiwon w c) ∨ (Saeopjiwondaetongryeongryeong w c)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A26.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Saeopsuhaenggigwan w y)
    cond := fun w (y, e, c) => (Jiwonbateuryeoham w y)
    act := fun w (y, e, c) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Jinheungwon w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Sincheongbangbeop w c)))
    alt := fun w (y, e, c) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsuhaenggigwan w x)
    cond := fun w (x, e) => (Jiwonsaeop w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seongsilsuhaeng w e2 x) ∧ Sym.Object w e2 e ∧ (OT.evaluative "선량한 관리자의 주의" "L012513.A27.P1" w e2))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Saeopsuhaenggigwan w x)
    cond := fun w (x, c, e) => ((Jiwongeum w c) ∧ (Jigeupbatda w x c))
    act := fun w (x, c, e) => ((∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e c ∧ ¬ (Jiwonsaeopyongdo w c))) ∨ (∃ e2 : Entity, ((Geojitsincheong w e2 x) ∧ (Jigeupbatda w x c)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsuhaenggigwan w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Saeopwanryo w a x) ∧ (Saeopsiljeokbogoseo w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopsiljeokbogoseojechul w e x) ∧ Sym.Object w e c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A27.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsuhaenggigwan w x)
    cond := fun w (x, e, c) => ((Jaryoyocheong w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jaryojechul w e2 x) ∧ Sym.Object w e2 c))
    exempt := fun w (x, e, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "" w b) ∧ (Sym.evaluative2 "부득이한 사유" "L012513.A12.P2" w b x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jinheungwonwonjang w x)
    cond := fun w (x, i, k) => ((Saeopsuhaenggigwan w i) ∧ (∃ auto25 : Entity, ((QGyujeong (.ref "L012513.A27.P2") w auto25) ∧ (Wiban w i auto25))) ∧ (Jiwongeum w k) ∧ (Jigeupbatda w i k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeupgyeoljeongchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A28.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsuhaenggigwan w x)
    cond := fun w (x, k) => ((Jiwongeum w k) ∧ (Jigeupgyeoljeongchwisodoengyeongu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity) :=
  { src := "L012513.A29.P1"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suripchujin w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jeongchaek w auto26) ∧ Sym.Object w e auto26)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheungwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Hyeopuihoeseolchi w x y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Samugukseolchi w x y) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Jucheja w b) ∧ (b = x)))
    cond := fun w (x, c) => (Seomingeumyungtonghapjiwonsenteo w c)
    act := fun w (x, c) => (Seolchiunyeong w x c) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I1"
    kind := .power
    subject := fun w (x, w') => (Seomingeumyungtonghapjiwonsenteo w x)
    cond := fun w (x, w') => (Sangdamgyoyukjeongbojegong w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I2"
    kind := .power
    subject := fun w (x, w') => (Seomingeumyungtonghapjiwonsenteo w x)
    cond := fun w (x, w') => (Chaemujojeongjiwon w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P2.I3"
    kind := .power
    subject := fun w (x, w') => (Seomingeumyungtonghapjiwonsenteo w x)
    cond := fun w (x, w') => (Daetongryeongryeongeopmu w w')
    act := fun w (x, w') => (Eopmusuhaeng w x w') }

def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A29_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (∃ t : Entity, ((Jinheungwon w t) ∧ (t = x)))
    cond := fun w (x, c) => (Seomingeumyungtonghapjiwonsenteounyeonghyeopuihoe w c)
    act := fun w (x, c) => (Unyeonghyeopuihoedugi w x c) }

def A30.N1 : NormB (Entity) :=
  { src := "L012513.A30.P1"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => ((Ttareum w x x) ∧ (Saeopyeondo w x) ∧ (Hoegyeyeondo w x)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A30.P2"
    kind := .obligation
    subject := fun w (x, e, c, g) => (Jinheungwon w x)
    cond := fun w (x, e, c, g) => True
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((Pyeonseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesan w c) ∧ (∃ g : Entity, ((Uigyeol2 w g c) ∧ (∃ auto27 : Entity, ((Unyeongwiwonhoe w auto27) ∧ Sym.Actor w g auto27)) ∧ (∃ a : Entity, ((Seungin w a c) ∧ (∃ auto28 : Entity, ((Geumyungwiwonhoe w auto28) ∧ Sym.Actor w a auto28)))))))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A30.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yesan w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ auto29 : Entity, ((Seungin1 w auto29) ∧ (Dongilcheori w c auto29))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A30.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Jinheungwon w x)
    cond := fun w (x, s, y) => ((Yesanseo w s) ∧ (Seunginbatgiwihan w s x) ∧ (Hoegyeyeondo w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Geumyungwiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e s ∧ (HoegyeyeondogaesijeonQ (.period { months := 1 }) w e y))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A30.P4"
    kind := .obligation
    subject := fun w (x, s, y) => (Jinheungwon w x)
    cond := fun w (x, s, y) => ((Gyeolsanseo w s) ∧ (Jakseong w s x) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w s y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e s ∧ (∃ g : Entity, ((Uigyeol2 w g s) ∧ (∃ auto32 : Entity, ((Unyeongwiwonhoe w auto32) ∧ Sym.Actor w g auto32)))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A31.P1"
    kind := .obligation
    subject := fun w (x, a, c, i) => (Jinheungwon w x)
    cond := fun w (x, a, c, i) => ((Gyejeong w a) ∧ (Gwanri w x a) ∧ (Iikbalsaeng w c a) ∧ (Iikgeum w i) ∧ (Gyeolsan w c) ∧ Sym.Object w c i)
    act := fun w (x, a, c, i) => (∃ e : Entity, ((Jeokrip w e i a) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonaek w i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A31.P2"
    kind := .declaration
    subject := fun w (x, a, c, l, p) => (Jinheungwon w x)
    cond := fun w (x, a, c, l, p) => ((Gyejeong w a) ∧ (Gwanri w x a) ∧ (Sonsilbalsaeng w c a) ∧ (Gyeolsan w c) ∧ (Jeokripgeum w p a) ∧ Sym.Object w c l)
    act := fun w (x, a, c, l, p) => (∃ e : Entity, ((Bojeon w e l p) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A32"
    kind := .permission
    subject := fun w (x, c, m) => (Jinheungwon w x)
    cond := fun w (x, c, m) => ((Yeoyujageum w c) ∧ (Unyongbangbeop w m c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Yeoyujageumunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A33.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jinheungwon w x)
    cond := fun w (x, e, c) => ((Seomingeumyungjiwonpilyo w x) ∧ (∃ e1 : Entity, ((Unyeongwiwonhoeuigyeol w e1 x) ∧ (∃ e2 : Entity, (Geumyungwiwonhoeseungin w e2 x)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chaegwonbalhaeng w e c) ∧ Sym.Actor w e x ∧ (Bowangyejeongbudam w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A34"
    kind := .power
    subject := fun w (x, e, c, y) => (Jinheungwon w x)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((Eopmu w k) ∧ (Suhaeng w x k) ∧ (Sym.evaluative2 "필요한" "L012513.A34" w c k)))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Geumyunghoesa w y) ∨ (Geubakuija w y)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A35"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jinheungwon w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Gusangchaegwondeung w c) ∧ (Sym.evaluative2 "효율적인 회수와 관리를 위하여 필요한 경우" "L012513.A35" w e c) ∧ (Isahoeuigyeol w e b) ∧ (Isahoe w b x)))
    act := fun w (x, e, y, c) => (∃ z : Entity, (((Hangukjasangwanrigongsa w z) ∨ (Chuljabeopin w z z) ∨ (Daetongryeongryeongjijeongja w z)) ∧ (Maegak w e x z) ∧ Sym.Object w e c ∧ Sym.Recipient w e z)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A36.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jinheungwon w j) ∧ (OT.evaluative "필요하다고 인정하면" "L012513.A36.P1" w x)))
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ (Gongyujaesan w i))))
    exempt := fun w (x, i, e) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A37.P1"
    kind := .permission
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jabalgitak1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => ((Gibugeumpum w i) ∧ (Jiwonmokjeokgitak1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibugeumpumjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A38.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => ((Gyejeong w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (Gubuncheori w x y) }

def A38.N2 : NormB (Entity) :=
  { src := "L012513.A38.P2"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gyejeonggangeorae w x y y) ∨ (Gyeongbibaejeong w x y))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A38.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanriwiwonhoe w y)
    cond := fun w (x, y) => ((Unyeongwiwonhoe w x) ∧ (Simui w x y) ∧ (Hyumyeongyejeong w y))
    act := fun w (x, y) => ((Hyumyeongyejeonggangeorae w y x x) ∨ (Hyumyeongyeongbibaejeong w y x))
    exempt := fun w (x, y) => (QUibangbeop (.ref "L012513.A38.P2") w x) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A39"
    kind := .declaration
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Hyumyeonyegeumdeunggwanrigyejeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, i) => (Hyumyeonyegeumdeung w i)
    act := fun w (x, i) => (Chulyeon w x i) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A40.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, c) => ((Chulyeonganeung w x i) ∧ (Hyumyeonyegeumdeung w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechuljaryo w c x i) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jinheungwon w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity) :=
  { src := "L012513.A41"
    kind := .declaration
    subject := fun w x => (Hyumyeongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → ((Chulyeonbateunhyumyeonyegeumdeung1 w c) ∨ (Unyongsuikgeum w c) ∨ (Geubakuisuikgeum w c)))) }

def A42.N1 : NormB (Entity) :=
  { src := "L012513.A42"
    kind := .declaration
    subject := fun w x => (Hyumyeongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((Yongdorosayong w e c) → ((Jigeupdaesangyongdo1 w c) ∨ (Jeonchulyongdo1 w c) ∨ (Gyeongbiyongdo1 w c) ∨ (Josayeonguyongdo1 w c) ∨ (Seolchimokjeokdalseongyongdo1 w c))))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A43"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanriwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hyumyeonyegeumdeungwongwonrija w y) ∧ (Jaryojohoeganeung w y c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojohoejeolcha w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => ((Jagiapsupyobalhaengdaegeumchulyeon w e) ∨ (Silgijugwasilchulyeon w e)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A44.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, k, e, y) => ((Hyumyeonyegeumdeung w i) ∧ (Chulyeongyeoljeong w x i) ∧ (Yegeum w k) ∧ (Geumaekgijun w k) ∧ (Hyumyeonyegeumdeungwongwonrija w y))
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Chulyeontongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Chulyeonyejeongil w e i)))
    exempt := fun w (x, i, k, e, y) => (Jagiapsupyoyeoe w i) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A45"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gwanriwiwonhoe w x)
    cond := fun w (x, i, c, e) => (∃ e0 e1 : Entity, ((Hyumyeonyegeumdeung w i) ∧ (Hyumyeongyejeongchulyeon w e0 i) ∧ (∃ y : Entity, ((Hyumyeonyegeumdeungwongwonrija2 w y i) ∧ (Jigeupcheonggu w e1 y) ∧ Sym.Object w e1 i))))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e c2 : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Galeumgeumaek w c2 i)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A46"
    kind := .declaration
    subject := fun w (x, e, c) => (Jinheungwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomingeumyungbowangyejeong w c) ∧ (OT.evaluative "신용보증을 통하여 서민에게 필요한 자금을 원활하게 공급하기 위하여" "L012513.A46" w c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A47.P1"
    kind := .constitutive
    subject := fun w (k, c) => (Bowangyejeong w k)
    cond := fun w (k, c) => (Jageum w c)
    act := fun w (k, c) => ((Jaewon w c k) ↔ ((Jeongbuchulyeongeum w c) ∨ (Geumyunghoesachulyeongeum w c) ∨ (Bojeungryosuipgeum w c) ∨ (Gusanggwonsuipgeum w c) ∨ (Unyongsuikgeum w c) ∨ (Gigeumchaipgeum w c) ∨ (Chaegwonjodaljageum w c) ∨ (Daetongryeongryeongjageum w c))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A47.P2"
    kind := .obligation
    subject := fun w (x, y, i, m) => ((Geumyunghoesa w x) ∧ ((QHaedang (.ref "L012513.A47.P2.I1") w x) ∨ (QHaedang (.ref "L012513.A47.P2.I2") w x)))
    cond := fun w (x, y, i, m) => ((Daechulgeum w i x) ∧ (Biyul w m x))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((Chulyeon4 w e x y m) ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Jinheungwon w b) ∧ Sym.Actor w e b)))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A47.P3"
    kind := .obligation
    subject := fun w (x, y, i, m) => (Gaeinchaegwonja w x y)
    cond := fun w (x, y, i, m) => ((Sinyongbojeunggeumaek w i y) ∧ (Sinyongbojeung2 w i y) ∧ (Busilryulbiyul w m x))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((Chulyeon4 w e x y m) ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Jinheungwon w b) ∧ Sym.Actor w e b)))) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A47.P3"
    kind := .permission
    subject := fun w (x, m) => (Geumyunghoesa w x)
    cond := fun w (x, m) => (Busilryulgaman w m x)
    act := fun w (x, m) => (∃ e : Entity, (Jeongham w e x m)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A48"
    kind := .declaration
    subject := fun w (x, e, c) => (Bowangyejeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yongdosayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Bojeungchaemuihaeng w x c) ∨ (Chaipgeumwonrigeumsanghwan w x c) ∨ (Balhaengchaegwonwonrigeumsanghwan w x c) ∨ (Gyejeonggyeongbi w x c) ∨ (Josayeongu w x c) ∨ (Seolchimokjeokyongdo w x c)))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A49.P2"
    kind := .power
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => ((Bowangyejeong w i) ∧ (Budam w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ (∃ auto34 : Entity, ((Geumyungwiwonhoe w auto34) ∧ Sym.Actor w e auto34)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "같은 개인에 대하여 보증할 수 있는 금액의 최고한도" "L012513.A49.P2" w c i))) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012513.A50.P1"
    kind := .obligation
    subject := fun w (x, i, y, c, e) => (Jinheungwon w x)
    cond := fun w (x, i, y, c, e) => ((Sinyongbojeunggyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, y, c, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ ((Gaein w y) ∨ (Chaegwonja1 w y)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A50.P2"
    kind := .declaration
    subject := fun w (a, y) => (Bojeunggwangye w a)
    cond := fun w (a, y) => True
    act := fun w (a, y) => ((Judoenchaegwonchaemuseongrip w a y) → (Bojeunggwangyeseongrip w a)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A50.P3"
    kind := .constitutive
    subject := fun w (a, e) => (Bojeunggwangye w a)
    cond := fun w (a, e) => ((Tongji w e) ∧ ¬ (Judoenchaegwonchaemuseongrip w a e) ∧ (Sym.evaluative2 "통지를 한 날부터 60일 이내에" "L012513.A50.P3" w e a))
    act := fun w (a, e) => ¬ (Bojeunggwangyeseongrip w a) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A51"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwonja1 w x)
    cond := fun w (x, i, k, a) => ((Tongjibateum w x) ∧ ((Judoenchaegwonchaemugwangyeseongrip w x i) ∨ (Judoenchaemusomyeol w x i) ∨ (Chaemubulihaeng w x i) ∨ (Gihaniiksangsil w x i) ∨ (Sym.evaluative2 "보증채무에 영향을 미칠 우려가 있는 사유" "L012513.A51.I5" w x i)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sasilbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Jinheungwon w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L012513.A53.P2" w a e))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A52.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheungwon w x)
    cond := fun w (x, y, e) => ((Bowangyejeong w y) ∧ (∃ z : Entity, ((Sinyongbojeung w z) ∧ (Bojeungbatda w z x) ∧ (Sinyongdo w x y) ∧ (Unyongsanghwang w y) ∧ (Bojeungryojeongham w e x))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Bojeungryojeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A52.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jinheungwon w x)
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((Sinyongbojeung w z) ∧ (Bojeungbatda w z x) ∧ (∃ w' : Entity, ((Gihannaeihaenganham w z w') ∧ (Bojeungchaekimmihaeje w z) ∧ (Miihaenggeumaek w z y) ∧ (Chugabojeungryojeongham w e z)))))
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((Chugabojeungryojeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A52.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheungwon w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sinyongbojeung w z) ∧ (Bojeungbatda w z x) ∧ (∃ w' : Entity, ((Napbugihannaeminap w z w') ∧ (Minapbojeungryo w y)))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yeonchebojeungryojeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A53.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chaegwonja1 w x)
    cond := fun w (x, i, e) => ((Chaemubulihaengsayu w i) ∧ (Chaegwonja1 w x) ∧ (∃ y : Entity, ((Bojeungchaemu w y) ∧ (Chaegwon w y))))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Jinheungwon w y) ∧ (Bojeungchaemuihaengcheonggu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A53.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jinheungwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Chaegwonja1 w y) ∧ (Bojeungchaemuihaengcheonggubateum w e x) ∧ Sym.Actor w e y))
    act := fun w (x, e, c) => (∃ c : Entity, ((Juchaemu w c) ∧ (Ihaeng w e c) ∧ (Sym.timely "지체 없이" "L012513.A53.P2" w e e) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jinheungwon w x)
    cond := fun w (x, i, k) => ((Bojeungchaemuihaeng w x i) ∧ (Ihaenggeumaek w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e i ∧ (Sonhaegeumbeomwi w e))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55.P2"
    kind := .power
    subject := fun w (x, j, y) => (Jinheungwon w x)
    cond := fun w (x, j, y) => (Gusangchaemuyakjeong w y j)
    act := fun w (x, j, y) => (∃ e : Entity, ((Sonhaegeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y)) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L012513.A55_2.P1"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jahwaljiwongyejeong w y))) }

def A55_2.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A55_2.P2"
    kind := .constitutive
    subject := fun w (y, c) => (Jahwaljiwongyejeong w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∀ c : Entity, ((Jaewon w c y) ↔ ((Chulyeongeum w c) ∨ (Gibugeumpumjeopsu1 w c) ∨ (Hyumyeongyejeongjeonipgeum w c) ∨ (Daechulijahoesugeum w c) ∨ (Bojeungryosuipgeum w c) ∨ (Gusanggwonsuipgeum w c) ∨ (Unyongsuikgeum w c) ∨ (Joseongjageum w c)))) }

def A55_3.N1 : NormB (Entity) :=
  { src := "L012513.A55_3"
    kind := .declaration
    subject := fun w x => (Jahwaljiwongyejeong w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yongdo w x c) → ((Seomingeumyungjiwonsaeop w c) ∨ (Saeopsuhaenggigwanjiwon w c) ∨ (Bojeungchaemuihaeng1 w c) ∨ (Joseongunyonggwanrigyeongbi w c) ∨ (Josayeongu1 w c) ∨ (Daetongryeongryeongyongdo w c)))) }

def A55_4.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A55_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => ((Jahwaljiwongyejeong w y) ∧ (Sinyongbojeungbatda w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Bojeungryobatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojeungryo w c))) }

def A55_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A55_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jinheungwon w x)
    cond := fun w (x, y, z) => ((Jahwaljiwongyejeong w y) ∧ (Sinyongbojeungbatda w z x) ∧ (Gihan1 w z) ∧ (Miihaeng w z z) ∧ ¬ (Bojeungchaemuihaengchaekimhaeje w z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Chugabojeungryobatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chugabojeungryo w c))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A56.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Gaeinchaemujachaemujojeongjiwon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N2 : NormB (Entity) :=
  { src := "L012513.A56.P2"
    kind := .constitutive
    subject := fun w x => (Sinyonghoebokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopineuroinjeong w x) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A56.P3"
    kind := .permission
    subject := fun w (x, y) => (Sinyonghoebokwiwonhoe w x)
    cond := fun w (x, y) => (¬ (Ibeopgyujeongjeoe w x) ∧ (Minbeopsadanbeopingyujeong w y))
    act := fun w (x, y) => (Sadanbeopingyujeongjunyong w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A58.P1"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samusosojaejijeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Judoensamuso w auto36) ∧ Sym.Content w e auto36)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A58.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Jeonggwan w c x) ∧ (OT.evaluative "필요한 곳" "L012513.A6.P2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jibuseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto37 : Entity, ((Mokjeok w auto37) ∧ (Jeonggwanpohamhangmok w c auto37))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto38 : Entity, ((Myeongching w auto38) ∧ (Jeonggwanpohamhangmok w c auto38))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto39 : Entity, ((Samusosahang w auto39) ∧ (Jeonggwanpohamhangmok w c auto39))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto40 : Entity, ((Saeopsahang w auto40) ∧ (Jeonggwanpohamhangmok w c auto40))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto41 : Entity, ((Wiwonsahang w auto41) ∧ (Jeonggwanpohamhangmok w c auto41))) }

def A59.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto42 : Entity, ((Jaesanhoegyesahang w auto42) ∧ (Jeonggwanpohamhangmok w c auto42))) }

def A59.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto43 : Entity, ((Jojiksahang w auto43) ∧ (Jeonggwanpohamhangmok w c auto43))) }

def A59.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto44 : Entity, ((Jeonggwanbyeongyeongsahang w auto44) ∧ (Jeonggwanpohamhangmok w c auto44))) }

def A59.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto45 : Entity, ((Gonggosahang w auto45) ∧ (Jeonggwanpohamhangmok w c auto45))) }

def A59.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A59.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoejeonggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto46 : Entity, ((Daetongryeongryeongsahang w auto46) ∧ (Jeonggwanpohamhangmok w c auto46))) }

def A59.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A59.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "미리" "L012513.A7.P2" w e))
    act := fun w (x, e, y) => (∃ g : Entity, ((Inga w g e) ∧ (∃ auto47 : Entity, ((Geumyungwiwonhoe w auto47) ∧ Sym.Actor w g auto47)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Eopmugyehoek w y) ∧ (Simuiuigyeol w x y)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeonggwangyujeong w y) ∧ (Simuiuigyeol w x y)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I2_2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Yesangyeolsan w y) ∧ (Simuiuigyeol w x y)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sinyonghoebokjiwonhyeopyaksahang w y) ∧ (Simuiuigyeol w x y)) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Chaemujojeongjiwon w y) ∧ (Simuiuigyeol w x y)) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sahugwanri w y) ∧ (Simuiuigyeol w x y)) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I6"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hoesaengpasanjiwon w y) ∧ (Simuiuigyeol w x y)) }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A60.I7"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Pilyoinjeongsahang w y) ∧ (Simuiuigyeol w x y)) }

def A61.N1 : NormB (Entity) :=
  { src := "L012513.A61.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwon2 w n x) ∧ (Wiwonjang2 w n x))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonjang2 w x p)
    cond := fun w (x, p) => (OT.evaluative "채무조정과 관련하여 학식과 경험이 풍부한" "L012513.A61.P2" w x)
    act := fun w (x, p) => (∃ m : Entity, ((Daetongryeong w m) ∧ (Immyeon w m x))) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Wiwonhoe w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ y : Entity, ((Guseongwonjagyeok w y x) ↔ ((Eunhaenghyeophoejang w y) ∨ (Saengmyeongboheomhyeophoejang w y) ∨ (Sonhaeboheomhyeophoejang w y) ∨ (Yeosinhyeophoejang w y) ∨ (Sanghojeochukeunhaengjunganghoejang w y) ∨ (Sanghogeumyungdaepyoisa w y) ∨ (Jinheungwonbuwonjang w y) ∨ (Daetongryeongryeongjagyeok w y)))) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P4"
    kind := .obligation
    subject := fun w (x, p) => (Wiwon2 w x p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Sym.evaluative2 "공정하고 균형적으로 대변할" "L012513.A61.P4" w x p) }

def A61.N5 : NormB (Entity) :=
  { src := "L012513.A61.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Gamsajik w g x)) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P6"
    kind := .declaration
    subject := fun w (x, g) => (Gamsajik w g x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ m : Entity, ((Immyeon w m g) ∧ (Geumyungwiwonhoe w m))) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .constitutive
    subject := fun w (x, y) => ((Wiwonjang2 w x y) ∨ (Wiwon2 w x y) ∨ (Gamsajik w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto48 : Entity, ((Su3 w auto48) ∧ (Imgi w x auto48))) }

def A61.N8 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .permission
    subject := fun w (x, y) => ((Wiwonjang2 w x y) ∨ (Wiwon2 w x y) ∨ (Gamsajik w x y))
    cond := fun w (x, y) => (Imgimanryohujungim w x)
    act := fun w (x, y) => (∃ auto49 : Entity, ((Su1 w auto49) ∧ (Jungimganeung w x auto49))) }

def A61.N9 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P7"
    kind := .declaration
    subject := fun w (x, y) => ((Wiwonjang2 w x y) ∨ (Wiwon2 w x y) ∨ (Gamsajik w x y))
    cond := fun w (x, y) => (Gyeolwonsingyuimmyeong w x)
    act := fun w (x, y) => (∃ auto50 : Entity, ((Su3 w auto50) ∧ (Imgi w x auto50))) }

def A61.N10 : NormB (Entity × Entity) :=
  { src := "L012513.A61.P8"
    kind := .constitutive
    subject := fun w (x, y) => ((Wiwon2 w x y) ∨ (Gamsajik w x y))
    cond := fun w (x, y) => ¬ (Wiwonjang2 w x y)
    act := fun w (x, y) => (Bisanggeunmubosu w x)
    exempt := fun w (x, y) => (∃ r : Entity, ((Jeonggwan w r y) ∧ (Silbijigeupganeung w x r))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A62.P1"
    kind := .declaration
    subject := fun w (x, y) => (Samuguk w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Bojwa w x y)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A62.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Samuguk w z) ∧ (Samucheori w z y))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A63.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유" "L012513.A63.P2" w y) ∧ (Jikmudaehaengsunseo w x y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A64.N1 : NormB (Entity) :=
  { src := "L012513.A64"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu1 w x)
    act := fun w x => (Wiwon w x) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A65"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Imgijung w x) ∧ ¬ ((Gyeolgyeoksayu1 w x) ∨ (Beopwiban w x) ∨ (Simsinjangaejikmugonran w x)))
    act := fun w (x, y) => ¬ (∃ y : Entity, (Uisabandaemyeonjik w y x)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoehoeui w y) ∧ (OT.evaluative "필요하다고 인정하면" "L012513.A36.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Sojipyogu1 w e) ∧ Sym.Object w e y)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P2"
    kind := .declaration
    subject := fun w (y, x) => (Wiwonhoe w y)
    cond := fun w (y, x) => ((Wiwonhoehoeui w x) ∧ (Jaejeokgwaban w y x))
    act := fun w (y, x) => (Gaeui w x) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A66.P2"
    kind := .power
    subject := fun w (y, x) => (Wiwonhoe w y)
    cond := fun w (y, x) => ((Wiwonhoehoeui w x) ∧ (Chulseokwiwongwaban1 w x))
    act := fun w (y, x) => (Uigyeol w x) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A66.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1_2 w x)
    cond := fun w (x, y, e) => (Wiwonhoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gamsachulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A67"
    kind := .power
    subject := fun w (x, y, c, a) => (Wiwonjang w x)
    cond := fun w (x, y, c, a) => ((Imjikwon w y) ∧ (Wiwonhoeeopmu w c) ∧ ((Jaepansanghaengwi w a) ∨ (Jaepanoehaengwi w a)) ∧ (Gwonhanboyu w y a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A68"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Saeopyeondo w x) ∧ (Hoegyeyeondo w y) ∧ (Jeongbu w y))
    act := fun w (x, y) => (Ttareum w x y) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A69.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmugyehoekseojechul w e c) ∧ Sym.Actor w e x)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seunginbateum w e c) ∧ Sym.Actor w e x ∧ (∃ auto51 : Entity, ((Geumyungwiwonhoe w auto51) ∧ Sym.Object w e auto51)))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Wiwonhoe w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Sym.evaluative2 "중요한 내용을 변경하여" "L012513.A69.P2" w e c) ∧ Sym.Actor w e x ∧ (Seunginbateum w e c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Geumyungwiwonhoe w auto52) ∧ Sym.Recipient w e auto52)) ∧ (Byeongyeongsayumyeongsi1 w c))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A69.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => (Sym.timely "매 사업연도가 끝난 후 3개월 이내에" "L012513.A69.P3" w a a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Geumyungwiwonhoe w auto53) ∧ Sym.Recipient w e auto53)) ∧ (Oebugamsagyeolsanseo w c) ∧ (Uigyeolgeochim w e c))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A70.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Chaemujojeong1 w x)
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => ((Gongjeonghage w a x) ∧ (Sym.evaluative2 "신속하게" "L012513.A70.P1" w a x)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A70.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gaeinchaemuja w x)
    cond := fun w (x, c) => (Jeonghwakhanjeongbo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L012513.A70.P3"
    kind := .obligation
    subject := fun w (y, a) => (Wiwonhoehyeopyakja1 w y)
    cond := fun w (y, a) => (Wiwonhoehyeopyakja1 w y)
    act := fun w (y, a) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A71.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaeinchaemuja w x)
    cond := fun w (x, y) => ((Chaemujojeong1 w y) ∧ (Sincheonghada w x y))
    act := fun w (x, y) => True }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A71.P2"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gaeinchaemuja w y) ∧ (Sincheonghada w y k) ∧ (Chaemujojeong1 w k)))
    act := fun w (x, k) => (Banryeohada w x k)
    exempt := fun w (x, k) => ¬ (∃ y : Entity, ((Sincheonghada w y k) ∧ (Sincheongdaesanghaedang w y k)))
    alt := fun w (x, k) => (∃ y : Entity, (∃ j : Entity, ((Seoryu w j) ∧ (Jechulhada w y j) ∧ (Heowijakseonghada w y j)))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((Gaeinchaemuja w y) ∧ (Chaemujojeongsincheong w c y) ∧ (Sincheongjeopsu w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((Jeuksitongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Chaegwongeumyunghoesadeung w auto54) ∧ Sym.Recipient w e auto54)) ∧ Sym.Content w e c)))
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L012513.A72.P1" w a) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, i, e) => (∃ t : Entity, ((Jeuksitongji1 w t) ∧ Sym.Recipient w t x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chaemunaeyeok w c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Wiwonhoe w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Object w e c)) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Wiwonhoe w x)
    cond := fun w (x, k, a) => ((Singosuryeong w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, (∃ c : Entity, ((Chaemujojeongan w c) ∧ (Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigigan w e a)))) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (Chaemujojeongan w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeuksitongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Chaegwongeumyunghoesadeung w auto56) ∧ Sym.Recipient w e auto56)) ∧ Sym.Content w e c)) }

def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A72.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, e) => (Chaemujojeongan w c)
    act := fun w (x, c, e) => (∃ d : Entity, ((Donguiyeobu w d) ∧ (Hoesin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto57 : Entity, ((Wiwonhoe w auto57) ∧ Sym.Recipient w e auto57)) ∧ Sym.Content w e d)) }

def A72.N6 : NormB (Entity) :=
  { src := "L012513.A72.P5"
    kind := .constitutive
    subject := fun w c => (Chaemujojeongan w c)
    cond := fun w c => (∃ x : Entity, (Gwabansuboyu w x c))
    act := fun w c => (Hwakjeong w c) }

def A72.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012513.A72.P6"
    kind := .obligation
    subject := fun w (x, c, i, e) => (Wiwonhoe w x)
    cond := fun w (x, c, i, e) => (Hwakjeong w c)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Hwakjeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e i)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A73"
    kind := .permission
    subject := fun w (x, y, m) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, m) => ((Chaegwon w y) ∧ (Boyu w x y))
    act := fun w (x, y, m) => ((Bangbeop1 w m) ∧ (Chaemujojeong3 w x y m)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A74.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c, y) => ((Hapuiseongrip w x c) ∧ (Yangdo w x c y) ∧ (Je3ja w y))
    act := fun w (x, c, y) => (Chaemujojeonghyoryeok w c y) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P1"
    kind := .permission
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gaeinchaemuja w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Sinyonghoebokjiwonhyeopyak w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P2"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Hyeopyakchegyeoldaesang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopyakchegyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A75.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Geumyunghoesa w y) ∨ (Geumyunghoesajunja w y) ∨ (Hangukjanghakjaedan w y) ∨ (Jeongipanmaesaeopja w y) ∨ (Idongtongsinsaeopja w y) ∨ (Tongsingwageumseobiseujegongja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hyeopyakchegyeol w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (x, y, e) => (∃ i : Entity, (((Gaeinchaemuja w i) ∧ ¬ (Chaegwonboyu w y i)) ∨ (Bulgapisayu w y))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P4"
    kind := .permission
    subject := fun w (x, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, c) => ((Hyeopyakhaejisayu w x) ∧ (∃ c2 : Entity, ((Sinyonghoebokjiwonhyeopyak w c2) ∧ Sym.Content w c2 c)))
    act := fun w (x, c) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L012513.A75.P5"
    kind := .obligation
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopyakbyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol w d) ∧ Sym.Actor w d x)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A76.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => (∃ y : Entity, (((Gaeinchaemuja w y) ∧ (Jiwonsincheong w y x)) ∨ (Hyeopyakchegyeol w y x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Susuryobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P1"
    kind := .permission
    subject := fun w (x, y, u) => ((Wiwonhoegwonhan w u) ∧ (Geumyungwiwonhoe w x))
    cond := fun w (x, y, u) => (Daetongryeongryeongwiim w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u ∧ (Geumyunggamdokwonjang w y))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jinheungwon w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Eopmu w p) ∧ (Sincheongseoryujeopsu w z p)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Wiwonhoe w y))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (Chaemusangdamjeopsu w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Jinheungwon w y))) }

def A79.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jinheungwon w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Eopmu w p) ∧ (Ilbu w z p) ∧ (Witakganeungja w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Daetongryeongryeongwiim w y))) }

def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P5"
    kind := .obligation
    subject := fun w (x, u, a) => (Sutakja w x)
    cond := fun w (x, u, a) => (∃ p : Entity, ((Eopmu w p) ∧ Sym.Object w a p))
    act := fun w (x, u, a) => (∃ e : Entity, ((Cheori w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Sinuiseongsil w e))) }

def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A79.P5"
    kind := .permission
    subject := fun w (x, u, e) => (Sutakja w x)
    cond := fun w (x, u, e) => (∃ p : Entity, ((Eopmu w p) ∧ Sym.Object w e p))
    act := fun w (x, u, e) => (Jaepanhaengwi w e x) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L012513.A80.P1"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Jinheungwondeungseolchiunyeong w x)
    cond := fun w (x, e) => (Yusamyeongching w e)
    act := fun w (x, e) => (Sayong w e x) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A80.P2"
    kind := .prohibition
    subject := fun w (x, e) => (¬ (Jinheungwondeungseolchiunyeong w x) ∧ ¬ (Danseoyeoejuche w x))
    cond := fun w (x, e) => (Oinpyohyeon w e)
    act := fun w (x, e) => (Sayong w e x)
    exempt := fun w (x, e) => (Danseoyeoejuche w x) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jinheungwon w x)
    cond := fun w (x, y, e) => ((Jinheungwoneopmu1 w e) ∧ (Donguibateum w x y) ∧ (Pilyochoeso w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Chaemujojeongeopmu w e) ∧ (Donguibateum w x y) ∧ (Pilyochoeso w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A81.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Yocheongbateum w r x) ∧ (Jaryo w r) ∧ ¬ (OT.evaluative "특별한 사유" "" w r)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A81.N4 : NormB (Entity × Entity) :=
  { src := "L012513.A81.P4"
    kind := .declaration
    subject := fun w (x, e) => (Jinheungwondeung w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Jegong1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ r : Entity, (Sayongryomyeonje w e r)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012513.A83.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Hyumyeonyegeumdeung w i) ∧ (Geumyunggeoraejeongbogwanryeon w c i)))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L012513.A83.P1"
    kind := .permission
    subject := fun w (y, c) => (Gwanriwiwonhoe w y)
    cond := fun w (y, c) => (Geumyunggeoraejeongbo1 w c)
    act := fun w (y, c) => (∃ e : Entity, ((Eopmuiyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A86.N7 : NormB (Entity × Entity) :=
  { src := "L012513.A86.P2"
    kind := .power
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu w x f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A86.P1 : SanctionB :=
  { src := "L012513.A86.P1", sort := "과태료", imposer := "금융위원회", mandatory := false
    subject := fun w x => (Saeopsuhaenggigwan w x)
    trigger := fun w x => (∃ c : Entity, (((Jiwongeumdareunyongdosayong w x c) ∨ (Jiwongeumjigeupbateum w x c)) ∨ (Hyeopyakmichegyeol w x) ∨ ((Bogomiihaeng w x) ∨ (Geomsabanghae w x)) ∨ (Sijeongmyeongryeongwiban w x) ∨ (Yusamyeongchingsayong w x) ∨ (Oinpyohyeonsayong w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.P2 : Deeming :=
  { src := "L012513"
    who := fun w x => (∀ c : Entity, ((Jinheungwonbalhaengchaegwon w c) → (Teuksuchaejeunggwon w c)))
    scopeUids := ["L012513.A33.P2"] }

def A55_5.DEEM : Deeming :=
  { src := "L012513.A55_5"
    who := fun w x => (∃ b : Entity, (Bowangyejeong w b))
    scopeUids := ["L012513.A46"] }

def A61.P9 : Deeming :=
  { src := "L012513"
    who := fun w x => (∃ y : Entity, (Wiwon2 w x y))
    scopeUids := ["L001706.A57"] }

def A74.P1 : Deeming :=
  { src := "L012513"
    who := fun w x => (Chaegwongeumyunghoesadeung w x)
    scopeUids := ["L012513.A74.P1"] }

def A84 : Deeming :=
  { src := "L012513.A84"
    who := fun w x => (Imjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012513
