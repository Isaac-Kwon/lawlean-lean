-- law: 농어촌마을 주거환경 개선 및 리모델링 촉진을 위한 특별법 | 법령ID: 011872 | MST: 276429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011872
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeincheorija : World → Entity → Prop
opaque Geonseol1 : World → Entity → Prop
opaque Gyeonggwanjeontongmaeulnongeochonjeongbigyehoek : World → Entity → Prop
opaque Gyeongmibyeongyeong : World → Entity → Prop
opaque Gongdonghyeongjutaekseolchigyehoek : World → Entity → Prop
opaque Gongram1 : World → Entity → Prop
opaque Gongbogosi1 : World → Entity → Prop
opaque Gwanricheobungyehoekinga1 : World → Entity → Prop
opaque Gwanhalhyeopui : World → Entity → Entity → Prop
opaque Gusang : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gukgawajibangjachidanche : World → Entity → Prop
opaque Gukyujaesansayongryo : World → Entity → Prop
opaque Guktogyehoekbeop52jo1hangsahanggyehoek : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Nongeochonjutaeksoyuja : World → Entity → Entity → Prop
opaque Daega : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Banhwancheonggugwonhaengsaettareunjigeup : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Boninseomyeongsasilhwakinseocheombu1 : World → Entity → Prop
opaque Saeopbijaewonjodal : World → Entity → Prop
opaque Saeopseonggwapyeongga1 : World → Entity → Prop
opaque Seomyeondongui1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonsilbateunja : World → Entity → Prop
opaque Suripepilyo : World → Entity → Entity → Prop
opaque Suyongsayongmyeongseseo : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaengbangsikyejeongsigi : World → Entity → Prop
opaque Sihaengyejeongja : World → Entity → Prop
opaque Sinbunjeungsaboncheombu1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsigyehoekjakseong : World → Entity → Prop
opaque Apryu : World → Entity → Prop
opaque Apryu2 : World → Entity → Entity → Prop
opaque Eneojiseongneunggaeseon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yujibojeonhyeonggaebalsaeop : World → Entity → Prop
opaque Ingamdojangnalinseomyeondongui1 : World → Entity → Prop
opaque Ingamjeungmyeongseocheombu1 : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Imdaejutaekgonggeupgwanri : World → Entity → Prop
opaque Japilseomyeong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeonmae3 : World → Entity → Entity → Entity → Prop
opaque Jeongbiguyeoknae : World → Entity → Entity → Prop
opaque Jeongbiguyeokhaejeyocheong1 : World → Entity → Prop
opaque Jeongbigibansiseolmitgukyugongyujaesangwisokcheobun : World → Entity → Prop
opaque Jeongbigibansiseolseolchimokjeok : World → Entity → Prop
opaque Jeongbisaeopmyeongchingwichimyeonjeok : World → Entity → Prop
opaque Juminseolmyeonghoe1 : World → Entity → Prop
opaque Jijangnalin1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeongjijeong : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Tojiiyongjeongbigibangongdongiyonggyehoek : World → Entity → Prop
opaque Haengsa : World → Entity → Prop
opaque Hyeonmulbosang1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwangyeongbojeongyehoek : World → Entity → Prop
opaque Hwanmae3 : World → Entity → Entity → Entity → Prop

opaque GongramgiganQ : Quantity.Value → World → Entity → Prop
opaque JijeonghuQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Salgijoteunnongeochonmaeul : World → Entity → Prop

opaque Nohubulryang : World → Entity → Prop

opaque Rimodelring : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Nongchon : World → Entity → Prop

opaque Gongdongiyongsiseol : World → Entity → Prop

opaque Gongdonghyeongnongeochonjutaek : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Jeonguidaesang : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Jeonghaneunbattareum : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeongbijonghapgyehoek : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011872.A5.P1.I4", instrument := "대통령령", what := "종합계획에 포함할 그 밖의 사항" }

opaque Buryeong : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Juminseolmyeonghoe : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeongbiguyeokjijeong : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비계획의 경미한 사항" }

opaque Poham : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolseolchigyehoek : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jigudanwigyehoekgyeongmi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogobangbeopjeolcha : World → Entity → Prop
def Bogobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령·해양수산부령", what := "지정 내용 보고의 방법 및 절차" }

opaque Yeolramganeung : World → Entity → Prop

opaque Jigudanwigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwigigwan : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jonghapgyehoekgoryeo : World → Entity → Entity → Prop

opaque Chonggwalgyehoekga : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Nongeochonjeonmunga : World → Entity → Prop

opaque Jeongbigyehoeksuripgwajeong : World → Entity → Prop

opaque Chonggwalgyehoekgajagyeokunyeongsahang : World → Prop
def Chonggwalgyehoekgajagyeokunyeongsahang.delegated : Delegated Unit :=
  { src := "L011872.A7", instrument := "대통령령", what := "총괄계획가의 자격 요건, 업무 범위, 운영 등에 필요한 사항" }

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbisaeoppoham : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeungdaesang : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadeunghyeopui : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjangttoneunsaeopsihaengja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jeongbiguyeokhaejeyocheong : World → Entity → Entity → Prop

opaque Saeopmigaesi : World → Entity → Entity → Prop

opaque Donguihaejeyocheong : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jeongbigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Jeongbiguyeokhaeje : World → Entity → Prop

opaque Jijeongijeonsangtaehwanwon : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaenghubo : World → Entity → Prop

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L011872.A11.P2", instrument := "대통령령", what := "정비구역 토지등소유자에게 알릴 필요가 있는 사항" }

opaque Jeongbiguyeoktojideungsoyuja : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Jijangnalin : World → Entity → Entity → Prop

opaque Japilseomyeong : World → Entity → Entity → Prop

opaque Sinbunjeungsaboncheombu : World → Entity → Entity → Prop

opaque Sinwonhwakinsinbunjeungmyeongseo : World → Entity → Prop

opaque Haeoejanggicheryu : World → Entity → Prop

opaque Ingamdojangnalinseomyeondongui : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseocheombu : World → Entity → Entity → Prop

opaque Boninseomyeongsasilhwakinseocheombu : World → Entity → Entity → Prop

opaque Boninseomyeongsasilhwakinseo : World → Entity → Prop

opaque Donguijasusanjeong : World → Entity → Prop
def Donguijasusanjeong.delegated : Delegated Unit :=
  { src := "L011872.A14.P2", instrument := "대통령령", what := "토지등소유자의 동의자 수 산정 방법 및 절차" }

opaque Haengwi : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Myeonheosedeunggammyeon : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Silsigyehoekseojakseong : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Jonchirimodelringnongeochonjutaek : World → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Donguibangbeop : World → Entity → Prop
def Donguibangbeop.delegated : Delegated Unit :=
  { src := "L011872.A18.P3", instrument := "대통령령", what := "농어촌주택 소유자의 동의의 방법 등에 필요한 사항" }

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L011872.A18.P1", instrument := "대통령령", what := "실시계획 승인의 기준" }

opaque Sonsil : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Sonsilbateum : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gonggongdanchettoneungaein : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Jeongbiguyeoktojigeonchukmul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Hyeonmulbosang : World → Entity → Entity → Prop

opaque Jungongingaihu : World → Entity → Entity → Prop

opaque Daejigeonchukmul : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jeongbisaeopgeonchukheoga : World → Entity → Prop

opaque Jeongbisaeopbudongsandeunggi : World → Entity → Prop

opaque Gukminjutaekchaegwonmaeipgyujeong : World → Entity → Prop

opaque Gukminjutaekchaegwonmaeip : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Hwanjicheobun : World → Entity → Prop

opaque Silsigyehoekinga : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Haejiganeung : World → Entity → Prop

opaque Seoljeongmokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Gyeyaksanggeumjeon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Entity → Prop

opaque Apryugwon : World → Entity → Entity → Prop

opaque Gusangbulneung : World → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Prop

opaque Apryuhyoryeok : World → Entity → Entity → Prop

opaque Gwanricheobuninga : World → Entity → Prop

opaque Gyeyakgigan : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeongbisaeopsihaengja : World → Entity → Prop

opaque Hwanjiganeung : World → Entity → Entity → Prop

opaque Bunyangimdaeganeung : World → Entity → Entity → Prop

opaque Gonggeupjogeonwiim : World → Entity → Prop
def Gonggeupjogeonwiim.delegated : Delegated Unit :=
  { src := "L011872.A27.P2", instrument := "대통령령", what := "대지·농어촌주택·그 밖의 시설물의 공급가격 결정과 공급 방법 및 절차에 필요한 사항" }

opaque Jeongbisaeopsiseolmul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwanricheobungyehoek : World → Entity → Prop

opaque Jeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Daejigonggeupbateum : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Nongeochonjutaek : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Jeonmae : World → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Ijeondeunggiwanryo : World → Entity → Prop

opaque Saengeopsangsajeong : World → Entity → Prop
def Saengeopsangsajeong.delegated : Delegated Unit :=
  { src := "L011872.A30.P1", instrument := "대통령령", what := "대지를 공급받은 자의 생업상의 사정 등 전매가 허용되는 경우" }

opaque Jeonmaemuhyo : World → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Prop

opaque Hwanmaejigeup : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanricheobungyehoekinga : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Prop

opaque Soyujadongui : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Bunggoeanjeonuryeo : World → Entity → Prop

opaque Nongeochonjutaekmiljip : World → Entity → Prop

opaque Cheolgeojehan : World → Entity → Entity → Prop

opaque Cheolgeojehansigi : World → Entity → Prop

opaque Tojideungsoyujagwonriuimuyeonghyang : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jungdaejaehaeteukbo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jungongingabatda : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsasilsi : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jungongingaganju : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gongbogosi : World → Entity → Entity → Prop

opaque Jikjeopsihaenggongsawanryo : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Ipjuyejeongja : World → Entity → Prop

opaque Gosijeolchawiim : World → Prop
def Gosijeolchawiim.delegated : Delegated Unit :=
  { src := "L011872.A32.P7", instrument := "대통령령", what := "제4항·제5항 공사완료 고시 절차 및 방법, 그 밖에 필요한 사항" }

opaque Jungongingawiim : World → Prop
def Jungongingawiim.delegated : Delegated Unit :=
  { src := "L011872.A32.P1", instrument := "대통령령", what := "준공인가의 방법 및 절차" }

opaque Sayonggijunwiim : World → Prop
def Sayonggijunwiim.delegated : Delegated Unit :=
  { src := "L011872.A32.P6", instrument := "대통령령", what := "건축물 사용 기준" }

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeongbigibansiseol : World → Entity → Prop

opaque Jeongbiguyeok : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Maegakdaesang : World → Entity → Prop

opaque Gukyuttoneungongyu : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Prop

opaque Jinipro : World → Entity → Prop

opaque Jinipropilyo : World → Entity → Prop

opaque Maegakbangbeopgyeoljeongsahang : World → Entity → Prop
def Maegakbangbeopgyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L011872.A33.P4", instrument := "대통령령", what := "제2항 매각대금의 결정방법·납부기간·납부방법 등 필요한 사항" }

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Injeopjiyeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongitongsingaseujiyeoknanbangsiseol : World → Entity → Prop

opaque Gonggeupja : World → Entity → Entity → Prop

opaque Haedangjiyeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Saeopsihaengjadeungyocheong : World → Entity → Entity → Prop

opaque Jeongiganseonsiseol : World → Entity → Prop

opaque Ttangsokseolchi : World → Entity → Entity → Prop

opaque Seolchisigideungsahang : World → Entity → Prop
def Seolchisigideungsahang.delegated : Delegated Unit :=
  { src := "L011872.A35.P2", instrument := "대통령령", what := "각 시설의 설치시기, 그 밖에 필요한 사항" }

opaque Gaseu : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Jeongbiguyeoktoji : World → Entity → Prop

opaque Jeongbiguyeokjijeonggosi : World → Entity → Entity → Prop

opaque Musangyangyeodaesang : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Entity → Prop

opaque Jeongbisaeopoemokjeok : World → Entity → Prop

opaque Musangyangyeotoji : World → Entity → Prop

opaque Sayongsuikcheobunsuip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Entity → Prop

opaque Musangyangyeodaesanggukgongyuji : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangyangyeobangbeop : World → Entity → Prop
def Musangyangyeobangbeop.delegated : Delegated Unit :=
  { src := "L011872.A37.P2", instrument := "대통령령", what := "무상양여의 방법·절차 (제37조제2항)" }

opaque Tongjibulneung : World → Entity → Prop

opaque Eopmujiwonpilyo : World → Entity → Entity → Prop

opaque Nongeochonjugeohwangyeongjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L011872.A38.P2", instrument := "대통령령", what := "농어촌주거환경지원센터의 설치ㆍ운영을 위탁받을 자" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Senteoeopmu : World → Entity → Prop
def Senteoeopmu.delegated : Delegated Unit :=
  { src := "L011872.A38.P3", instrument := "대통령령", what := "농어촌주거환경을 개선하기 위하여 센터가 할 수 있는 업무" }

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Nat

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jeongbigibansiseolseolchijeongbibiyong : World → Entity → Prop

opaque Jeongbisaeoppilyobiyong : World → Entity → Prop

opaque Daetongryeongryeongbiyong : World → Entity → Prop
def Daetongryeongryeongbiyong.delegated : Delegated Unit :=
  { src := "L011872.A39.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque Jigeupjeolchasahang : World → Entity → Prop
def Jigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L011872.A39.P2", instrument := "대통령령", what := "보조 및 융자의 지급 방법 및 절차 등 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeonbugwabaeje : World → Entity → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Entity → Prop

opaque Jugeohwangyeonggaeseon : World → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L011872.A42.P1", instrument := "대통령령", what := "정비구역별 사업성과 평가의 방법과 절차" }

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L011872.A43.P1", instrument := "대통령령", what := "권한 위임의 방식과 절차" }

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L011872.A43.P2", instrument := "대통령령", what := "권한 위탁의 방식과 절차" }

opaque Seomyeondonguiseowijo : World → Entity → Prop

opaque Bojogeumyungjageummokjeokoesayong : World → Entity → Prop

opaque Saeopsihaengjajijeongeopisihaeng : World → Entity → Prop

opaque Silsigyehoekseungineopisihaeng : World → Entity → Prop

opaque Bujeongsilsigyehoekseungin : World → Entity → Prop

opaque Gwanricheobuningaeopiijeon : World → Entity → Prop

opaque Muheogabujeongheogahaengwi : World → Entity → Prop

opaque Daejijeonmae : World → Entity → Prop

opaque Jungongingajeonsayong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Banghaegeobu : World → Entity → Entity → Prop

opaque Muheogahaengwi : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Tongjigeeulri : World → Entity → Entity → Prop

opaque Bugwajingsuwiim : World → Prop
def Bugwajingsuwiim.delegated : Delegated Unit :=
  { src := "L011872.A46", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Jeonguidoennohubulryangnongeochonjutaek : World → Entity → Prop :=
  fun w x => ((Nongeochonjutaek w x) ∧ (Nohubulryang w x))

def Nongrimhaeyangjanggwan : World → Entity → Prop :=
  fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))

def Uijeinheoga : World → Entity → Prop :=
  fun w x => (Inheogadeung w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A1"
    kind := .constitutive
    subject := fun w (b, c) => (Ibeop w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Mokjeok w b c) ∧ (Jugeohwangyeonggaeseon w c) ∧ (Salgijoteunnongeochonmaeul w c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "종합적인 시책 및 행정적ㆍ재정적 지원 계획" "L011872" w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A4"
    kind := .declaration
    subject := fun w (x, b) => (Ibeop w x)
    cond := fun w (x, b) => ((Jeongbisaeop w x) ∧ (Beopryul w b))
    act := fun w (x, b) => ((Useonjeokyong w x b) ∧ (∃ c : Entity, ((Wanhwagyujeong w c b) → (Jeonghaneunbattareum w x c))))
    exempt := fun w (x, b) => (∃ c : Entity, (Wanhwagyujeong w c b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, p) => (Jeongbijonghapgyehoek w p)
    act := fun w (x, p) => (∃ a : Entity, ((Hyeopui w a x) ∧ (Surip w a p))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A5.P2"
    kind := .permission
    subject := fun w (x, p, c, y) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, p, c, y) => ((Jeongbijonghapgyehoek w p) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L011872.A5.P2" w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, p, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Suripepilyo w c p))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A5.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, c, e) => (∃ x e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "L011872.A5.P2" w y)))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoekgoryeo w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Surip w e2 x) ∧ Sym.Actor w e2 x ∧ (Jeongbigyehoek w c2) ∧ Sym.Object w e2 c2 ∧ (∃ e3 : Entity, ((Sincheong2 w e3 x) ∧ Sym.Actor w e3 x ∧ (Jeongbiguyeokjijeong w c) ∧ Sym.Object w e3 c ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w e3 auto1)))))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyeongmihanbyeongyeong w e) ∧ (Jeongbigyehoek w c) ∧ (Byeongyeong w e c)))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Tongbo w e2 x) ∨ (Juminseolmyeonghoe1 w e2) ∨ (Gongram w e2 x) ∨ (Uigyeoncheongchwi w e2 x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Jeongbisaeopmyeongchingwichimyeonjeok w auto2) ∧ (Poham w c auto2))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto3 : Entity, ((Sihaengbangsikyejeongsigi w auto3) ∧ (Poham w c auto3))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Sihaengyejeongja w auto4) ∧ (Poham w c auto4))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Suyongsayongmyeongseseo w auto5) ∧ (Poham w c auto5))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Saeopbijaewonjodal w auto6) ∧ (Poham w c auto6))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Gyeonggwanjeontongmaeulnongeochonjeongbigyehoek w auto7) ∧ (Poham w c auto7))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Eneojiseongneunggaeseon w auto8) ∧ (Poham w c auto8))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Gongdonghyeongjutaekseolchigyehoek w auto9) ∧ (Poham w c auto9))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Imdaejutaekgonggeupgwanri w auto10) ∧ (Poham w c auto10))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Tojiiyongjeongbigibangongdongiyonggyehoek w auto11) ∧ (Poham w c auto11))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Hwangyeongbojeongyehoek w auto12) ∧ (Poham w c auto12))) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I12"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Dosigungyehoeksiseolseolchigyehoek w auto13) ∧ (Poham w c auto13))) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I13"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Guktogyehoekbeop52jo1hangsahanggyehoek w auto14) ∧ (Poham w c auto14))) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L011872.A6.P2.I14"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jeongbigyehoek w c)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Daetongryeongryeongsahang w auto15) ∧ (Poham w c auto15))) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Jeongbiguyeokjijeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jibangdosigyehoekwiwonhoesimui w e2 c) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, e, c) => ((Jigudanwigyehoekgyeongmi w c) ∨ (Gyeongmibyeongyeong w c)) }

def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Jeongbiguyeokjijeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Bogo w e3 x) ∧ (∃ auto16 : Entity, ((Janggwan w auto16) ∧ Sym.Recipient w e3 auto16)) ∧ (∃ e4 : Entity, (Yeolramganeung w e4)))))) }

def A6.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A6.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Jeongbigyehoek w c) ∧ (Surip w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Uigyeoncheongchwigigwan w e2 x) ∧ (∃ auto17 : Entity, ((Jeongbigibansiseolmitgukyugongyujaesangwisokcheobun w auto17) ∧ Sym.Object w e2 auto17)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A7.P1"
    kind := .permission
    subject := fun w (x, g, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, g, p, e) => ((Jeongbigyehoeksuripgwajeong w p) ∧ (Nongeochonjeonmunga w g))
    act := fun w (x, g, p, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e g)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A8"
    kind := .obligation
    subject := fun w (x, c, p) => (Sijanggunsugucheongjangttoneunsaeopsihaengja w x)
    cond := fun w (x, c, p) => ((Jeongbigyehoek w c) ∧ (Jeongbisaeoppoham w c p) ∧ (Hwangyeongyeonghyangpyeonggadeungdaesang w p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Hwangyeongyeonghyangpyeonggadeunghyeopui w e p) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Jeongbiguyeok w k) ∧ ((∃ t : Entity, ((JijeonghuQ (.period { years := 3 }) w t) ∧ (Saeopmigaesi w k t))) ∨ (∃ y : Entity, ((Tojideungsoyuja w y) ∧ (Donguihaejeyocheong w y k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbiguyeokhaejeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Recipient w e b)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e0, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e0, c) => ((Jeongbiguyeok w k) ∧ (Jeongbiguyeokhaejeyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0, c) => (∃ e : Entity, ((Gongram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sajeon w e e0) ∧ (GongramgiganQ (.bound .ge (.period { days := 30 })) w e) ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Jumin w y) ∧ Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A11.P1"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Saeopsihaenghubo w y)
    act := fun w (x, y) => (∃ p : Entity, ((Saeopsihaengjajijeong w x y) ∧ (Jeongbisaeopsihaeng w y p))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A11.P2"
    kind := .obligation
    subject := fun w (x, s, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, s, k) => ((Gosisahang w s k) ∧ (Jeongbiguyeoktojideungsoyuja w k))
    act := fun w (x, s, k) => (∃ e : Entity, ((Gongbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A14.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Tojideungsoyuja w x)
    cond := fun w (x, i) => ((Tojideungsoyuja w x) ∧ (Dongui w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seomyeondongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijangnalin1 w e) ∧ (Japilseomyeong1 w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Tojideungsoyuja w x)
    cond := fun w (x, i, c) => ((Tojideungsoyuja w x) ∧ (Dongui w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sinbunjeungsaboncheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sinwonhwakinsinbunjeungmyeongseo w c)))
    exempt := fun w (x, i, c) => (∃ e : Entity, ((Ingamdojangnalinseomyeondongui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "불가피한 사유가 있다고 인정" "L011872.A14.P1" w e x)))
    alt := fun w (x, i, c) => (∃ e : Entity, (((Ingamjeungmyeongseocheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Boninseomyeongsasilhwakinseocheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Silsigyehoekseungin w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∀ y : Entity, ((Inheogadeung w y) → (Uijeinheoga w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Inheogadeung w p) ∧ Sym.Object w i p))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A17.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) ∧ (Injeong w x a) ∧ (Jeongbisaeop w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ¬ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A17.P3"
    kind := .constitutive
    subject := fun w (y, i) => True
    cond := fun w (y, i) => (∃ a : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유로 인하여 긴급히" "L011872.A17.P3" w a) ∧ ¬ (Hyeopuiwanryo w i) ∧ (Silsigyehoekseungin w i)))
    act := fun w (y, i) => (¬ (Inheogadeung w y) ∧ (Uijeinheoga w y)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A17.P4"
    kind := .permission
    subject := fun w (x, c, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, i) => ((Jeongbisaeop w i) ∧ (Uijeinheoga w i) ∧ (Daega w c) ∧ ¬ (Gukyujaesansayongryo w c))
    act := fun w (x, c, i) => (∃ e : Entity, (Myeonheosedeunggammyeon w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A18.P1"
    kind := .permission
    subject := fun w (x, e, p) => (Saeopsihaengja w x)
    cond := fun w (x, e, p) => ((Jeongbisaeop w p) ∧ (Yujibojeonhyeonggaebalsaeop w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Silsigyehoekseojakseong w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A18.P1"
    kind := .power
    subject := fun w (y, i, e) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, i, e) => ((Jonchirimodelringnongeochonjutaek w i) ∧ ¬ (Sym.evaluative2 "건축 관련 기준에 적합" "L011872.A18.P1" w i y) ∧ (Seungingijun w i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A18.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e) => ((Silsigyehoekjakseong w x) ∧ (Jonchirimodelringnongeochonjutaek w i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Nongeochonjutaeksoyuja w y i) → (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Saeopsihaengja w x)
    cond := fun w (x, y, s) => (∃ z : Entity, ((Gonggongdanchettoneungaein w z) ∧ (Sonsilbateum w y s) ∧ (Ilsisayong w z s) ∧ (Sonsil w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Saeopsihaengja w x)
    cond := fun w (x, y, s) => (∃ z : Entity, ((Gonggongdanchettoneungaein w z) ∧ (Sonsilbateum w y s) ∧ (Ilsisayong w z s) ∧ (Sonsil w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A20.P2"
    kind := .permission
    subject := fun w (x, y, r) => (∃ b : Entity, (((Saeopsihaengja w b) ∨ (Sonsilbateunja w x)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, r) => ((Hyeopuibulneung w r) ∨ ¬ (Hyeopuiseongrip w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Gwanhaltojisuyongwiwonhoe w y))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A22.P3"
    kind := .obligation
    subject := fun w (x, c, t) => (Saeopsihaengja w x)
    cond := fun w (x, c, t) => ((Suyongsayong w c x) ∧ (Saeopsihaenggigan w t x))
    act := fun w (x, c, t) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaegyeolsincheonggihan w e t)))
    exempt := fun w (x, c, t) => (Teukbyeolgyujeong w c) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A22.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Daejigeonchukmul w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeonmulbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungongingaihu w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A23"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Jeongbisaeopgeonchukheoga w x) ∨ (Jeongbisaeopbudongsandeunggi w x))
    act := fun w (x, e) => ¬ (∃ y e : Entity, ((Gukminjutaekchaegwonmaeipgyujeong w y) ∧ Sym.Object w e y ∧ (Gukminjutaekchaegwonmaeip w e x))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A25.P1"
    kind := .permission
    subject := fun w (x, a) => (Gwonrija w x)
    cond := fun w (x, a) => ((Jeongbisaeop w a) ∧ (Seoljeongmokjeokdalseongbulneung w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haejiganeung w x)
    cond := fun w (x, i, y) => ((Gyeyaksanggeumjeon w i) ∧ (Banhwancheonggugwon w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Saeopsihaengja w y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P3"
    kind := .permission
    subject := fun w (y, i, z) => (Saeopsihaengja w y)
    cond := fun w (y, i, z) => ((Jigeup w y i) ∧ (Banhwancheonggugwonhaengsaettareunjigeup w y i))
    act := fun w (y, i, z) => (∃ e : Entity, ((Gusang w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Tojideungsoyuja w z))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A25.P4"
    kind := .permission
    subject := fun w (y, z, r) => (Saeopsihaengja w y)
    cond := fun w (y, z, r) => ((Tojideungsoyuja w z) ∧ (Gusangbulneung w z))
    act := fun w (y, z, r) => (∃ e : Entity, ((Apryu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e r)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A25.P4"
    kind := .declaration
    subject := fun w (w', r) => True
    cond := fun w (w', r) => (Apryu2 w w' r)
    act := fun w (w', r) => (Apryuhyoryeok w w' r) }

def A25.N6 : NormB (Entity) :=
  { src := "L011872.A25.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Gwanricheobuninga w c) ∧ (Gyeyakgigan w c))
    act := fun w c => (∀ r : Entity, (Jeokyongbaeje w r c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i) => (Jeongbisaeopsiseolmul w i)
    act := fun w (x, i) => ((Hwanjiganeung w x i) ∨ (Bunyangimdaeganeung w x i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A28"
    kind := .obligation
    subject := fun w (x, p) => (Johap w x)
    cond := fun w (x, p) => (Jeongbisaeopsihaeng w x p)
    act := fun w (x, p) => (Gwanricheobungyehoek w p) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A29"
    kind := .obligation
    subject := fun w (x, p, c) => ((Daejigonggeupbateum w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, p, c) => ((Silsigyehoek w p x) ∧ ((Nongeochonjutaek w c) ∨ (Siseolmul w c)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Geonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A30.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gonggeupbateum w x c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, (Jeonmae3 w e x c))
    exempt := fun w (x, c, e) => (Saengeopsangsajeong w x) }

def A30.N2 : NormB (Entity) :=
  { src := "L011872.A30.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x c : Entity, (Jeonmae3 w e x c))
    act := fun w e => (Jeonmaemuhyo w e) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A30.P2"
    kind := .power
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => (∃ e y : Entity, ((Jeonmae3 w e y c) ∧ (Gonggeupbateum w y c)))
    act := fun w (x, c, a) => (∃ a : Entity, ((Hwanmae3 w a x c) ∧ (Hwanmaejigeup w a x c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopsihaengja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gwanricheobungyehoekinga1 w e) ∧ Sym.Actor w e x ∧ (Gijongeonchukmul w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheolgeo w e i) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => (((Bunggoeanjeonuryeo w i) ∨ (Nongeochonjutaekmiljip w i)) ∧ (Soyujadongui w x i) ∧ (∃ z : Entity, ((Heogabateum w z x) ∧ (Sijanggunsugucheongjang w y))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheolgeo w e i) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A31.P2"
    kind := .constitutive
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Cheolgeo w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (Tojideungsoyujagwonriuimuyeonghyang w e y)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A31.P3"
    kind := .permission
    subject := fun w (y, a) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, a) => (Cheolgeojehansigi w a)
    act := fun w (y, a) => (∃ e : Entity, ((Cheolgeojehan w e y) ∧ Sym.Actor w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saeopsihaengja w x) ∧ ¬ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Jeongbisaeop w e) ∧ (Gongsawanryo w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ (Jungongingabatda w x b))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jungongingasincheong w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Jungonggeomsasilsi w e x) ∧ Sym.Object w e a ∧ (∃ auto18 : Entity, ((Jicheeopi w auto18) ∧ (Sigi w e auto18))))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P2"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "효율적인 준공검사를 위하여 필요한 때" "L011872.A32.P2" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwan w y) ∧ (Jungonggeomsauiroe w e x) ∧ Sym.Recipient w e y)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Jungongingaganju w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyehaengjeonggigwan w y) ∧ (Sajeonhyeopui w e x) ∧ Sym.Recipient w e y)) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "준공검사의 실시결과 정비사업이 승인받은 실시계획대로 완료되었다고 인정하는 때" "L011872.A32.P4" w x)
    act := fun w (x, e) => ((Gongbogosi w e x) ∧ (∃ auto19 : Entity, ((Gongsawanryo w auto19) ∧ Sym.Object w e auto19))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L011872.A32.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Jikjeopsihaenggongsawanryo w x)
    act := fun w (x, e) => ((Gongbogosi w e x) ∧ (∃ auto20 : Entity, ((Gongsawanryo w auto20) ∧ Sym.Object w e auto20))) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A32.P6"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "완공된 건축물이 사용에 지장이 없는 등 대통령령으로 정하는 기준에 적합한 경우" "L011872.A32.P6" w y) ∧ (Ipjuyejeongja w y) ∧ ¬ (Jungongingabatda w x x))
    act := fun w (x, y, e) => ((Sayongheoga w e x) ∧ (∃ auto21 : Entity, ((Saeopsihaengja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A33.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Saeopsihaengja w x)
    cond := fun w (x, i, j) => ((Jeongbiguyeok w j) ∧ (Gwanhalhyeopui w x j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbigibansiseol w i) ∧ Sym.Content w e j)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A33.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ z : Entity, ((Suyong w x z) ∧ (Jeongbigibansiseolseolchimokjeok w z)))
    cond := fun w (x, y, i) => (∃ j : Entity, ((Maegakdaesang w i) ∧ (Jeongbiguyeoknae w i j)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useon w e))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A33.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Maegakdaesang w i) ∧ (Gukyuttoneungongyu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Suuigyeyakmaegak w i)))
    exempt := fun w (x, i) => False }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011872.A33.P3"
    kind := .permission
    subject := fun w (x, j) => (Sidojisa w x)
    cond := fun w (x, j) => (Jinipropilyo w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ k : Entity, ((Jeongbiguyeok w j) ∧ (Jinipro w k) ∧ (Injeopjiyeok w k))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A35.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gonggeupja w x i)
    cond := fun w (x, i) => (∃ r : Entity, ((Jeongitongsingaseujiyeoknanbangsiseol w i) ∧ (Haedangjiyeok w r i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Biyongbudam w x c)))
    exempt := fun w (x, i) => (∃ e y : Entity, ((Saeopsihaengjadeungyocheong w e y) ∧ (Ttangsokseolchi w i e))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P2"
    kind := .power
    subject := fun w (x, c, y, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, c, y, e) => ((Musangyangyeodaesang w c) ∧ (Yongdopyeji w c) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gwanri w b c))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Yangyeo w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P3"
    kind := .prohibition
    subject := fun w (x, c, e, y) => ((Jeongbiguyeoktoji w c) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gwanri w b c))))
    cond := fun w (x, c, e, y) => (Jeongbiguyeokjijeonggosi w e c)
    act := fun w (x, c, e, y) => ¬ (∃ y : Entity, (((Yangdo w e x y c) ∨ (Maegak4 w e x y c)) ∧ (Jeongbisaeopoemokjeok w y))) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P4"
    kind := .prohibition
    subject := fun w (x, c, i, e) => (Musangyangyeotoji w c)
    cond := fun w (x, c, i, e) => ((Musangyangyeotoji w c) ∧ (Sayongsuikcheobunsuip w i c))
    act := fun w (x, c, i, e) => ¬ (∃ e : Entity, ((Sayong w e x c i) ∧ (Jeongbisaeopoemokjeok w i))) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A37.P5"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c, y, e) => ((Musangyangyeodaesanggukgongyuji w c) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Gwanri w b c) ∧ (y = b))))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Hyeopui4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, c, y, e) => (Tongjibulneung w y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A38.P1"
    kind := .permission
    subject := fun w (x, j, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, j, s) => ((Jeongbisaeop w j) ∧ (Eopmujiwonpilyo w s j))
    act := fun w (x, j, s) => ((Nongeochonjugeohwangyeongjiwonsenteo w s) ∧ (Seolchiunyeong w x s)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011872.A38.P2"
    kind := .permission
    subject := fun w (x, s) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s) => ((Nongeochonjugeohwangyeongjiwonsenteo w s) ∧ (Seolchiunyeong w x s))
    act := fun w (x, s) => (∃ g : Entity, ((Witakdaesangja w g) ∧ (Witak w x s g))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011872.A38.P3"
    kind := .permission
    subject := fun w (s, d) => (Nongeochonjugeohwangyeongjiwonsenteo w s)
    cond := fun w (s, d) => (OT.evaluative "농어촌 주거환경개선과 복지향상을 위한 종합적인 시책" "L011872" w d)
    act := fun w (s, d) => ((Senteoeopmu w d) ∧ (Suhaengganeung w s d)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A38.P4"
    kind := .permission
    subject := fun w (x, s, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, s, c) => ((Nongeochonjugeohwangyeongjiwonsenteo w s) ∧ (Seolchiunyeong w x s) ∧ (Pilyogyeongbi w c s))
    act := fun w (x, s, c) => (Gyeongbijiwon w x c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A39.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Biyong w c) ∧ ((Jeongbigibansiseolseolchijeongbibiyong w c) ∨ (Jeongbisaeoppilyobiyong w c) ∨ (Daetongryeongryeongbiyong w c)))
    act := fun w (x, c) => ((Bojo w x c) ∨ (Yungja w x c)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A40.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgawajibangjachidanche w x)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "정비사업을 원활히 시행하기 위하여 필요한 경우" "L011872.A40.P1" w x y) ∧ (Saeopsihaengja w y) ∧ (Jose w c))
    act := fun w (x, e, c, y) => ((Josegammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011872.A40.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e, c, y) => ((Sym.evaluative2 "정비사업을 원활히 시행하기 위하여 필요한 경우" "L011872.A40.P1" w x y) ∧ (Saeopsihaengja w y) ∧ (Budamgeum w c))
    act := fun w (x, e, c, y) => ((Budamgeumgammyeonbugwabaeje w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A42.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, a) => ((Jeongbiguyeok w k) ∧ (Jugeohwangyeonggaeseon w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Saeopseonggwapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyeonggabangbeop w e k))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A42.P2"
    kind := .permission
    subject := fun w (x, k, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, e) => ((Pyeonggagyeolgwa w e k) ∧ (Haengjeongjaejeongjiwon w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Haengjeongjaejeongjiwon w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (Gwonhanilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwiim w e y) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sijanggunsugucheongjang w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e y ∧ (Wiimbangsik w e y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011872.A43.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (Gwonhanilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwonhanwitak w e y) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Hanguknongeochongongsa w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e y ∧ (Witakbangsik w e y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011872.A45"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011872.A45" w x e) }

def A46.N6 : NormB (Entity) :=
  { src := "L011872.A46.P3"
    kind := .power
    subject := fun w x => (Gigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwataeryobugwa w x e)) }

def A44.P1.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Seomyeondonguiseowijo w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P1.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Bojogeumyungjageummokjeokoesayong w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P2.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Saeopsihaengjajijeongeopisihaeng w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P2.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Silsigyehoekseungineopisihaeng w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P2.I3 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Bujeongsilsigyehoekseungin w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P2.I4 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Gwanricheobuningaeopiijeon w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P3.I1 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Muheogabujeongheogahaengwi w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P3.I2 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Daejijeonmae w x)
    capOk := fun w x m => True
    violates := [] }

def A44.P3.I3 : SanctionB :=
  { src := "L011872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaeincheorija w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (Jungongingajeonsayong w x)
    capOk := fun w x m => True
    violates := [] }

def A45.N1_2 : SanctionB :=
  { src := "L011872.A45", sort := "벌금형", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A46.P1.I1 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Banghaegeobu w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P1.I2 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Muheogahaengwi w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P1.I3 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Jaryomijechul w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P1.I4 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Geomsageobu w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P2 : SanctionB :=
  { src := "L011872", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Tongjigeeulri w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A6.P5 : Deeming :=
  { src := "L011872"
    who := fun w x => (Jeongbiguyeok w x)
    scopeUids := ["L011872.A6.P5"] }

def A9.P3.deem : Deeming :=
  { src := "L011872.A9.P3"
    who := fun w x => (∃ b : Entity, ((Jijeong1 w b) ∧ (Jijeongttoneunbyeongyeongjijeong w b)))
    scopeUids := ["L011872.A9.P3"] }

def A22.P2 : Deeming :=
  { src := "L011872"
    who := fun w x => (Silsigyehoekgosi w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A24.P1Deem : Deeming :=
  { src := "L011872.A24"
    who := fun w x => (∃ b : Entity, ((Hwanjicheobun w b) ∧ Sym.Object w b x))
    scopeUids := ["L002024.A41.P2"] }

def A32.P3 : Deeming :=
  { src := "L011872"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011872.A17"] }

def A37.P1 : Deeming :=
  { src := "L011872"
    who := fun w x => (Jeongbiguyeoktoji w x)
    scopeUids := ["L011872.A37.P1"] }

end Lawlean.Sym.L011872
