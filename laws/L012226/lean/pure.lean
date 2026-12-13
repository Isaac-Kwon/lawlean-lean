-- law: 주택도시기금법 | 법령ID: 012226 | MST: 289381
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012226
open Lawlean Lawlean.Sym

opaque T10jowon : World → Entity → Prop
opaque T2bunui1isang : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamdokjisi1 : World → Entity → Prop
opaque Geomsagyeolgwatongbo1 : World → Entity → Prop
opaque Geomsahaengwi1 : World → Entity → Prop
opaque Gyeolsansonsil1 : World → Entity → Prop
opaque Gyeolsonbojeonchungdang1 : World → Entity → Prop
opaque Gyeongyeonggeonjeonseonggeomsa1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsaduda1 : World → Entity → Prop
opaque Gwasejeongboyocheong1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gukminjutaekgyumoihajutaekguip : World → Entity → Prop
opaque Guktogyotongbujanggwaninga3 : World → Entity → Entity → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyungjasan : World → Entity → Prop
opaque Gigeumbudam : World → Entity → Prop
opaque Gigeumyeoyujageum : World → Entity → Prop
opaque Gigeumunyongpilyo : World → Entity → Prop
opaque Dambogwon : World → Entity → Entity → Prop
opaque Beoljeomchogwa : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boyu1 : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bojeon2 : World → Entity → Entity → Prop
opaque Boheomryojaryo : World → Entity → Prop
opaque Boningwangye : World → Entity → Entity → Prop
opaque Biyul : World → Entity → Entity → Prop
opaque Sayongryomyeonje1 : World → Entity → Prop
opaque Sanggak1 : World → Entity → Prop
opaque Sanggakcheori : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogak1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sunseo : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sinyongjaryo : World → Entity → Prop
opaque Siljijosajaryojechul1 : World → Entity → Prop
opaque Yeonchejeongbo : World → Entity → Prop
opaque Yeongeopjeongji : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yongdo : World → Entity → Prop
opaque Unyong : World → Entity → Entity → Entity → Prop
opaque Unyongbangbeop1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuhanchaekimdaechulbangbeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iwolsonsilgeumbojeon : World → Entity → Prop
opaque Iuijechulgigan1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojeongbo : World → Entity → Prop
opaque Jaryojegongbateunja : World → Entity → Prop
opaque Jabongeumjeonip1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokripgeumsayong1 : World → Entity → Prop
opaque Jeonaek1 : World → Entity → Prop
opaque Jeongbubojeon1 : World → Entity → Prop
opaque Jeongji : World → Entity → Entity → Prop
opaque Je1hangje2hojeokrip : World → Entity → Prop
opaque Je1hangje3hojeokrip : World → Entity → Prop
opaque Jegongsasilmitiyu : World → Entity → Prop
opaque Jejeongbyeongyeong : World → Entity → Entity → Prop
opaque Junjutaekguip : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chuljayungjajehan : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyoyulcheorimokjeok : World → Entity → Entity → Prop

opaque Jutaekdosibojeunggongsa : World → Entity → Prop

opaque Jugeobokji : World → Entity → Prop

opaque Dosijaesaeng : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque IBeopSeolchi : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jutaekbeopsangjutaek : World → Entity → Prop

opaque Jutaekbeopsangjunjutaek : World → Entity → Prop

opaque Jutaekbeopsanggukminjutaek : World → Entity → Prop

opaque Ibeopgigeum : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jutaekbeopsanggukminjutaekgyumo : World → Entity → Prop

opaque Minganimdaejutaek : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Dosijaesaengbeopsangdosijaesaeng : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Daechul : World → Entity → Prop

opaque Bujeongdaechul : World → Entity → Prop

opaque Chaekimhanjeong : World → Entity → Prop

opaque Ibeopjeongui : World → Entity → Prop

opaque Jutaekbeopmitdosijaesaengbeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jageumhwakbogonggeupmokjeok : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Jutaekgyejeong : World → Entity → Prop

opaque Dosigyejeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jasanyudonghwa : World → Entity → Entity → Entity → Prop

opaque Gigeumjasan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Jeochukja : World → Entity → Entity → Prop

opaque Gukminyeongeumjoseonggigeum : World → Entity → Prop

opaque Daetongryeongryeonggigeum : World → Entity → Prop
def Daetongryeongryeonggigeum.delegated : Delegated Unit :=
  { src := "L012226.A6.P1.I2", instrument := "대통령령", what := "그 밖에 기금 또는 자금으로 정하는 것" }

opaque Gongsa : World → Entity → Prop

opaque Yetakbeomwibangbeopjogeon : World → Entity → Prop
def Yetakbeomwibangbeopjogeon.delegated : Delegated Unit :=
  { src := "L012226.A6.P3", instrument := "대통령령", what := "기금 예탁의 범위·방법·조건 등 필요 사항" }

opaque Gukminjutaeksaeop : World → Entity → Prop

opaque Gukminjutaekchaegwon : World → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gukchaebeop : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Jongryuiyulbangbeopjeolcha : World → Entity → Prop
def Jongryuiyulbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012226.A7.P4", instrument := "대통령령", what := "국민주택채권의 종류·이율, 발행의 방법·절차 및 상환과 발행사무 취급 등에 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gukminjutaekchaegwonmaeip : World → Entity → Entity → Prop

opaque Myeonheoheogainga : World → Entity → Entity → Prop

opaque Deunggideungroksincheong : World → Entity → Entity → Prop

opaque Dogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Jutaekgonggeupbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L012226.A8.P1.I3", instrument := "대통령령", what := "도급계약 대상이 되는 공공기관의 지정" }

opaque Daetongryeongryeonghaedangja : World → Entity → Prop
def Daetongryeongryeonghaedangja.delegated : Delegated Unit :=
  { src := "L012226.A8.P1", instrument := "대통령령", what := "국민주택채권 매입 의무를 지는 자의 지정" }

opaque Maeipgeumaekjeolcha : World → Entity → Prop
def Maeipgeumaekjeolcha.delegated : Delegated Unit :=
  { src := "L012226.A8.P2", instrument := "대통령령", what := "국민주택채권 매입 금액 및 절차 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gigeumjutaekgyejeong : World → Entity → Prop

opaque Gigeumdosigyejeong : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Chuljayungja : World → Entity → Entity → Prop

opaque Gongeophwajutaek : World → Entity → Prop

opaque Daetongryeongryeonggyumoiha : World → Entity → Prop
def Daetongryeongryeonggyumoiha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공업화주택의 규모 기준" }

opaque Samu : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Joseongunyongsanghwang : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Entity → Prop

opaque Witakbateunsamu : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Unyonggyehoeksurip : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jeonjasiseutemguchukunyeongganeung : World → Entity → Prop

opaque Jeonjasiseutem : World → Entity → Prop

opaque Gigeumunyonggwanrieopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Jeonjajeokyeongyehwalyongganeung : World → Entity → Entity → Prop

opaque Gukgajaejeongbeopjeokyong : World → Entity → Prop

opaque Gigeumhoegyesahang : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Sonsilgeum : World → Entity → Prop

opaque Gyeolsaniik : World → Entity → Entity → Prop

opaque Gyeolsansonsil : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Namneunsonsil : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Hoesubulneung : World → Entity → Entity → Prop

opaque Daechulgeum : World → Entity → Prop

opaque Daechulchaegwon : World → Entity → Prop

opaque Sanggak : World → Entity → Entity → Prop

opaque Yuhanchaekimdaechul : World → Entity → Prop

opaque Mihoesu : World → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "L012226.A15.P2", instrument := "국토교통부령", what := "관리업무 정지 기간" }

opaque Gwanrieopmu : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gigeumjaesutakja : World → Entity → Prop

opaque Jutaekdosibojeunggongsaseolrip : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop
def Judoensamusosojaeji.delegated : Delegated Unit :=
  { src := "L012226.A18.P1", instrument := "정관", what := "공사의 주된 사무소의 소재지" }

opaque Jisaseolchi : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jujugwon : World → Entity → Entity → Prop

opaque Gukgachulja : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012226.A19.P3", instrument := "정관", what := "발행할 주식의 종류·1주의 금액 등 필요 사항" }

opaque Sogak : World → Entity → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Jabongamsogyeolui : World → Entity → Entity → Prop

opaque Iuijechulgigan : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Ilbanilgansinmun : World → Entity → Prop

opaque Gaebyeolchoego : World → Entity → Prop

opaque Saengryak : World → Entity → Prop

opaque Gamjagyeoluijogeon : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Jeonggwanjejeong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwaninga : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L012226.A20.P1", instrument := "정관", what := "설립등기 방식과 절차를 정관으로 정하는 바에 따른다" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gongsajikwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Imgigisan : World → Entity → Entity → Prop

opaque Gongsaduda : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Gwabanchanseong : World → Entity → Entity → Prop

opaque Gongsajungyosahang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongsauisajang : World → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Mokjeokdalseongeopmu : World → Entity → Entity → Prop

opaque Gigeumunyonggwanrisamu : World → Entity → Prop

opaque Bojeungeopmu : World → Entity → Prop

opaque Bojeungihaengeopmu : World → Entity → Prop

opaque Yudonghwajeunggwonbojeung : World → Entity → Prop

opaque Yudonghwajasangwanrieopmu : World → Entity → Prop

opaque Budongsansutakeopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwanryeonjosayeongu : World → Entity → Prop

opaque Gitadaetongryeongryeongeopmu : World → Entity → Prop
def Gitadaetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L012226.A26.P1.I9", instrument := "대통령령", what := "그 밖의 업무" }

opaque Sintakbateulgwonri : World → Entity → Entity → Prop

opaque Sintakinsugyujeongjeokyongbaeje : World → Entity → Prop

opaque Dambogwonseoljeongchaegwon : World → Entity → Prop

opaque Eopmuhyeopyakbojeungjegong : World → Entity → Entity → Prop

opaque Pilyosahangdaetongryeongryeong : World → Entity → Prop
def Pilyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012226.A26.P4", instrument := "대통령령", what := "제1항 업무 수행에 필요한 사항" }

opaque Chuljachulyeon : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Bojeunghando : World → Entity → Prop

opaque Jagijabon : World → Entity → Prop

opaque Bojeunghandosanghanbaesu : World → Entity → Entity → Nat

opaque Bojeunghandowiim : World → Entity → Prop
def Bojeunghandowiim.delegated : Delegated Unit :=
  { src := "L012226.A27", instrument := "대통령령", what := "공사가 행할 수 있는 보증의 총액한도 (자기자본 90배 이내)" }

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Gongsahoegye : World → Entity → Prop

opaque Gigeumhoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Yechibangbeop : World → Entity → Prop

opaque Maeipbangbeop : World → Entity → Prop

opaque Insumaeipbangbeop : World → Entity → Prop

opaque Mokjeokdalseongbangbeop : World → Entity → Prop

opaque Guktogyotongbujanggwanseungin : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Iikgeumisaenggim : World → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Entity → Prop

opaque Iikjunbigeumjeokrip : World → Entity → Entity → Entity → Prop

opaque Bojeungihaengjunbigeumjeokrip : World → Entity → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Entity → Prop

opaque Jeokripgeumsayong : World → Entity → Entity → Prop

opaque Gyeolsonbojeonchungdang : World → Entity → Entity → Prop

opaque Jabongeumjeonip : World → Entity → Entity → Prop

opaque Bojeungihaengjunbigeumbojeon : World → Entity → Entity → Entity → Prop

opaque Iikjunbigeumbojeon : World → Entity → Entity → Entity → Prop

opaque Jeongbubojeon : World → Entity → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Ibeopmitgongunbeopgyujeong : World → Entity → Prop

opaque Sangbeopje292jo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonggeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Gamdokjisi : World → Entity → Entity → Prop

opaque Hyoyulunyonggwanri : World → Entity → Entity → Prop

opaque Siljijosajaryojechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012226.A32.P2", instrument := "대통령령", what := "검사 방법·절차" }

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jegonghangmok : World → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Entity → Prop
def Jegonggigwan.delegated : Delegated Unit :=
  { src := "L012226.A33.P1", instrument := "대통령령", what := "제공 기관과 자료 및 정보의 구체적인 범위" }

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgwanryeonjaryo : World → Entity → Prop
def Boheomgwanryeonjaryo.delegated : Delegated Unit :=
  { src := "L012226.A34.P1.I3", instrument := "대통령령", what := "보험 관련 자료 또는 정보의 범위" }

opaque Donguinaeyong : World → Entity → Prop
def Donguinaeyong.delegated : Delegated Unit :=
  { src := "L012226.A34.P4", instrument := "대통령령", what := "동의 방법ㆍ절차 및 구체적인 자료 또는 정보의 내용" }

opaque Daechulsincheongja : World → Entity → Prop

opaque Bojeungsincheongja : World → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Donguiseomyeonyocheong : World → Entity → Entity → Prop

opaque Geumyunggigwanyocheongganeung : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Mokjeokbeomwinae : World → Entity → Entity → Prop

opaque Witakbateunbogeonbokjibujanggwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Je33jo : World → Entity → Prop

opaque Je34joui2 : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imdaeinjeongboyocheong : World → Entity → Entity → Prop

opaque Imdaeinjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jutaekimdaechagyeyakchegyeol : World → Entity → Entity → Prop

opaque Jeonsebojeunggeumbanhwanbojeung : World → Entity → Prop

opaque Jeongbojegongsasilalrim : World → Entity → Entity → Entity → Prop

opaque Sinyongjeongbobeopteukrye : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaryojeongbosayongjegongnuseol : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Je33joje5hangwiban : World → Entity → Entity → Prop

opaque Je34joui2je6hangwiban : World → Entity → Entity → Prop

opaque Je25jowiban : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Jutaek : World → Entity → Prop :=
  fun w x => (Jutaekbeopsangjutaek w x)

def Junjutaek : World → Entity → Prop :=
  fun w x => (Jutaekbeopsangjunjutaek w x)

def Gukminjutaek : World → Entity → Prop :=
  fun w x => ((Jutaekbeopsanggukminjutaek w x) ∧ (∃ f : Entity, ((Jutaekdosigigeum w f) ∧ (Jageumjiwon w f x))))

def Gukminjutaekgyumo : World → Entity → Prop :=
  fun w x => (Jutaekbeopsanggukminjutaekgyumo w x)

def Imdaejutaek : World → Entity → Prop :=
  fun w x => ((Minganimdaejutaek w x) ∨ (Gonggongimdaejutaek w x))

def Geumyunggigwan : World → Entity → Prop :=
  fun w x => (Geumyunghoesadeung w x)

def Geumyungjeongbo : World → Entity → Prop :=
  fun w x => ((Geumyungjasan w x) ∧ (Jaryojeongbo w x))

def Sinyongjeongbo : World → Entity → Prop :=
  fun w x => ((Sinyongjaryo w x) ∧ ((Chaemu w x) ∨ (Yeonchejeongbo w x)))

def Boheomjeongbo : World → Entity → Prop :=
  fun w x => ((Boheomryojaryo w x) ∨ (Boheomgwanryeonjaryo w x))

def Jaryojegongyocheongeopmu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (∃ y : Entity, ((Je33jo w y) ∧ (Gwanryeon w x y))))

def Geumyungjeongboyocheongeopmu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ (∃ y : Entity, ((Je34joui2 w y) ∧ (Gwanryeon w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L012226.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ f : Entity, ((Jutaekdosigigeum w f) ∧ Sym.Actor w e f)) }

def A2.N1 : NormB (Entity) :=
  { src := "L012226.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jutaek w x) ↔ (Jutaekbeopsangjutaek w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L012226.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Junjutaek w x) ↔ (Jutaekbeopsangjunjutaek w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L012226.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukminjutaek w x) ↔ ((Jutaekbeopsanggukminjutaek w x) ∧ (∃ f : Entity, ((Jutaekdosigigeum w f) ∧ (Jageumjiwon w f x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L012226.A2.P1.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gukminjutaekgyumo w x) ↔ (Jutaekbeopsanggukminjutaekgyumo w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L012226.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Imdaejutaek w x) ↔ ((Minganimdaejutaek w x) ∨ (Gonggongimdaejutaek w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L012226.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dosijaesaeng w x) ↔ (Dosijaesaengbeopsangdosijaesaeng w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L012226.A2.P1.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geumyunggigwan w x) ↔ (Geumyunghoesadeung w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L012226.A2.P1.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yuhanchaekimdaechul w x) ↔ ((Daechul w x) ∧ ¬ (Bujeongdaechul w x) ∧ (Chaekimhanjeong w x))) }

def A2.N9 : NormB (Entity) :=
  { src := "L012226.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ibeopjeongui w x)
    act := fun w x => (Jutaekbeopmitdosijaesaengbeop w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A3"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jageumhwakbogonggeupmokjeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jutaekdosigigeum w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012226.A4"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jutaekgyejeong w c) ∧ (Gubun w x c) ∧ (∃ d : Entity, ((Dosigyejeong w d) ∧ (Gubun w x d) ∧ (Unyonggwanri w x c) ∧ (Unyonggwanri w x d))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012226.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w x r) → (Jaewon w x r))) }

def A5.N2 : NormB (Entity) :=
  { src := "L012226.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w x r) → (Jaewon w x r))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A5.P3"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gigeumunyongpilyo w x) ∧ (Gigeumbudam w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chaip w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A5.P5"
    kind := .power
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (Gigeumjasan w a)
    act := fun w (x, a) => (∃ e : Entity, ((Jasanyudonghwa w x a e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A6.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gwanrija w x i) ∨ (Jeochukja w x i))
    cond := fun w (x, i, c) => ((((Gukminyeongeumjoseonggigeum w i) ∨ (Daetongryeongryeonggigeum w i)) ∧ (Gigeum w i)) ∨ (Jageum w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yetak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Yetak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A7.P1"
    kind := .power
    subject := fun w (x, e, c, b) => (Jeongbu w x)
    cond := fun w (x, e, c, b) => ((Jageum w c) ∧ (Gukminjutaeksaeop w c) ∧ (Gigeum w b))
    act := fun w (x, e, c, b) => (∃ e d : Entity, ((Balhaeng w e d) ∧ (Gukminjutaekchaegwon w d) ∧ Sym.Actor w e x ∧ (Budam w e b) ∧ (Jodal w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A7.P2"
    kind := .power
    subject := fun w (x, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, d) => ((Yocheong w e x) ∧ (Gukminjutaekchaegwon w d))
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Balhaeng w e2 d) ∧ (∃ auto1 : Entity, ((Jaejeonggyeongjebujanggwan w auto1) ∧ Sym.Actor w e2 auto1)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Daetongryeongryeonghaedangja w x) ∧ (∃ b : Entity, ((Myeonheoheogainga w b x) ∨ (∃ b : Entity, ((Deunggideungroksincheong w b x) ∨ (∃ b : Entity, (((Dogeupgyeyakchegyeol w x b) ∧ (Daetongryeongryeonggonggonggigwan w b)) ∨ (∃ b : Entity, (Jutaekgonggeupbateum w x b)))))))))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gukminjutaekchaegwonmaeip w x i) }

def A9.N1 : NormB (Entity) :=
  { src := "L012226.A9.P1"
    kind := .declaration
    subject := fun w x => (Gigeumjutaekgyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Yongdo w u) ∧ (Sayong w x u))) }

def A9.N2 : NormB (Entity) :=
  { src := "L012226.A9.P2"
    kind := .declaration
    subject := fun w x => (Gigeumdosigyejeong w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Yongdo w u) ∧ (Sayong w x u))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P4"
    kind := .permission
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (Gigeumyeoyujageum w f)
    act := fun w (x, f) => (∃ m : Entity, ((Unyongbangbeop1 w m) ∧ (Unyong w x f m))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P5"
    kind := .permission
    subject := fun w (x, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, f) => (∃ j : Entity, (((Gukminjutaekgyumoihajutaekguip w j) ∨ (Junjutaekguip w j)) ∧ (Haedang w f j)))
    act := fun w (x, f) => (∃ m : Entity, ((Yuhanchaekimdaechulbangbeop w m) ∧ (Unyong w x f m))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A9.P6"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Yeongeopjeongji w i) ∨ (Beoljeomchogwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chuljayungjajehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A10.P1"
    kind := .declaration
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Gigeum w g)
    act := fun w (x, g) => (Unyonggwanri w x g) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A10.P2"
    kind := .power
    subject := fun w (x, s, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ (Gongsa w y))
    act := fun w (x, s, y) => (∃ e : Entity, (Witak4 w e x y s)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A10.P3"
    kind := .power
    subject := fun w (x, s, y, a) => (Gongsa w x)
    cond := fun w (x, s, y, a) => ((Samu w s) ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ (Seungin w a auto2))) ∧ (Geumyunggigwandeung w y))
    act := fun w (x, s, y, a) => (∃ e : Entity, (Jaewitak w e x y s))
    exempt := fun w (x, s, y, a) => (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w auto3))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A10.P4"
    kind := .obligation
    subject := fun w (x, s, g) => (Gongsa w x)
    cond := fun w (x, s, g) => ((Gigeum w g) ∧ (Joseongunyongsanghwang w s) ∧ (Daetongryeongryeongwiim w s))
    act := fun w (x, s, g) => (∃ e : Entity, (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ (Bogo4 w e x auto4 s)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A10.P5"
    kind := .obligation
    subject := fun w (x, s) => (Gigeumjaesutakja w x)
    cond := fun w (x, s) => (Witakbateunsamu w s)
    act := fun w (x, s) => (∃ e : Entity, (Cheori w e x s)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A10.P6"
    kind := .obligation
    subject := fun w (x, p, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y, z) => ((Unyonggyehoeksurip w p x) ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Gihoekyesancheojanggwan w z))
    act := fun w (x, p, y, z) => (∃ e : Entity, ((Hyeopui4 w e x y p) ∧ (Hyeopui4 w e x z p) ∧ (∃ a : Entity, (Sym.timely "미리" "" w a e)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L012226.A11.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' z : Entity, (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonjasiseutem w z) ∧ (Gigeumunyonggwanrieopmu w w') ∧ (Hyoyulcheorimokjeok w z w')))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Witakbateunja w x)
    cond := fun w (x, i) => (Jeonjasiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjajeokyeongyehwalyongganeung w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity) :=
  { src := "L012226.A12"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Gigeumhoegyesahang w c)
    act := fun w c => (((Ibeopgyujeong w c) → True) ∧ (¬ (Ibeopgyujeong w c) → (Gukgajaejeongbeopjeokyong w c)))
    exempt := fun w c => (Ibeopgyujeong w c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Saeopyeondo w y) ∧ (Gyeolsaniik w y x) ∧ (Iikgeum w c) ∧ (Jeonaek1 w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Saeopyeondo w y) ∧ (Gyeolsansonsil w y x) ∧ (Sonsilgeum w c) ∧ ¬ (∃ d : Entity, ((Jeokripgeum w d) ∧ (Namneunsonsil w d c))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bojeon1 w e) ∧ (∃ auto5 : Entity, ((Jeongbu w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (∃ d : Entity, ((Jeokripgeum w d) ∧ (Bojeon2 w e d))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A15.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gongsa w x) ∨ (Gigeumjaesutakja w x))
    cond := fun w (x, i, a) => ((Daechulgeum w i) ∧ ((Hoesubulneung w i x) ∧ (OT.evaluative "채무자의 무자력 등" "L012226.A15.P1" w x)) ∧ (Guktogyotongburyeonggigan w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sanggak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A15.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gongsa w x) ∨ (Gigeumjaesutakja w x))
    cond := fun w (x, i, a) => ((Gwanrieopmu w i) ∧ (Sanggakcheori w i) ∧ (Sym.timely "기간이 끝났을 때" "L012226.A15.P2" w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ (Jeongji w e i))) }

def A16.N1 : NormB (Entity) :=
  { src := "L012226.A16"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Jutaekdosibojeunggongsaseolrip w e) }

def A18.N1 : NormB (Entity) :=
  { src := "L012226.A18.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Judoensamusosojaeji w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012226.A18.P2" w x)
    act := fun w (x, y) => (Jisaseolchi w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jabongeum w c x) ∧ (∃ auto7 : Entity, ((T10jowon w auto7) ∧ (Geumaek w c auto7)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ auto8 : Entity, ((Gongsa w auto8) ∧ (Jabongeum w c auto8)))
    act := fun w (x, c) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((T2bunui1isang w auto9) ∧ (Biyul w e auto9))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P2"
    kind := .power
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ((∃ auto10 : Entity, ((Gongsa w auto10) ∧ (Jusik w s auto10))) ∧ (Gukgachulja w s))
    act := fun w (x, s) => (∃ e r : Entity, ((Jujugwon w r s) ∧ (Haengsa w e x) ∧ Sym.Object w e r)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A19.P4"
    kind := .permission
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => ((Jusik w s x) ∧ (Gamjagyeoluijogeon w s))
    act := fun w (x, s) => (∃ e : Entity, ((Sogak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A19.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Gongsa w x)
    cond := fun w (x, k, y) => ((Jabongamsogyeolui w k x) ∧ (Chaegwonja1 w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Iuijechulgigan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ p : Entity, ((Gonggo1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e))))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => (∃ b : Entity, ((Gaebyeolchoego w b) ∧ (Saengryak w b))) }

def A20.N1 : NormB (Entity) :=
  { src := "L012226.A20.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripdeunggiham w x e) ∧ (Seongrip w x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A20.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Jeonggwan w y x) ∧ (Jejeongbyeongyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, (Guktogyotongbujanggwaninga3 w e x y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A21"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongsa w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Jutaekdosibojeunggongsa w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L012226.A21" w n n))) }

def A22.N1 : NormB (Entity) :=
  { src := "L012226.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongsaduda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sajang w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Sangimisa w auto12) ∧ Sym.Content w e auto12)) ∧ (∃ auto13 : Entity, ((Bisangimisa w auto13) ∧ Sym.Object w e auto13)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A22.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Gongsa w x)
    cond := fun w (x, y, a) => (Gyeolwon w x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y) ∧ (∃ a : Entity, (Imgigisan w a y)))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Gongsajikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity) :=
  { src := "L012226.A23.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Isahoedugi w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ z : Entity, ((Guseongwon w z x) → ((Sajang w z) ∨ (Isa1 w z)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A23.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Isahoe1 w x)
    cond := fun w (x, i, e) => ((Jaejeokisa w i) ∧ (Uijang w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sojip w e x) ∧ ((Yogu w i) ∨ (Uijang w i x)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P3"
    kind := .power
    subject := fun w (x, e) => (∃ auto14 : Entity, ((Isahoe1 w auto14) ∧ (Uijang w x auto14)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jujae w e x) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A23.P4"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwabanchanseong w e x) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A24"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsauisajang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "정관으로 정하는 바에 따라" "L012226.A24" w e) ∧ (Jikwon w y) ∧ (∃ d : Entity, ((Haengwigwonhan w y d) ∧ ((Jaepansanghaengwi w d) ∨ (Jaepanoehaengwi w d)))))
    act := fun w (x, y, e) => ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A25"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (Nuseol w e x i)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I1"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Gigeumunyonggwanrisamu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I2"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Bojeungeopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I3"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Bojeungihaengeopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I4"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Yudonghwajeunggwonbojeung w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I5"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Yudonghwajasangwanrieopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I6"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Budongsansutakeopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I7"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Witakeopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I8"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Gwanryeonjosayeongu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P1.I9"
    kind := .power
    subject := fun w (b, x) => (Gongsa w b)
    cond := fun w (b, x) => (Gitadaetongryeongryeongeopmu w x)
    act := fun w (b, x) => (Suhaeng w b x) }

def A26.N10 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P2"
    kind := .permission
    subject := fun w (b, y) => (Gongsa w b)
    cond := fun w (b, y) => True
    act := fun w (b, y) => (∃ e : Entity, (Sintakbateulgwonri w b y)) }

def A26.N11 : NormB (Entity) :=
  { src := "L012226.A26.P2"
    kind := .constitutive
    subject := fun w b => (Gongsa w b)
    cond := fun w b => True
    act := fun w b => (Sintakinsugyujeongjeokyongbaeje w b) }

def A26.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A26.P3"
    kind := .declaration
    subject := fun w (b, c, f) => (Gongsa w b)
    cond := fun w (b, c, f) => ((Dambogwonseoljeongchaegwon w c) ∧ (∃ f : Entity, ((Geumyunggigwan w f) ∧ (Dambogwon w f c))))
    act := fun w (b, c, f) => (Eopmuhyeopyakbojeungjegong w b c)
    exempt := fun w (b, c, f) => (OT.evaluative "정관으로 정하는 보증 가입이 제한되는 사유" "L012226.A26.P3" w c) }

def A26.N14 : NormB (Entity × Entity) :=
  { src := "L012226.A26.P5"
    kind := .permission
    subject := fun w (b, y) => (Gongsa w b)
    cond := fun w (b, y) => ((Isahoeuigyeol w y) ∧ (∃ z : Entity, (Beopin w z)))
    act := fun w (b, y) => (∃ z : Entity, (Chuljachulyeon w b z)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A28"
    kind := .obligation
    subject := fun w (x, c, d) => (Gongsa w x)
    cond := fun w (x, c, d) => ((Gongsahoegye w c) ∧ (Gigeumhoegye w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Hoegyegubun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A28_2"
    kind := .declaration
    subject := fun w (x, m) => (Gongsa w x)
    cond := fun w (x, m) => (Yeoyujageum w x)
    act := fun w (x, m) => ((Unyongbangbeop w m x) → ((Yechibangbeop w m) ∨ (Maeipbangbeop w m) ∨ (Insumaeipbangbeop w m) ∨ (Mokjeokdalseongbangbeop w m)))
    exempt := fun w (x, m) => (¬ ((Insumaeipbangbeop w m) ∨ (Mokjeokdalseongbangbeop w m)) ∨ (∃ g : Entity, ((Guktogyotongbujanggwanseungin w g x) ∧ (Seungin1 w g)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Iikgeumisaenggim w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iwolsonsilgeumbojeon w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Su1 w auto15) ∧ (Sunseo w e auto15))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A29.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (((Jeokripgeum w c) ∧ (Je1hangje2hojeokrip w c)) ∨ (Je1hangje3hojeokrip w c))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Jeokripgeumsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (∃ e : Entity, (((Gyeolsonbojeonchungdang1 w e) ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Jabongeumjeonip1 w e) ∧ Sym.Content w e c)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A29.P3"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gyeolsansonsil1 w k) ∧ (Gongsa w b) ∧ Sym.Actor w k b))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbubojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => True }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A30"
    kind := .power
    subject := fun w (x, g) => (Gongsa w x)
    cond := fun w (x, g) => ((Sangbeopjusikhoesagyujeong w g) ∧ ¬ (Ibeopmitgongunbeopgyujeong w g))
    act := fun w (x, g) => (∃ e : Entity, ((Junyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => (Sangbeopje292jo w g) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A31"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gongsa w y) ∧ (Eopmu w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w e)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongsa w y) ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (∃ e z : Entity, ((Geomsahaengwi1 w e) ∧ Sym.Actor w e z ∧ (Gongmuwon w z) ∧ Sym.Object w e y ∧ (Gongsa w y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "경영건전성" "L012226.A32.P2" w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeonggeonjeonseonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c, a) => (∃ k : Entity, ((Gyeongyeonggeonjeonseonggeomsa1 w k) ∧ Sym.Actor w k x))
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((Geomsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012226.A32.P2" w a e))) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Gongsa w k) ∧ (OT.evaluative "위법 또는 부당한 행위" "L012226.A32.P3" w k)))
    act := fun w (x, y, e, c) => (∃ k : Entity, (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ Sym.Object w e k))) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A32.P4"
    kind := .permission
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gigeum w c) ∧ (Gigeumjaesutakja w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, (((Gamdokjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ((Siljijosajaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Yocheongganeung w x)
    cond := fun w (x, e) => (∃ auto16 : Entity, ((Gigeum w auto16) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x auto16)))
    act := fun w (x, e) => (∃ c : Entity, ((Jegonghangmok w c x) ∧ (Jaryojegongyocheong w e x))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P2"
    kind := .permission
    subject := fun w (x, e) => (Yocheongganeung w x)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((Eopmu w auto17) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L012226.A6.P2" w x auto17)))
    act := fun w (x, e) => (∃ c : Entity, ((Jegonghangmok w c x) ∧ (Jaryojegongyocheong w e x))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .permission
    subject := fun w (x, e) => (Yocheongganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwasejeongboyocheong w e x) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwasejeongboyocheong1 w x)
    cond := fun w (x, e) => ((Gusanggwonhaengsa w x) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L012226.A33.P3" w e x))
    act := fun w (x, e) => True }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Gwasejeongboyocheong1 w x)
    cond := fun w (x, e) => (Namyong w e x)
    act := fun w (x, e) => True }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L012226.A33.P4" w x)
    act := fun w (x, e) => (Yocheongttareum w e x) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Jaryojegongbateunja w x)
    cond := fun w (x, e) => (Mokjeokoesayong w e x)
    act := fun w (x, e) => True }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012226.A33.P6"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sayongryomyeonje1 w c) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A34.P1"
    kind := .power
    subject := fun w (x, e, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i, y) => (((OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w x) ∧ (Daechulsincheongja w y) ∧ (Boningwangye w y x)) ∨ (Baeujagwangye w y x))
    act := fun w (x, e, i, y) => (∃ c : Entity, ((Donguiseomyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012226.A34.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ z : Entity, ((Daechulsincheongja w y) ∨ (Baeujagwangye w y z)))
    cond := fun w (y, e) => (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Donguiseomyeonyocheong w e y)))
    act := fun w (y, e) => (Donguiseomyeonjechul w e y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34.P3"
    kind := .power
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L012226.A18.P2" w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L012226.A6.P2" w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Donguiseomyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojeungsincheongja w y))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012226.A34.P3"
    kind := .obligation
    subject := fun w (y, e) => (Bojeungsincheongja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gongsa w x) ∧ (Donguiseomyeonyocheong w e y)))
    act := fun w (y, e) => (Donguiseomyeonjechul w e y) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_3"
    kind := .permission
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Gongsa w x) ∨ (Gigeumjaesutakja w x) ∨ (Witakbateunbogeonbokjibujanggwan w x))
    cond := fun w (x, c, e) => ((Jegongbateunjaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeokbeomwinae w e c))
    act := fun w (x, c, e) => (∃ f : Entity, (((Sujip1 w f) ∨ (Gwanri1 w f) ∨ (Boyu1 w f) ∨ (Hwalyong1 w f)) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_4.I1"
    kind := .permission
    subject := fun w (x, b, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y) => ((Jaryojegongyocheongeopmu w b) ∧ (Eopmu w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A34_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_4.I2"
    kind := .permission
    subject := fun w (x, b, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y) => ((Geumyungjeongboyocheongeopmu w b) ∧ (Eopmu w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012226.A34_7.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongsa w x)
    cond := fun w (x, y, e) => ((Jutaekimdaechagyeyakchegyeol w e y) ∧ (Imdaeinjeongboyocheong w e x) ∧ (Jeonsebojeunggeumbanhwanbojeung w x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Imdaeinjeongbojegong w e x y) ∧ Sym.Content w e c))
    exempt := fun w (x, y, e) => False }

def A34_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012226.A34_7.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gongsa w x)
    cond := fun w (x, y, e, a) => ((Imdaeinjeongbojegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, a) => (∃ f : Entity, ((Jeongbojegongsasilalrim w f x y) ∧ (∃ auto18 : Entity, ((Jegongsasilmitiyu w auto18) ∧ Sym.Content w f auto18)) ∧ (Sym.timely "지체 없이" "L012226.A32.P2" w e f))) }

def A35.P1 : SanctionB :=
  { src := "L012226", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, (Jaryojeongbosayongjegongnuseol w x i)))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (Jaryojeongbosayongjegongnuseol w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A35.P2 : SanctionB :=
  { src := "L012226", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∀ x : Entity, (Bimilnuseol w x i)))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (Bimilnuseol w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A36.P1 : SanctionB :=
  { src := "L012226.A36.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Yusamyeongchingsayong w b)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A21.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L012226
