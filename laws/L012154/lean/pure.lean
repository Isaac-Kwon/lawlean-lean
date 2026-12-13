-- law: 수산업ㆍ어촌 공익기능 증진을 위한 직접지불제도 운영에 관한 법률 | 법령ID: 012154 | MST: 291469
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012154
open Lawlean Lawlean.Sym

opaque Gamsigyeongbijigeup1 : World → Entity → Prop
opaque Gamsijidohongbosingo1 : World → Entity → Prop
opaque Geoju : World → Entity → Prop
opaque Gyeongyeongiyangjikjeopjibulgeumsuryeongja : World → Entity → Prop
opaque Gyewonjagyeokiyangdaesang : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongikjikjeopjibuljedo : World → Entity → Prop
opaque Gongikjikjeopjibuljedounyeong : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwataeryojingsu1 : World → Entity → Prop
opaque Gwanrihyeopyak : World → Entity → Prop
opaque Gukbang : World → Entity → Prop
opaque Gunsahunryeon : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gyujeongdaesang : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dokchokgiganminap2 : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonheoheoga : World → Entity → Prop
opaque Mobeomjeok : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeoknaeyong : World → Entity → Entity → Prop
opaque Bateuryeoneun : World → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopsincheongseo : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sedaedanwisincheong3 : World → Entity → Entity → Entity → Prop
opaque Sedaejungboksincheong3 : World → Entity → Entity → Entity → Prop
opaque Sogyumoeogasincheong1 : World → Entity → Prop
opaque Sogyumoeogajikjeopjibulgeumsuryeonghuimang : World → Entity → Prop
opaque Sogyumoeogajikjeopjibulgeumsincheongja : World → Entity → Prop
opaque Sogyumoeogajikjeopjibulgeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Eoseonwonjikjeopjibulgeum : World → Entity → Prop
opaque Eoseonwonjikjeopjibulgeumsincheongdaesang : World → Entity → Prop
opaque Eoeopsaengsanseong : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uimuihaeng : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jagyeokjeokgyeokhwakin1 : World → Entity → Prop
opaque Jachigugucheongjang : World → Entity → Prop
opaque Jeokhapinjeong1 : World → Entity → Prop
opaque Jeongjuyeogeon : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jogeonbulrijiyeokjikjeopjibulgeum : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupdaesang1 : World → Entity → Prop
opaque Jigeupdaesangja1 : World → Entity → Prop
opaque Jigeupaekgosi1 : World → Entity → Prop
opaque Jigeupjehan1 : World → Entity → Prop
opaque Jikjeopjibulgeum2 : World → Entity → Entity → Prop
opaque Jikjeopjibulgeumjigeup2 : World → Entity → Entity → Prop
opaque Jikjeopjibulgeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakinjosapilyo : World → Entity → Prop
opaque Himsseum1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeongbo : Quantity.Value → World → Entity → Prop
opaque GeunroilsuhapQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Anjeonhansusanmulgonggeup : World → Entity → Prop

opaque Susanjawonhaeyanghwangyeongbojeon : World → Entity → Prop

opaque Haeyangyeongtosuho : World → Entity → Prop

opaque Eochonsahoeyuji : World → Entity → Prop

opaque Jonghapsodeukgeumaek : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Goyongdoeeogeunro : World → Entity → Entity → Prop

opaque Gongikjikjeopjibuljedosichaek : World → Entity → Prop

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Prop

opaque Himsseum : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Jijachechaekmu : World → Entity → Prop

opaque Gongikjikjeopjibuljedoguseong : World → Entity → Entity → Prop

opaque Jikjeopjibuljedo : World → Entity → Prop

opaque Jogeonbulrijiyeokjikjeopjibuljedo : World → Entity → Prop

opaque Gyeongyeongiyangjikjeopjibuljedo : World → Entity → Prop

opaque Susanjawonbohojikjeopjibuljedo : World → Entity → Prop

opaque Chinhwangyeongsusanmulsaengsanjiwonjikjeopjibuljedo : World → Entity → Prop

opaque Sogyumoeogajikjeopjibuljedo : World → Entity → Prop

opaque Eoseonwonjikjeopjibuljedo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikjeopjibulgeumsincheongjagyeok : World → Entity → Prop

opaque Eoeopinjagyeok : World → Entity → Prop

opaque Deungrokeoeopin : World → Entity → Prop

opaque Eoseonwonjagyeok : World → Entity → Prop

opaque Bulrijiyeok : World → Entity → Prop

opaque Doseojiyeok : World → Entity → Prop

opaque Bukbanghangyeseoninjeopjiyeok : World → Entity → Prop

opaque Eoeopyeongwi : World → Entity → Entity → Prop

opaque Jogeonbulrijigeup : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jogeonbulrijiyeok : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggogiganchungjok : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Eupmyeondongjang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L012154.A7.P3", instrument := "해양수산부령", what := "제2항에 따른 공고의 내용·절차 등 필요 사항" }

opaque Jogeonbulrijiyeokgeoju : World → Entity → Prop

opaque Eoeopjueop : World → Entity → Prop

opaque Sodeukjaesangijunchogwa : World → Entity → Prop
def Sodeukjaesangijunchogwa.delegated : Delegated Unit :=
  { src := "L012154.A8.P1", instrument := "대통령령", what := "과세표준의 중위 이상을 적용받는 자 중 대통령령으로 정하는 수입과 재산을 보유한 자" }

opaque Panmaeaek : World → Entity → Entity → Prop

opaque Panmaeaekgijunisang : World → Entity → Prop

opaque Eoeopjongsailsu : World → Entity → Entity → Prop

opaque Eoeopjongsagijunisang : World → Entity → Prop

opaque Eoga : World → Entity → Prop

opaque Sincheongdanwi : World → Entity → Entity → Prop

opaque Unyeongwiwonhoeguseong : World → Entity → Entity → Prop

opaque Saeopsincheongseojakseong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jigeupdaesangseonjeong : World → Entity → Entity → Prop

opaque Eochonmaeul : World → Entity → Prop

opaque Eochongye : World → Entity → Prop

opaque Maeuldanwiguseong : World → Entity → Prop
def Maeuldanwiguseong.delegated : Delegated Unit :=
  { src := "L012154.A9.P1", instrument := "대통령령", what := "어촌계가 없는 지역의 마을 단위 운영위원회 구성 방식" }

opaque Unyeongsahangjeongham : World → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L012154.A9.P4", instrument := "해양수산부령", what := "운영위원회 구성·운영, 사업신청서 작성, 지급대상 선정 등에 필요한 사항" }

opaque Jikjeopjibulgeumsincheong : World → Entity → Entity → Prop

opaque Yakjeongsincheongseo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Hwakin : World → Entity → Prop

opaque Jagyeokjeokgyeok : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 약정신청서와 어업인의 자격 유무 및 적격 여부 확인 등에 필요한 세부적인 사항" }

opaque Jogeonbulrijikjeopjibulgeumsincheong : World → Entity → Entity → Prop

opaque Gwanrihyeopyakchegyeol : World → Entity → Entity → Prop

opaque Seonjeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Gwanrihyeopyaksahang : World → Entity → Entity → Prop

opaque Sahangmokrok : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L012154.A12.P3", instrument := "해양수산부령", what := "관리협약의 체결 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikjeopjibulgeum : World → Entity → Prop

opaque Jigeupyogeon : World → Entity → Entity → Prop

opaque Jigeupyogeonihaeng : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupaek : World → Entity → Prop

opaque Eochonmaeulgongdonggigeum : World → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Jigeupjehan : World → Entity → Entity → Prop

opaque Jigeupyogeonmibi : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012154.A13.P5", instrument := "해양수산부령", what := "지급요건·지급방법·이행 점검·공동기금 지급·지급제한에 관한 세부기준" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Eochongyewon : World → Entity → Prop

opaque Naesumyeoneoeopgyewon : World → Entity → Prop

opaque Gyewonjagyeokyuji : World → Entity → Entity → Prop

opaque Seonjeongsincheong : World → Entity → Entity → Prop

opaque Mannaibeomwi : World → Entity → Entity → Prop

opaque Gyewonjagyeokiyang : World → Entity → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Gyeongyeongiyangjikjeopjibulgeum : World → Entity → Prop

opaque Jigeupdaesangjaseonjeongsincheongseo : World → Entity → Prop

opaque Jigeupdaesangja : World → Entity → Entity → Prop

opaque Seonjeonggyeolgwa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jigeupdaesangjaseonjeong : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Jogeonbulrijikjeopjibulgeum : World → Entity → Prop

opaque Jungbokjigeup : World → Entity → Entity → Prop

opaque Jigeupaekgyeoljeong : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영이양 직접지불금 지급방법, 약정 체결 등에 필요한 세부사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Prop

opaque Jawonbohouimuihaeng : World → Entity → Entity → Prop

opaque Myeonheoheogahoesa : World → Entity → Prop

opaque Junsuuimu : World → Entity → Entity → Prop

opaque Chongheoyongeohoekryanghaldang : World → Entity → Prop

opaque Jikjeopjibulgeumjigeupaek : World → Entity → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L012154.A17.P4", instrument := "대통령령", what := "지급요건·기준·신청방법·절차·수령자 의무·지급방법 등 세부 사항" }

opaque Chinhwangyeongeoeopsuhaeng : World → Entity → Prop

opaque Gongikgineungjeungjin : World → Entity → Prop

opaque Jigeupdaesangsusanmul : World → Entity → Prop

opaque Jigeupaeksanjeong : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L012154.A18.P5", instrument := "대통령령", what := "직접지불금의 지급요건·기준·신청방법·절차·수령자 의무사항·지급방법 및 절차 등 세부사항" }

opaque Domo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sogyumoeogajikjeopjibulgeumjigeup : World → Entity → Entity → Prop

opaque Eochongeoju : World → Entity → Prop

opaque Gongikgineungjeungjinsodeukanjeongmokjeok : World → Entity → Prop

opaque Sogyumoeogagijunchungjok : World → Entity → Entity → Prop
def Sogyumoeogagijunchungjok.delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I1", instrument := "대통령령", what := "소규모어가 기준" }

opaque Eoeoppanmaeyogeonchungjok : World → Entity → Entity → Prop

opaque Gyesokeoeopgeojuyogeon : World → Entity → Entity → Prop
def Gyesokeoeopgeojuyogeon.delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I3", instrument := "대통령령", what := "계속 어업 종사·어촌 거주 등 요건" }

opaque Eoeopoesodeukyogeonchungjok : World → Entity → Entity → Prop
def Eoeopoesodeukyogeonchungjok.delegated : Delegated Unit :=
  { src := "L012154.A18_2.P1.I4", instrument := "대통령령", what := "어업 외 종합소득금액 기준 금액" }

opaque Eogadanwisincheong : World → Entity → Entity → Prop

opaque Eogaguseongwon : World → Entity → Entity → Prop

opaque Jungboksincheong : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sogyumoeogasincheong : World → Entity → Entity → Prop

opaque Jagyeokjeokgyeokhwakin : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Seonjeonggyeolgwaalrim : World → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L012154.A18_3.P6", instrument := "해양수산부령", what := "어업인 자격 확인, 지급 방법 및 절차 등에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Eoseonwon : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Jikjeopjibulgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Eoseonsoyuja : World → Entity → Prop

opaque Goyonggwangyeyuji : World → Entity → Entity → Prop

opaque Gajokeoseonwon : World → Entity → Prop

opaque Eoeopoejonghapsodeukgeumaekmiman : World → Entity → Prop
def Eoeopoejonghapsodeukgeumaekmiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "어업 외 종합소득금액 기준 금액 미만 (신청연도 직전년도 기준)" }

opaque Sedaeguseongwoneoeopoesodeukhapmiman : World → Entity → Prop
def Sedaeguseongwoneoeopoesodeukhapmiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "같은 세대 모든 구성원의 어업 외 종합소득금액 합이 기준 금액 미만" }

opaque Sedaedanwisincheong : World → Entity → Entity → Prop

opaque Sedaejungboksincheong : World → Entity → Entity → Prop

opaque Sedaeguseongwon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Seonjeokhang : World → Entity → Prop

opaque Seungseongeunro : World → Entity → Entity → Prop

opaque Hwakingyeolgwacheombu : World → Entity → Entity → Prop

opaque Jigeupaekgosi : World → Entity → Entity → Prop

opaque Jigeupbangbeopjeolcha : World → Entity → Prop
def Jigeupbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012154.A18_5", instrument := "해양수산부령", what := "어선원 자격 확인 및 직접지불금 지급 방법·절차 등 필요 사항" }

opaque Gongikjikjeopjibulgeumsuryeongja : World → Entity → Prop

opaque Gongikjikjeopjibulgeum : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Susangwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Susangwangyebeopryeong : World → Entity → Prop
def Susangwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L012154.A19.I2", instrument := "대통령령", what := "「수산업법」 등 수산 관계 법령의 범위" }

opaque Gongikgineungjeungjinsahangihaeng : World → Entity → Entity → Prop

opaque Gongikgineungjeungjinsahang : World → Entity → Prop
def Gongikgineungjeungjinsahang.delegated : Delegated Unit :=
  { src := "L012154.A19.I3", instrument := "대통령령", what := "수산업ㆍ어촌의 공익기능 증진을 위하여 이행할 사항" }

opaque Gwanryeongyoyuk : World → Entity → Prop
def Gwanryeongyoyuk.delegated : Delegated Unit :=
  { src := "L012154.A19.I1", instrument := "대통령령", what := "수산업ㆍ어촌의 공익기능 증진을 위한 교육과 그 이수 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jigeuphajianeum : World → Entity → Entity → Prop

opaque Bujeongsincheongsuryeong : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Entity → Prop

opaque Junsuuimubulihaeng : World → Entity → Entity → Prop

opaque Gongikuimubulihaeng : World → Entity → Entity → Prop

opaque Josahyeopjouimubulihaeng : World → Entity → Entity → Prop

opaque Chakogyeonggwasilsincheong : World → Entity → Entity → Prop

opaque Jikjeopjibulgeumjungboksuryeong : World → Entity → Entity → Prop

opaque Jungbokjigeupdaesang : World → Entity → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop
def Jehangigan.delegated : Delegated Unit :=
  { src := "L012154.A21.P3", instrument := "해양수산부령", what := "항목별 지급제한의 세부 기준 및 제한기간 (위반 유형·정도 고려)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sayuiteum : World → Entity → Prop

opaque Suryeongja : World → Entity → Entity → Prop

opaque Budangideukgeum : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Jejaebugageum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Prop
def Sanjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제재부가금의 산정기준, 부과 및 납부 등에 필요한 사항" }

opaque Wannap : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Ijayuljeongham : World → Entity → Prop
def Ijayuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "가산금 계산의 이자율" }

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Gasangeumjingsusanghanchogwa : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Dokchokgiganminap : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbohwasichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gaeinjeongbopohamjaryo : World → Entity → Prop

opaque Gwangyegigwanjangdeung : World → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Jaryoiyongcheori : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jegongpilyosahang : World → Entity → Prop
def Jegongpilyosahang.delegated : Delegated Unit :=
  { src := "L012154.A23.P5", instrument := "대통령령", what := "개인정보가 포함된 자료의 이용·처리·제공에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Eoeopbeopin : World → Entity → Prop

opaque Jeongbohangmok : World → Entity → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Jigeupdaesangjagwanrieopmu : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop
def Gonggaebangbeop.delegated : Delegated Unit :=
  { src := "L012154", instrument := "해양수산부령", what := "매년 공익직접지불금 수령자 정보의 공개 방법" }

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L012154", instrument := "해양수산부령", what := "이의신청 내용ㆍ방법 등 필요한 사항" }

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jidogamdokgwanri : World → Entity → Entity → Prop

opaque Gongikjikjeopjibulgeumjiphaeng : World → Entity → Prop

opaque Gongikjikjeopjibuljedomokjeok : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gwanrigigwanjijeongunyeong : World → Entity → Entity → Prop

opaque Haengjeonggwonhanboyuja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jidogamdokgwanridaesang : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012154.A26", instrument := "대통령령", what := "권한 위임·위탁의 방법 및 절차" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gamsijidohongbosingo : World → Entity → Entity → Prop

opaque Gamsigyeongbijigeup : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeongriijang : World → Entity → Prop

opaque Haengjeongdonghabujojiktongjang : World → Entity → Prop

opaque Sobijadanchehoewon : World → Entity → Prop

opaque Saengsanjadanchehoewon : World → Entity → Prop

opaque Gamsihwaldonggyeongbi : World → Entity → Prop

opaque Myeongyegamsiwonjagyeokimmusahang : World → Entity → Prop
def Myeongyegamsiwonjagyeokimmusahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "명예감시원의 자격, 위촉방법, 임무 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jigeupyogeonchungjok : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Entity → Prop

opaque Ususarye : World → Entity → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiimwitaksuhaeng : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Naeyonggeojit : World → Entity → Prop

opaque Geojitalgojeungmyeong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josayeolramgeobubanghaegipi : World → Entity → Prop

opaque Seoryubogwanbichiwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Eoeopindeung : World → Entity → Prop :=
  fun w x => ((Eoeopin w x) ∨ (Eoeopbeopin w x))

def Susaneopeochongongikgineung : World → Entity → Prop :=
  fun w x => ((Anjeonhansusanmulgonggeup w x) ∨ (Susanjawonhaeyanghwangyeongbojeon w x) ∨ (Haeyangyeongtosuho w x) ∨ (Eochonsahoeyuji w x))

def Teukbyeoljachidojisadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Jachigugucheongjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012154.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeokgyujeong w x) ∧ (Gyujeongdaesang w x b)))
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ (Mokjeoknaeyong w x g))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongikjikjeopjibuljedosichaek w c) ∧ (Susaneopeochongongikgineung w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jikjeopjibuljedo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjedonghyang w c) ∧ (Himsseum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Sihaeng w c) ∧ (Maenyeon w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewon w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A4"
    kind := .declaration
    subject := fun w (x, p) => (Gongikjikjeopjibuljedo w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ p : Entity, ((Jikjeopjibuljedo w p) → (Gongikjikjeopjibuljedoguseong w x p))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012154.A5.P1"
    kind := .constitutive
    subject := fun w x => (Jikjeopjibulgeumsincheongjagyeok w x)
    cond := fun w x => (∃ d1 d2 d3 : Entity, ((Jogeonbulrijiyeokjikjeopjibuljedo w d1) ∧ (Gyeongyeongiyangjikjeopjibuljedo w d2) ∧ (Sogyumoeogajikjeopjibuljedo w d3)))
    act := fun w x => (Deungrokeoeopin w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L012154.A5.P2"
    kind := .constitutive
    subject := fun w x => (Jikjeopjibulgeumsincheongjagyeok w x)
    cond := fun w x => (∃ d4 d5 : Entity, ((Susanjawonbohojikjeopjibuljedo w d4) ∨ (Chinhwangyeongsusanmulsaengsanjiwonjikjeopjibuljedo w d5)))
    act := fun w x => ((Deungrokeoeopin w x) ∨ ((Myeonheoheogahoesa w x) ∧ (Myeonheoheoga w x))) }

def A5.N3 : NormB (Entity) :=
  { src := "L012154.A5.P3"
    kind := .constitutive
    subject := fun w x => (Jikjeopjibulgeumsincheongjagyeok w x)
    cond := fun w x => (∃ d6 : Entity, (Eoseonwonjikjeopjibuljedo w d6))
    act := fun w x => (Eoseonwonjagyeok w x) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A6"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Eoeopin w y) ∧ (Eoeopyeongwi w y z) ∧ ((Doseojiyeok w z) ∨ (Bukbanghangyeseoninjeopjiyeok w z)) ∧ (Bulrijiyeok w z))
    act := fun w (x, y, z, e) => (∃ e c : Entity, ((Jogeonbulrijigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jikjeopjibulgeum w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A7.P1"
    kind := .declaration
    subject := fun w (x, r, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, c) => ((∃ auto1 : Entity, ((Eoeopsaengsanseong w auto1) ∧ (Goryeosahang w c auto1))) ∨ (∃ auto2 : Entity, ((Jeongjuyeogeon w auto2) ∧ (Goryeosahang w c auto2))) ∨ (∃ auto3 : Entity, ((Gunsahunryeon w auto3) ∧ (Goryeosahang w c auto3))) ∨ (∃ auto4 : Entity, ((Gukbang w auto4) ∧ (Goryeosahang w c auto4))) ∨ (∃ auto5 : Entity, ((OT.evaluative "필요한 조업제한 정도" "L012154.A7.P1" w auto5) ∧ (Goryeosahang w c auto5))))
    act := fun w (x, r, c) => (∃ e : Entity, ((Seonjeong w e r) ∧ (Jogeonbulrijiyeok w r) ∧ Sym.Actor w e x ∧ (Gosi w e) ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A7.P1"
    kind := .obligation
    subject := fun w (x, r, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, r, y, e) => ((Jogeonbulrijiyeok w r) ∧ (Teukbyeoljachidojisadeung w y))
    act := fun w (x, r, y, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A7.P2"
    kind := .obligation
    subject := fun w (y, r, z, e) => (Teukbyeoljachidojisadeung w y)
    cond := fun w (y, r, z, e) => ((Jogeonbulrijiyeok w r) ∧ (Eupmyeondongjang w z))
    act := fun w (y, r, z, e) => ((∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e r)) ∧ (∃ e2 : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 z ∧ (Gonggogiganchungjok w e2)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A8.P1"
    kind := .permission
    subject := fun w (x, e) => ((Eoeopin w x) ∧ (Jogeonbulrijiyeokgeoju w x))
    cond := fun w (x, e) => ((Panmaeaekgijunisang w x) ∨ (Eoeopjongsagijunisang w x))
    act := fun w (x, e) => (Sincheong2 w e x)
    exempt := fun w (x, e) => ((Eoeopjueop w x) ∨ (Sodeukjaesangijunchogwa w x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A8.P2"
    kind := .obligation
    subject := fun w (x, e, f) => ((Eoeopin w x) ∧ (Sincheong2 w e x))
    cond := fun w (x, e, f) => ((Eoga w f) ∧ (Eogaguseongwon w x f))
    act := fun w (x, e, f) => (Sincheongdanwi w e f) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A8.P2"
    kind := .prohibition
    subject := fun w (x, y, f, e) => ((Eoeopin w x) ∧ (Eoeopin w y) ∧ (Eogaguseongwon w x f) ∧ (Eogaguseongwon w y f) ∧ (x ≠ y))
    cond := fun w (x, y, f, e) => ((Sincheong2 w e x) ∧ (Sincheong2 w e y))
    act := fun w (x, y, f, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A9.P1"
    kind := .obligation
    subject := fun w (x, i, v) => (Eoeopin w x)
    cond := fun w (x, i, v) => ((Jogeonbulrijiyeokjikjeopjibulgeum w i) ∧ (Eochongye w v) ∧ (Sosok w x v))
    act := fun w (x, i, v) => (∃ y : Entity, (Unyeongwiwonhoeguseong w x y))
    exempt := fun w (x, i, v) => (∃ w' : Entity, (OT.evaluative "어촌계가 없는 지역의 경우에는" "L012154.A9.P1" w w')) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Saeopsincheongseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Teukbyeoljachidojisadeung w auto6) ∧ Sym.Recipient w e auto6)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A9.P3"
    kind := .obligation
    subject := fun w (x, v, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, v, e) => (∃ c : Entity, ((Saeopsincheongseo w c) ∧ (Geomto w x c)))
    act := fun w (x, v, e) => ((Jigeupdaesangseonjeong w x v) ∧ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Eupmyeondongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e v))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Eoeopin w x) ∧ (Jigeupdaesang1 w x))
    cond := fun w (x, i, e) => ((Jikjeopjibulgeumsincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d : Entity, ((Yakjeongsincheongseo w d) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Unyeongwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Eupmyeondongjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A10.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Eupmyeondongjang w x)
    cond := fun w (x, d, e) => (∃ i : Entity, (∃ j : Entity, ((Jikjeopjibulgeumsincheong w j i) ∧ (Jagyeokjeokgyeok w i x) ∧ (Hwakingyeolgwa w e))))
    act := fun w (x, d, e) => (∃ c : Entity, ((Hwakingyeolgwa w c) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Object w e d ∧ (∃ auto10 : Entity, ((Teukbyeoljachidojisadeung w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P1"
    kind := .declaration
    subject := fun w (x, y, i) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, i) => ((Jogeonbulrijikjeopjibulgeumsincheong w y i) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w y i))
    act := fun w (x, y, i) => (Jigeupdaesangjaseonjeong w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, e) => (Jigeupdaesangjaseonjeong w x y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Eupmyeondongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Seonjeonggyeolgwa w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jigeupdaesangjaseonjeong w z y) ∧ (Unyeongwiwonhoe w x)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seonjeonggyeolgwa w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A12.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, k) => ((Seonjeonggyeolgwatongbo w x y) ∧ (Unyeongwiwonhoe w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanrihyeopyak w k)
    cond := fun w (x, k) => (Sahangmokrok w k)
    act := fun w (x, k) => (∃ c : Entity, (Poham w k c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, i, a, y) => (∃ c : Entity, ((Eoeopin w y) ∧ (Jigeupyogeonihaeng w c y)))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Goryeosahang w c x) ∧ (Jigeupaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A13.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Jikjeopjibulgeum w c) ∧ (Geumaek w k) ∧ (Sym.evaluative2 "어촌지역 활성화에 사용하기 위하여" "L012154.A13.P3" w k e)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto12 : Entity, ((Eochonmaeulgongdonggigeum w auto12) ∧ Sym.Content w e auto12)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A13.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, c) => ((Eoeopin w y) ∧ (Jigeupyogeonmibi w y) ∧ (Jikjeopjibulgeum w c))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L012154.A14"
    kind := .permission
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Eoeopin w y) ∧ (Gyewonjagyeokiyangdaesang w y) ∧ (Yogeonchungjok w y)))
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeongyeongiyangjikjeopjibulgeum w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Eoeopin w x)
    cond := fun w (x, y, e) => ((Gyeongyeongiyangjikjeopjibulgeum w y) ∧ (Bateuryeoneun w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Teukbyeoljachidojisadeung w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Jigeupdaesangjaseonjeongsincheongseo w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jigeupdaesangjaseonjeongsincheongseo w c) ∧ (Jechul2 w y c) ∧ (Eoeopin w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((OT.evaluative "지급대상자 적격 여부" "L012154.A15.P2" w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A15.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jigeupdaesangjaseonjeongsincheongseo w c) ∧ (Jechul2 w y c) ∧ (Eoeopin w y) ∧ (∃ auto15 : Entity, ((Jigeupdaesangja1 w auto15) ∧ (Sym.evaluative2 "지급대상자로 적합하다고 인정되면" "L012154.A15.P3" w y auto15)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto16 : Entity, ((Jigeupdaesangja1 w auto16) ∧ Sym.Content w e auto16)))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, e, k) => (∃ k : Entity, ((Seonjeonggyeolgwa w k) ∧ (Seonjeong w x y)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    exempt := fun w (x, y, e, k) => ((Tongjibulneungsayu w x y) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, c) => (Jigeupdaesangjaseonjeong w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Yakjeong w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A16.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, c, e) => ((Jigeupdaesangjaseonjeong w c x) ∧ (Yakjeong w e c))
    act := fun w (x, c, e) => (∃ p : Entity, ((Jigeup w p c) ∧ Sym.Actor w p x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A16.P2"
    kind := .prohibition
    subject := fun w (c, b) => (Gyeongyeongiyangjikjeopjibulgeum w c)
    cond := fun w (c, b) => ((Jogeonbulrijikjeopjibulgeum w b) ∧ (Jungbokjigeup w c b))
    act := fun w (c, b) => False }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A16.P3"
    kind := .obligation
    subject := fun w (m, n, c) => (Haeyangsusanbujanggwan w m)
    cond := fun w (m, n, c) => ((Gihoekyesancheojanggwan w n) ∧ (Hyeopui w m n))
    act := fun w (m, n, c) => (∃ e f : Entity, ((Jigeupaekgyeoljeong w e c) ∧ Sym.Actor w e m ∧ (Gosi2 w f c) ∧ Sym.Actor w f m)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jigeupganeung w y) ∧ (Jawonbohouimuihaeng w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012154.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Junsuuimu w c y))) }

def A17.N3 : NormB (Entity) :=
  { src := "L012154.A17.P3"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ y : Entity, ((Junsuuimu w y x) ∧ (Jikjeopjibulgeumjigeupaek w x y)))
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gihoekyesancheojanggwan w auto17) ∧ Sym.Recipient w e auto17)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A18.P1"
    kind := .declaration
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Domo w a x) ∧ Sym.Actor w a x) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A18.P1"
    kind := .permission
    subject := fun w (x, y, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, a) => (((Chinhwangyeongeoeopsuhaeng w y) ∧ (Myeonheoheogahoesa w y)) ∨ ((Chinhwangyeongeoeopsuhaeng w y) ∧ (Gongikgineungjeungjin w y)))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikjeopjibulgeum2 w c y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsuuimu w y y))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012154.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Jigeupdaesangsusanmul w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Gosi w e))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18.P4"
    kind := .declaration
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Jigeupaeksanjeong w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Gihoekyesancheojanggwan w auto18) ∧ (Hyeopui w e auto18))))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Eoeopin w y) ∧ (Eochongeoju w y) ∧ (Gongikgineungjeungjinsodeukanjeongmokjeok w c) ∧ (Sogyumoeogagijunchungjok w y c) ∧ (Eoeoppanmaeyogeonchungjok w y c) ∧ (Gyesokeoeopgeojuyogeon w y c) ∧ (Eoeopoesodeukyogeonchungjok w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sogyumoeogajikjeopjibulgeumjigeup3 w e x y)) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sogyumoeogajikjeopjibulgeumsincheongja w y)
    cond := fun w (x, y, c) => (Eogadanwisincheong w y c)
    act := fun w (x, y, c) => (Eogadanwisincheong w y c) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Eogaguseongwon w x y)
    cond := fun w (x, y, c) => (Eogadanwisincheong w x c)
    act := fun w (x, y, c) => (Jungboksincheong w x y) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Eoeopin w x) ∧ (Sogyumoeogajikjeopjibulgeumsuryeonghuimang w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geoju w x) ∧ (Eupmyeondongjang w y) ∧ (Sincheongseo w c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Eupmyeondongjang w y)
    cond := fun w (y, i, e) => (Sogyumoeogasincheong1 w i)
    act := fun w (y, i, e) => (∃ e : Entity, ((Jagyeokjeokgyeokhwakin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Hwakingyeolgwa w f) ∧ (∃ c : Entity, ((Sincheongseo w c) ∧ (∃ g : Entity, ((Teukbyeoljachidojisadeung w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e c)))))))) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, i, e) => ((Sogyumoeogasincheong1 w i) ∧ (Jeokhapinjeong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seonjeonggyeolgwaalrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y, e) => (Jigeupdaesangjaseonjeong w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikjeopjibulgeumjigeup2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_3.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "어가의 소득수준, 물가상승률 등을 고려하여" "L012154.A18_3.P5" w c) ∧ (∃ y : Entity, (Gihoekyesancheojanggwan w y)))
    act := fun w (x, e, c) => (∃ y e2 e3 : Entity, ((Hyeopui3 w e2 x y) ∧ (Jigeupaekgyeoljeong w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (∃ e4 : Entity, ((Gosi w e4) ∧ Sym.Actor w e4 x ∧ Sym.Content w e4 c)))) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A18_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Eoseonwon w y) ∧ (Daehanmingukgukjeok w y) ∧ (∃ s : Entity, ((Eoseonsoyuja w s) ∧ (Goyonggwangyeyuji w s y))) ∧ (GeunroilsuhapQ (.bound .ge (.period { days := 60 })) w y y) ∧ ¬ (Gajokeoseonwon w y) ∧ (Eoeopoejonghapsodeukgeumaekmiman w y) ∧ (Sedaeguseongwoneoeopoesodeukhapmiman w y))
    act := fun w (x, y) => (∃ e c : Entity, (Jikjeopjibulgeumjigeup4 w e x y c)) }

def A18_4.N2 : NormB (Entity) :=
  { src := "L012154.A18_4.P2"
    kind := .obligation
    subject := fun w x => (Eoseonwon w x)
    cond := fun w x => (∃ e c : Entity, (Sedaedanwisincheong3 w e x c))
    act := fun w x => (∃ e c : Entity, (Sedaedanwisincheong3 w e x c)) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A18_4.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Eoseonwon w x)
    cond := fun w (x, y) => (Sedaeguseongwon w y x)
    act := fun w (x, y) => (∃ e c : Entity, (Sedaejungboksincheong3 w e y c)) }

def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eoseonwon w x)
    cond := fun w (x, i, e) => ((Eoseonwonjikjeopjibulgeumsincheongdaesang w x) ∧ (Seungseongeunro w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Sincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Eupmyeondongjang w y)) ∧ Sym.Content w e c ∧ (Seonjeokhang w i)))) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Eupmyeondongjang w x)
    cond := fun w (x, e, c) => (Sincheong2 w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jagyeokjeokgyeokhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ e2 : Entity, ((Sincheongseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Teukbyeoljachidojisadeung w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c ∧ (Hwakingyeolgwacheombu w e2 c))))) }

def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, e, c) => ((Sincheong2 w e c) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Seonjeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A18_5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, e, c) => ((Sincheong2 w e c) ∧ (Sym.evaluative2 "적합하다고 인정되면" "L012154.A11.P1" w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Seonjeonggyeolgwaalrim w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Eupmyeondongjang w auto20) ∧ Sym.Recipient w e2 auto20)) ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Seonjeonggyeolgwaalrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 e ∧ Sym.Content w e3 c)))) }

def A18_5.N5 : NormB (Entity × Entity) :=
  { src := "L012154.A18_5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachidojisadeung w x)
    cond := fun w (x, y) => (Jigeupdaesangja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Eoseonwonjikjeopjibulgeum w auto21) ∧ Sym.Object w e auto21)))) }

def A18_5.N6 : NormB (Entity × Entity) :=
  { src := "L012154.A18_5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupaekgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A19.I1"
    kind := .obligation
    subject := fun w (x, a, e) => (Gongikjikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ c : Entity, ((Gyoyukisu w a x) ∧ (Gwanryeongyoyuk w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, a, e) => (Gyeongyeongiyangjikjeopjibulgeumsuryeongja w x) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A19.I2"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Gongikjikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, a, e, y) => (Susangwangyebeopryeong w y)
    act := fun w (x, a, e, y) => ((Susangwangyebeopryeongjunsu w a x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, a, e, y) => (Gyeongyeongiyangjikjeopjibulgeumsuryeongja w x) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A19.I3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gongikjikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, a, e, c) => (Gongikgineungjeungjinsahang w c)
    act := fun w (x, a, e, c) => ((Gongikgineungjeungjinsahangihaeng w a x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, a, e, c) => (Gyeongyeongiyangjikjeopjibulgeumsuryeongja w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A21.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jigeupdaesangja1 w x)
    cond := fun w (x, e) => ((Bujeongsincheongsuryeong w x) ∨ (Bujeongdeungrok w x) ∨ (Yogeonmibi w x e) ∨ (Junsuuimubulihaeng w x e) ∨ (Gongikuimubulihaeng w x e) ∨ (Josahyeopjouimubulihaeng w x e) ∨ (Chakogyeonggwasilsincheong w x e) ∨ (Jikjeopjibulgeumjungboksuryeong w x e) ∨ (Jungbokjigeupdaesang w x e))
    act := fun w (x, e) => (Jigeuphajianeum w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jehanganeung w x y)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Jigeupjehan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Gongikjikjeopjibulgeum w i) ∧ (Sayuiteum w i) ∧ (Jigeup w x i) ∧ (Suryeongja w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Budangideukgeum w c k) ∧ (Sym.timely "즉시" "L012154.A22.P1" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P2"
    kind := .permission
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((QSayu (.ref "L012154.A22.P1") w i) ∧ (Jigeup w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jejaebugageum w c i))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Chenap w k i) ∧ (Napbugihan w k i) ∧ (Ijayuljeongham w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gasangeum w c i))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => (Gasangeumjingsugigan w x i)
    act := fun w (x, i, k, a) => ¬ (Gasangeumjingsusanghanchogwa w i) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P4"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Wannap w k i) ∧ (Chenap w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A22.P4"
    kind := .power
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => (Dokchokgiganminap2 w k i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Guksechenapcheobun w e k))) }

def A23.N1 : NormB (Entity) :=
  { src := "L012154.A23.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto22 : Entity, ((Jeongbohwasichaek w auto22) ∧ (Sichaeksurip w e auto22))) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A23.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Hwakinjosapilyo w x) ∧ (Gwangyegigwanjangdeung w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto23 : Entity, ((Gaeinjeongbopohamjaryo w auto23) ∧ Sym.Object w e auto23)))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjangdeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 x) ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Actor w e0 auto24))))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012154.A23.P3" w x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012154.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Jaryosujip w x c)
    act := fun w (x, c) => (∃ e : Entity, (((Jaryoiyongcheori w e c) ∧ Sym.Actor w e x) ∨ (∃ e y : Entity, ((Jaryojegong w e c y) ∧ Sym.Actor w e x ∧ (Haengjeonggigwanjang w y))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gongikjikjeopjibulgeumsuryeongja w c) ∧ (Jeongbohangmok w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaebangbeop w c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Gongikjikjeopjibulgeumsuryeongja w c) ∧ (Jeongbohangmok w c c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaebangbeop w c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Gongikjikjeopjibulgeumsuryeongja w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A24.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongikjikjeopjibulgeumsuryeongja w x)
    cond := fun w (x, i, e) => ((Jikmujeongbo w x i) ∧ ¬ (Gonggaejeongbo w i) ∧ ¬ (QJeongbo (.ref "L012154.A23.P2") w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Gonggaejeongbo w i) ∨ (QJeongbo (.ref "L012154.A23.P2") w i)) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012154.A24.P3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Iuisincheongsahang w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사실 여부" "L012154" w c) ∧ (∃ f c2 : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f a ∧ Sym.Content w f c2)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A25.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => ((Gongikjikjeopjibuljedounyeong w i) ∧ (Gongikjikjeopjibulgeumjiphaeng w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jidogamdokgwanri w e x) ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A25.P2"
    kind := .permission
    subject := fun w (x, g, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, i) => ((Uimuihaeng w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, g, i) => (∃ e : Entity, (∃ g : Entity, ((Gwanrigigwan w g) ∧ (Gwanrigigwanjijeongunyeong w e x) ∧ Sym.Object w e g))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggwonhanboyuja w x)
    cond := fun w (x, y) => (Gongikjikjeopjibuljedomokjeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Recipient w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A26.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w x y) ∧ Sym.Recipient w e z ∧ ((Sosokgigwanjang w z) ∨ (Gwangyehaengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A26.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w x y) ∧ Sym.Recipient w e z ∧ (Gigwandanche w z))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012154.A27.P1"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Haengjeongriijang w y) ∨ (Haengjeongdonghabujojiktongjang w y) ∨ (Sobijadanchehoewon w y) ∨ (Saengsanjadanchehoewon w y)) ∧ (∃ f : Entity, ((Gamsijidohongbosingo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f y)))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Myeongyegamsiwon w y) ∧ (Gamsihwaldonggyeongbi w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gamsigyeongbijigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (OT.evaluative "예산의 범위에서" "" w f))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Singoja w y i) ∧ (Bujeonghaengwi w i) ∧ ¬ (Jigeupyogeonchungjok w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Posanggeum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Ususarye w y c) ∧ (Mobeomjeok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sisang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A30.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Gongikjikjeopjibulgeum w i) ∧ (Bujeongsudan w e x) ∧ ((Sincheong w e) ∨ (Suryeong w e)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012154.A31"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi1 w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Yangbeol w x y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012154.A31" w y e) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012154.A32.P2"
    kind := .power
    subject := fun w (x, f) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Bugwa w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A30 : SanctionB :=
  { src := "L012154.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Bujeongsudan w e x) ∧ ((Sincheong w e) ∨ (Suryeong w e))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A29 : Deeming :=
  { src := "L012154.A29"
    who := fun w x => (∀ x : Entity, ((Wiimwitaksuhaeng w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L012154
