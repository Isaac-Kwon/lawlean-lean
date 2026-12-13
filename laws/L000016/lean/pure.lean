-- law: 우체국예금ㆍ보험에 관한 법률 | 법령ID: 000016 | MST: 265787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000016
open Lawlean Lawlean.Sym

opaque Gamaekjigeup1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaegwanhaenggoryeo : World → Entity → Prop
opaque Georaesangdaebang : World → Entity → Entity → Prop
opaque Gyeyakboheomgeumhandoaek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggongseongboanseongjeonmunseonggoryeo : World → Entity → Prop
opaque Gwagibujanggwan : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinburyeongettareum : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukgogwisok2 : World → Entity → Entity → Prop
opaque Gukchaemitgongchae : World → Entity → Prop
opaque Gyujeongoesahang1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Geumyungwiwonhoealrim1 : World → Entity → Prop
opaque Geumyungwiwonhoehyeopui1 : World → Entity → Prop
opaque Gigansanjeong1 : World → Entity → Prop
opaque Napip : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Maedo : World → Entity → Prop
opaque Maesuinyocheong : World → Entity → Prop
opaque Maeip : World → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Banhwanyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeongcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Bosanggeumjigeup1 : World → Entity → Prop
opaque Boheomgyeyakgwanryeon : World → Entity → Prop
opaque Boheomgyeyaknaeyong : World → Entity → Prop
opaque Boheomgyeyakja1 : World → Entity → Prop
opaque Boheomgyeyakjadeung : World → Entity → Prop
opaque Boheomgyeyakjadeung2 : World → Entity → Entity → Prop
opaque Boheomgeum1 : World → Entity → Prop
opaque Boheomgeumjigeupchaekim : World → Entity → Entity → Prop
opaque Boheomgeumcheonggugwon : World → Entity → Prop
opaque Boheomryo1 : World → Entity → Prop
opaque Boheomsago1 : World → Entity → Prop
opaque Boheomsuikja1 : World → Entity → Prop
opaque Boheomyakgwan1 : World → Entity → Prop
opaque Sayongbogwan1 : World → Entity → Prop
opaque Sanghaesago : World → Entity → Prop
opaque Seoryujeonsong1 : World → Entity → Prop
opaque Seoryujeonsongyocheong : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Entity → Prop
opaque Yegeumjongryuijayul : World → Entity → Prop
opaque Yegeumtongjangjesi1 : World → Entity → Prop
opaque Uchegukyegeumboheomsaeop : World → Entity → Prop
opaque Unyongsuipgeum1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Ilbujeoe : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jangae1 : World → Entity → Prop
opaque Jaeboheomgaip1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Jeunggwon : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbateunja : World → Entity → Entity → Entity → Prop
opaque Jigeupyakjeong : World → Entity → Prop
opaque Jigeupjijangeopeum : World → Entity → Prop
opaque Jigeupcheonggu1 : World → Entity → Prop
opaque Jigeuphalttae : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Cheoeumyeip3 : World → Entity → Entity → Entity → Prop
opaque Choegohandojeongham1 : World → Entity → Prop
opaque Choejeoaekjeongham1 : World → Entity → Prop
opaque Chungdang : World → Entity → Entity → Prop
opaque Piboheomja1 : World → Entity → Prop
opaque Piboheomjasaengmyeongsinchegwanryeon : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupgeum2 : World → Entity → Entity → Prop
opaque Hwanmaejogeonbumaedo : World → Entity → Prop
opaque Hoeuibuchyeojinbunjaeng : World → Entity → Prop
opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Entity → Prop
opaque MigeoraeQ : Quantity.Value → World → Entity → Entity → Prop
opaque BalhaenghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque SasilinjihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque HyoryeokbalsaenghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Ganpyeonyegeumboheomsaeopunyeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Tongjang : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Jigeupuimubalsaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Uchegukyegeumsaeop : World → Entity → Prop

opaque Uchegukboheomsaeop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Geonjeonseongyuji : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Gijungosi : World → Entity → Entity → Prop

opaque Geumyungwihyeopui : World → Entity → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Sobijagwonikjeungjin : World → Entity → Entity → Prop

opaque Gwonrichaekmusahang : World → Entity → Prop

opaque Gwonribohojunsusahang : World → Entity → Prop

opaque Jigeupchaekim : World → Entity → Entity → Prop

opaque Jigeupdaesang : World → Entity → Prop

opaque YegeumBoheomjeungdaehwaldong : World → Entity → Entity → Prop

opaque Hwaldonggyeongbijichulsahang : World → Entity → Prop
def Hwaldonggyeongbijichulsahang.delegated : Delegated Unit :=
  { src := "L000016.A8.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 활동의 내용과 활동 경비의 지출에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomsuikja : World → Entity → Entity → Prop

opaque Pihaeyegeumja : World → Entity → Prop

opaque Pihaeboheomgyeyakjadeung : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Iyongpyeonuijegong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L000016.A7.P1", instrument := "과학기술정보통신부령", what := "수수료 면제 또는 이용편의 제공의 방법과 절차" }

opaque Yegeumboheomhwaldong : World → Entity → Prop

opaque Hwaldongnaeyongjeongham : World → Entity → Prop
def Hwaldongnaeyongjeongham.delegated : Delegated Unit :=
  { src := "L000016.A8.P2", instrument := "과학기술정보통신부령", what := "제1항 활동의 내용과 활동 경비 지출에 필요한 사항" }

opaque Yegeumboheomupyeonmul : World → Entity → Prop

opaque Muryochwigeup : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongettareun : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongettareun.delegated : Delegated Unit :=
  { src := "L000016.A9", instrument := "과학기술정보통신부령", what := "무료취급의 방법·절차" }

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Ijayuljeongham : World → Entity → Entity → Prop

opaque Geumyungwiwonhoehyeopui : World → Entity → Entity → Prop

opaque Geumtongwigijunbeomwi : World → Entity → Prop

opaque Gyeyakboheomgeumhandoaekjeongham : World → Entity → Entity → Prop

opaque Maemaeiyul : World → Entity → Prop

opaque Geumyungwiwonhoealrim : World → Entity → Entity → Prop

opaque Yakgwanjejeongbyeongyeong : World → Entity → Entity → Prop

opaque Boheomjongryusujeong : World → Entity → Entity → Prop

opaque Gichoseoryu : World → Entity → Prop

opaque Boheomgyeolsanjongryo : World → Entity → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Jechulseoryuhyeopuijeolcha : World → Entity → Prop
def Jechulseoryuhyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L000016.A10.P6", instrument := "과학기술정보통신부령", what := "제2항·제4항·제5항의 제출서류와 협의 절차 등에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegongdaesangjeongbo : World → Entity → Entity → Prop

opaque Wongwonrijaalrim : World → Entity → Entity → Prop

opaque Georaesangdaebangyeonghyangalrim : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Gyeyakbyeongyeongsayu : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Yogubulyegeum : World → Entity → Prop

opaque Jeochukseongyegeum : World → Entity → Prop

opaque Yegeumjongryu : World → Entity → Prop
def Yegeumjongryu.delegated : Delegated Unit :=
  { src := "L000016.A11.P2", instrument := "과학기술정보통신부장관 고시", what := "예금의 종류와 종류별 내용 및 가입대상 등" }

opaque Yegeumeopmuchwigeupsahang : World → Entity → Prop
def Yegeumeopmuchwigeupsahang.delegated : Delegated Unit :=
  { src := "L000016.A11.P3", instrument := "과학기술정보통신부령", what := "예금업무취급 등에 필요한 사항" }

opaque Cheoeumyeip : World → Entity → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Ingamseomyeong : World → Entity → Entity → Prop

opaque Singodoem : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Ingambyeongyeong : World → Entity → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Yegeumijayul : World → Entity → Entity → Prop

opaque Goryeoijayul : World → Entity → Entity → Prop

opaque Gwagiburyeong : World → Entity → Prop
def Gwagiburyeong.delegated : Delegated Unit :=
  { src := "L000016.A14.P1", instrument := "과학기술정보통신부령", what := "이자 지급 방법" }

opaque Janggwangosi : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yeip : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Jeungseo : World → Entity → Prop

opaque Yeipgeum : World → Entity → Prop

opaque Gyeolje : World → Entity → Entity → Prop

opaque Jigeupwanryo : World → Entity → Entity → Prop

opaque Yeipeurobonda : World → Entity → Prop

opaque Choegohandoaek : World → Entity → Prop

opaque Choejeoaek : World → Entity → Prop

opaque Choegohandojeongham : World → Entity → Entity → Prop

opaque Choejeoaekjeongham : World → Entity → Entity → Prop

opaque Jeonghangyeongu : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Yegeumjigeup : World → Entity → Prop

opaque Cheonggubatda : World → Entity → Entity → Prop

opaque Yegeumtongjangjesi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yegeum : World → Entity → Prop

opaque Yegeumjageum : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyunggigwanyetak : World → Entity → Entity → Prop

opaque Jaejeongjageumyetak : World → Entity → Entity → Prop

opaque Jeunggwonmaemaedaeyeo : World → Entity → Entity → Prop

opaque Jageumjunggaedaeyeo : World → Entity → Entity → Prop

opaque Pasaengsangpumgeorae : World → Entity → Entity → Prop

opaque Eopmuyongbudongsanchwideukcheobunimdae : World → Entity → Entity → Prop

opaque Unyongbiyul : World → Entity → Prop

opaque Hwangyeongsahoejibaegujogoryeo : World → Entity → Entity → Prop

opaque Unyongsuipgeum : World → Entity → Entity → Prop

opaque Unyongbangbeopjeongham : World → Entity → Prop
def Unyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000016.A18.P2", instrument := "과학기술정보통신부령", what := "예금자금 운용 비율 및 업무용 부동산 보유한도" }

opaque Eopmuyongbudongsanbeomwi : World → Entity → Prop
def Eopmuyongbudongsanbeomwi.delegated : Delegated Unit :=
  { src := "L000016.A18.P1.I6", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Maedoganeung : World → Entity → Prop

opaque Hwanmaejogeonbu : World → Entity → Entity → Prop

opaque Maemaeiyulgosi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunsil : World → Entity → Prop

opaque Hwesongijaebulmyeong : World → Entity → Prop

opaque Binjarieopeum : World → Entity → Prop

opaque Jaebalgeup : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jaebalgeupsusuryojeolcha : World → Entity → Prop
def Jaebalgeupsusuryojeolcha.delegated : Delegated Unit :=
  { src := "L000016.A20.P2", instrument := "과학기술정보통신부령", what := "재발급 수수료와 그 납입 또는 면제, 그 밖의 재발급 절차" }

opaque Yegeumtongjang : World → Entity → Prop

opaque Yegeumjeungseo : World → Entity → Prop

opaque Jigeupjeungseo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yegeumtongjangsojiin : World → Entity → Prop

opaque Yegeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Jeongdanghangwonrija : World → Entity → Prop

opaque Gwonrijahwakin : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jigeupjiyeon : World → Entity → Entity → Prop

opaque Ibeopjunsu : World → Entity → Prop

opaque Eopmuchwigeupbulneung : World → Entity → Entity → Prop

opaque Choego : World → Entity → Entity → Entity → Entity → Prop

opaque Yegeumcheobunsincheong : World → Entity → Entity → Prop

opaque Yegeumjigeupcheonggugwon : World → Entity → Entity → Prop

opaque Jigeupjeungseobalhaeng : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jeoegigan : World → Entity → Entity → Prop

opaque Gigansanjeong : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongbangbeop : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "과학기술정보통신부령", what := "최고의 방법" }

opaque Cheonggu : World → Entity → Prop

opaque Gukgogwisok : World → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Nat

opaque Jigeuphando : World → Entity → Prop
def Jigeuphando.delegated : Delegated Unit :=
  { src := "L000016.A24_2.P2", instrument := "과학기술정보통신부령", what := "금액의 지급한도와 그 밖에 지급에 필요한 사항" }

opaque Teukyakbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Boheomyakgwan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongbeomwi : World → Entity → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L000016.A27.P1", instrument := "과학기술정보통신부령", what := "보험약관으로 정할 범위" }

opaque Gyujeongoesahang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Boheomjongryu : World → Entity → Prop

opaque Gyeyakboheomgeumhando : World → Entity → Prop

opaque Boheomeopmuchwigeup : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L000016.A28", instrument := "과학기술정보통신부령", what := "보험의 종류, 계약보험금 한도액, 보험업무의 취급 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Sinchegeomsamyeonje : World → Entity → Prop

opaque Sinchegeomsa : World → Entity → Entity → Prop

opaque Sinchegeomsadaesang : World → Entity → Prop

opaque Gwagiburyeongpiboheomja : World → Entity → Prop
def Gwagiburyeongpiboheomja.delegated : Delegated Unit :=
  { src := "L000016.A29", instrument := "과학기술정보통신부령", what := "신체검사를 면제할 피보험자의 범위" }

opaque Boheomsuikjajijeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamaekjigeupganeung : World → Entity → Entity → Prop
def Gamaekjigeupganeung.delegated : Delegated Unit :=
  { src := "L000016.A31", instrument := "과학기술정보통신부령", what := "보험금 일부 지급하지 아니할 수 있는 바(방법·범위)" }

opaque Donguibatda : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Seunggyesasiltongji : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Boheomyakgwangaejeong : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Imichegyeol : World → Entity → Prop

opaque Jangraehyangham : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Prop

opaque Byeongyeongcheonggu : World → Entity → Entity → Prop

opaque Gyeyaknaeyong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Boheomsagobalsaengjeon : World → Entity → Prop

opaque Jungyosahanggojiwiban : World → Entity → Entity → Prop

opaque Boheomsagoimibalsaengttoneunbalsaengbulga : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeongjungyosahang : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L000016.A35.P2", instrument := "과학기술정보통신부령", what := "중요한 사항의 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sagihaengwi : World → Entity → Entity → Prop

opaque Boheomryominap : World → Entity → Prop

opaque Yuyegigangyeonggwa : World → Entity → Entity → Prop
def Yuyegigangyeonggwa.delegated : Delegated Unit :=
  { src := "L000016.A37.P1", instrument := "과학기술정보통신부령", what := "보험료 미납 후 효력 상실 전 유예기간의 길이" }

opaque Boheomgeumjigeupbulga : World → Entity → Prop

opaque Hwangeupdaesanggeum : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Boheomsagobalsaengja : World → Entity → Entity → Prop

opaque Hwangeupgeumbeomwijeolcha : World → Entity → Prop
def Hwangeupgeumbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000016.A38", instrument := "과학기술정보통신부령", what := "환급금의 범위와 환급 절차 등에 관한 사항" }

opaque Seungnak : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Silhyodoenboheomgyeyak : World → Entity → Entity → Prop

opaque Boheomgyeyakbuhwal : World → Entity → Prop

opaque Minapboheomryonapip : World → Entity → Entity → Prop

opaque Buhwalcheonggugihan : World → Entity → Entity → Prop

opaque Buhwalhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Chesingwanseoseungnak : World → Entity → Entity → Prop

opaque Cheoeumbuteohyoryeokyuji : World → Entity → Prop

opaque Buhwaldoenboheomgyeyak : World → Entity → Prop

opaque Buhwal : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Hwangeupgeum : World → Entity → Prop

opaque Daechulganeung : World → Entity → Entity → Prop
def Daechulganeung.delegated : Delegated Unit :=
  { src := "L000016.A41", instrument := "과학기술정보통신부령", what := "환급금 범위 내에서 대출하는 바에 따라 정함(제41조)" }

opaque Daechulcheonggu : World → Entity → Entity → Prop

opaque Daechulgeum : World → Entity → Prop

opaque Minapboheomryo : World → Entity → Prop

opaque Gongjejigeup : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeonchaekboheomsago : World → Entity → Prop

opaque Jasaljahae : World → Entity → Entity → Prop

opaque Gouiboheomsago : World → Entity → Entity → Prop

opaque Yeoreomyeongboheomsuikja : World → Entity → Prop

opaque Jigeupbubun : World → Entity → Entity → Prop

opaque Byeonranbalsaeng : World → Entity → Prop

opaque Boheomgeumgyesanyeonghyang : World → Entity → Entity → Prop

opaque Gamaekjigeup : World → Entity → Entity → Prop

opaque Gamaekjigeupryul : World → Entity → Prop
def Gamaekjigeupryul.delegated : Delegated Unit :=
  { src := "L000016.A44.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 보험금의 감액지급률" }

opaque Boheomgeumgyesansago : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Samangboheomgeumcheonggugwon : World → Entity → Entity → Prop

opaque Janghaeboheomgeumcheonggugwon : World → Entity → Entity → Prop

opaque Gichosaenghwalgeupyeosugeupja : World → Entity → Prop

opaque Deungrokjangaein : World → Entity → Prop

opaque Bojangseongboheomgeumcheonggugwon : World → Entity → Prop

opaque Choejeobojanggeumaek : World → Entity → Prop
def Choejeobojanggeumaek.delegated : Delegated Unit :=
  { src := "L000016.A45.P3", instrument := "대통령령", what := "보험수익자 또는 보험계약자의 생계유지에 필요하다고 인정하는 금액" }

opaque Yeoreoboheomgyeyak : World → Entity → Prop

opaque Hapsanjeokyong : World → Entity → Prop

opaque Gyeyakbyeoljeokyong : World → Entity → Prop

opaque Choejeobojangmiman : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Silsonuiryoboheom : World → Entity → Prop

opaque Boheomgeumcheonggu : World → Entity → Entity → Prop

opaque Seoryujeonsong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yoyanggigwandeungrok : World → Entity → Prop

opaque Seoryuhyeongsikgosi : World → Entity → Prop
def Seoryuhyeongsikgosi.delegated : Delegated Unit :=
  { src := "L000016.A45_2.P1", instrument := "과학기술정보통신부장관 고시", what := "보험금 청구에 필요한 서류의 범위" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000016.A45_2.P3", instrument := "대통령령", what := "요청 방법·절차·전송방식 등 세부사항" }

opaque Jeonsansiseutem : World → Entity → Prop

opaque Seoryujeonsongeopmu : World → Entity → Prop

opaque Jeonsansiseutemguchukunyeongeopmu : World → Entity → Prop

opaque Jeonsongdaehaenggigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sayongbogwan : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Algedoenjeongbo : World → Entity → Entity → Prop

opaque Guchukunyeongbiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Witakbangbeopjeolcha : World → Entity → Prop
def Witakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000016.A45_3.P2", instrument := "대통령령", what := "위탁의 방법·절차 등 (제2항 위임 범위)" }

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jigeupaek : World → Entity → Entity → Prop

opaque Banhwanyogu : World → Entity → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Geojitjinsuljeungmyeong : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Hwangeupgeumjigeup : World → Entity → Entity → Prop

opaque Jaeboheom : World → Entity → Prop

opaque Jaeboheomgaip : World → Entity → Entity → Prop

opaque Jaeboheomhando : World → Entity → Prop
def Jaeboheomhando.delegated : Delegated Unit :=
  { src := "L000016.A46_2", instrument := "과학기술정보통신부령", what := "재보험의 한도 및 재보험 계약 등에 필요한 사항" }

opaque Bokjisiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Boheomgyeyakjadeungoe : World → Entity → Prop

opaque Jeokripgeumjichul : World → Entity → Entity → Prop

opaque Siseolunyeongbiyong : World → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Prop

opaque Bosanggeumwiimsahang : World → Entity → Prop
def Bosanggeumwiimsahang.delegated : Delegated Unit :=
  { src := "L000016.A48.P2", instrument := "과학기술정보통신부령", what := "보상금의 종류, 지급범위, 보상금액 등에 관한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Boheomhoegye : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L000016.A49", instrument := "법률", what := "보험 회계에 관한 사항" }

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Uchegukyegeumboheombunjaeng : World → Entity → Prop
def Uchegukyegeumboheombunjaeng.delegated : Delegated Unit :=
  { src := "L000016.A51.P1", instrument := "대통령령", what := "우체국예금ㆍ보험 관련 분쟁으로서 분쟁조정위원회가 조정하는 분쟁의 범위" }

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L000016.A51.P5", instrument := "대통령령", what := "분쟁조정위원회의 구성ㆍ운영 및 조정 절차 등 필요한 사항" }

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmutaeman : World → Entity → Prop

opaque Pumwisonsang : World → Entity → Prop

opaque Hyeongsagiso : World → Entity → Prop

opaque Jecheoksayu : World → Entity → Prop

opaque Hoepihajianiham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Bunjaengjojeonghoeuibuchida : World → Entity → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Bunjaengnaeyong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Bunjaengjegiso : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Hoeuibuchyeojinnal : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwagijeongtongbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop
def Gwonhanilbuwiim.delegated : Delegated Unit :=
  { src := "L000016.A56", instrument := "대통령령", what := "과학기술정보통신부장관 권한의 일부를 소속 기관의 장에게 위임하는 방법과 범위" }

opaque Beolchikwiban : World → Entity → Prop

def Uchegukyegeum : World → Entity → Prop :=
  fun w x => ((Yegeum w x) ∧ (∃ auto1 : Entity, ((Chesingwanseo w auto1) ∧ (Chwigeup w auto1 x))))

def Uchegukboheom : World → Entity → Prop :=
  fun w x => ((Boheom w x) ∧ (∃ auto2 : Entity, ((Chesingwanseo w auto2) ∧ (Chwigeup w auto2 x))) ∧ (∃ s : Entity, ((Boheomsago1 w s) ∧ (Sanghaesago w s))))

def BoheomgyeyakJeongui : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∧ (∃ e : Entity, ((Jigeupyakjeong w e) ∧ (∃ auto3 : Entity, ((Chesingwanseo w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Content w e x ∧ (∃ auto4 : Entity, ((Boheomryo1 w auto4) ∧ (Napip w x auto4))) ∧ (∃ auto5 : Entity, ((Boheomsago1 w auto5) ∧ (Jogeon w x auto5))))))

def BoheomsagoJeongui : World → Entity → Prop :=
  fun w x => ((Sago w x) ∧ (OT.evaluative "불확정한" "L000016.A2.I6" w x) ∧ (Piboheomjasaengmyeongsinchegwanryeon w x) ∧ (∃ y : Entity, (Jigeupuimubalsaeng w x y)))

def Chesingwanseogeoraesangdaebang : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((Chesingwanseo w x) ∧ (Georaesangdaebang w y x)))

def YegeumBoheom : World → Entity → Prop :=
  fun w x => ((Yegeum w x) ∨ (Boheom w x))

def Jaebalgeupsayu : World → Entity → Prop :=
  fun w x => ((Bunsil w x) ∨ (Hwesongijaebulmyeong w x) ∨ (Binjarieopeum w x))

def Ibeopbuljunsu : World → Entity → Entity → Prop :=
  fun w c x => ((Jigeupcheonggu w c x) ∧ ¬ (Ibeopjunsu w c))

def Boheomgyeyakmuhyo : World → Entity → Prop :=
  fun w x => ((Muhyo w x) ∧ (Gyeyak w x))

def Yoyanggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Yoyanggigwandeungrok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000016.A1"
    kind := .declaration
    subject := fun w x => (Chesingwanseo w x)
    cond := fun w x => True
    act := fun w x => (Ganpyeonyegeumboheomsaeopunyeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000016.A3"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Uchegukyegeumsaeop w y) ∨ (Uchegukboheomsaeop w y)) → (Gyeongyeong w x y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L000016.A3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Uchegukyegeumsaeop w y) ∨ (Uchegukboheomsaeop w y)) → (Gwanjang w x y))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A3_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Uchegukyegeumboheomsaeop w i) ∧ (Sym.evaluative2 "건전성을 유지하고 관리하기 위하여 필요한 경우" "L000016.A3_2.P1" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsayocheong w e x k) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e k)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A3_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((Uchegukyegeumboheomsaeop w i) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ (Geumyungwihyeopui w x auto7))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gijunjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijungosi w e c))) }

def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Gwonrichaekmusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghayeogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Gwonribohojunsusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghayeogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A3_3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L000016.A3_3.I3" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghayeogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A4"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jigeupdaesang w y)
    act := fun w (x, y) => (Jigeupchaekim w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A6.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ y : Entity, ((YegeumBoheom w y) ∧ Sym.Object w k y))
    act := fun w (x, k) => (YegeumBoheomjeungdaehwaldong w k x) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A7.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Pihaeyegeumja w y) ∨ (Pihaeboheomgyeyakjadeung w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Susuryomyeonje w e c) ∨ (Iyongpyeonuijegong w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, e, c) => (Buryeongjeongham w x y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, (((Susuryomyeonje w e0 c0) ∨ (Iyongpyeonuijegong w e0 c0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A8.P1"
    kind := .permission
    subject := fun w (x, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yegeumboheomhwaldong w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000016.A9"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Yegeumboheomupyeonmul w x)
    act := fun w x => ((Gwahakgisuljeongbotongsinburyeongettareun w x) ∧ (Muryochwigeup w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Yegeumjongryuijayul w k)
    act := fun w (x, k) => (∃ e : Entity, ((Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ e : Entity, ((Geumtongwigijunbeomwi w k) ∧ ¬ (Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Gyeyakboheomgeumhandoaek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Maemaeiyul w k) ∨ (Ijayuljeongham w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Geumyungwiwonhoealrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Yakgwanjejeongbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungwiwonhoealrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Boheomjongryusujeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gichoseoryu w d) ∧ Sym.Object w e d)))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000016.A10.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Boheomgyeolsanjongryo w a x) ∧ (Gyeolsanseoryu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Geumyungwiwonhoehyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A10_2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (((Somyeolsihyowanseong w i) ∧ (Wongwonrijaalrim w e i)) ∨ ((Gyeyakbyeongyeongsayu w i) ∧ (Georaesangdaebangyeonghyangalrim w e i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Yocheong w e b) ∧ (Jegongdaesangjeongbo w e b))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A10_2"
    kind := .obligation
    subject := fun w (b, e) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, e) => (∃ x : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w x) ∧ (Yocheong w e b) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000016.A10_2" w e)))
    act := fun w (b, e) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f b ∧ Sym.Object w f e)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000016.A11.P1"
    kind := .declaration
    subject := fun w x => (Yegeum w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Yogubulyegeum w y) ∨ (Jeochukseongyegeum w y)) → (Gubun w y x))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A12"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chesingwanseo w x)
    cond := fun w (x, y, e, c) => ((Yegeumja w y) ∧ (Cheoeumyeip3 w e x y))
    act := fun w (x, y, e, c) => (∃ c : Entity, (((Yegeumtongjang w c) ∨ (Yegeumjeungseo w c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yegeumja w x)
    cond := fun w (x, c) => (Ingamseomyeong w x c)
    act := fun w (x, c) => (Singodoem w c) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Yegeumja w x)
    cond := fun w (x, c, e) => (Ingamseomyeong w x c)
    act := fun w (x, c, e) => (∃ b : Entity, ((Chesingwanseo w b) ∧ (Singo w e x) ∧ Sym.Actor w e b ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A14.P2"
    kind := .declaration
    subject := fun w (x, r) => (Gwagibujanggwan w x)
    cond := fun w (x, r) => (∃ b c : Entity, ((Yegeumijayul w r c) ∧ (Goryeoijayul w r b)))
    act := fun w (x, r) => (Janggwangosi w x r) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A15.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Yegeumja w x)
    cond := fun w (x, e, c) => ((Yegeum w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Hyeongeum w c) ∨ (Jeungseo w c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A15.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Yegeumja w x)
    cond := fun w (x, c, e) => ((Jeungseo w c) ∧ (Yeip w e x) ∧ Sym.Actor w e x ∧ (Gyeolje w e c) ∧ (Jigeupwanryo w e c))
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((Cheonggu w e2) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, c, e) => True }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A16.P1"
    kind := .power
    subject := fun w (x, t, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t, c) => ((Yegeumjongryu w t) ∧ (Choegohandoaek w c))
    act := fun w (x, t, c) => (∃ e : Entity, ((Choegohandojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A16.P2"
    kind := .power
    subject := fun w (x, i, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, c) => ((Yegeumja w i) ∧ (Choejeoaek w c) ∧ (Georaegwanhaenggoryeo w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Choejeoaekjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => False }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jeonghangyeongu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A17"
    kind := .obligation
    subject := fun w (x, e, y) => (Chesingwanseo w x)
    cond := fun w (x, e, y) => ((Yegeumja w y) ∧ (Yegeumtongjangjesi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Yegeumjigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Yegeumjageum w c) ∧ (Jigeupjijangeopeum w c))
    act := fun w (x, c) => (∃ e : Entity, (Unyongbangbeop w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A18.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jeunggwonmaemaedaeyeo w e0 i) ∧ (Yegeumjageum w i)))
    act := fun w (x, i, e) => (∃ c : Entity, (Hwangyeongsahoejibaegujogoryeo w e c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A18.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => (Unyongsuipgeum1 w c)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((Jigeup w e0 c) ∨ (Chungdang w e0 c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A19.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Chesingwanseo w x)
    cond := fun w (x, e, i) => ((Jeunggwon w i) ∧ (Maeip w x i) ∧ (Gukchaemitgongchae w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Maedo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A19.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Chesingwanseo w x)
    cond := fun w (x, y, e, i) => ((Maedo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Maesuin w y i))
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((Jogeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hwanmaejogeonbu w c e)))
    exempt := fun w (x, y, e, i) => ¬ (Maesuinyocheong w y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A19.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Hwanmaejogeonbumaedo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Maemaeiyulgosi w auto8) ∧ Sym.Object w e auto8)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A20.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Chesingwanseo w x)
    cond := fun w (x, i, e) => ((Jaebalgeupsayu w i) ∧ (Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaebalgeup w e2 i) ∧ Sym.Actor w e2 x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A21"
    kind := .permission
    subject := fun w (x, y, e) => (Chesingwanseo w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L000016.A21" w x)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Yegeumtongjang w c) ∨ (Yegeumjeungseo w c)) ∧ (Yegeumja w y))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A22"
    kind := .permission
    subject := fun w (x, y, e, c) => (Chesingwanseo w x)
    cond := fun w (x, y, e, c) => ((Yegeumtongjangsojiin w y) ∧ (Yegeumjigeupcheonggu w e y) ∧ (Gwonrijahwakin w c x) ∧ Sym.Object w c y ∧ (Jeongdanghangwonrija w y))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Jigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A23"
    kind := .constitutive
    subject := fun w (x, e, k) => (Gaein w x)
    cond := fun w (x, e, k) => ((Chesingwanseo w x) ∧ ((∃ c : Entity, (Ibeopbuljunsu w c x)) ∨ (∃ k2 : Entity, ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L000016.A23" w k2 x) ∧ (Eopmuchwigeupbulneung w x k2)))))
    act := fun w (x, e, k) => (¬ (Chaekim w x e) ∧ (Jigeupjiyeon w e x) ∧ (∃ auto9 : Entity, ((Sonhae w auto9) ∧ (Balsaeng w e auto9)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A24.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Chesingwanseo w x)
    cond := fun w (x, y, i) => ((Yegeumja w y) ∧ (MigeoraeQ (.period { years := 10 }) w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Choego w e x y c) ∧ (Yegeumcheobunsincheong w c i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ a c : Entity, (∃ e z : Entity, ((Choego w e z x c) ∧ (ChoegohuQGyeonggwa (.period { months := 2 }) w e a) ∧ ¬ (Jigeupcheonggu w x i))))
    act := fun w (x, i) => ((Somyeol w i) ∧ (Yegeumjigeupcheonggugwon w x i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jigeupjeungseobalhaeng w x i) ∧ (BalhaenghuQGyeonggwa (.period { years := 3 }) w x i))
    act := fun w (x, i) => ((Somyeol w i) ∧ (Yegeumjigeupcheonggugwon w x i)) }

def A24.N4 : NormB (Entity) :=
  { src := "L000016.A24.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ i : Entity, ((Yegeum w i) ∧ (Jeoegigan w c i)))
    act := fun w c => ¬ (Gigansanjeong1 w c) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A24.P5"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Somyeol w i) ∧ (Yegeumjigeupcheonggugwon w x i))
    act := fun w (x, i) => (∃ e : Entity, (Gukgogwisok2 w e i)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A24_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukgogwisok w y) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 사유가 있는" "L000016.A24_2.P1" w y x) ∧ (∃ c : Entity, ((Jigeupcheonggu1 w c) ∧ Sym.Actor w c y ∧ Sym.Object w c y)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Jigeup1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g y ∧ Sym.Content w g y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A26"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Boheomgyeyakjadeung w y) ∧ (Teukyakbyeongyeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    act := fun w (x, e, c, y) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Gwahakgisuljeongbotongsinburyeongbeomwi w r c) ∧ (Boheomgyeyaknaeyong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Boheomyakgwan1 w c))) }

def A27.N2 : NormB (Entity) :=
  { src := "L000016.A27.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Boheomgyeyakgwanryeon w c) ∧ (Gyujeongoesahang1 w c))
    act := fun w c => (∃ auto10 : Entity, ((Boheomyakgwan1 w auto10) ∧ (Ttareum w c auto10))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A29"
    kind := .constitutive
    subject := fun w (x, y) => (Boheomja w x y)
    cond := fun w (x, y) => (Boheomgyeyak w y)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((Sinchegeomsa w z y) ∧ (Piboheomja w x y) ∧ Sym.Object w z x))
    exempt := fun w (x, y) => (Gwagiburyeongpiboheomja w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A31"
    kind := .power
    subject := fun w (x, y) => (Chesingwanseo w x)
    cond := fun w (x, y) => ((Boheomgyeyak w y) ∧ (Hyoryeokbalsaeng w y) ∧ (Sym.evaluative2 "과학기술정보통신부령으로 정하는 기간 내" "L000016.A31" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Ilbujeoe w auto11) ∧ Sym.Content w e auto11)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A32.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Boheomgyeyakja1 w x)
    cond := fun w (x, y, z) => ((Piboheomja1 w y) ∧ (Donguibatda w x y))
    act := fun w (x, y, z) => (Seunggye w x y z) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A32.P2"
    kind := .prohibition
    subject := fun w (x, z, a) => (Boheomgyeyakja1 w x)
    cond := fun w (x, z, a) => (∃ y : Entity, ((Seunggye w x y z) ∧ (Chesingwanseo w a)))
    act := fun w (x, z, a) => (¬ (Seunggyesasiltongji w x a) → ¬ (Daehangganeung w x z)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A33.P1"
    kind := .declaration
    subject := fun w (e, i) => (Boheomyakgwan1 w e)
    cond := fun w (e, i) => ((Imichegyeol w i) ∧ (Boheomgyeyak w i))
    act := fun w (e, i) => ¬ (Hyoryeok w e i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A33.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => ((Gaejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000016.A33.P2" w e i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Jangraehyangham w f e) ∧ (Hyoryeok w f i)))
    exempt := fun w (x, e, i) => ¬ (Sym.evaluative2 "특히 필요하다고 인정할 때" "L000016.A33.P2" w e i) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A34"
    kind := .permission
    subject := fun w (x, e, c) => (∃ y : Entity, (Boheomgyeyakja w x y))
    cond := fun w (x, e, c) => ((Gyeyaknaeyong w c) ∧ (Gwahakgisuljeongbotongsinburyeongettareum w x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Byeongyeongcheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chesingwanseo w y)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Boheomgyeyakja w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Boheomgyeyak w y) ∧ (Boheomsagobalsaengjeon w e)))
    act := fun w (x, y) => (Haejiganeung w x y) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A35.P2"
    kind := .permission
    subject := fun w (x, y, i, a) => (Chesingwanseo w x)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((Boheomgyeyak w y) ∧ (Jungyosahanggojiwiban w i y) ∧ (SasilinjihuQ (.bound .le (.period { months := 1 })) w a e) ∧ (HyoryeokbalsaenghuQ (.bound .le (.period { years := 5 })) w e y)))
    act := fun w (x, y, i, a) => (Haejiganeung w x y) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A35.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Chesingwanseo w x)
    cond := fun w (x, y, a) => ((Boheomgyeyak w y) ∧ (Boheomsagoimibalsaengttoneunbalsaengbulga w a y) ∧ (QSayu (.ref "L000016.A36.P1.I2") w a y))
    act := fun w (x, y, a) => (Haejiganeung w x y) }

def A36.N1 : NormB (Entity) :=
  { src := "L000016.A36.P1"
    kind := .constitutive
    subject := fun w x => (Boheomgyeyak w x)
    cond := fun w x => (∃ y : Entity, ((Boheomgyeyakjadeung2 w y x) ∧ (Sagihaengwi w x y)))
    act := fun w x => (Muhyo w x) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A36.P2"
    kind := .constitutive
    subject := fun w (x, a) => (Chesingwanseo w a)
    cond := fun w (x, a) => (Boheomgyeyakmuhyo w x)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e a ∧ (Sym.Object w e x ∧ (Boheomgeum1 w x)))) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A36.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Boheomgyeyakja w y x)
    cond := fun w (x, y) => (Boheomgyeyakmuhyo w x)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Banhwan w e) ∧ (Sym.Object w e x ∧ (Boheomryo w y x)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A37.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Boheomgyeyakja1 w x)
    cond := fun w (x, k) => ((Boheomgyeyak w k) ∧ (Boheomryominap w x) ∧ (Yuyegigangyeonggwa w x k))
    act := fun w (x, k) => (Hyoryeoksangsil w k) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A37.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Boheomgyeyakja1 w x)
    cond := fun w (x, k, e) => ((Boheomgyeyak w k) ∧ (Boheomryominap w x) ∧ (Yuyegigangyeonggwa w x k) ∧ (Byeongyeongcheonggu3 w e x k) ∧ (Sym.timely "유예기간이 지난 후 1개월 이내" "L000016.A37.P2" w e k))
    act := fun w (x, k, e) => ¬ (QJeokyong (.ref "L000016.A37.P1") w e k) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000016.A38"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Chesingwanseo w x)
    cond := fun w (x, k, c, e, y) => ((Boheomgyeyak w k) ∧ (Boheomgeumjigeupbulga w x))
    act := fun w (x, k, c, e, y) => (∃ c : Entity, ((Hwangeupdaesanggeum w c k) ∧ (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Boheomsuikja w y k) → Sym.Content w e y))))))
    exempt := fun w (x, k, c, e, y) => (∃ s : Entity, ((Boheomsago w s k) ∧ (Balsaeng w s y) ∧ (Boheomgyeyakja w y k) ∧ (Boheomsagobalsaengja w y k))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A39.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Boheomgyeyakja w x c)
    cond := fun w (x, c, a) => ((Silhyodoenboheomgyeyak w c x) ∧ (Hyoryeoksangsil w c) ∧ (Sym.evaluative2 "보험약관에서 정하는 기간 이내" "L000016.A39.P1" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Minapboheomryonapip w e c))) }

def A39.N2 : NormB (Entity) :=
  { src := "L000016.A39.P2"
    kind := .declaration
    subject := fun w e => (∃ b : Entity, (Chesingwanseo w b))
    cond := fun w e => (Cheonggu w e)
    act := fun w e => (∃ c : Entity, (Buhwalhyoryeokbalsaeng w c e)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A42"
    kind := .obligation
    subject := fun w (x, i, e) => (Chesingwanseo w x)
    cond := fun w (x, i, e) => (∃ b : Entity, (((Boheomgeum w b i) ∨ (Hwangeupgeum2 w b i)) ∧ (Jigeuphalttae w e b) ∧ Sym.Actor w e x ∧ (∃ d : Entity, (((Daechulgeum w d) ∧ Sym.Recipient w e d) ∨ ((Minapboheomryo w d) ∧ Sym.Recipient w e d)))))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gongjejigeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 i)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A43"
    kind := .constitutive
    subject := fun w (x, s) => (Chesingwanseo w x)
    cond := fun w (x, s) => (∃ y z : Entity, ((Boheomsago1 w s) ∧ ((Jasaljahae w s y) ∨ (Gouiboheomsago w s z))))
    act := fun w (x, s) => ¬ (Boheomgeumjigeupchaekim w x s) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A44.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Chesingwanseo w x)
    cond := fun w (x, i, a, e) => ((Boheomgeum1 w i) ∧ (Boheomsago1 w a) ∧ (Boheomgeumgyesansago w a i) ∧ (Byeonranbalsaeng w a) ∧ (Boheomgeumgyesanyeonghyang w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gamaekjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A45.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Boheomsuikja1 w x)
    cond := fun w (x, c) => ((Boheomgeumcheonggugwon w c) ∧ (Gwonri w c))
    act := fun w (x, c) => ¬ (Yangdoganeung w c) }

def A45.N2 : NormB (Entity) :=
  { src := "L000016.A45.P2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Boheomgeumcheonggugwon w c)
    act := fun w c => ¬ (Apryuganeung w c) }

def A45.N3 : NormB (Entity) :=
  { src := "L000016.A45.P3"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (Bojangseongboheomgeumcheonggugwon w c)
    act := fun w c => ¬ (Apryuganeung w c)
    exempt := fun w c => ¬ (Choejeobojanggeumaek w c) }

def A45.N4 : NormB (Entity) :=
  { src := "L000016.A45.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, ((Yeoreoboheomgyeyak w b) ∧ (Bojangseongboheomgeumcheonggugwon w c)))
    act := fun w c => (Hapsanjeokyong w c) }

def A45.N5 : NormB (Entity) :=
  { src := "L000016.A45.P4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, ((Yeoreoboheomgyeyak w b) ∧ (Boheomgeumcheonggugwon w c)))
    act := fun w c => (Gyeyakbyeoljeokyong w c) }

def A45.N6 : NormB (Entity) :=
  { src := "L000016.A45.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Choejeobojangmiman w c)
    act := fun w c => (Apryuganeung w c) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Boheomgyeyakja w x i) ∨ (Piboheomja w x i) ∨ (Boheomsuikja w x i) ∨ (Daeriin w x i))
    cond := fun w (x, y, i) => ((Silsonuiryoboheom w i) ∧ (Boheomgeumcheonggu w x i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Seoryujeonsong1 w e) ∧ Sym.Actor w e y ∧ (Yocheongbateum w e y) ∧ Sym.Content w e c)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_2.P2"
    kind := .obligation
    subject := fun w (y, r, e) => (Yoyanggigwan w y)
    cond := fun w (y, r, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 y) ∧ Sym.Actor w e0 r ∧ (Seoryujeonsongyocheong w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L000016.A45_2.P2" w e0)))
    act := fun w (y, r, e) => (∃ e c : Entity, ((Seoryujeonsong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e r ∧ Sym.Content w e c))
    exempt := fun w (y, r, e) => (∃ e1 : Entity, ((OT.evaluative "정당한 사유" "L000016.A45_2.P2" w e1) ∧ Sym.Object w e1 e)) }

def A45_3.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A45_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Chesingwanseo w x)
    cond := fun w (x, i) => (Seoryujeonsongeopmu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonsansiseutem w c))) }

def A45_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Chesingwanseo w x)
    cond := fun w (x, i, y) => ((Jeonsansiseutemguchukunyeongeopmu w i) ∧ (Gonggongseongboanseongjeonmunseonggoryeo w i) ∧ (Jeonsongdaehaenggigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A45_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A45_3.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jongsaja w x)
    cond := fun w (x, i, c) => ((Jeonsansiseutemguchukunyeongeopmu w i) ∧ (Algedoenjeongbo w c x))
    act := fun w (x, i, c) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Sayongbogwan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000016.A46.P1"
    kind := .permission
    subject := fun w (x, i, k, y, c) => (Chesingwanseo w x)
    cond := fun w (x, i, k, y, c) => ((Boheomgeum1 w i) ∧ (Bujeongjigeup w k i) ∧ (Jigeupbateunja w y i k) ∧ (Jigeupaek w c i))
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((Banhwanyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A46.P1"
    kind := .declaration
    subject := fun w (x, y, i, k) => (Boheomgyeyakjadeung w x)
    cond := fun w (x, y, i, k) => (∃ e : Entity, ((Geojitjinsuljeungmyeong w k i) ∧ (Boheomgeumjigeup w e i) ∧ Sym.Actor w k x))
    act := fun w (x, y, i, k) => (Yeondaechaekim w x y k) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A46.P2"
    kind := .constitutive
    subject := fun w (k, e, c) => True
    cond := fun w (k, e, c) => (QGyeongu (.ref "L000016.A46.P1") w k)
    act := fun w (k, e, c) => ¬ (∃ e c : Entity, (Hwangeupgeumjigeup w e c)) }

def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A46_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Boheom w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000016.A46_2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeboheomgaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A47.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Boheomgyeyakjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A47.P2"
    kind := .permission
    subject := fun w (s, z) => (Bokjisiseol w s)
    cond := fun w (s, z) => (∃ x : Entity, (Seolchi w x s))
    act := fun w (s, z) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e s ∧ (Boheomgyeyakjadeungoe w z))) }

def A47.N3 : NormB (Entity) :=
  { src := "L000016.A47.P3"
    kind := .declaration
    subject := fun w c => (Siseolunyeongbiyong w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, (Jeokripgeumjichul w e c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A48.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Boheomeopmuchwigeup w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (Siljeok w r x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bosanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bosanggeum w c))) }

def A49.N1 : NormB (Entity) :=
  { src := "L000016.A49"
    kind := .declaration
    subject := fun w x => (Boheomhoegye w x)
    cond := fun w x => True
    act := fun w x => (Beopryuljeongham w x) }

def A50.N1 : NormB (Entity) :=
  { src := "L000016.A50"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Boheom w x)
    act := fun w x => (∀ m : Entity, ((Junyongdaesangjomun w m) → (Junyong w m x))) }

def A51.N1 : NormB (Entity) :=
  { src := "L000016.A51.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bunjaengjojeongwiwonhoe w c) ∧ Sym.Object w c x)) }

def A51.N2 : NormB (Entity) :=
  { src := "L000016.A51.P2"
    kind := .declaration
    subject := fun w x => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwon w y x) ∧ Sym.Object w y x)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000016.A51.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Bunjaengjojeongwiwonhoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z y) ∧ (Jimyeong w x z))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A51.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Bunjaengjojeongwiwonhoe w y) ∧ (Jagyeokyogeon w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Wiwon w w' y) ∧ (Wichok w x w'))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000016.A51.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Yeonim w x y) ∧ (Imgi w x y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000016.A53"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ ((Jangae1 w y) ∨ (Jikmusuhaengbulneung w y) ∨ (Jikmutaeman w y) ∨ (Pumwisonsang w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정된" "L000016.A53.I2" w y) ∨ (Hyeongsagiso w y) ∨ ((Jecheoksayu w y) ∧ (Hoepihajianiham w y y))))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A54.P1"
    kind := .obligation
    subject := fun w (x, d, a, e) => (Wiwonjang1 w x)
    cond := fun w (x, d, a, e) => ((Bunjaengjojeongsincheong w d) ∧ (Sincheongjeopsu w a x d))
    act := fun w (x, d, a, e) => (∃ e : Entity, ((Bunjaengjojeonghoeuibuchida w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jicheeopi w a e) ∧ (∀ y : Entity, (((Bunjaengdangsaja w y) ∧ (Gwanryeon w y d)) → (∃ f c : Entity, ((Tongji w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c))))))
    exempt := fun w (x, d, a, e) => (∃ d2 : Entity, (Bunjaengjegiso w d2))
    alt := fun w (x, d, a, e) => False }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000016.A54.P2"
    kind := .permission
    subject := fun w (x, d) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d) => ((Hoeuibuchyeojinbunjaeng w d) ∧ (OT.evaluative "관련 자료 등의 보완이 필요하다고 인정되면" "L000016.A54.P2" w d))
    act := fun w (x, d) => (∃ p : Entity, ((Sym.evaluative2 "적절한 기간을 정하여" "L000016.A54.P2" w p d) ∧ (∃ e : Entity, ((Bowanyogu w e d) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Bunjaengdangsaja w y) ∧ (Gwanryeon w y d)) → (Sym.Recipient w e y ∨ (∃ f : Entity, ((Jaryojechulyocheong w f d) ∧ Sym.Actor w f x))))))))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000016.A54.P3"
    kind := .obligation
    subject := fun w (x, d, t, e) => (Bunjaengjojeongwiwonhoe w x)
    cond := fun w (x, d, t, e) => (Hoeuibuchyeojinnal w d t)
    act := fun w (x, d, t, e) => (∃ e1 e2 : Entity, ((Simui w e1 d) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Jojeong w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Quantity.span .le ({ days := 60 }) w t e1) ∧ (Quantity.span .le ({ days := 60 }) w t e2))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000016.A56"
    kind := .power
    subject := fun w (x, y, e) => (Gwagijeongtongbujanggwangwonhan w x)
    cond := fun w (x, y, e) => (Sosokgigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Gwonhanilbuwiim w e y))) }

def A15.P3 : Deeming :=
  { src := "L000016"
    who := fun w x => (Yegeum w x)
    scopeUids := ["L000016.A15.P3"] }

def A30.N1 : Deeming :=
  { src := "L000016.A30"
    who := fun w x => (∀ x y : Entity, (((Boheomgyeyakja w x y) ∧ ¬ (∃ z : Entity, (Boheomsuikjajijeong w z y))) → (Boheomsuikja w x y)))
    scopeUids := ["L000016.A30"] }

def A39.P3 : Deeming :=
  { src := "L000016.A39.P3"
    who := fun w x => (Buhwaldoenboheomgyeyak w x)
    scopeUids := ["L000016.A39.P3"] }

end Lawlean.Sym.L000016
