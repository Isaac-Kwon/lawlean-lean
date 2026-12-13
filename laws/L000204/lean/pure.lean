-- law: 사회보장기본법 | 법령ID: 000204 | MST: 291355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000204
open Lawlean Lawlean.Sym

opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Goryeogyeoljeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongpyodoen : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgabaljeonsujun : World → Entity → Prop
opaque Gukjegyoryujeungjin1 : World → Entity → Prop
opaque Gijunmaryeon1 : World → Entity → Prop
opaque Nameungigan : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Minganchamyeoyudosaeop : World → Entity → Prop
opaque Minganchamyeojiwon1 : World → Entity → Prop
opaque Baljeonsujunbueung1 : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sagakjidaehaesonoryeok1 : World → Entity → Prop
opaque Sahoebojangjedojeokyongja : World → Entity → Prop
opaque Sahoejeokwiheomeurobuteobeoteonam : World → Entity → Prop
opaque Sanghohyeopryeok : World → Entity → Prop
opaque Seonjejeokeuro : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sogwantonggye : World → Entity → Prop
opaque Sichaeksuripsihaeng : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Singyujedobanyeong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeongyebojang2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongsangdaegigwan1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoeeopmupilyo : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Wiheomgukminbalguljiwon1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ingandaunsaenghwalhyangyu : World → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Prop
opaque Jaripjiwon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeondamgiguseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeongchaekgaebalsihaeng : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Chamyeoyudojeongchaek1 : World → Entity → Prop
opaque Cheobunchwisobyeongyeongcheonggu1 : World → Entity → Prop
opaque Choejeosaenghwalbojang2 : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Pyeonggajaryojegongyocheong1 : World → Entity → Prop
opaque Pilyojeongbo1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haksuljosayeongu1 : World → Entity → Prop
opaque Haengbok1 : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Haengjeongsimpancheonggu1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeongpyeongyuji1 : World → Entity → Prop

opaque QPogiganeung : Quantity.Value → World → Entity → Prop

opaque Sahoebojangegwanhangwonri : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sahoejeokwiheom : World → Entity → Prop

opaque Giboninyeom : World → Entity → Entity → Prop

opaque Haengbok : World → Entity → Entity → Prop

opaque Jaripjiwon : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Sahoetonghapsilhyeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Daecheo : World → Entity → Prop

opaque Choejeosaenghwalbojang : World → Entity → Prop

opaque Samuijiljiwon : World → Entity → Prop

opaque Sahoebojangjedo : World → Entity → Prop

opaque Matchumhyeong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeongchaeksuhaengpilyo : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sahoebojangbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Ibeopbuhap : World → Entity → Prop

opaque Ingandaunsaenghwalyuji : World → Entity → Entity → Prop

opaque Ingandaunsaenghwaljeungjin : World → Entity → Entity → Prop

opaque Chaekimgajim : World → Entity → Entity → Prop

opaque Chaekimyeokhalbundam : World → Entity → Entity → Prop

opaque Baljeonsujunbueung : World → Entity → Entity → Prop

opaque Sahoebojangjedohwakrip : World → Entity → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Sagakjidaehaesonoryeok : World → Entity → Entity → Prop

opaque Wiheomgukminbalguljiwon : World → Entity → Entity → Prop

opaque Gajeonggeonjeonyuji : World → Entity → Prop

opaque Gajeonggineunghyangsang : World → Entity → Prop

opaque Sahoebojangjedosihaeng : World → Entity → Entity → Prop

opaque Jabalbokjichokjin : World → Entity → Entity → Prop

opaque Jasinneungryeokbalhwi : World → Entity → Entity → Prop

opaque Jaripjahwalnoryeok : World → Entity → Entity → Prop

opaque Sahoehwangyeongjoseong : World → Entity → Entity → Prop

opaque Jisokgwansim : World → Entity → Entity → Prop

opaque Seorohyeopryeok : World → Entity → Entity → Prop

opaque Geupyeobiyongbudam : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeongchaekhyeopryeok : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeonghamba : World → Entity → Prop
def Gwangyebeopryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L000204.A7.P3", instrument := "관계 법령", what := "사회보장급여 비용 부담·정보 제공의 방법 및 범위" }

opaque Oegukin : World → Entity → Prop

opaque Guknaegeoju : World → Entity → Prop

opaque Sahoebojangjedojeokyong : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000204.A8", instrument := "관계 법령", what := "외국인에 대한 사회보장제도 적용의 구체적 방법" }

opaque Gwonri : World → Entity → Prop

opaque Sahoebojanggwangyebeopryeong : World → Entity → Prop
def Sahoebojanggwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L000204", instrument := "법률", what := "사회보장 관계 법령의 범위와 내용" }

opaque Geongangyuji : World → Entity → Entity → Prop

opaque Saenghwalhyangsang : World → Entity → Prop

opaque Choejeobojangsujun : World → Entity → Prop

opaque Choejeoimgeum : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Goryeogyeoljeong : World → Entity → Entity → Entity → Prop

opaque Sahoebojanggeupyeosujun : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Jehanjeongjimokjeok : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Chwisoganeungpogi : World → Entity → Prop

opaque Dareunsarampihae : World → Entity → Entity → Prop

opaque Gwangyebeopryeongwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Sahoebojangjedounyeongja : World → Entity → Prop

opaque Je3jabulbeophaengwipihaegukmin : World → Entity → Entity → Prop

opaque Sahoebojangsugeupgwongajim : World → Entity → Entity → Prop

opaque Bulbeophaengwichaekimja : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Sahoebojanggyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gibonidoem : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L000204.A18.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Chujinsiljeokjechulbangsik : World → Entity → Prop
def Chujinsiljeokjechulbangsik.delegated : Delegated Unit :=
  { src := "L000204.A18.P2", instrument := "대통령령", what := "추진실적을 매년 제출하는 방법·절차" }

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeongyedoem : World → Entity → Entity → Prop

opaque Jiyeokgyehoekjeongham : World → Entity → Prop
def Jiyeokgyehoekjeongham.delegated : Delegated Unit :=
  { src := "L000204.A19.P3", instrument := "대통령령", what := "지역계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Sahoebojangwiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Banyeong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Prop

opaque Simuijojeonggyeolgwa : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Geunrojadaepyo : World → Entity → Prop

opaque Sayongjadaepyo : World → Entity → Prop

opaque Byeonhosajagyeokja : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaeimgigan : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000204.A21.P7", instrument := "대통령령", what := "실무위원회 의결로 갈음할 수 있는 경미한 사항의 범위" }

opaque Samuguk : World → Entity → Prop

opaque Wiwonhoegyujeongsahang : World → Entity → Prop
def Wiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L000204.A21.P9", instrument := "대통령령", what := "위원회 등의 구성·조직·운영에 필요한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Pyeongsaengsahoeanjeonmangguchuk : World → Entity → Entity → Prop

opaque Gonggongbujomaryeon : World → Entity → Entity → Prop

opaque Sahoeseobiseusichaek : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Entity → Prop

opaque Ingandaunsaenghwaljiwon : World → Entity → Entity → Prop

opaque Yeongyebojang : World → Entity → Entity → Entity → Prop

opaque Sodeukbojangjedomaryeon : World → Entity → Entity → Prop

opaque Ingandaunsaenghwal : World → Entity → Entity → Prop

opaque Sodeukbojang : World → Entity → Entity → Prop

opaque Gonggongsodeukbojangjedo : World → Entity → Prop

opaque Mingansodeukbojangjedo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Pilyogukmin : World → Entity → Entity → Prop

opaque Hyeongpyeongyuji : World → Entity → Entity → Prop

opaque Minjugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Yeongyejeonmunseong : World → Entity → Entity → Prop

opaque Sahoeboheomchaekim : World → Entity → Entity → Prop

opaque Gongjeokchaekimwonchik : World → Entity → Entity → Prop

opaque Jaejeongjojeong : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sahoebojangjedosinseol : World → Entity → Prop

opaque Jedobyeongyeong : World → Entity → Entity → Prop

opaque Sahoebojanggeupyeo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jaryojosaeopmu : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Hanguksahoebojangjeongbowon : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop
def Jeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L000204.A26.P3.I3", instrument := "대통령령", what := "그 밖의 전문기관 또는 단체의 지정" }

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongjeolchawiim : World → Entity → Prop
def Jojeongjeolchawiim.delegated : Delegated Unit :=
  { src := "L000204.A26.P4", instrument := "대통령령", what := "위원회 조정의 방법과 절차" }

opaque Gongtonggijun : World → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Sibeomsaeopgyeolgwa : World → Entity → Entity → Prop

opaque Singyujedobanyeong : World → Entity → Entity → Prop

opaque Singyusihaengsahoebojangjedo : World → Entity → Prop

opaque Minganchamyeo : World → Entity → Prop

opaque Chamyeoyudojeongchaek : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Sahoebojangsichaek : World → Entity → Prop

opaque Sichaeksaeop : World → Entity → Entity → Prop

opaque Minganchamyeojiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Piyongja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sahoebojangbiyong : World → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Jojeongdoem : World → Entity → Entity → Prop

opaque Sahoeboheombiyong : World → Entity → Prop

opaque Jayeongeopja : World → Entity → Prop

opaque Budamjuche : World → Entity → Entity → Prop

opaque Ilbubudam : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000204.A28.P2", instrument := "관계 법령", what := "부담 방법·범위" }

opaque Iljeongsodeukiha : World → Entity → Prop
def Iljeongsodeukiha.delegated : Delegated Unit :=
  { src := "L000204.A28.P3", instrument := "관계 법령", what := "일정 소득 수준" }

opaque Sahoeseobiseubiyong : World → Entity → Prop

opaque Jeonbuilbubudam : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Entity → Prop

opaque Budamneungryeok : World → Entity → Prop

opaque Iyongganeung : World → Entity → Entity → Prop

opaque Jeoksijegong : World → Entity → Entity → Prop

opaque Jeondalchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeongpilyojawon : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Gonggongjeondalchegye : World → Entity → Prop

opaque Minganjeondalchegye : World → Entity → Prop

opaque Gwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Gwanrichegyeunyeong : World → Entity → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Sahoeseobiseueopmu : World → Entity → Entity → Prop

opaque Jeondamgiguseolchi : World → Entity → Entity → Prop

opaque SeolchiUnyeongsahang : World → Entity → Prop
def SeolchiUnyeongsahang.delegated : Delegated Unit :=
  { src := "L000204.A30.P3", instrument := "대통령령", what := "제2항 전담기구 설치ㆍ운영 등에 필요한 사항" }

opaque Sahoebojangjedopyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggajaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongsangdaegigwan : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Pyeonggajeolchawiim : World → Entity → Prop
def Pyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L000204.A30_2.P4", instrument := "대통령령", what := "사회보장제도 평가의 주기, 방법, 절차 등" }

opaque Pyeonggadaesangwiim : World → Entity → Prop
def Pyeonggadaesangwiim.delegated : Delegated Unit :=
  { src := "L000204.A30_2.P1", instrument := "대통령령", what := "장기간 대규모 예산이 투입되는 사업 등 평가 대상 사회보장제도" }

opaque Jungjanggijaejeongchugye : World → Entity → Prop

opaque Jaejeongchugyesilsi : World → Entity → Entity → Entity → Prop

opaque Jaejeongchugyegongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaejeongchugyegijun : World → Entity → Prop
def Jaejeongchugyegijun.delegated : Delegated Unit :=
  { src := "L000204.A30_3.P3", instrument := "대통령령", what := "중장기 사회보장 재정추계의 실시 시기, 방법, 절차 등" }

opaque Sahoebojangjedobaljeon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Entity → Prop

opaque Gukjegyoryujeungjin : World → Entity → Entity → Prop

opaque Sahoebojangtonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Sahoebojangtonggyejakseonggwanrisahang : World → Entity → Prop
def Sahoebojangtonggyejakseonggwanrisahang.delegated : Delegated Unit :=
  { src := "L000204.A32.P4", instrument := "대통령령", what := "사회보장통계의 작성ㆍ관리에 필요한 사항" }

opaque Sahoebojangtonggyejechulbangsik : World → Entity → Prop
def Sahoebojangtonggyejechulbangsik.delegated : Delegated Unit :=
  { src := "L000204.A32.P2", instrument := "대통령령", what := "소관 사회보장통계를 보건복지부장관에게 제출하는 방법" }

opaque Jeongchaeksurip : World → Entity → Prop

opaque Sahoebojangjichultonggye : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jaejeongjeongbo : World → Entity → Prop

opaque Jibangjaejeongjeongbo : World → Entity → Prop

opaque Bojogeumgwanrijeongbo : World → Entity → Prop

opaque Jibangbojogeumgwanrijeongbo : World → Entity → Prop

opaque Sahoebojangjeongbo : World → Entity → Prop

opaque Seipsechuljeongbo : World → Entity → Prop

opaque Gyoyukbiteukbyeolhoegyejeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L000204.A32_2.P2.I8", instrument := "대통령령", what := "사회보장지출통계 작성·관리에 필요한 자료 또는 정보의 범위" }

opaque Pilyojeongbo : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyujeongdoem : World → Entity → Entity → Prop

opaque Seolmyeongnoryeok : World → Entity → Entity → Entity → Prop

opaque Sahoebojanguimu : World → Entity → Prop

opaque Sangdamjeonghaneunba : World → Entity → Entity → Prop
def Sangdamjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000204.A35", instrument := "사회보장 관계 법령", what := "사회보장에 관한 상담의 방법·절차·범위" }

opaque Sangdam : World → Entity → Entity → Prop

opaque Sangdameungham : World → Entity → Entity → Prop

opaque Sahoebojanggwangyebeopryeongjeongham : World → Entity → Prop

opaque Sahoebojangsahang : World → Entity → Prop

opaque Haedanggukmin : World → Entity → Entity → Prop

opaque Sahoebojangeopmujongsa : World → Entity → Prop

opaque Eopmugwanryeonjeongbo : World → Entity → Entity → Prop

opaque Josajegongjuche : World → Entity → Prop

opaque Josajegongjeongbo : World → Entity → Entity → Prop

opaque Beopgeungeo : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Chimhaebatda : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Cheobunchwisobyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Pilyocheobunmisuryeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gukminjeonmunga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Sahoebojangjaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yeongumokjeok : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jegongbateun : World → Entity → Entity → Prop

opaque Gamyeongjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Entity → Prop

opaque Ibeopjeonghamsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000204.A42.P2", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 행정데이터의 구체적 내용 및 대표성 확보 범위" }

opaque Buryeong : World → Entity → Prop

opaque Bunseoksenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L000204.A43.P2", instrument := "보건복지부령", what := "분석센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Sahoebojangjedopyeonggajiwon : World → Entity → Prop

opaque Jaejeongchugyejaryosujipbunseok : World → Entity → Prop

opaque Tonggyejaryosujipbunseok : World → Entity → Prop

opaque Jichultonggyejaryosujipbunseok : World → Entity → Prop

opaque Haengjeongdeiteobunseoksenteounyeong : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop
def Wiimeopmu.delegated : Delegated Unit :=
  { src := "L000204.A44.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무" }

opaque Witaksuhaengganeunggigwan : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Wiimjeonmungigwan : World → Entity → Prop
def Wiimjeonmungigwan.delegated : Delegated Unit :=
  { src := "L000204.A44.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 전문기관 또는 단체" }

def Gonggongbujo : World → Entity → Prop :=
  fun w x => ((Jedo w x) ∧ (Choejeosaenghwalbojang w x))

def Sahoeseobiseu : World → Entity → Prop :=
  fun w x => ((Jedo w x) ∧ (Samuijiljiwon w x))

def Sahoeboheom : World → Entity → Prop :=
  fun w x => ((Jedo w x) ∧ (Daecheo w x))

def Sahoebojang : World → Entity → Prop :=
  fun w x => ((Sahoeboheom w x) ∨ (Gonggongbujo w x) ∨ (Sahoeseobiseu w x))

def Pyeongsaengsahoeanjeonmang : World → Entity → Prop :=
  fun w x => ((Sahoebojangjedo w x) ∧ (Matchumhyeong w x))

def Sahoebojanghaengjeongdeiteo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Jeongchaeksuhaengpilyo w x))

def Sahoebojangsugeupgwon : World → Entity → Prop :=
  fun w x => (Gwonri w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000204.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A2"
    kind := .declaration
    subject := fun w (x, y) => (Sahoebojang w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => ((Sahoejeokwiheomeurobuteobeoteonam w y) ∧ (Haengbok1 w y) ∧ (Ingandaunsaenghwalhyangyu w y) ∧ (∃ e : Entity, ((Jaripjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A2"
    kind := .constitutive
    subject := fun w (x, e) => (Sahoebojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Giboninyeom w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoetonghapsilhyeon w c x) ∧ (Yeogeonjoseong w c x))) }

def A3.N1 : NormB (Unit) :=
  { src := "L000204.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sahoebojang w x) ↔ ((Sahoeboheom w x) ∨ (Gonggongbujo w x) ∨ (Sahoeseobiseu w x)))) }

def A3.N2 : NormB (Unit) :=
  { src := "L000204.A3.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sahoeboheom w x) ↔ ((Jedo w x) ∧ (Daecheo w x)))) }

def A3.N3 : NormB (Unit) :=
  { src := "L000204.A3.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggongbujo w x) ↔ ((Jedo w x) ∧ (Choejeosaenghwalbojang w x)))) }

def A3.N4 : NormB (Unit) :=
  { src := "L000204.A3.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sahoeseobiseu w x) ↔ ((Jedo w x) ∧ (Samuijiljiwon w x)))) }

def A3.N5 : NormB (Unit) :=
  { src := "L000204.A3.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pyeongsaengsahoeanjeonmang w x) ↔ ((Sahoebojangjedo w x) ∧ (Matchumhyeong w x)))) }

def A3.N6 : NormB (Unit) :=
  { src := "L000204.A3.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Sahoebojanghaengjeongdeiteo w x) ↔ ((Jaryo w x) ∧ (Jeongchaeksuhaengpilyo w x)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A4"
    kind := .obligation
    subject := fun w (x, e, l) => (Gukgagigwan w x)
    cond := fun w (x, e, l) => (((Sahoebojangbeopryul w l) ∧ (∃ f : Entity, ((Jejeong w f l) ∧ Sym.Actor w f x))) ∨ (∃ g : Entity, ((Gaejeong w g l) ∧ Sym.Actor w g x)))
    act := fun w (x, e, l) => (Ibeopbuhap w l) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => ((Chaekimgajim w x y) ∧ ((Ingandaunsaenghwalyuji w x y) ∨ (Ingandaunsaenghwaljeungjin w x y))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000204.A5.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chaekimyeokhalbundam w e c) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P3"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Baljeonsujunbueung1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgabaljeonsujun w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sagakjidaehaesonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A5.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gukmin w y) ∧ (Sahoejeokwiheom w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiheomgukminbalguljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonjejeokeuro w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000204.A6.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Gajeonggeonjeonyuji w x) ∧ (Gajeonggineunghyangsang w x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sahoebojangjedo w i) ∧ (Sahoebojangjedosihaeng w x i))
    act := fun w (x, i) => (Jabalbokjichokjin w x i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jasinneungryeokbalhwi w e c) ∧ Sym.Actor w e x ∧ (Jaripjahwalnoryeok w e x))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukmin w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (OT.evaluative "보호가 필요하다고 인정되는" "L000204.A7.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jisokgwansim w e y) ∧ Sym.Actor w e x ∧ (Seorohyeopryeok w e x) ∧ (Sahoehwangyeongjoseong w e y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => (Gwangyebeopryeongjeonghamba w x)
    act := fun w (x, e) => (∃ e : Entity, (((Geupyeobiyongbudam w e x) ∨ (Jeongbojegong w e x)) ∧ Sym.Actor w e x ∧ (Jeongchaekhyeopryeok w e x))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A8"
    kind := .declaration
    subject := fun w (x, y) => (Sahoebojangjedojeokyongja w x)
    cond := fun w (x, y) => ((Oegukin w y) ∧ (Guknaegeoju w y) ∧ (Sahoebojangjedojeokyong w x y))
    act := fun w (x, y) => ((Sym.evaluative2 "상호주의의 원칙" "L000204.A8" w x y) ∧ (Gwangyebeopryeongjeongham w y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000204.A9"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Sahoebojangsugeupgwon w r) ∧ Sym.Actor w r x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e c : Entity, ((Saenghwalhyangsang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geongangyuji w x y) ∧ (Sahoebojanggeupyeosujun w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Choejeobojangsujun w c) ∨ (Choejeoimgeum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A10.P3"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Gukga w x)
    cond := fun w (x, e, c, d) => (((Choejeobojangsujun w c) ∨ (Choejeoimgeum w c)) ∧ (Gongpyodoen w c))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Goryeogyeoljeong4 w e x c d) ∧ Sym.Actor w e x ∧ (Sahoebojanggeupyeosujun w d) ∧ Sym.Object w e d)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A12"
    kind := .declaration
    subject := fun w (x, y) => (Sahoebojangsugeupgwon w x)
    cond := fun w (x, y) => ((Gwangyebeopryeongjeongham w x) ∧ (Saram w y))
    act := fun w (x, y) => ((Yangdo w x y) ∧ (Dambojegong w x y))
    alt := fun w (x, y) => False }

def A12.N2 : NormB (Entity) :=
  { src := "L000204.A12"
    kind := .prohibition
    subject := fun w x => (Sahoebojangsugeupgwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Apryu w x) }

def A13.N1 : NormB (Entity) :=
  { src := "L000204.A13.P1"
    kind := .declaration
    subject := fun w x => (Sahoebojangsugeupgwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, (((Jehan w e x) ∧ Sym.Object w e x) ∨ ¬ (∃ e : Entity, ((Jeongji w e x) ∧ Sym.Object w e x))))
    exempt := fun w x => (∃ l : Entity, ((Beopryeong w l) ∧ (Gwangyebeopryeongjeongham w l))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A13.P2"
    kind := .obligation
    subject := fun w (x, e, m) => (Sahoebojangsugeupgwon w x)
    cond := fun w (x, e, m) => (∃ e0 : Entity, (((Jehan w e0 x) ∨ (Jeongji w e0 x)) ∧ (Jehanjeongjimokjeok w e m) ∧ Sym.Object w e x))
    act := fun w (x, e, m) => (Sym.evaluative2 "필요한 최소한의 범위" "L000204.A13.P2" w e m) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A14.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sahoebojangsugeupgwon w y)
    cond := fun w (x, y, e) => ((Sahoebojangsugeupgwon w y) ∧ (∃ x : Entity, (OT.evaluative "정당한 권한이 있는 기관" "L000204" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongji w e) ∧ (Seomyeon w e) ∧ Sym.Recipient w e x ∧ (Pogi w e y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Sahoebojangsugeupgwon w x)
    cond := fun w (x, e) => ((Sahoebojangsugeupgwon w x) ∧ (Pogi w e x))
    act := fun w (x, e) => (Chwisoganeungpogi w e) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A14.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sahoebojangsugeupgwon w x)
    cond := fun w (x, e, y) => ((Sahoebojangsugeupgwon w x) ∧ ((∃ y : Entity, ((Saram w y) ∧ (Dareunsarampihae w e y))) ∨ (Gwangyebeopryeongwiban w e)))
    act := fun w (x, e, y) => ¬ (Pogi w e x)
    exempt := fun w (x, e, y) => (QPogiganeung (.ref "L000204.A14.P1") w e) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A15"
    kind := .permission
    subject := fun w (x, y, i, c) => (Sahoebojangjedounyeongja w x)
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Je3jabulbeophaengwipihaegukmin w z i) ∧ (Sahoebojangsugeupgwongajim w z i) ∧ (Bulbeophaengwichaekimja w y i) ∧ (Gwangyebeopryeongjeongham w c)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A17"
    kind := .constitutive
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => (Sahoebojanggyehoek w y)
    act := fun w (x, y) => ((Useon w x y) ∧ (Gibonidoem w x y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A18.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, a) => ((Sihaenggyehoek w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, p, y) => ((Chujinsiljeok w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Bogeonbokjibujanggwan w y))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P3"
    kind := .obligation
    subject := fun w (x, e1, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, z) => ((Seonggwa w z) ∧ (Pyeongga1 w e1))
    act := fun w (x, e1, z) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Sahoebojangwiwonhoe w y)))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A18.P4"
    kind := .permission
    subject := fun w (x, e2, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e2, w') => ((Pyeongga1 w e2) ∧ Sym.Actor w e2 x)
    act := fun w (x, e2, w') => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e e2 ∧ (Jeonmungigwan w w'))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A19.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jibangjachidanchejang w x)
    cond := fun w (x, p) => (Jiyeokgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e p)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A19.P2"
    kind := .obligation
    subject := fun w (p, q) => (Jiyeokgyehoek w p)
    cond := fun w (p, q) => (Gibongyehoek w q)
    act := fun w (p, q) => (Yeongyedoem w p q) }

def A20.N1 : NormB (Entity) :=
  { src := "L000204.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Sahoebojangwiwonhoe w z)) }

def A20.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P3.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonjang w x)
    cond := fun w (x, c, e) => (Gibongyehoekhwakjeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => False }

def A20.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P3.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonjang w x)
    cond := fun w (x, c, e) => (Simuijojeonggyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A20.P4"
    kind := .obligation
    subject := fun w (x, s, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, s, c) => (Simuijojeonggyeolgwa w c)
    act := fun w (x, s, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e s ∧ (Sahoebojangjedo w s))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000204.A21.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang2 w y x) ∧ (∃ z : Entity, (Buwiwonjang w z x)))) }

def A21.N2 : NormB (Entity) :=
  { src := "L000204.A21.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang2 w y x) ∧ (Gukmuchongri w y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Junganghaengjeonggigwanjang w y) ∨ (Wichok w y x) ∨ (Geunrojadaepyo w y) ∨ (Sayongjadaepyo w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L000204.A21.P3.I2.S3" w y) ∨ (Byeonhosajagyeokja w y)) }

def A21.N4 : NormB (Entity) :=
  { src := "L000204.A21.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Wiwon w y x))
    act := fun w x => (∃ y : Entity, (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Imgi w y auto2))))
    exempt := fun w x => (∃ y : Entity, ((Gongmuwon w y) ∧ ((Imgi w y y) ∧ (Jaeimgigan w y)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Bogwolwiwon w y) ∧ (Wiwon w y x))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Nameungigan w auto3) ∧ (Imgi w y auto3))) }

def A21.N6 : NormB (Entity) :=
  { src := "L000204.A21.P6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Wiwonhoegyujeongsahang w y))) }

def A21.N7 : NormB (Entity) :=
  { src := "L000204.A21.P6"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (∃ y : Entity, (Silmuwiwonhoe w y))
    act := fun w x => (∃ y : Entity, (∃ z : Entity, ((Jeonmunwiwonhoe w z) ∧ Sym.Object w z y))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P7"
    kind := .declaration
    subject := fun w (x, a) => (Silmuwiwonhoe w x)
    cond := fun w (x, a) => ((Uigyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000204.A21.P7"
    kind := .obligation
    subject := fun w (x, a) => (Silmuwiwonhoe w x)
    cond := fun w (x, a) => ((Uigyeol w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (Simui w a)
    exempt := fun w (x, a) => (Gyeongmihansahang w a) }

def A21.N10 : NormB (Entity) :=
  { src := "L000204.A21.P8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Samuguk w y) ∧ (∃ auto4 : Entity, ((Bogeonbokjibu w auto4) ∧ Sym.Object w y auto4)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Sym.evaluative2 "생애 동안 삶의 질을 유지ㆍ증진할 수 있도록" "L000204.A22.P1" w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongsaengsahoeanjeonmangguchuk w e x) ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Sym.evaluative2 "구축ㆍ운영함에 있어" "L000204.A22.P2" w e x) ∧ (∃ p : Entity, (OT.evaluative "사회적 취약계층" "L000204.A22.P2" w p)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gonggongbujomaryeon w e2 x) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Choejeosaenghwalbojang2 w e3 x) ∧ Sym.Object w e3 c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sahoeseobiseusichaek w c) ∧ Sym.Actor w c x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeongyebojang2 w x e) ∧ (OT.evaluative "효과적이고 균형적으로" "L000204.A23.P2" w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Gukmin w y) ∧ (Sahoejeokwiheom w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Sodeukbojangjedomaryeon w c e) ∧ (Ingandaunsaenghwal w c y) ∧ (Sodeukbojang w c y)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A24.P2"
    kind := .obligation
    subject := fun w (x, c1, c2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c1, c2) => ((Gonggongsodeukbojangjedo w c1) ∧ (Mingansodeukbojangjedo w c2))
    act := fun w (x, c1, c2) => (Sym.evaluative2 "효과적으로 연계되도록" "L000204.A24.P2" w c1 c2) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, (Sahoebojangjedo w z))
    act := fun w (x, y) => (∃ z : Entity, (∀ y : Entity, ((Pilyogukmin w y z) → (Jeokyongdaesang w y z)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (Sahoebojangjedo w z)
    act := fun w (x, z) => (∃ e : Entity, ((Hyeongpyeongyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P3"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (Sahoebojangjedo w z)
    act := fun w (x, z) => (∃ e : Entity, ((Minjugyeoljeong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P4"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => (Sahoebojangjedo w z)
    act := fun w (x, z) => (∃ e : Entity, ((Yeongyejeonmunseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Sahoeboheom w y)
    act := fun w (x, y) => (Sahoeboheomchaekim w x y) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A25.P5"
    kind := .constitutive
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gonggongbujo w y) ∨ (Sahoeseobiseu w y))
    act := fun w (x, y) => (Gongjeokchaekimwonchik w x y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Jaejeongjojeong w e x y) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Jedobyeongyeong w c i) ∧ Sym.Actor w c x))
    act := fun w (x, i) => (∃ k : Entity, (∃ e : Entity, ((Sym.evaluative2 "사전에 충분히 검토" "L000204.A26.P1" w e i) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Sanghohyeopryeok w e2) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "중복 또는 누락되지 아니하도록" "L000204.A26.P1" w k i)))))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jedobyeongyeong w c i) ∧ Sym.Actor w c x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Object w e i))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A26.P3"
    kind := .permission
    subject := fun w (x, k, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는" "L000204.A26.P3" w x) ∧ (Jaryojosaeopmu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ ((Jeongbuchulyeonyeongugigwan w y) ∨ (Hanguksahoebojangjeongbowon w y) ∨ (Jeonmungigwandanche w y)))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P4"
    kind := .permission
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (OT.evaluative "협의가 이루어지지 아니할 경우" "L000204.A26.P4" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwonhoe w y) ∧ (∃ auto5 : Entity, ((Hyeopui1 w auto5) ∧ Sym.Object w e auto5))))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P4"
    kind := .declaration
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => (∃ x : Entity, (OT.evaluative "협의가 이루어지지 아니할 경우" "L000204.A26.P4" w x))
    act := fun w (y, e) => (∃ p : Entity, (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Hyeopui1 w auto6) ∧ Sym.Object w e auto6)) ∧ (Jojeongjeolchawiim w p)))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A26.P5"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ s : Entity, (Sahoebojanggeupyeo w s))
    act := fun w (x, k) => (∃ e : Entity, ((Gijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongtonggijun w k))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "새로운 사회보장제도의 도입과 발전" "L000204.A26_2.P1" w s) ∧ (OT.evaluative "필요한 경우" "L000204.A32_2.P2" w s)))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sibeomsaeop w i))) }

def A26_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000204.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0, r, s2) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e0, r, s2) => ((Sibeomsaeop w i) ∧ (∃ e0 : Entity, ((Silsi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Sibeomsaeopgyeolgwa w r i) ∧ (Gyeolgwa w r))))
    act := fun w (x, i, e0, r, s2) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ e2 : Entity, ((Singyujedobanyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Singyusihaengsahoebojangjedo w s2))))) }

def A27.N1 : NormB (Entity) :=
  { src := "L000204.A27.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongchaekgaebalsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chamyeoyudojeongchaek1 w c))) }

def A27.N2 : NormB (Entity) :=
  { src := "L000204.A27.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeogeon w y)))) }

def A27.N3 : NormB (Entity) :=
  { src := "L000204.A27.P2"
    kind := .power
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksuripsihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoebojangsichaek w c) ∧ (∀ d : Entity, ((Sichaeksaeop w d c) → (Minganchamyeoyudosaeop w d))))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A27.P3"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jiwondaesang1 w y) ∧ (Minganchamyeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Minganchamyeojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요하기 위하여 필요한" "L000204.A27.P3" w e))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000204.A28.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Minganbumun w x))
    cond := fun w x => (Sahoebojangbiyong w x)
    act := fun w x => (∃ e : Entity, ((Jojeongdoem w e x) ∧ (OT.evaluative "합리적으로" "L000204.A28.P1" w e))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A28.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (((Sahoeboheombiyong w y) ∧ (Jayeongeopja w z)) ∨ (Sayongja w z y) ∨ (Piyongja w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Ilbubudam w e y))
    exempt := fun w (x, y, z) => ¬ (Beopryeongjeongham w x) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A28.P3"
    kind := .constitutive
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gonggongbujo w y) ∨ ((Sahoeseobiseubiyong w y) ∧ (Iljeongsodeukiha w y)))
    act := fun w (x, y) => (∃ e : Entity, (Jeonbuilbubudam w e y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A28.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Sahoeseobiseubiyong w y) ∧ (Suikja w z y) ∧ (Budamneungryeok w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Ilbubudam w e y))
    exempt := fun w (x, y, z) => ¬ (Beopryeongjeongham w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A29.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Guchuk w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeondalchegye w c) ∧ (OT.evaluative "지역적ㆍ기능적으로 균형잡힌" "L000204.A29.P1" w c) ∧ (Jeoksijegong w e c))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeondalchegye w c)
    act := fun w (x, c) => (Unyeongpilyojawon w x c) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c d : Entity, ((Gonggongjeondalchegye w c) ∧ (Minganjeondalchegye w d)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Yeongye w e c) ∧ (OT.evaluative "효율적으로" "L000204.A29.P3" w e)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Gukmin w y) ∧ (Sahoebojangsugeupgwon w i) ∧ (Sahoebojanggeupyeo w i)))
    act := fun w (x, i) => ((Gwanrichegyeguchuk w x i) ∧ (Gwanrichegyeunyeong w x i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A30.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Sahoeseobiseueopmu w c x)
    act := fun w (x, c) => (∃ e : Entity, (Jeondamgiguseolchi3 w e x c)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => ((Sahoebojangjedo w s) ∧ (Pyeonggadaesangwiim w s))
    act := fun w (x, s) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_2.P2"
    kind := .permission
    subject := fun w (x, e1, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Pyeonggasilsi1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Pyeonggajaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yocheongsangdaegigwan1 w y))) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongsangdaegigwan1 w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Pyeonggajaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A30_2.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Pyeonggasilsi1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e : Entity, ((Gyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e e1)) }

def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A30_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Sahoebojangjedo w i)
    act := fun w (x, i) => (∃ e : Entity, (Jaejeongchugyesilsi w e x i)) }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jungjanggijaejeongchugye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaejeongchugyegongpyo w e x) ∧ Sym.Object w e i)) }

def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Jungjanggijaejeongchugye w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Object w e i)) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A30_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, i, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryojechulyocheong w e0 x y) ∧ Sym.Object w e0 i)))
    act := fun w (y, i, e) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Object w e i))
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A31"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Jeonmuninryeokyangseong1 w c) ∨ (Haksuljosayeongu1 w c) ∨ (Gukjegyoryujeungjin1 w c)) ∧ (Sahoebojangjedobaljeon w c) ∧ (Noryeok2 w e x) ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A32.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jeongchaeksurip w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sahoebojangtonggye w c))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A32.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y) => ((Sogwantonggye w i) ∧ (Sogwan w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Content w e i ∧ (Sahoebojangtonggyejechulbangsik w i))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A32.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Sahoebojangtonggye w i) ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Content w e2 i)))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ e3 : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ (Wiwonhoe w z) ∧ Sym.Content w e3 i))))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A32_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Sahoebojangjichultonggye w i) ∧ (Jakseonggwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, (Jakseonggwanri w x i)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A32_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L000204.A32_2.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegongyocheong w x y z) ∧ (Jaryojeongbo w z) ∧ (Gwangyegigwan w y))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A32_2.P2"
    kind := .obligation
    subject := fun w (y, z) => (Gwangyegigwan w y)
    cond := fun w (y, z) => (∃ x : Entity, ((Jegongyocheong w x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w y)))
    act := fun w (y, z) => True }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A33"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pilyojeongbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ (Gonggae w e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A33"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Pilyojeongbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e x ∧ (Hongbo w e c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A34"
    kind := .obligation
    subject := fun w (x, y, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, r) => ((Gukmin w y) ∧ (∃ l : Entity, ((Sahoebojanggwangyebeopryeong w l) ∧ ((Sahoebojanguimu w r) ∨ (Gwonri w r)) ∧ (Gyujeongdoem w l r))))
    act := fun w (x, y, r) => (Seolmyeongnoryeok w x y r) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A35"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Sahoebojanggwangyebeopryeong w e) ∧ (Sangdamjeonghaneunba w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Sangdameungham w e c) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A36"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Sahoebojangsahang w i) ∧ (Sahoebojanggwangyebeopryeongjeongham w i))
    act := fun w (x, i) => (∀ y : Entity, ((Haedanggukmin w y i) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sahoebojangeopmujongsa w x)
    cond := fun w (x, c) => (Eopmugwanryeonjeongbo w c x)
    act := fun w (x, c) => ((Boho w x c) ∧ (Gwangyebeopryeongjeongham w c)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A38.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Josajegongjuche w x)
    cond := fun w (x, c) => (Josajegongjeongbo w c x)
    act := fun w (x, c) => ¬ ((Boyu w x c) ∨ (Iyong w x c) ∨ (Jegong w x c))
    exempt := fun w (x, c) => (Beopgeungeo w x c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A39"
    kind := .permission
    subject := fun w (x, i, k) => (Gukmin w x)
    cond := fun w (x, i, k) => ((Gwonri w i) ∧ (Chimhaebatda w x i) ∧ (Cheobunbatda w x k) ∧ (Pilyocheobunmisuryeong w x k))
    act := fun w (x, i, k) => (∃ e : Entity, (((Haengjeongsimpancheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Cheobunchwisobyeongyeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A40"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => ((Sahoebojanggyehoek w c) ∧ (OT.evaluative "국민생활에 중대한 영향을 미치는" "L000204.A40" w c) ∧ (Surip w x c))
    act := fun w (x, c, y) => (∀ y : Entity, ((Gukminjeonmunga w y) → (Uigyeonsuryeom w x c y))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A41.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Sahoebojangjaryo w c)
    act := fun w (x, y, e, c) => ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000204.A41.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Wiwonhoe w x)
    cond := fun w (x, y, e, c) => (Wiwonhoeeopmupilyo w x c)
    act := fun w (x, y, e, c) => ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyehaengjeonggigwanjang w y)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A41.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Hyeopjoyocheongsuryeong w x e)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000204.A41.P3" w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A42.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((Yeongumokjeok w x) ∧ (OT.evaluative "모집단의 대표성을 확보할 수 있는 범위" "L000204.A42.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Sahoebojanghaengjeongdeiteo w auto8) ∧ Sym.Content w e auto8)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A42.P1"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyegigwanjang w y)
    cond := fun w (y, i) => ((Yocheongbateum w y i) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000204.A30_2.P2" w b)))
    act := fun w (y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000204.A42.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (Gamyeongjeongbo w i) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A42.P4"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Jegongbateun w x i)
    act := fun w (x, i) => (Gaeinjeongbobohobeopjunyong w x i)
    exempt := fun w (x, i) => (Ibeopjeonghamsahang w i) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A43.P1"
    kind := .permission
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => ((Sahoebojanghaengjeongdeiteo w d) ∧ (Jegongbateum w x d))
    act := fun w (x, d) => (∃ c : Entity, ((Bunseoksenteo w c) ∧ (Seolchiunyeong w x c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Sahoebojangjedopyeonggajiwon w y))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Jaejeongchugyejaryosujipbunseok w y))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Tonggyejaryosujipbunseok w y))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Jichultonggyejaryosujipbunseok w y))) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Haengjeongdeiteobunseoksenteounyeong w y))) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000204.A44.P1.I6"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ o : Entity, ((Witak1 w o) ∧ Sym.Actor w o x ∧ Sym.Recipient w o y ∧ Sym.Object w o y ∧ (Wiimeopmu w y))) }

end Lawlean.Sym.L000204
