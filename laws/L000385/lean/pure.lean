-- law: 내수면어업법 | 법령ID: 000385 | MST: 259909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000385
open Lawlean Lawlean.Sym

opaque Gatda : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanrihyeonhwang1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geumji : World → Entity → Prop
opaque Naesumyeoneoeopja : World → Entity → Prop
opaque Naesumyeoneseo1 : World → Entity → Prop
opaque Daejiphaengsonsilbosangbaeje1 : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeonheogwonja1 : World → Entity → Prop
opaque Myeonheogiganmanryo1 : World → Entity → Prop
opaque Baeje : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susanjojeongwiwonhoewiim3 : World → Entity → Entity → Entity → Prop
opaque Susuryo1 : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eoeopchwiso3 : World → Entity → Entity → Entity → Prop
opaque Yeonjangchonggiganchogwa : World → Entity → Prop
opaque Yeonjangheoga1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uimuja1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaewonhwakbo1 : World → Entity → Prop
opaque Jeosuji : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chongyu2 : World → Entity → Entity → Prop
opaque Chugaseolchimyeongryeong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pohoekchaechwigeumjijeongham1 : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Entity → Prop
opaque Hacheon : World → Entity → Prop
opaque Heoyong : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hosu : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Entity → Prop
opaque QYeonjang : Quantity.Value → World → Entity → Prop
opaque QHeoga : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque YuhyogiganQ : Quantity.Value → World → Entity → Prop
opaque TongjigiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Naesumyeoneoeopgibonsahangjeongham : World → Entity → Prop

opaque Naesumyeoniyonggwanri : World → Entity → Prop

opaque Susanjawonbohoyukseong : World → Entity → Prop

opaque Eoeopinsodeukjeungdae : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000385.A2.I2", instrument := "대통령령", what := "공공용 수면을 소유하거나 관리하는 공공단체의 범위" }

opaque Sayutoji : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Siljiljibae : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Pohoekchaechwi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suro : World → Entity → Prop

opaque Jangchi : World → Entity → Prop

opaque Ingongjeok : World → Entity → Prop

opaque Idongjiwon : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Itdateum : World → Entity → Entity → Prop

opaque Sayusumyeonjeomyuja : World → Entity → Entity → Prop

opaque Bujisoyuja : World → Entity → Entity → Prop

opaque Heogacheong : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Tainnaesumyeoneoeop : World → Entity → Entity → Prop

opaque Naesumyeoneoeopheogaja : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000385.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경 범위" }

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Myeonheobateunja : World → Entity → Entity → Prop

opaque Myeonheogwonja : World → Entity → Entity → Prop

opaque Teukjeongeoeop : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000385.A6.P2", instrument := "해양수산부령", what := "어업의 명칭·방법·규모" }

opaque Guhoek : World → Entity → Prop

opaque Eogupohoek : World → Entity → Entity → Prop

opaque Sumyeon : World → Entity → Prop

opaque Susanjawonjoseonggwanri : World → Entity → Prop

opaque Jiyeokjumingongdongiikjeungjin : World → Entity → Prop

opaque Sumyeonjeonyong : World → Entity → Prop

opaque Susandongsikmulpohoekchaechwi : World → Entity → Prop

opaque Chongyu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eoeopgwonchwideuk : World → Entity → Entity → Prop

opaque Eoeopmyeonheoja : World → Entity → Prop

opaque Eoeopgwonwonbudeungrok : World → Entity → Entity → Prop

opaque Eoeopgwonjunyong : World → Entity → Prop

opaque Naesumyeoneoeopgye : World → Entity → Prop

opaque Naesumyeoneoeopgyechwideuk : World → Entity → Entity → Prop

opaque Nongeopsaengsangibansiseol : World → Entity → Prop

opaque Damokjeokdaem : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Jegeojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochimiihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Sumyeongwanrijadaejiphaeng : World → Entity → Entity → Prop

opaque Daejiphaengsonsilbosangbaeje : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjunyong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Eoeopgwonjasaenggingwonriuimu : World → Entity → Entity → Prop

opaque Cheobuneuihangwonriuimu : World → Entity → Entity → Prop

opaque Eoeopgwon : World → Entity → Prop

opaque Jeomyonggwonriuimu : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Naesumyeoneseoeoeophada : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogaeoeop : World → Entity → Prop

opaque Heogagigwan : World → Entity → Prop

opaque Heogajeolchawiim : World → Entity → Prop
def Heogajeolchawiim.delegated : Delegated Unit :=
  { src := "L000385.A9.P1", instrument := "대통령령", what := "허가 방법(바에 따라)" }

opaque Heogagoryeosahang : World → Entity → Entity → Prop

opaque Eoeopgyumobangbeopwiim : World → Entity → Prop
def Eoeopgyumobangbeopwiim.delegated : Delegated Unit :=
  { src := "L000385.A9.P3", instrument := "해양수산부령", what := "제1항 어업의 규모와 방법" }

opaque Joeopjehan : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Useonsunwi : World → Entity → Entity → Prop

opaque Myeonheoheoga : World → Entity → Prop

opaque Gongdongiikdanche : World → Entity → Prop

opaque Dongjongeoeopgyeongyeongja : World → Entity → Prop

opaque Suchulsiljeokja : World → Entity → Prop

opaque Jorye : World → Entity → Entity → Prop

opaque Baejesayuja : World → Entity → Entity → Prop

opaque Haengjeongcheobunwiban : World → Entity → Entity → Prop

opaque Budangyangdo : World → Entity → Prop

opaque Hyeopuihoesimui : World → Entity → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Prop

opaque Joryewiimsahang : World → Entity → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L000385.A10.P4", instrument := "조례", what := "내수면어업조정협의회의 구성과 운영 등에 필요한 사항" }

opaque Susanjojeongwiwonhoewiim : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Gwanhalsingoeoeop : World → Entity → Prop
def Gwanhalsingoeoeop.delegated : Delegated Unit :=
  { src := "L000385.A11.P1", instrument := "대통령령", what := "신고하여 행하는 어업의 범위" }

opaque Sayusumyeoneoeophyeonhwang : World → Entity → Prop

opaque Sogwanguyeok : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Myeonheoheogasincheong : World → Entity → Prop

opaque Myeonheogiganyeonjangheoga : World → Entity → Prop

opaque Sumyeoniyonghyeopuiyocheong : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Daetongryeongryeongejeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongejeonghaneunba.delegated : Delegated Unit :=
  { src := "L000385.A12.P1", instrument := "대통령령", what := "협의 방법 및 절차" }

opaque Yeonjangheogaegateum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Prop

opaque Myeonheoeoeop : World → Entity → Prop

opaque Singoeoeop : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000385.A13.P2", instrument := "대통령령", what := "유효기간을 5년 이내로 할 수 있는 그 밖의 경우" }

opaque Myeonheogiganmanryo : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjangchonggigan : World → Entity → Entity → Prop

opaque Eoeopgwonja : World → Entity → Prop

opaque Yeonjangheogasincheong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeolchim : World → Entity → Prop

opaque Surigigwanjijeong : World → Entity → Entity → Prop

opaque Dulisangsidogeolchim : World → Entity → Prop

opaque Surigigwanhyeopuijeongham : World → Entity → Entity → Prop

opaque Sigungugwanhalsidojisa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Jojikyogeon : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Changripchonghoeuigyeol : World → Entity → Entity → Prop

opaque Naesumyeoneoeopgyejeonggwangijaesahangwiim : World → Entity → Prop
def Naesumyeoneoeopgyejeonggwangijaesahangwiim.delegated : Delegated Unit :=
  { src := "L000385.A15.P4", instrument := "해양수산부령", what := "내수면어업계의 정관 기재사항·해산·조직·운영 등" }

opaque Naesumyeoneoeopin : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Itdateumjiyeokgeoju : World → Entity → Entity → Prop

opaque Iljeonghanjiyeok : World → Entity → Prop

opaque Gongdongiikjeungjin : World → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Gyewon : World → Entity → Entity → Prop

opaque Gyewonsu : World → Entity → Prop

opaque Haengjeongguyeokbyeol : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongikjehan : World → Entity → Entity → Prop

opaque Jeongjisayu : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Museunginyangsikbangryu : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000385.A16.P3", instrument := "대통령령", what := "공익을 위한 어업 제한 등의 절차 및 요청에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Eoeopchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yueohaengwi : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Jehannaeyong : World → Entity → Entity → Prop

opaque Jehanbangbeopwiim : World → Entity → Prop
def Jehanbangbeopwiim.delegated : Delegated Unit :=
  { src := "L000385.A18", instrument := "대통령령", what := "제한의 방법과 절차" }

opaque Subeomja : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Pokbalmul : World → Entity → Prop

opaque Inchegeupseongyuhaeseongmuljil : World → Entity → Prop

opaque Inchemanseongyuhaeseongmuljil : World → Entity → Prop

opaque Saengtaeyuhaeseongmuljil : World → Entity → Prop

opaque Jeonryu : World → Entity → Prop

opaque Pohoek : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Susandongsikmul : World → Entity → Prop

opaque Naesumyeoneseo : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwanrihyeonhwang : World → Entity → Entity → Prop

opaque Siltaegyeolgwa : World → Entity → Entity → Prop

opaque Banyeonggyehoek : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Uimuja : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Sigibeomwibangbeop : World → Entity → Prop
def Sigibeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000385.A19_4.P3", instrument := "대통령령", what := "실태조사의 시기ㆍ범위 및 방법, 그 밖에 필요한 사항" }

opaque Deiteobeiseuguchuk : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Guchukpilyosahang : World → Entity → Prop
def Guchukpilyosahang.delegated : Delegated Unit :=
  { src := "L000385.A19_5.P3", instrument := "해양수산부령", what := "데이터베이스의 구축ㆍ운영 및 위탁에 필요한 사항" }

opaque Eodoseolchija : World → Entity → Prop

opaque Sahugwanriuimuihaenghajianiham : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chugaseolchimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeonheoheogasingobateum : World → Entity → Prop

opaque Dareunbeopheogaseunginhyeopui : World → Entity → Entity → Prop

opaque Hacheongwanricheonghyeopuiseungin : World → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Prop

opaque Daemjeomyongheoga : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Nongeochonsayongheoga : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sonsilipeum : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Haengjeonggwancheongcheobun : World → Entity → Entity → Prop

opaque Myeonheoheogasingoeoeop : World → Entity → Entity → Prop

opaque Jehanjeongjichwisocheobun : World → Entity → Entity → Prop

opaque Heogamiyeonjang : World → Entity → Entity → Prop

opaque Ijeonjegeomyeongryeong : World → Entity → Entity → Prop

opaque Ingonggujomuljegeomyeongryeong : World → Entity → Entity → Prop

opaque Bosanggyujeongjeokyong : World → Entity → Entity → Prop
def Bosanggyujeongjeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "수산업법 제88조제2항부터 제4항까지의 보상 규정을 보상에 관하여 적용 (준용)" }

opaque Pohoekchaechwigeumjijeongham : World → Entity → Entity → Prop

opaque Geumjisebunaeyong : World → Entity → Prop
def Geumjisebunaeyong.delegated : Delegated Unit :=
  { src := "L000385.A21_2.P2", instrument := "대통령령", what := "포획ㆍ채취 금지의 세부 내용" }

opaque Naesumyeonsusanjawon : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryojorye : World → Entity → Prop
def Susuryojorye.delegated : Delegated Unit :=
  { src := "L000385", instrument := "조례", what := "특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구의 조례로 정하는 수수료 금액과 기준" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Hanguksusanjawongongdan : World → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000385.A24.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Eohoekmul : World → Entity → Prop

opaque Eoseon : World → Entity → Prop

opaque Eogu : World → Entity → Prop

opaque Yuhaeseongmuljil : World → Entity → Prop

opaque Soyusoji : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Entity → Prop

opaque Chujingganeung : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yueojilseowiban : World → Entity → Entity → Prop

opaque Josayeolramgeobu : World → Entity → Entity → Prop

opaque Junyongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Nat

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Haengjeonggwancheong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수 방법 (L000385.A27.P3)" }

def Naesumyeon : World → Entity → Prop :=
  fun w x => ((Hacheon w x) ∨ (Hosu w x) ∨ (Jeosuji w x) ∨ (Sumyeon w x))

def Gonggongyongsumyeon : World → Entity → Prop :=
  fun w x => ((Naesumyeon w x) ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggongdanche w y)) ∧ (Gwanri w y x))))

def Sayusumyeon : World → Entity → Prop :=
  fun w x => ((Naesumyeon w x) ∧ (Sayutoji w x))

def Sumyeongwanrija : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Gonggongyongsumyeon w y) ∨ (Sayusumyeon w y)) ∧ ((Soyu w x y) ∨ (Jeomyu w x y) ∨ (Siljiljibae w x y))))

def Naesumyeoneoeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ y : Entity, ((Naesumyeon w y) ∧ (Pohoekchaechwi w x y))))

def Eodo : World → Entity → Prop :=
  fun w x => (((Suro w x) ∨ (Jangchi w x)) ∧ (Ingongjeok w x) ∧ (∃ y : Entity, ((Hacheon w y) ∧ (Idongjiwon w x y))))

def Jeongchimangeoeop : World → Entity → Prop :=
  fun w x => ((Eoeop w x) ∧ (∃ s : Entity, ((Sumyeon w s) ∧ (Guhoek w s) ∧ (Eogupohoek w x s))))

def Gongdongeoeop : World → Entity → Prop :=
  fun w x => ((Eoeop w x) ∧ (Jiyeokjumingongdongiikjeungjin w x) ∧ (Sumyeonjeonyong w x) ∧ (Susanjawonjoseonggwanri w x) ∧ (Susandongsikmulpohoekchaechwi w x))

def Singodaesangeoeop : World → Entity → Entity → Prop :=
  fun w x y => ((Eoeop w y) ∧ Sym.Actor w y x)

def A1.N1 : NormB (Entity) :=
  { src := "L000385.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => ((Naesumyeoneoeopgibonsahangjeongham w x) ∧ (Naesumyeoniyonggwanri w x) ∧ (Susanjawonbohoyukseong w x) ∧ (Eoeopinsodeukjeungdae w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000385.A3.P1"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (Gonggongyongsumyeon w w')
    act := fun w w' => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyongbateum w auto1 w')))
    exempt := fun w w' => (∃ k : Entity, (¬ (Gonggongyongsumyeon w w') ∧ (Sayusumyeon w w') ∧ (Teukbyeolgyujeong w k))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A3.P2"
    kind := .declaration
    subject := fun w (w', p) => True
    cond := fun w (w', p) => ((Sayusumyeon w w') ∧ (Gonggongyongsumyeon w p) ∧ (Itdateum w w' p))
    act := fun w (w', p) => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Jeokyongbateum w auto2 w'))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A4.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Sayusumyeonjeomyuja w x y) ∨ (Bujisoyuja w x y))
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((Sayusumyeon w y) ∧ (Itdateum w y z) ∧ (Gonggongyongsumyeon w z) ∧ (Heogacheong w w') ∧ (Heoga w e x) ∧ Sym.Actor w e w' ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jehan1 w e) ∨ ((Geumji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A4.P2"
    kind := .power
    subject := fun w (x, y, e) => (Heogacheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((QHeoga (.ref "L000385.A4.P1") w z y) ∧ (Sayusumyeon w y)))
    act := fun w (x, y, e) => (∀ b : Entity, ((Naesumyeoneoeopheogaja w b y) ↔ ((Naesumyeoneoeopheogaja w b y) ∧ (Heoyong w b y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Gibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A5.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ Sym.Object w b k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sihaenggyehoek w k) ∧ (∃ f : Entity, ((Jaewonhwakbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jaewon w c))))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, e) => ((Gibongyehoek w k) ∧ (∃ a : Entity, (((Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k) ∨ ((Byeongyeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L000385.A5.P3" w a e)))
    exempt := fun w (x, k, a, e) => (∃ a : Entity, ((Byeongyeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gyeongmibyeongyeong w a))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A5.P4"
    kind := .permission
    subject := fun w (x, k, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, s) => (Gibongyehoek w k)
    act := fun w (x, k, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siltaejosa w s))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P5"
    kind := .power
    subject := fun w (x, k, d, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, d, y) => ((Gibongyehoek w k) ∧ (OT.evaluative "필요한 경우" "L000385.A19_5.P2" w x))
    act := fun w (x, k, d, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Jibangjachidanche w y)))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000385.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000385.A5.P5" w y)))
    act := fun w (y, e) => True }

def A5.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000385.A5.P6"
    kind := .obligation
    subject := fun w (x, k, e, d, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e, d, c) => ((Gibongyehoek w k) ∧ (∃ a : Entity, (((Surip1 w a) ∨ (Byeongyeong1 w a)) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ (Gyeongmibyeongyeong w a))))
    act := fun w (x, k, e, d, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Haeyangsusanburyeong w e) ∧ (∃ d c : Entity, ((Tongbo1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d k ∧ ((Junganghaengjeonggigwanjang w c) ∨ (Jibangjachidanchejang w c)) ∧ Sym.Recipient w d c)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Ja w x) ∧ (Naesumyeon w y) ∧ (∃ f : Entity, ((Eoeop w f) ∧ (Haryeoneun w x f y) ∧ ((Jeongchimangeoeop w f) ∨ (Gongdongeoeop w f)))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ f : Entity, (∃ g : Entity, ((Myeonheogwonja1 w g) ∧ (Myeonheobateunja w x f) ∧ Sym.Object w g x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P1"
    kind := .declaration
    subject := fun w (x, r) => (Eoeopmyeonheoja w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Eoeopgwonwonbudeungrok w r x) }

def A7.N2 : NormB (Entity) :=
  { src := "L000385.A7.P2"
    kind := .declaration
    subject := fun w x => (Eoeopgwonjunyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Naesumyeoneoeopgye w x)
    cond := fun w (x, y) => (Naesumyeoneoeopgyechwideuk w x y)
    act := fun w (x, y) => (Chongyu2 w x y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A7.P4"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((OT.evaluative "가뭄이나 홍수 등 불가항력적인 재해" "L000385.A7.P4" w z) ∧ (OT.evaluative "본래 목적에 중대한 지장을 줄 우려" "L000385.A7.P4" w z) ∧ (∃ b : Entity, ((Sumyeongwanrija w b) ∧ (Sincheong w b))) ∧ (∃ s : Entity, ((Siseol w s) ∧ (Gwangye w y s))))
    act := fun w (x, y, z) => (Jegeojochimyeongryeong w x y z) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A7.P5"
    kind := .power
    subject := fun w (x, y, a) => (Haengjeongcheong w x)
    cond := fun w (x, y, a) => (Pilyojochimiihaeng w a y)
    act := fun w (x, y, a) => ((Daejiphaeng w x y) ∨ (∃ m : Entity, (Sumyeongwanrijadaejiphaeng w m y))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000385.A7.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Daejiphaeng w x y)
    act := fun w (x, y) => ¬ (Daejiphaengsonsilbosangbaeje1 w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A8"
    kind := .constitutive
    subject := fun w (x, y) => (Eoeopgwonja w x)
    cond := fun w (x, y) => (Cheobuneuihangwonriuimu w x y)
    act := fun w (x, y) => (∃ auto3 : Entity, ((Eoeopgwon w auto3) ∧ (Ijeon w y auto3))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A8"
    kind := .declaration
    subject := fun w (x, y) => (Eoeopgwonja w x)
    cond := fun w (x, y) => (Jeomyonggwonriuimu w x y)
    act := fun w (x, y) => (Gatda w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Naesumyeoneoeopja w x)
    cond := fun w (x, i) => ((Heogaeoeop w i) ∧ (Naesumyeoneseoeoeophada w x i))
    act := fun w (x, i) => (Heogabatda w x i) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Heogagigwan w x)
    cond := fun w (x, i, c) => ((Heogaeoeop w i) ∧ (Heoga w x i))
    act := fun w (x, i, c) => (Heogagoryeosahang w c i) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A9.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((OT.evaluative "어업조정을 위하여 필요한 경우" "L000385.A9.P4" w c) ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Seunginbatda w x y))))
    act := fun w (x, i, c) => (∃ i : Entity, ((Heogaeoeop w i) ∧ (Joeopjehan w x i))) }

def A10.N1 : NormB (Entity) :=
  { src := "L000385.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Myeonheoheoga w x)
    act := fun w x => (∃ a : Entity, (Useonsunwi w a x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P2"
    kind := .power
    subject := fun w (x, j) => (Jibangjachidanche w x)
    cond := fun w (x, j) => (Sym.evaluative2 "지역 어업여건 등을 고려하여" "L000385.A10.P2" w x j)
    act := fun w (x, j) => (∃ c : Entity, ((Jorye w c x) ∧ (Useonsunwi w c j))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P3"
    kind := .power
    subject := fun w (x, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y) => (Baejesayuja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Baeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y) => (Baejesayuja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopuihoesimui w e y) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity) :=
  { src := "L000385.A10.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeopuihoeguseong w x)
    act := fun w x => True }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000385.A10.P5"
    kind := .power
    subject := fun w (x, y) => (Sigungu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, (Susanjojeongwiwonhoewiim3 w e x y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Naesumyeon w i) ∧ (Eoeop w i) ∧ (Gwanhalsingoeoeop w i) ∧ (Naesumyeoneseoeoeophada w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Teukbyeoljachisijangdeung w y) ∧ Sym.Recipient w e y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => ((Sayusumyeon w i) ∧ ((Myeonheoeoeop w i) ∨ (Heogaeoeop w i) ∨ (Gwanhalsingoeoeop w i)) ∧ (Naesumyeoneseoeoeophada w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Teukbyeoljachisijangdeung w y) ∧ Sym.Recipient w e y)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A11.P3"
    kind := .obligation
    subject := fun w (x, e0, k, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, e0, k, a) => (∃ e0 : Entity, ((Singobatda w x e0) ∧ (Singo1 w e0) ∧ Sym.Object w e0 k ∧ (Singoin w a) ∧ Sym.Recipient w e0 a))
    act := fun w (x, e0, k, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e a ∧ (TongjigiganQ (.period { days := 5 }) w e0 e))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A11.P5"
    kind := .obligation
    subject := fun w (x, s, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, s, e) => ((Sayusumyeoneoeophyeonhwang w s) ∧ (Sogwanguyeok w s x))
    act := fun w (x, s, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Recipient w e y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, a) => ((Myeonheoheogasincheong w i) ∧ (Sincheongbatda w x i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sumyeongwanrija w y) ∧ (Daetongryeongryeongejeonghaneunba w e c) ∧ (Sym.evaluative2 "미리" "L000385.A12.P1" w a e)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L000385.A12.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeoljachisijangdeung w x)
    cond := fun w x => (Myeonheogiganyeonjangheoga w x)
    act := fun w x => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sumyeongwanrija w y) ∧ (Yeonjangheogaegateum w c)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Sumyeongwanrija w x)
    cond := fun w (x, i, a) => (Sumyeoniyonghyeopuiyocheong w i x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Dongui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "우선적으로 동의" "L000385.A12.P2" w e c) ∧ (OT.evaluative "시설유지 및 보존 목적에 지장이 없는 범위" "L000385.A12.P2" w i))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000385.A13.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => ((Myeonheoeoeop w e) ∨ (Heogaeoeop w e) ∨ (Singoeoeop w e))
    act := fun w e => ((Yuhyogigan w e) ∧ (GiganQ (.period { years := 5 }) w e))
    exempt := fun w e => (∃ c : Entity, ((Sym.evaluative2 "공익사업 시행에 필요한 경우" "L000385.A13.P2" w c e) ∨ (Daetongryeongryeongsayu w e)))
    alt := fun w e => (∃ c : Entity, ((Sym.evaluative2 "공익사업 시행에 필요한 경우" "L000385.A13.P2" w c e) ∧ (YuhyogiganQ (.bound .le (.period { years := 5 })) w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A13.P3"
    kind := .obligation
    subject := fun w (x, i, t) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, t) => ((Eoeopgwonja w i) ∧ (Yeonjangheogasincheong w i t) ∧ (Myeonheogiganmanryo1 w t) ∧ ¬ (Sym.evaluative2 "제2항 단서·제10조제3항 각 호·제16조제1항제1호 및 제2호에 해당하는 사유가 있는 경우" "L000385.A13.P3" w x i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Yeonjangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto4 : Entity, ((Yuhyogigan w auto4) ∧ Sym.Object w e auto4)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000385.A13.P3"
    kind := .prohibition
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Yeonjangheoga1 w e) ∧ (Yeonjangchonggigan w c e) ∧ (QYeonjang (.bound .ge (.count 2 "회")) w e))
    act := fun w (e, c) => ¬ (Yeonjangchonggiganchogwa w c) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gwanhalguyeokgeolchim w i) ∧ (Sigungugwanhalsidojisa w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surigigwanjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P1"
    kind := .permission
    subject := fun w (x, g, r) => ((Naesumyeoneoeopin w x) ∧ (Geoju w x r))
    cond := fun w (x, g, r) => ((Iljeonghanjiyeok w r) ∧ (Gongdongiikjeungjin w g))
    act := fun w (x, g, r) => (∃ e c : Entity, ((Jojik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Naesumyeoneoeopgye w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P2"
    kind := .constitutive
    subject := fun w (e, k, y) => True
    cond := fun w (e, k, y) => ((Naesumyeoneoeopgye w k) ∧ (Haengjeongguyeokbyeol w y))
    act := fun w (e, k, y) => (∃ s : Entity, ((Guseongwonjagyeok w s y) ∧ (∀ z : Entity, ((Gyewon w z k) → ((Itdateumjiyeokgeoju w z y) ∧ (Gyewonsu w k)))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A15.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Naesumyeoneoeopgye w x)
    cond := fun w (x, k, e) => (Jojik w x)
    act := fun w (x, k, e) => (∃ e1 k1 : Entity, ((Jeonggwanjakseong w e1 k1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k1 ∧ (∃ e2 k2 : Entity, ((Changripchonghoeuigyeol w e2 k2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k2 ∧ (Seonhaeng w e1 e2))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x))
    cond := fun w (x, i, e) => ((Myeonheoheoga w i) ∧ (∃ c : Entity, ((Jeongjisayu w c i) ∨ (Jehansayu w c i) ∨ (Chwisosayu w c i) ∨ (Museunginyangsikbangryu w e i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A16_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => (Eoeopchwiso3 w x i k)
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A17"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c) => ((Yesanbeomwi w x) ∧ (OT.evaluative "내수면어업을 장려하고 진흥하는 데 필요한 비용" "L000385.A17" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => (∃ e : Entity, ((Yungja w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A18"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((OT.evaluative "유어질서 확립 등" "L000385.A18" w e) ∧ Sym.Actor w e x ∧ (Yueohaengwi w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jehannaeyong w c y) ∧ (Jehan3 w e x y))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A19"
    kind := .prohibition
    subject := fun w (x, e, y, d) => (Subeomja w x)
    cond := fun w (x, e, y, d) => ((Naesumyeoneseo1 w e) ∧ (Susandongsikmul w y) ∧ ((Pohoek w e y) ∨ (Chaechwi w e y)))
    act := fun w (x, e, y, d) => ¬ (∃ d : Entity, (((Pokbalmul w d) ∨ (Inchegeupseongyuhaeseongmuljil w d) ∨ (Inchemanseongyuhaeseongmuljil w d) ∨ (Saengtaeyuhaeseongmuljil w d) ∨ (Jeonryu w d)) ∧ (Sayong w x d e)))
    exempt := fun w (x, e, y, d) => (∃ g z : Entity, ((Haengjeongcheong w z) ∧ (Sayongheoga w g z) ∧ Sym.Recipient w g x)) }

def A19_4.N1 : NormB (Entity) :=
  { src := "L000385.A19_4.P1"
    kind := .declaration
    subject := fun w x => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwanrihyeonhwang1 w auto5) ∧ Sym.Object w e auto5)) ∧ (Sym.timely "정기적으로" "L000385.A19_4.P1" w e e))) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L000385.A19_4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => ((Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Banyeonggyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaegyeolgwa w c k))) }

def A19_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_4.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Sym.evaluative2 "필요한 때" "L000385.A19_4.P2" w k x) ∧ (Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegigwan w y) ∨ (Gonggonggigwan w y) ∨ (Uimuja1 w y) ∨ (Gwanryeondanche w y)))) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L000385.A19_4.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyegigwan w y) ∨ (Gonggonggigwan w y) ∨ (Uimuja1 w y) ∨ (Gwanryeondanche w y))
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000385.A19_4.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y)) }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A19_5.P1"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (Deiteobeiseu w d)
    act := fun w (x, d) => (Deiteobeiseuguchuk w d) }

def A19_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A19_5.P2"
    kind := .permission
    subject := fun w (x, d, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d, e, y) => ((OT.evaluative "필요한 경우" "L000385.A19_5.P2" w d) ∧ (Deiteobeiseu w d) ∧ (Jeonmungigwan w y))
    act := fun w (x, d, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P1"
    kind := .power
    subject := fun w (x, y, a) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, a) => ((Eodoseolchija w y) ∧ (Sahugwanriuimuihaenghajianiham w y a) ∧ (OT.evaluative "어도 관리에 현저한 지장을 줄 우려가 있다고 인정하면" "L000385.A19_7.P1" w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, a) => ¬ (Daetongryeongryeongwiimsahang w x) }

def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P2"
    kind := .power
    subject := fun w (x, y, h) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, h) => ((Eodoseolchija w y) ∧ (OT.evaluative "어도의 추가 설치가 필요한 경우" "L000385.A19_7.P2" w h))
    act := fun w (x, y, h) => (∃ e : Entity, ((Chugaseolchimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A19_7.P2"
    kind := .power
    subject := fun w (x, y, e0) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, e0) => ((Eodoseolchija w y) ∧ (∃ e0 : Entity, ((Chugaseolchimyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A21.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sonsilipeum w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Cheobun1 w c) ∧ (Haengjeonggwancheongcheobun w e y) ∧ Sym.Object w e x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => ¬ (Jehanjeongjichwisocheobun w c x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A21_2.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Naesumyeonsusanjawon w i) ∧ (OT.evaluative "번식ㆍ보호를 위하여 필요하다고 인정하면" "L000385.A21_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pohoekchaechwigeumjijeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000385.A23"
    kind := .obligation
    subject := fun w (x, c) => (Myeonheoheogasincheong w x)
    cond := fun w (x, c) => (Myeonheoheogasincheong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryojorye w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Wiimgwonhan w c x) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiimganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A24.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Wiimgwonhan w c x) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Wiimganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y)))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000385.A24.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haengjeonggwancheong w x)
    cond := fun w (x, e, c, y) => ((Wiimgwonhan w c x) ∧ (Ilbu w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakganeung w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Witakdaesangja w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A26.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beomin w k x)
    cond := fun w (x, i, k) => ((QGyeongu (.ref "L000385.A25") w k x) ∧ ((Eohoekmul w i) ∨ (Eoseon w i) ∨ (Eogu w i) ∨ (Pokbalmul w i) ∨ (Yuhaeseongmuljil w i)) ∧ (Soyusoji w x i))
    act := fun w (x, i, k) => (Molsuganeung w x i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000385.A26.P2"
    kind := .permission
    subject := fun w (x, i, j) => (∃ k : Entity, (Beomin w k x))
    cond := fun w (x, i, j) => ((Soyusoji w x i) ∧ (Molsubulneung w x i))
    act := fun w (x, i, j) => (∃ c : Entity, ((Gaaek w c) ∧ (Chujingganeung w x c))) }

def A27.P2.I1 : SanctionB :=
  { src := "L000385.A27.P2.I1", sort := "과태료", imposer := "행정관청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Yueojilseowiban w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A27.P2.I1_2 : SanctionB :=
  { src := "L000385.A27.P2.I1_2", sort := "과태료", imposer := "행정관청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Josayeolramgeobu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A27.P2.I2 : SanctionB :=
  { src := "L000385.A27.P2.I2", sort := "과태료", imposer := "행정관청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Junyongmyeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A11.P4 : Deeming :=
  { src := "L000385"
    who := fun w x => (Teukbyeoljachisijangdeung w x)
    scopeUids := ["L000385.A11.P1", "L000385.A11.P2"] }

def A20 : Deeming :=
  { src := "L000385"
    who := fun w x => (∀ x : Entity, ((Myeonheoheogasingobateum w x) → (∀ y : Entity, (((Hacheongwanricheonghyeopuiseungin w y) ∨ (Hacheonjeomyongheoga w y) ∨ (Daemjeomyongheoga w y) ∨ (Gongyusumyeonjeomyongsayongheoga w y) ∨ (Nongeochonsayongheoga w y)) → (Dareunbeopheogaseunginhyeopui w x y)))))
    scopeUids := ["L000385.A20"] }

end Lawlean.Sym.L000385
