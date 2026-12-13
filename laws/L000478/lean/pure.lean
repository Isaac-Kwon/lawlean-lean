-- law: 농어촌정비법 | 법령ID: 000478 | MST: 291437
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000478
open Lawlean Lawlean.Sym

opaque T10ilinae : World → Entity → Prop
opaque T1nyeonisanghwaldonganham : World → Entity → Prop
opaque T2gaewolinae : World → Entity → Prop
opaque T2myeongisang : World → Entity → Prop
opaque T30il : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamumuryeo : World → Entity → Prop
opaque Gancheokjiimsisayong3 : World → Entity → Entity → Entity → Prop
opaque Gaebalgyehoek2 : World → Entity → Entity → Prop
opaque Gaebalmaedo1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitbujeongjijeong : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gyeongyu : World → Entity → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosiham1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjanghyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwangwangnongwoneulgaebalharyeoneunja : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyohwan2 : World → Entity → Entity → Prop
opaque Guyeokseoljeongtongbo1 : World → Entity → Prop
opaque Guyeokjijeongjean1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgagasihaenghannongeopsaengsangibanjeongbisaeop : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Gibonbangchimsurip1 : World → Entity → Prop
opaque Gijonheogahaengwi : World → Entity → Prop
opaque Gihoekgisuljiwon3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanttoneunhaeyangsusanbujanggwan : World → Entity → Prop
opaque Nongeoeopindeungsayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nongeochonsaneopyukseonggibongyehoekeulseuryeoham : World → Entity → Prop
opaque Nongeochonsaneopyukseongjeongchaekjosayeongupyeonggaeopmuinryeokjojikgatchungigwan : World → Entity → Prop
opaque Nongeochonsaneopyukseongjiwongigu : World → Entity → Prop
opaque Nongeochonyongsu1 : World → Entity → Prop
opaque Nongeochonjeongbisaeopmokpyojeongchaekgibonbanghyang : World → Entity → Prop
opaque Nongeochonjeongbisaeopeulsihaenghagiwihayeopilyo : World → Entity → Prop
opaque Nongeochonjeongbisaeoppilyo : World → Entity → Prop
opaque Nongeochonjeongbihyeopyak3 : World → Entity → Entity → Entity → Prop
opaque Nongeochonjiyeokgaebal1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dandokdeunggisincheong1 : World → Entity → Prop
opaque Danwi : World → Entity → Entity → Prop
opaque Daesangjiyeok2 : World → Entity → Entity → Prop
opaque Daesangjiyeokhyeonhwang : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Donguibateum : World → Entity → Entity → Prop
opaque Donguiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Donguichongsu3bunui21 : World → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maeuljeongbigyehoekseo : World → Entity → Prop
opaque Maeuljeongbijohapseolrip1 : World → Entity → Prop
opaque Maeuljeongbijohapinga1 : World → Entity → Prop
opaque Maedo1 : World → Entity → Prop
opaque Maeripsaeopinagancheoksaeopja : World → Entity → Prop
opaque Maeripjideungcheobun : World → Entity → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Prop
opaque Myeongryeongbateum2 : World → Entity → Entity → Prop
opaque Mudanjeomyongryo1 : World → Entity → Prop
opaque Mingandanchejuminuigyeon1 : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Beopindaepyoja : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogojaryoyogu1 : World → Entity → Prop
opaque Bowanjochimyeongryeong1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Bunhalnapbu1 : World → Entity → Prop
opaque Bisangdaecheogyehoekeulseunja : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaeng1 : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopsihaengjajijeongsi : World → Entity → Prop
opaque Saeopsihaengjiyeoktoji2 : World → Entity → Entity → Prop
opaque Saeopwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongin : World → Entity → Prop
opaque Sangsok2 : World → Entity → Entity → Prop
opaque Sanghohyeopui : World → Entity → Prop
opaque Saengryak1 : World → Entity → Prop
opaque Saenghwalhwangyeongjeongbisaeopsihaengjajijeong1 : World → Entity → Prop
opaque Seongobatda : World → Entity → Prop
opaque Seonryanggwanri1 : World → Entity → Prop
opaque Seonsugeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonchul : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seum : World → Entity → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suyongdaesanggibongyehoeksihaenggyehoekgosi : World → Entity → Prop
opaque Suyongsayongjegeobyeongyeong : World → Entity → Prop
opaque Suchuljiwon1 : World → Entity → Prop
opaque Suhyejachonghoe : World → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingwonja : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbateum3 : World → Entity → Entity → Entity → Prop
opaque Seunginsahang1 : World → Entity → Prop
opaque SidojisaTtoneunSijanggunsugucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Sijeongbulihaeng : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sihaengseungingwonja : World → Entity → Prop
opaque Sihaenguido : World → Entity → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Sihaengpilyo : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singogihan1gaewol1 : World → Entity → Prop
opaque Sincheongdongui : World → Entity → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongwanrigyehoeksurip1 : World → Entity → Prop
opaque Anjeongwanrireulsihaenghagiwihayeo : World → Entity → Prop
opaque Anjeonjeomgeomsilsi1 : World → Entity → Prop
opaque Alrida : World → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Prop
opaque Yeoncheryo1 : World → Entity → Prop
opaque Yejeongjijosa2 : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonsanghoebokmyeongryeong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wibansasil : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Uimubulihaeng : World → Entity → Entity → Prop
opaque Iyonggyehoek : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ijujeongchakjiwongeumjigeup1 : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingaheogaseunginjijeong1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Ilbusuyongsayong : World → Entity → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jawonjosa1 : World → Entity → Prop
opaque Jaegyeolsincheong : World → Entity → Prop
opaque Jaejeongsincheong1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeolchattareum : World → Entity → Prop
opaque Jeongdanghanbosang1 : World → Entity → Prop
opaque Jeongmilanjeonjindansilsi1 : World → Entity → Prop
opaque Jeongbigaebal3 : World → Entity → Entity → Entity → Prop
opaque Jeongbigaesubosu1 : World → Entity → Prop
opaque Jeongbidaesang1 : World → Entity → Prop
opaque Jeongbijigu : World → Entity → Prop
opaque Jeongbijigugosi3 : World → Entity → Entity → Entity → Prop
opaque Jeongbijigujijeong1 : World → Entity → Prop
opaque Jeongbipilyo : World → Entity → Prop
opaque Je101jojeolcha1 : World → Entity → Prop
opaque Je34johwanjijijeong : World → Entity → Prop
opaque Je72josichaeksihaeng : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jean4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeanbateum : World → Entity → Entity → Prop
opaque Jeanja : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joseong2 : World → Entity → Entity → Prop
opaque Joseongnongji : World → Entity → Prop
opaque Jongeopwon : World → Entity → Prop
opaque Jongjeonsaeopja : World → Entity → Prop
opaque Jongjeontojisoyuja : World → Entity → Prop
opaque Jumokjeoknongeopsusaneop : World → Entity → Prop
opaque Jumin1 : World → Entity → Prop
opaque Juyonongeochonjeongbisaeopnaeyong : World → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsachamyeoyocheong1 : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingasincheong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokgwonseoljeongcheonggu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwoneopmusuhaengneungryeok : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongdangsiimiheoga : World → Entity → Entity → Prop
opaque Jichimjeongham1 : World → Entity → Prop
opaque Jinhaengjunghaengjeongcheobunjeolcha : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Changseolhwanjijijeong3 : World → Entity → Entity → Entity → Prop
opaque Cheorigyeolgwatongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheoridaesang : World → Entity → Entity → Prop
opaque Cheobunjuche : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Chujeongsaeopbi : World → Entity → Prop
opaque Chwideukja : World → Entity → Prop
opaque Cheukjeongmangseolchigyehoekpoham1 : World → Entity → Prop
opaque Tojideungsoyuja1 : World → Entity → Prop
opaque Tojimulgeonjegeobyeongyeong : World → Entity → Prop
opaque Tojisoyuja2 : World → Entity → Entity → Prop
opaque Tojiwi : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjibateum3 : World → Entity → Entity → Entity → Prop
opaque Tongjiham1 : World → Entity → Prop
opaque Tuja1 : World → Entity → Prop
opaque Panmaechokjin1 : World → Entity → Prop
opaque Pyeji2 : World → Entity → Entity → Prop
opaque Pumjilgwanri3 : World → Entity → Entity → Entity → Prop
opaque Pilyohamyeon : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hangyenongjideungjeongbijigu : World → Entity → Prop
opaque Hangyenongjijeongbisaeopja : World → Entity → Prop
opaque Haengjeongjejaejeolchajinhaengyeobu : World → Entity → Prop
opaque Haengjeongjejaecheobun : World → Entity → Prop
opaque Haengjeongjejaecheobunhyogwa : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogawibanja : World → Entity → Prop
opaque Heogapilyohaengwi : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuimaesu : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakinyocheongja : World → Entity → Prop
opaque Hwakintongji1 : World → Entity → Prop
opaque Hwanji1 : World → Entity → Prop
opaque Hwanjigyehoeksuripsi : World → Entity → Prop
opaque Hwanjigyehoeksuripja : World → Entity → Prop
opaque Hwanjieopmudaehaeng2 : World → Entity → Entity → Prop
opaque Hwanjijijeong : World → Entity → Prop
opaque Hwanjijijeongeopneuntoji : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop
opaque Hyoyuljeokchujinpilyo : World → Entity → Entity → Prop

opaque Jeongbigaebal : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Nongeochonbeop : World → Entity → Prop

opaque Nongeochonjiyeok : World → Entity → Prop

opaque Junnongeochonjiyeok : World → Entity → Prop

opaque Nongeochonyongsu : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Nongeochonjeongbi : World → Entity → Entity → Prop

opaque Jawonjosa : World → Entity → Entity → Prop

opaque Maeul : World → Entity → Prop

opaque Yeonanhaesumyeon : World → Entity → Prop

opaque Gaebalpilyo : World → Entity → Entity → Prop

opaque Daesangjijeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000478.A3.P3", instrument := "대통령령", what := "자원 조사의 대상 항목, 연안해수면의 범위, 그 밖에 필요한 사항" }

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jawonjosagyeolgwa : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Nongeochonjiyeokteukseonggoryeo : World → Entity → Prop

opaque Gyeonggwanbojeon : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Nongeochongyeonggwangwanrigyehoek : World → Entity → Prop

opaque Jeongjeongdaesangdaetongryeongryeongjeongham : World → Entity → Prop
def Jeongjeongdaesangdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000478.A5.P2", instrument := "대통령령", what := "농어촌경관관리계획 수립 방법" }

opaque Daesangjiyeok : World → Entity → Prop

opaque Sihaenggyehoekseum : World → Entity → Entity → Prop

opaque Juminihaegwangyeja : World → Entity → Prop

opaque Jean : World → Entity → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Jeansurip : World → Entity → Prop

opaque Jeanseocheorisahangdaetongryeongryeongjeongham : World → Entity → Prop
def Jeanseocheorisahangdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000478.A5.P4", instrument := "대통령령", what := "농어촌경관관리계획의 제안, 제안서 처리 등 필요 사항" }

opaque Saeopsihaengwonchik : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Sihaengjiyeoktojildeung : World → Entity → Prop

opaque Jaebaejakmuljongryu : World → Entity → Prop

opaque Gyeongjeseongnongeochongyeonggwan : World → Entity → Prop

opaque Tojigwonrijadongui : World → Entity → Entity → Prop

opaque Hwangyeongchinhwasiseolguchuk : World → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Jeongbigyehoekdaesangjiyeok : World → Entity → Entity → Prop

opaque Pilyoseonginjeong : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Silsijuchegubun : World → Entity → Entity → Prop

opaque Suhyemyeonjeok : World → Entity → Entity → Nat

opaque Jonghapgyehoek : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Sihaengjuche : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yejeongjijosa : World → Entity → Prop

opaque Tadangseonginjeong : World → Entity → Entity → Prop

opaque Gibonjosa : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Sogyumosaeop : World → Entity → Prop
def Sogyumosaeop.delegated : Delegated Unit :=
  { src := "L000478.A8.P2", instrument := "대통령령", what := "일정 규모 미만의 사업 등 기본조사 생략 대상 사업 (L003227)" }

opaque Jijeongdoensidojisa : World → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Nongeopsaengsangibanjeongbisaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Nongeopjusaengsandanjisaeop : World → Entity → Prop

opaque Nongeophyeopdongjohap : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Saeopsihaengjiyeoktojideung : World → Entity → Prop

opaque Nongeopmokjeoksayongsuik : World → Entity → Entity → Prop

opaque Nongeopoemokjeoksayongsuik : World → Entity → Entity → Prop

opaque Soyugwonoemulgwonboyu : World → Entity → Entity → Prop

opaque Nongeopoemulgwonboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L000478.A11.I5", instrument := "대통령령", what := "제11조제5호 해당 자의 범위" }

opaque Hwakdaeganeung : World → Entity → Entity → Prop

opaque Jipdanhwa : World → Entity → Entity → Prop

opaque Sebunhwabangji : World → Entity → Entity → Prop

opaque Changseolhwanji : World → Entity → Entity → Prop

opaque Nongeopgyeongyeonghaprihwa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Maeripsaeop : World → Entity → Prop

opaque Jumokjeoksusaneopnongeop : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Junyonggongyusumyeonmaerip : World → Entity → Entity → Prop

opaque Gaeganjochi : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Maeripjideung : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Nongeopsaengsangibanjeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매립지등 관리·처분 방법 및 승인 사항, 채무 상환 등 재원 조성 용도" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Junseolbusanmul : World → Entity → Prop

opaque Yesanjiwoneopeum : World → Entity → Prop

opaque Gancheokjiimsisayong : World → Entity → Entity → Prop

opaque Bangjojegongsawanryonochul : World → Entity → Prop

opaque Nongeoeopindeungsayong : World → Entity → Entity → Entity → Prop

opaque Imsisayongdaetongryeongryeong : World → Entity → Prop
def Imsisayongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000478.A14_2", instrument := "대통령령", what := "임시 사용의 방법·조건" }

opaque Haprihwagyehoeksurip : World → Entity → Prop

opaque Nongeochonyongsuguyeok : World → Entity → Prop

opaque Nongeochonyongsuchegyegaebal : World → Entity → Entity → Prop

opaque Nongeochonyongsuhapriiyong : World → Entity → Entity → Prop

opaque Guyeokseoljeongunyong : World → Entity → Entity → Prop

opaque Guyeokseoljeongtongbo : World → Entity → Entity → Prop

opaque Dareunsidoguyeokpoham : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gonggeupbujok : World → Entity → Prop

opaque Doseojiyeokpoham : World → Entity → Prop

opaque Hyangsangjochi : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000478.A15_2.P4", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Gwanrija : World → Entity → Prop

opaque Seonryanggwanri : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoek : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Jeongbigaesubosu : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindansilsi : World → Entity → Entity → Prop

opaque Chongjeosuyongryang5manisangjeosuji : World → Entity → Prop

opaque Gujojuyobubunsongoe : World → Entity → Entity → Prop

opaque Bonraemokjeokjijang : World → Entity → Entity → Prop

opaque Heorakeopisumunjojakyongsuinsu : World → Entity → Entity → Prop

opaque Yongsuiyonggwanrijijang : World → Entity → Entity → Prop

opaque Jayeonsaengtaegyehwesonchoesohwa : World → Entity → Prop

opaque Siseolmulanjeonhwakbo : World → Entity → Prop

opaque Nongeopsaengsangibansiseol : World → Entity → Prop

opaque Nongeopsaengsangibansiseoljeongbochegye : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Guchukunyeongpilyojaryo : World → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Prop

opaque Guchukunyeongbeomwijeolchapilyosahang : World → Entity → Prop
def Guchukunyeongbeomwijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000478.A18_3.P4", instrument := "대통령령", what := "농업생산기반시설정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Josadeiteohwa : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Anjeongwanrigyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Anjeongwanrigyoyukgyehoeksihaeng : World → Entity → Entity → Prop

opaque Anjeongwanrijongsaja : World → Entity → Prop

opaque Neungryeokhyangsang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeosujichukjodeung : World → Entity → Prop

opaque Bisangdaecheogyehoek : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Bisangsanghwang : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Tongjibateunja : World → Entity → Prop

opaque Silhaengjochi : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L000478.A20.P4", instrument := "대통령령", what := "비상대처계획에 포함되어야 할 사항" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000478.A20.P4", instrument := "대통령령", what := "비상대처계획의 수립·변경에 관한 세부적인 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Oyeom : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Sujilgaeseondaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sujilcheukjeongmang : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guchukunyeonggyehoek : World → Entity → Prop

opaque Cheukjeongmangseolchigyehoekpoham : World → Entity → Entity → Prop

opaque Unyeonggyeolgwa : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sujiloyeom : World → Entity → Prop

opaque Nonggyeongjioyeom : World → Entity → Prop

opaque Jihasuoyeomyubalsiseoloyeom : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeosujisangryujiyeok : World → Entity → Prop

opaque Nongeochonyongsusujilbojeonjiyeok : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Gongjangseolrip : World → Entity → Entity → Prop

opaque Seolripjehanjiyeok : World → Entity → Prop

opaque Sujilyeonghyanggoryeojiyeok : World → Entity → Prop
def Sujilyeonghyanggoryeojiyeok.delegated : Delegated Unit :=
  { src := "L000478.A22.P2", instrument := "대통령령", what := "저수지 수질에 미치는 영향 등을 고려하여 정하는 지역" }

opaque Pyesubaechulsiseolmiseolchi : World → Entity → Prop

opaque Sujilyeonghyangchoesoyogeon : World → Entity → Prop
def Sujilyeonghyangchoesoyogeon.delegated : Delegated Unit :=
  { src := "L000478.A22.P2.I1", instrument := "대통령령", what := "저수지 수질에 미치는 영향을 최소화하기 위한 요건" }

opaque Sujiloyeombangjisiseolseolchi : World → Entity → Prop

opaque Sujilyeonghyangyogeon : World → Entity → Prop
def Sujilyeonghyangyogeon.delegated : Delegated Unit :=
  { src := "L000478.A22.P2.I2", instrument := "대통령령", what := "저수지 수질에 영향이 없도록 하는 요건" }

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Pyejisayu : World → Entity → Prop

opaque Pyejisincheong : World → Entity → Entity → Prop

opaque Pyejiyogu : World → Entity → Entity → Prop

opaque Pyejibulgauigyeon : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Pyejiyogubateum : World → Entity → Entity → Prop

opaque Pyejibeomwicheongmunjuminuigyeon : World → Entity → Prop
def Pyejibeomwicheongmunjuminuigyeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "폐지의 범위, 청문 절차, 관계 주민의 의견 청취, 그 밖에 필요한 사항" }

opaque Sidosigungucheongjang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jeongbisaeopsihaengja : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Gongsajungong : World → Entity → Entity → Prop

opaque Saeopseongjilpilyo : World → Entity → Prop

opaque Hwanjigyehoek : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Suhyemyeonjeok3cheonmanisang : World → Entity → Prop

opaque Gaeyotongjigonggo : World → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Entity → Prop

opaque Dongui3bunui2 : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Jeokhapseonguigyeon : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jaejeongwanryo : World → Entity → Prop

opaque Sasilgosi : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Jeongjeongbyeongyeong : World → Entity → Entity → Prop

opaque Dansungijaechakonurak : World → Entity → Prop

opaque Jongjeontojigwonribyeongyeong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Naeyonggosi : World → Entity → Entity → Prop

opaque Ingagwonja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Nongeopsaengsangibanjeongbisaeopsihaengja : World → Entity → Prop

opaque Hwanjigyehoeksurip : World → Entity → Entity → Prop

opaque Hwanjieopmu : World → Entity → Prop

opaque Hwanjisasangsigoyong : World → Entity → Entity → Prop

opaque Hwanjisa3myeongisang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hwanjisa : World → Entity → Prop

opaque Hwanjisasiheomhapgyeok : World → Entity → Entity → Prop

opaque Hwanjisasiheom : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Myeonguisayongalseon : World → Entity → Entity → Prop

opaque Siheomsahang : World → Entity → Prop
def Siheomsahang.delegated : Delegated Unit :=
  { src := "L000478.A28.P2", instrument := "대통령령", what := "환지사 시험에 필요한 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Hwanjieopmugwanryeonsilhyeongseongo : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Hwanjieopmugwanryeonjiphaengyuye : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hwanjieopmudaehaeng : World → Entity → Prop

opaque Hwanjidaehaengbeopin : World → Entity → Prop

opaque Hwanjidaehaengbeopindeungrok : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000478.A31", instrument := "농림축산식품부령", what := "등록의 바에 따른 절차 및 방식" }

opaque Hwanjieopmudaehaengbeopin : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Prop

opaque Eopmujeongjigiganeopmusuhaeng : World → Entity → Prop

opaque Hwanjisamidalmibochung : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L000478.A32", instrument := "농림축산식품부령", what := "등록 취소와 업무정지의 세부 기준 (처분 사유와 위반 정도 고려)" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sihaengjiyeoktoji : World → Entity → Prop

opaque Ingajeon : World → Entity → Entity → Prop

opaque Jehaniteum : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Changseolhwanjijijeong : World → Entity → Entity → Prop

opaque Yongdopilyo : World → Entity → Entity → Prop

opaque Saeopgyehoekyongdo : World → Entity → Prop

opaque Donguija : World → Entity → Entity → Prop

opaque Sihaengjajijeongjagyeok : World → Entity → Prop

opaque Nongeopsaengsangibansiseolyongji : World → Entity → Prop

opaque Donguibyeoldobulyo : World → Entity → Prop

opaque Geumjeoncheongsan : World → Entity → Entity → Entity → Prop

opaque Cheongsanbangbeopsigijeongham : World → Entity → Entity → Prop

opaque Hwanjichwideuk : World → Entity → Entity → Prop

opaque Hwanjigwanricheobun : World → Entity → Entity → Prop

opaque Nonggyeongjioeteukjeongyongdo : World → Entity → Entity → Prop

opaque Yongdobojangjijeong : World → Entity → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Geonchukmulhwanjijijeong : World → Entity → Entity → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Daetongryeongryeongsiseoljeongham : World → Entity → Prop
def Daetongryeongryeongsiseoljeongham.delegated : Delegated Unit :=
  { src := "L000478.A34", instrument := "대통령령", what := "농어촌 발전·농어민 복지 향상을 위한 시설의 범위" }

opaque Sayongdaecha : World → Entity → Prop

opaque Hwanjigeumjeoncheongsan : World → Entity → Entity → Prop

opaque Je25johwanjibeomwichogwa : World → Entity → Entity → Prop

opaque Donguisincheonghwanji : World → Entity → Entity → Prop

opaque Geumaekjingsubangbeopsigi : World → Entity → Entity → Prop

opaque Sayongsuikgwonri : World → Entity → Entity → Prop

opaque Gwonrijadongui : World → Entity → Entity → Prop

opaque Cheorisunseo : World → Entity → Entity → Prop

opaque Yeongnonghwakdaehuimangja : World → Entity → Prop
def Yeongnonghwakdaehuimangja.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "영농 규모 확대를 희망하는 자의 범위" }

opaque Pyeji : World → Entity → Prop

opaque Gonggongyongiyongsiseol : World → Entity → Prop

opaque Sinseol : World → Entity → Prop

opaque Pilyotoji : World → Entity → Prop

opaque Cheongsanjeolcha : World → Entity → Prop

opaque Pyejitoji : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hwanjigosi : World → Entity → Prop

opaque Hwanjicheobungosi : World → Entity → Prop

opaque Jongjeontoji : World → Entity → Prop

opaque Jijeongdoenhwanji : World → Entity → Entity → Prop

opaque Gyobuhwanji : World → Entity → Entity → Prop

opaque Jonjaegwonri : World → Entity → Entity → Prop

opaque Jijeongandoentoji : World → Entity → Entity → Prop

opaque Gyohwantoji : World → Entity → Prop

opaque Wonbonjeonsokgwonri : World → Entity → Entity → Prop

opaque Cheongsangeumjigeupjingsu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Imjikwonjikjeopchenapcheobun : World → Entity → Prop

opaque Suhyejachonghoeuigyeol : World → Entity → Prop

opaque Napbubulihaengja : World → Entity → Prop

opaque Pyeongjeong : World → Entity → Prop

opaque Gongsasijakjeon : World → Entity → Prop

opaque Gongsawanryohu : World → Entity → Prop

opaque Gyobuyejeong : World → Entity → Prop

opaque Jungyosahanggyeoljeong : World → Entity → Prop

opaque Suhyejachongsuchogwa : World → Entity → Prop

opaque Daeuiwonhoeuigyeolgaleum : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Daeuiwonsugijun : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000478.A40.P3", instrument := "대통령령", what := "수혜자총회 및 대의원회의 구성·운영에 관한 사항" }

opaque Hwanjisimuiwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongjisoyuja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Donguihada : World → Entity → Entity → Prop

opaque Gyohwanbunhalhapbyeong : World → Entity → Prop

opaque Gyohwanbunhalhapbyeonggyehoek : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Je9jojunyong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Singyuchwideuknongji : World → Entity → Entity → Prop

opaque Sangsilnongji : World → Entity → Entity → Prop

opaque Cheobunjehannongji : World → Entity → Prop

opaque Jisanggwonimchagwonseoljeongnongji : World → Entity → Prop

opaque Gwonriapryugacheobun : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000478.A44.P2", instrument := "농림축산식품부령", what := "처분 제한 농지의 범위" }

opaque Soyugwonijeonsigi : World → Entity → Entity → Prop

opaque Gyohwanbunhalhapbyeonggyeoljeongbangbeop : World → Entity → Prop
def Gyohwanbunhalhapbyeonggyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L000478.A44.P4", instrument := "대통령령", what := "교환ㆍ분할ㆍ합병계획의 결정방법 및 필요한 사항" }

opaque Jeodanggwon : World → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Jongjeongwonri : World → Entity → Entity → Prop

opaque Yeokgwon : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Nongjijisanggwonimchagwon : World → Entity → Prop

opaque Gyohwanbunhalhapbyeongjeolcha : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Cheongsangeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Ingadoem : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Cheongsangeumjigeupsageon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Jiryocheonggu : World → Entity → Prop

opaque Jisanggwonja : World → Entity → Prop

opaque Jiyeokgwonja : World → Entity → Prop

opaque Jeongbichimhae : World → Entity → Entity → Prop

opaque Jeongbigachijeungga : World → Entity → Entity → Prop

opaque Jeungaekcheonggu : World → Entity → Prop

opaque Pogi : World → Entity → Prop

opaque Haejigwonhaengsa : World → Entity → Prop

opaque Cheonggubateum : World → Entity → Entity → Prop

opaque Hwanjigyehoekjeongham : World → Entity → Prop

opaque Jiyeokgwonjonsok : World → Entity → Prop

opaque Jiyeokgwonsomyeol : World → Entity → Prop

opaque Iikbulpilyo : World → Entity → Entity → Prop

opaque Jongjeoniikbulga : World → Entity → Entity → Prop

opaque Iikbojonbeomwi : World → Entity → Entity → Prop

opaque Gamaekdoendaega : World → Entity → Entity → Prop

opaque Jiyeokgwonseoljeongcheonggu : World → Entity → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheonggugihangyeonggwa : World → Entity → Prop

opaque Je50joje2hanggyeongu : World → Entity → Prop

opaque Gamaekbanhwanjeungaekcheonggu : World → Entity → Prop

opaque Gwonripogi : World → Entity → Prop

opaque Gyeyakhaejicheonggu : World → Entity → Prop

opaque Jiyeokgwonhyoryeok : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Byeonghaengdaesang : World → Entity → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Banghyangjeongchaekjichim : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saenghwalhwangyeongjeongbigyehoek : World → Entity → Prop

opaque Sigungujeongchaeksimuihoe : World → Entity → Prop

opaque Nongeochonmaeuljeongbigyehoek : World → Entity → Prop

opaque Chonggwalgyehoekga : World → Entity → Prop

opaque Nongeochongyehoekjeonmunga : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginham : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Chonggwaljinhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활환경정비 총괄계획가의 자격 요건, 업무 범위, 운영 등" }

opaque Sigungujeongchaeksimuihoesimui : World → Entity → Prop

opaque Mokjeokgibonbanghyang : World → Entity → Prop

opaque Seonggwamokpyojipyo : World → Entity → Prop

opaque Nongeochonmaeulgaebalsahang : World → Entity → Prop

opaque Guktobojeonsiseoljeongbisahang : World → Entity → Prop

opaque Nongeochonjutaekgaeryangsahang : World → Entity → Prop

opaque Saenghwalgibansiseoljeongbisahang : World → Entity → Prop

opaque Bokjisiseoljeongbisahang : World → Entity → Prop

opaque Yeongyesaenghwalhwangyeongjeongbisahang : World → Entity → Prop

opaque Yongsubaesusiseoljeongbisahang : World → Entity → Prop

opaque Gyeonggwanjayeonhwangyeongbojeonsahang : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000478.A55.I12", instrument := "대통령령", what := "그 밖의 생활환경정비사업" }

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Useonjijeongganeung : World → Entity → Entity → Prop

opaque Maeuljeongbiguyeokjijeongjeanja : World → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengjabyeongyeong : World → Entity → Entity → Prop

opaque Ingaheogachwiso : World → Entity → Prop

opaque Mokjeokdalseonggonran : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Maeuljeongbijohap : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jutaekgeonseolsaeopja : World → Entity → Prop

opaque Gongdongchuljabeopinseolrip : World → Entity → Entity → Prop

opaque Nongeochonjutaeksoyuja : World → Entity → Prop

opaque Nongeochonmaeulsaeop : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Maeuljeongbiguyeokjijeong : World → Entity → Prop

opaque Maeuljeongbijohapseolrip : World → Entity → Entity → Prop

opaque Maeuljeongbijohapinga : World → Entity → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Prop

opaque Donguichongsu3bunui2 : World → Entity → Entity → Prop

opaque Chujinwiwonhoeguseong : World → Entity → Entity → Prop

opaque Chujinwiwonhoeseungin : World → Entity → Entity → Prop

opaque Seolripunyeongpilyosahang : World → Entity → Prop
def Seolripunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "마을정비조합 설립방법·절차, 구성원 자격, 운영·관리, 추진위원회 등" }

opaque Gigwan : World → Entity → Prop

opaque Saenghwalhwangyeongjeongbigyehoekpohamsahang : World → Entity → Prop

opaque Saeopbyeol : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Saenghwalhwangyeongjeongbisaeop : World → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Saeopjiyeok : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000478.A58.P2", instrument := "농림축산식품부령", what := "경미한 사항의 변경" }

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyehoekgeungeo : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoeksurip : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L000478.A59.P3", instrument := "대통령령", what := "제2조제10호가목·나목 사업 중 승인요건" }

opaque Gosiyogeon : World → Entity → Prop
def Gosiyogeon.delegated : Delegated Unit :=
  { src := "L000478.A59.P4", instrument := "대통령령", what := "시행계획 고시·열람 방법" }

opaque Gosiyeolram : World → Entity → Entity → Prop

opaque Sihaenggyehoekpoham : World → Entity → Entity → Prop

opaque Saeopmyeongching : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Saeopnaeyong : World → Entity → Prop

opaque Saeopbimyeongse : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Saeopsihaenggigan : World → Entity → Prop

opaque Saeopsihaengjamyeongsi : World → Entity → Prop

opaque Saeophyogwa : World → Entity → Prop

opaque Sebuseolgyedoseo : World → Entity → Prop

opaque Gibansiseolgyehoekseo : World → Entity → Prop

opaque Tojimyeongseseo : World → Entity → Prop

opaque Sihaengjabyeongyeongjeolcha : World → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Junyonghwanjigyujeong : World → Entity → Entity → Prop

opaque Sihaengsaeop : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjeongbisaeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Prop

opaque Saeopjadeungrok : World → Entity → Entity → Prop

opaque Eopmusingo : World → Entity → Entity → Prop

opaque Eopmusingorobonda : World → Entity → Prop

opaque Minganimdaejutaek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Nongeochonjutaekgaeryangjageum : World → Entity → Prop

opaque Binjipjeongbi : World → Entity → Prop

opaque Nongeochonjutaekgaeryangsaeop : World → Entity → Prop

opaque Gaeryangsaeopsihaengja : World → Entity → Prop

opaque Gaeryanghuimangja : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Pumjilgwanrigyeongbi : World → Entity → Prop

opaque Binjipcheolgeobosangbi : World → Entity → Prop

opaque Unyonggwanrigyeongbi : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000478.A67.P1", instrument := "대통령령", what := "농어촌주택개량자금 조성의 방법과 필요한 자금의 범위" }

opaque Hwanji : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjeongbisaeopsihaengja : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Gonggeupgagyeokgyeoljeong : World → Entity → Prop
def Gonggeupgagyeokgyeoljeong.delegated : Delegated Unit :=
  { src := "L000478", instrument := "대통령령", what := "조성용지 등 공급가격 결정 및 공급 방법·절차" }

opaque Joseongyongjigonggeupbateum : World → Entity → Prop

opaque Seunginyongdo : World → Entity → Entity → Prop

opaque Nongeochonjutaek : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Yongdodaerosayong : World → Entity → Entity → Prop

opaque Soyugwonijeondeunggiwanryo : World → Entity → Entity → Prop

opaque Jeonmaemuhyo : World → Entity → Prop

opaque Hwanmaeganeung : World → Entity → Entity → Prop

opaque Hwanmaedaegeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gonggeupdangsigaaek : World → Entity → Entity → Nat

opaque Pyeonggyunijayulhapsan : World → Entity → Prop

opaque Ganseonsiseolseolchi : World → Entity → Prop

opaque Gihoekgisuljiwon : World → Entity → Entity → Prop

opaque Pumjilgwanri : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gihoekgisuljiwondanseolchi : World → Entity → Entity → Prop

opaque Gihoekgisuljiwondanunyeong : World → Entity → Entity → Prop

opaque Gihoekgisuljiwondan : World → Entity → Prop

opaque Gihoekgisuljiwondanseolchibangbeop : World → Entity → Prop
def Gihoekgisuljiwondanseolchibangbeop.delegated : Delegated Unit :=
  { src := "L000478.A71.P2", instrument := "대통령령", what := "기획기술지원단 설치·운영 방법" }

opaque Nongeochonsaneop : World → Entity → Prop

opaque Jonghapjiwonsichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Nongeochonsaneopyukseonggibongyehoek : World → Entity → Prop

opaque Nongeochonsaneopyukseonggyehoek : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Mingandanchejuminuigyeon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L000478.A74.P2", instrument := "대통령령", what := "농어촌산업 육성 시행계획의 수립 및 변경, 제출 절차 등에 필요한 사항" }

opaque JijeongpilyoY : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "L000478.A76.P2", instrument := "대통령령", what := "제1항에 따른 평가에 관련된 기준 및 절차에 관한 사항" }

opaque Jaejeongsanginsentibeu : World → Entity → Entity → Prop

opaque Nongeochonsaneopdanjijoseongsaeop : World → Entity → Prop

opaque Nonggongdanjigaebaljiwongibonbangchim : World → Entity → Entity → Prop

opaque Gibonbangchimsurip : World → Entity → Entity → Prop

opaque Yukseongmokjeok : World → Entity → Entity → Prop

opaque Nonggongdanjisaengsanjepum : World → Entity → Prop

opaque Panmaechokjin : World → Entity → Entity → Prop

opaque Suchuljiwon : World → Entity → Entity → Prop

opaque Gyeyeolhwachokjin : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jepumsaengsanja : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Hwangyeongbojeonsiseol : World → Entity → Prop

opaque Nonggongdanjiipjueopche : World → Entity → Prop

opaque Hwangyeongbojeonsiseolseolchigwanri : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwangwangnongwon : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Nongeopineoeopindanche : World → Entity → Prop
def Nongeopineoeopindanche.delegated : Delegated Unit :=
  { src := "L000478.A83.P1", instrument := "대통령령", what := "대통령령으로 정하는 농업인 및 어업인 단체" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Saeopgyehoekjeolcha : World → Entity → Prop
def Saeopgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L000478.A83.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 승인 절차" }

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000478.A83.P2", instrument := "대통령령", what := "대통령령으로 정하는 중요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Jungonggeomsatonggwa : World → Entity → Entity → Prop

opaque Bunyangganeung : World → Entity → Entity → Prop

opaque Imdaeganeung : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Saeopjiwi : World → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Hapbyeonghujonsokseolrip : World → Entity → Entity → Prop

opaque Saeopsiseolseolbiinsu : World → Entity → Entity → Prop

opaque Gyeongmae : World → Entity → Prop

opaque Apryujaesanmaegak : World → Entity → Prop

opaque Junhaneunjeolcha : World → Entity → Prop

opaque Gwangwangnongwonjijeongja : World → Entity → Prop

opaque Singogihan1gaewol : World → Entity → Entity → Prop

opaque Nongrimhaeyangburyeongjeongham : World → Entity → Prop
def Nongrimhaeyangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고 방법" }

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Nongeochongwangwanghyuyangjisaeopja : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Pyeeopsingohujaesingo : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Prop

opaque Jeolchagyesokganeung : World → Entity → Entity → Prop

opaque Wibansasilaljimotham : World → Entity → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakintongji : World → Entity → Entity → Prop

opaque Jeongbijigujijeongdoem : World → Entity → Prop

opaque Yeogeongoryeo : World → Entity → Entity → Prop

opaque Jeongbihaengwi : World → Entity → Entity → Prop

opaque Nongrimsusaneopnongjijoseong : World → Entity → Entity → Prop

opaque Gwangwanghyuyangjawongaebal : World → Entity → Entity → Prop

opaque Jutaektaekjigongeopsiseoldeungseolchi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongsiseol : World → Entity → Prop
def Nongrimchuksansikpumburyeongsiseol.delegated : Delegated Unit :=
  { src := "L000478.A92.I4", instrument := "농림축산식품부령", what := "농어촌지역 개발을 촉진하기 위하여 필요한 시설로서 정하는 시설" }

opaque Josa : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Hangyenongji : World → Entity → Prop

opaque Sahangpilyo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jeongbijigujijeonggwon : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Jeongbijigubyeongyeonghaeje : World → Entity → Entity → Prop

opaque Jeongbijigujijeongyogeon : World → Entity → Prop
def Jeongbijigujijeongyogeon.delegated : Delegated Unit :=
  { src := "L000478.A94.P3", instrument := "대통령령", what := "한계농지등 정비지구의 지정 요건과 그 밖에 필요한 사항" }

opaque Hangyenongjideung : World → Entity → Prop

opaque Jeongbijigugosi : World → Entity → Prop

opaque Jeongbijiyeok : World → Entity → Entity → Prop

opaque Jeongbijigujijeong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Hangyenongjijeongbiseungin : World → Entity → Prop

opaque Sijanggunsugucheongjangoejasincheong : World → Entity → Prop

opaque Jeongbisaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Hangyenongjijeongbisaeop : World → Entity → Prop

opaque Hwanjipilyo : World → Entity → Prop

opaque Gyohwanbunhalhapbyeongpilyo : World → Entity → Prop

opaque Je3jangje3jeoljunyong : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jeongbidaesang : World → Entity → Entity → Prop

opaque Nongjigwanrigigeum : World → Entity → Prop

opaque Jibangbi : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jeongbijigunongji : World → Entity → Entity → Prop

opaque Nongjimaeip : World → Entity → Entity → Prop

opaque Nongjibeopje8jojeokyong : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Gaebalmaedo : World → Entity → Entity → Prop

opaque Hangyenongjideungjeongui : World → Entity → Prop

opaque Jeoneopnongyukseongdaesangja : World → Entity → Prop

opaque Nongeopbeopinjeongui : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Maedosijiwonjogeon : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Maeuljeongbigyehoekbyeongyeong : World → Entity → Prop

opaque Je101jeolchajunsu : World → Entity → Entity → Prop

opaque Simuisaengryak : World → Entity → Entity → Prop

opaque Jeansuhaengja : World → Entity → Prop

opaque Jeanseojakseong : World → Entity → Entity → Prop

opaque Guyeokjijeongjean : World → Entity → Entity → Prop

opaque Je101jojeolcha : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Maeuljeongbigyehoek : World → Entity → Prop

opaque Nongeochonjeongbisaeop : World → Entity → Prop

opaque Uigyeoncheongchwidaesangjijeong : World → Entity → Entity → Prop

opaque Nongeochonjeongbigyehoek : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gukbanggimilsahang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000478.A104.P2", instrument := "대통령령", what := "의견 청취를 생략할 수 있는 경미한 사항" }

opaque Jiyeokjigudeung : World → Entity → Prop

opaque Tojiiyonggyujegibonbeopje8jojunyong : World → Entity → Entity → Prop

opaque Maeuljeongbiguyeokjijeonggosi : World → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Maeuljeongbigyehoekgosi : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Gyehoekseunginbateum : World → Entity → Prop

opaque Gyehoekgosi : World → Entity → Prop

opaque Singoganju : World → Entity → Prop

opaque Singosurittoneungyehoekseungin : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Nongeochonjeongbisaeopsihaeng : World → Entity → Prop

opaque Nongeochondorojeongbijeokyong : World → Entity → Prop

opaque Hacheonbeopjeomyongryodeungjeokyong : World → Entity → Prop

opaque Dorobeopjeomyongryojeokyong : World → Entity → Prop

opaque Minganinsihaengja : World → Entity → Prop

opaque Suyongdaesang : World → Entity → Entity → Prop

opaque Janyeoji : World → Entity → Prop

opaque Jongraemokjeoksayongbulga : World → Entity → Entity → Prop

opaque Saeopinjeonggosihyoryeok : World → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Jeongdanghanbosang : World → Entity → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Hyeopuimaesuwonchik : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Yeoegyujeongiteum : World → Entity → Prop

opaque Sumolijumin : World → Entity → Prop

opaque Ijujeongchakjiwongeumjigeup : World → Entity → Entity → Prop

opaque Ijujeongchak : World → Entity → Prop

opaque Jiwondaesangja : World → Entity → Prop

opaque Jiwongeumsanjeonggijunsincheongjigeup : World → Entity → Prop
def Jiwongeumsanjeonggijunsincheongjigeup.delegated : Delegated Unit :=
  { src := "L000478.A110_2.P2", instrument := "대통령령", what := "지원금의 산정기준, 신청절차 및 지급방법" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Jisangjihagonggansayong : World → Entity → Entity → Prop

opaque Gubunjisanggwonseoljeongbateum : World → Entity → Entity → Entity → Prop

opaque Gubunjisanggwonijeonbateum : World → Entity → Entity → Entity → Prop

opaque Suyongsayongjaegyeol : World → Entity → Entity → Prop

opaque Jaegyeolbateum : World → Entity → Entity → Prop

opaque Dandokdeunggisincheong : World → Entity → Entity → Prop

opaque Budongsandeunggibeop99jojunyong : World → Entity → Prop

opaque Deunggijeolchapilyosahang : World → Entity → Prop
def Deunggijeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000478.A110_3.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관한 필요한 사항" }

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Nongeopsaengsangibansiseoljonsokil : World → Entity → Entity → Prop

opaque Minbeop280281jeokyongbaeje : World → Entity → Prop

opaque Heogabatda : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Heogamyeonjehaengwi : World → Entity → Entity → Prop

opaque Jaehaeeunggeupjochi : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogaganju : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimhaengwi : World → Entity → Prop
def Daetongryeongryeongwiimhaengwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가를 받아야 하는 행위의 범위" }

opaque Daetongryeongryeongwiimmyeonje : World → Entity → Prop
def Daetongryeongryeongwiimmyeonje.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque Daetongryeongryeongwiimsingo : World → Entity → Prop
def Daetongryeongryeongwiimsingo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기존 공사·사업 신고의 방법" }

opaque Guktogyehoekbeopheogajeolcha : World → Entity → Prop

opaque Bunyangdaesangja : World → Entity → Entity → Prop

opaque Seonsugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Tojittoneunsiseolmul : World → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L000478.A113", instrument := "대통령령", what := "선수금을 받는 바에 관한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Gosiham : World → Entity → Entity → Prop

opaque Tongjiham : World → Entity → Entity → Entity → Prop

opaque Wangongbubun : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Entity → Prop

opaque Seunginnaeyongdaerosihaeng : World → Entity → Prop

opaque Bowanjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jungongingauije : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseolgwisok : World → Entity → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Entity → Prop

opaque Jungongingabateum : World → Entity → Entity → Prop

opaque Hyoyulchujinpilyo : World → Entity → Prop

opaque Jungonggeomsaeopmuhyoyulsuhaengpilyo : World → Entity → Prop

opaque Uijeinheogadaesang : World → Entity → Entity → Prop

opaque Jungonggeomsachamyeoyocheong : World → Entity → Entity → Entity → Prop

opaque Jungonggeomsaeopmuwiim : World → Entity → Entity → Prop
def Jungonggeomsaeopmuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 업무의 전부 또는 일부를 지방자치단체의 장에게 위임하는 방법" }

opaque Geomsagisulwitak : World → Entity → Entity → Prop
def Geomsagisulwitak.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문 검사기술을 가진 자에게 준공검사 업무를 위탁하는 방법" }

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공인가 신청의 방법" }

opaque Nongeochonjeongbisaeopsihaengja : World → Entity → Prop

opaque Nongeopsaengsangibansiseolgwanrija : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Cheukryang : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Gongsagamri : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Jeongmilanjeonjindan : World → Entity → Prop

opaque Witakdaesangjagyeok : World → Entity → Entity → Prop
def Witakdaesangjagyeok.delegated : Delegated Unit :=
  { src := "L000478.A115.P1", instrument := "대통령령", what := "농어촌 정비업무와 관련 있는 자 중 위탁받을 자" }

opaque Anjeonwitakdaesangjagyeok : World → Entity → Entity → Prop
def Anjeonwitakdaesangjagyeok.delegated : Delegated Unit :=
  { src := "L000478.A115.P2", instrument := "대통령령", what := "안전점검·정밀안전진단을 위탁받을 자" }

opaque Witakyoyuldaegagijun : World → Entity → Entity → Prop
def Witakyoyuldaegagijun.delegated : Delegated Unit :=
  { src := "L000478.A115.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "위탁의 요율 및 대가기준" }

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ingaheogaseunginjijeong : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongsudanchwideuk : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongmuseungin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Heogachwisosebugijun : World → Entity → Prop
def Heogachwisosebugijun.delegated : Delegated Unit :=
  { src := "L000478.A116.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "처분의 사유와 위반의 정도 등을 고려한 세부 기준" }

opaque Haengjeongcheobun : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Jijeonggwonja : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Haejeganjuil : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Tojiiyonggyujegibonbeop8jo : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobundaesangcheobun : World → Entity → Prop

opaque Hwanjisajagyeokchwisojeongji : World → Entity → Prop

opaque Hwanjieopmudaehaengbeopindeungrokchwisojeongji : World → Entity → Prop

opaque Maeuljeongbijohapseolripingachwiso : World → Entity → Prop

opaque Nongeochonsaneopyukseonggigujijeongchwiso : World → Entity → Prop

opaque Saeopjangpyeswaejeongjimyeongryeong : World → Entity → Prop

opaque Ingaheogachwisodeungjochi : World → Entity → Prop

opaque Nongeochonjeongbisaeopchujinsanghwang : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Saeopeopmu : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Ibeopsihaengpilyo : World → Entity → Prop

opaque Gyujeong7881 : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hwanjicheobundwitojiidong : World → Entity → Prop

opaque Hwakjeongcheukryang : World → Entity → Entity → Prop

opaque Bunhaljeolcha : World → Entity → Entity → Prop

opaque Sihaenggongsa : World → Entity → Entity → Prop

opaque Gongganjeongbobeop26 : World → Entity → Prop

opaque Tojiidongbalsaeng : World → Entity → Prop

opaque Ingagosihu : World → Entity → Prop

opaque Saeopsihaengjiyeoktoji : World → Entity → Prop

opaque Saeopdeunggideungrok : World → Entity → Entity → Prop

opaque Dareundeunggideungrok : World → Entity → Entity → Prop

opaque Seonhaengwoninjeungmyeong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Nongeochonjeongbisahang : World → Entity → Prop

opaque Jungangsimuihoe : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Nongrimhaeyangbujanggwan : World → Entity → Prop

opaque Sogwansaeop : World → Entity → Entity → Prop

opaque Gujogaeseonsaeop : World → Entity → Prop

opaque Maeuljeongbiguyeok : World → Entity → Prop

opaque Nongeochonjeongbihyeopyak : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Nongeochonjeongbisaeopyeongye : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Nongeochonjiyeokgaebal : World → Entity → Entity → Prop

opaque Surigye : World → Entity → Prop

opaque Gyewon : World → Entity → Entity → Prop

opaque Gongsagwanrijiyeokbaknongeopsaengsangibansiseol : World → Entity → Prop

opaque Jojikunyeong : World → Entity → Entity → Prop

opaque Yujigwanrieopmu : World → Entity → Prop

opaque Gyeongbijingsu : World → Entity → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gyeongbichenap : World → Entity → Prop

opaque Jingsuuiroe : World → Entity → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonggijun : World → Entity → Prop
def Nongrimchuksansikpumburyeonggijun.delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "농림축산식품부령", what := "수리계 조직·운영 기준" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "조례", what := "수리계 조직·운영 필요 사항" }

opaque Daetongryeongryeongwiimjingsu : World → Entity → Prop
def Daetongryeongryeongwiimjingsu.delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "대통령령", what := "경비 징수 의뢰 방법" }

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L000478.A126", instrument := "대통령령", what := "수수료 금액" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Mudanjeomyong : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Mudanjeomyongryo : World → Entity → Entity → Prop

opaque Yeoncheryo : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Daegeumsayongbeomwi : World → Entity → Prop
def Daegeumsayongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료·연체료 대금의 사용범위" }

opaque Mudanjeomyongryojingsubangbeop : World → Entity → Prop
def Mudanjeomyongryojingsubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료 징수의 방법" }

opaque Yeoncheryojingsubangbeop : World → Entity → Prop
def Yeoncheryojingsubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연체료 징수의 방법" }

opaque Bunhalnapbubangbeop : World → Entity → Prop
def Bunhalnapbubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무단점용료 분할납부의 방법" }

opaque Jeomyuseolchisiseolmul : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gujojuyobubun : World → Entity → Prop

opaque Songoe : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Heorakeopeum : World → Entity → Entity → Prop

opaque Sumunjojak : World → Entity → Entity → Prop

opaque Yongsuinsu : World → Entity → Entity → Prop

opaque Joseongyongji : World → Entity → Prop

opaque Jeonmae : World → Entity → Entity → Prop

opaque Bulbeopjeomyongsayong : World → Entity → Entity → Prop

opaque Myeonguisayongsuryeong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Nongeochongwangwanghyuyangjisaeop : World → Entity → Prop

opaque Bujeongsingo : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Prop

opaque Saeopjangpyeswaemyeongryeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gesimulbonginsonsang : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaeriin : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Bujeongbyeongyeongsingo : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jochibanghae : World → Entity → Entity → Prop

opaque Jegeobyeongyeonggeobu : World → Entity → Entity → Prop

opaque Bogojaryobulihaeng : World → Entity → Entity → Prop

opaque Geomsajaryobulihaeng : World → Entity → Entity → Prop

opaque Cheukryanggeomsabanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L000478.A132.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Nongeochongyeonggwanbojeonhyeongseonggwanri : World → Entity → Prop :=
  fun w x => (Gyeonggwanbojeon w x)

def Sihaengjajeongbisaeop : World → Entity → Prop :=
  fun w x => (Jeongbisaeopsihaengja w x)

def Nongeopbeopin : World → Entity → Prop :=
  fun w x => (Nongeopbeopinjeongui w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (Nongeochonbeop w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbigaebal3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeokdalseong w e c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A3.P1"
    kind := .permission
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Nongeochonjeongbi w e i) ∧ ((Toji w i) ∨ (Maeul w i) ∨ (Yeonanhaesumyeon w i)) ∧ (Gaebalpilyo w e i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Jawonjosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000478.A3.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (Jawonjosa1 w e)
    act := fun w e => (∀ y : Entity, ((Daesangjijeong w e y) → (Nongeochonjiyeok w y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000478.A4.P1"
    kind := .declaration
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jawonjosagyeolgwa w c) ∧ (Gaebal w x c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000478.A4.P1"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopui w x c) ∧ (Jonghapgyehoek w c))) }

def A4.N3 : NormB (Entity) :=
  { src := "L000478.A4.P2.I1"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (∃ auto1 : Entity, ((Nongeochonjeongbisaeopmokpyojeongchaekgibonbanghyang w auto1) ∧ (Poham w x auto1))) }

def A4.N4 : NormB (Entity) :=
  { src := "L000478.A4.P2.I2"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (∃ auto2 : Entity, ((Daesangjiyeokhyeonhwang w auto2) ∧ (Poham w x auto2))) }

def A4.N5 : NormB (Entity) :=
  { src := "L000478.A4.P2.I3"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (∃ auto3 : Entity, ((Juyonongeochonjeongbisaeopnaeyong w auto3) ∧ (Poham w x auto3))) }

def A4.N6 : NormB (Entity) :=
  { src := "L000478.A4.P2.I4"
    kind := .obligation
    subject := fun w x => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w x => (Jonghapgyehoek w x)
    act := fun w x => (∃ auto4 : Entity, ((Chujeongsaeopbi w auto4) ∧ (Poham w x auto4))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => ((Gaebalgyehoek w c) ∧ (Seum w x c))
    act := fun w (x, c) => (∃ auto5 : Entity, ((Jawonjosagyeolgwa w auto5) ∧ (Hwalyong w x auto5))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A5.P1"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (Nongeochonjiyeokteukseonggoryeo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibonbangchim w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A5.P2"
    kind := .permission
    subject := fun w (x, p, c) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, p, c) => ((Daesangjiyeok w c) ∧ (Jeongbisaeop w c))
    act := fun w (x, p, c) => (∃ e : Entity, ((Sihaenggyehoekseum w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Nongeochongyeonggwangwanrigyehoek w p)))
    exempt := fun w (x, p, c) => False }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A5.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Juminihaegwangyeja w x)
    cond := fun w (x, y, p) => (Nongeochonjeongbisaeopsihaengja w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jean4 w e x y p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Jeansurip w p))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A5.P3"
    kind := .obligation
    subject := fun w (y, x, p, r) => ((Sihaengja1 w y) ∧ (Jeanbateum w y p))
    cond := fun w (y, x, p, r) => (∃ e0 : Entity, (Jean4 w e0 x y p))
    act := fun w (y, x, p, r) => (∃ e : Entity, ((Cheorigyeolgwatongji4 w e y x r) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e r)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (Sihaengjiyeoktojildeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (Jaebaejakmuljongryu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (Gyeongjeseongnongeochongyeonggwan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A6.I4"
    kind := .constitutive
    subject := fun w (x, i, y) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, i, y) => (Tojigwonrijadongui w i y)
    act := fun w (x, i, y) => (∃ e : Entity, ((Tojigwonrijadongui w e y) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A6.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (Hwangyeongchinhwasiseolguchuk w c)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A7.P1"
    kind := .obligation
    subject := fun w (x, p, a, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, a, g) => ((Jawonjosa1 w g) ∧ (Jonghapgyehoek w p) ∧ (Jeongbigyehoek w p) ∧ (Gicho w p g))
    act := fun w (x, p, a, g) => (∃ a : Entity, ((Tadangseonggeomto w a p) ∧ (Banyeong w x a))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A7.P2"
    kind := .obligation
    subject := fun w (x, i, r, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, r, a) => (∃ y : Entity, ((Jeongbisaeop w i) ∧ ((Sincheongja w y i) ∨ (Pilyoseonginjeong w x i)) ∧ (Jeongbigyehoekdaesangjiyeok w r i)))
    act := fun w (x, i, r, a) => (∃ a : Entity, ((Yejeongjijosa2 w a r) ∧ Sym.Actor w a x)) }

def A7.N3 : NormB (Entity) :=
  { src := "L000478.A7.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Jeongbisaeop w i)
    act := fun w i => (∃ x : Entity, (Sihaengjuche w x i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibanjeongbisaeop w i) ∧ (Tadangseonginjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibonjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibongyehoeksurip w e i)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Gwanhalsidojisa w y i) ∧ True)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A8.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibanjeongbisaeop w i) ∧ (Tadangseonginjeong w x i) ∧ (Sogyumosaeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Saengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000478.A10"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Nongeopsaengsangibanjeongbisaeop w i)
    act := fun w i => (∃ x : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Hanguknongeochongongsa w x) ∨ (∃ t : Entity, (Tojisoyuja2 w x t))) ∧ (Sihaengja w i x)))
    exempt := fun w i => (∃ s : Entity, ((Nongeopjusaengsandanjisaeop w s) ∧ Sym.Object w s i ∧ (∃ x : Entity, ((Johap w x) ∧ (Sihaengja w i x))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L000478.A11"
    kind := .constitutive
    subject := fun w x => (Saeopsihaengjiyeoktojideung w x)
    cond := fun w x => True
    act := fun w x => (Tojideungsoyuja1 w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A12.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e) => (Nongeopgyeongyeonghaprihwa w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hwakdaeganeung w e c) ∧ (Jipdanhwa w e c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jipdanhwa w e c) ∧ (Sebunhwabangji w e c))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A12.P2"
    kind := .power
    subject := fun w (x, a, c) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, a, c) => (Sym.evaluative2 "특정 용도의 용지 등을 확보하기 위하여 필요한 경우" "L000478.A12.P2" w a c)
    act := fun w (x, a, c) => (Changseolhwanji w a c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Maeripsaeopinagancheoksaeopja w x) ∧ (Jumokjeoknongeopsusaneop w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Iyonggyehoek w p) ∧ (Gyehoeksurip w e x) ∧ Sym.Object w e p)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A13.P2"
    kind := .obligation
    subject := fun w (x, e, l) => ((Maeripsaeopinagancheoksaeopja w x) ∧ (Jumokjeoknongeopsusaneop w x))
    cond := fun w (x, e, l) => ((Joseongnongji w l) ∧ (Joseong2 w x l))
    act := fun w (x, e, l) => (∃ e2 : Entity, ((Gaebal w e2 x) ∧ Sym.Object w e2 l ∧ (OT.evaluative "기계화 영농이나 영농 규모 확대에 적합하도록" "L000478.A13.P2" w e2))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A13.P4"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (OT.evaluative "농지를 늘리기 위하여 필요하면" "L000478.A13.P4" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Gaeganjochi w e x) ∧ Sym.Object w e c))
    alt := fun w (x, e) => False }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A14.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Maeripjideung w i) ∧ (Gwanricheobun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ e2 c2 : Entity, ((Sayong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2 ∧ Sym.Content w e2 c2)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gukgagasihaenghannongeopsaengsangibanjeongbisaeop w x) ∧ (Maeripjideungcheobun w e x) ∧ (Daegeum w c)))
    act := fun w (x, c) => (∃ e2 f : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f ∧ Sym.Content w e2 c ∧ (Nongjigwanrigigeum w f)))
    exempt := fun w (x, c) => False }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A14.P5"
    kind := .constitutive
    subject := fun w (x, u) => (Hanguknongeochongongsa w x)
    cond := fun w (x, u) => ((Yesanjiwoneopeum w x) ∧ (Junseolbusanmul w u))
    act := fun w (x, u) => ¬ (Jeokyong1 w u) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A14_2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, e, c, y) => ((Bangjojegongsawanryonochul w c) ∧ (OT.evaluative "공사에 지장이 없는 범위" "L000478.A14_2" w e))
    act := fun w (x, e, c, y) => ((Gancheokjiimsisayong3 w e x c) ∧ (∃ f : Entity, (Nongeoeopindeungsayong4 w f x y c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Haprihwagyehoeksurip w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongeochonyongsu1 w i)
    act := fun w (x, i) => (Nongeochonyongsuchegyegaebal w x i) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongeochonyongsu1 w i)
    act := fun w (x, i) => (Nongeochonyongsuhapriiyong w x i) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P2"
    kind := .permission
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Guyeokseoljeongunyong w x g) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A15.P3"
    kind := .obligation
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (Guyeokseoljeongunyong w x g)
    act := fun w (x, g) => (∃ e : Entity, ((Guyeokseoljeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => ((Dareunsidoguyeokpoham w g) ∧ (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (Gonggeupbujok w i) ∧ (Gamumuryeo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A15_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Object w e i ∧ (OT.evaluative "현저하게 부족한" "L000478.A15_2.P2" w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Hyangsangjochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A15_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Pilyoham w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_2.N4 : NormB (Entity) :=
  { src := "L000478.A15_2.P3"
    kind := .obligation
    subject := fun w y => (Yocheongbateum w y)
    cond := fun w y => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Object w e y))
    act := fun w y => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e y))
    exempt := fun w y => (OT.evaluative "특별한 사유" "L000478.A15_2.P3" w y)
    alt := fun w y => (OT.evaluative "특별한 사유" "L000478.A15_2.P3" w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibansiseol w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonryanggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwanrija w x)
    cond := fun w (x, i, p) => ((Nongeopsaengsangibansiseol w i) ∧ (Gwanri w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Anjeongwanrigyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p ∧ (Anjeongwanrigyehoek w p i))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibansiseol w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbigaesubosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A18.P2"
    kind := .obligation
    subject := fun w (x, i, p, e0) => (Gwanrija w x)
    cond := fun w (x, i, p, e0) => ((Nongeopsaengsangibansiseol w i) ∧ (Gwanri w x i) ∧ (Anjeongwanrigyehoek w p i))
    act := fun w (x, i, p, e0) => (∃ e : Entity, (((Anjeonjeomgeomsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∧ (∃ f : Entity, ((Jeongmilanjeonjindansilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    exempt := fun w (x, i, p, e0) => False }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18.P3"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Nugudeunji w x)
    cond := fun w (x, i, e0) => ((Nongeopsaengsangibansiseol w i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L000478.A18.P3" w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, (((Gujojuyobubunsongoe w e i) ∧ (Bonraemokjeokjijang w e i)) ∨ (∃ f : Entity, (((Heorakeopisumunjojakyongsuinsu w f i) ∧ (Yongsuiyonggwanrijijang w f i)) ∨ (∃ g : Entity, (Bulbeopjeomyongsayong w g i))))))
    exempt := fun w (x, i, e0) => (Sym.evaluative2 "정당한 사유 없이" "L000478.A18.P3" w e0 i) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18_2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Jayeonsaengtaegyehwesonchoesohwa w y) → (Jeonghada w x y))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A18_2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Siseolmulanjeonhwakbo w y) → (Jeonghada w x y))) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A18_3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Nongeopsaengsangibansiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A18_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Guchuk1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e ∧ (Unyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Nongeopsaengsangibansiseolgwanrija w y) ∧ (Guchukunyeongpilyojaryo w e))
    act := fun w (x, y, e) => (∃ r : Entity, ((Jegongyocheong w r y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r e)) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Nongeopsaengsangibansiseolgwanrija w y)
    cond := fun w (y, e, x) => (∃ r : Entity, ((Jegongyocheong w r y) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유" "L000478.A18_3.P2" w e)))
    act := fun w (y, e, x) => (∃ r : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r)))
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L000478.A18_3.P2" w e) }

def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i, a) => (Deungrokjeongbo w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Josadeiteohwa w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "매년 최신으로 유지" "L000478.A18_3.P3" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A19"
    kind := .obligation
    subject := fun w (x, p, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e) => ((Anjeongwanrijongsaja w p) ∧ (Neungryeokhyangsang w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Anjeongwanrigyoyukgyehoeksurip w e x) ∧ (Anjeongwanrigyoyukgyehoeksihaeng w e x))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Jeosujichukjodeung w x)
    cond := fun w (x, d, e) => ((Nongeopsaengsangibansiseol w d) ∧ (Chakgong w e d))
    act := fun w (x, d, e) => (∃ p : Entity, ((Bisangdaecheogyehoek w p) ∧ (Surip3 w e x p))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Bisangdaecheogyehoekeulseunja w x)
    cond := fun w (x, p, k) => ((Bisangdaecheogyehoek w p) ∧ (Surip3 w k x p))
    act := fun w (x, p, k) => (∃ e : Entity, ((∃ auto6 : Entity, ((Gwangyehaengjeonggigwanjang w auto6) ∧ (Hyeopui3 w e x auto6))) ∧ (Sym.timely "미리" "L000478.A20.P1" w e k))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Bisangdaecheogyehoekeulseunja w x)
    cond := fun w (x, p, e) => ((Bisangdaecheogyehoek w p) ∧ (Surip3 w e x p))
    act := fun w (x, p, e) => (∃ n : Entity, ((Alrim w n) ∧ Sym.Actor w n x ∧ (∃ auto7 : Entity, ((Gwangyehaengjeonggigwanjang w auto7) ∧ Sym.Recipient w n auto7)) ∧ Sym.Object w n p ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w e n))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A20.P2"
    kind := .obligation
    subject := fun w (x, p, n) => (Tongjibateunja w x)
    cond := fun w (x, p, n) => (∃ y : Entity, ((Bisangdaecheogyehoek w p) ∧ (Alrim w n) ∧ Sym.Actor w n y ∧ Sym.Recipient w n x ∧ Sym.Object w n p))
    act := fun w (x, p, n) => (∃ f : Entity, ((Silhaengjochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A20.P3"
    kind := .obligation
    subject := fun w (x, p, d, c) => (Bisangdaecheogyehoekeulseunja w x)
    cond := fun w (x, p, d, c) => (∃ e : Entity, ((Bisangdaecheogyehoek w p) ∧ (Surip3 w e x p) ∧ (Nongeopsaengsangibansiseol w d) ∧ (Sym.evaluative2 "중대한 변화" "L000478.A20.P3" w c d)))
    act := fun w (x, p, d, c) => (∃ g : Entity, ((Banyeong3 w g x c) ∧ (Byeongyeong3 w g x p))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Nongeopsaengsangibansiseolgwanrija w x))
    cond := fun w (x, y, a) => ((Nongeochonyongsu1 w a) ∧ (Oyeom w a) ∧ (OT.evaluative "영농과 농어촌 생활환경에 지장을 줄 우려" "L000478.A21.P1" w a) ∧ (OT.evaluative "우려가 있다고 인정되면" "L000478.A21.P1" w a))
    act := fun w (x, y, a) => (∃ b : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Myeongryeongjochi w b) ∧ ((Gihueneojihwangyeongbujanggwan w y) ∨ (Jibangjachidanchejang w y))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, e0) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L000478.A21.P2" w e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A21.P3"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => ((Nongeochonyongsu1 w a) ∧ ((Sujiloyeom w a) ∨ (Nonggyeongjioyeom w a) ∨ (Jihasuoyeomyubalsiseoloyeom w a)) ∧ (OT.evaluative "영농과 농어촌 생활환경에 지장을 줄 우려" "L000478.A21.P1" w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujilgaeseondaechaek w c))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Suripsihaeng1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujilcheukjeongmang w c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Guchukunyeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e c ∧ (Guchukunyeonggyehoek w c))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Guchukunyeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Cheukjeongmangseolchigyehoekpoham1 w e) ∧ Sym.Actor w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Object w e c ∧ (Guchukunyeonggyehoek w c))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A21.P5"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Guchukunyeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e c ∧ (Unyeonggyeolgwa w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jeosujisangryujiyeok w x) ∧ (Nongeochonyongsusujilbojeonjiyeok w x))
    act := fun w (x, y) => (∀ y : Entity, ((Gongjangseolrip w x y) → False)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Seolripjehanjiyeok w y) ∧ (Sujilyeonghyanggoryeojiyeok w y))
    act := fun w (x, y) => (Seungin w x y)
    exempt := fun w (x, y) => (¬ ((Pyesubaechulsiseolmiseolchi w y) ∧ (Sujilyeonghyangchoesoyogeon w y)) ∧ ¬ ((Sujiloyeombangjisiseolseolchi w y) ∧ (Sujilyeonghyangyogeon w y))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A22.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Jeosujisangryujiyeok w k) ∧ (Gwanhalsokham w k x)))
    act := fun w (x, k) => (∃ a : Entity, (∃ z e : Entity, ((Sijanggunsugucheongjang w z) ∧ (Gwanhalsokham w k z) ∧ (Hyeopui3 w e x z) ∧ (Sym.timely "미리" "L000478.A22.P3" w e a)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, y, k) => ((Nongeopsaengsangibansiseol w y) ∧ (Deungrokdoem w y) ∧ (Pyejisayu w k) ∧ (Sayubalsaeng w k x) ∧ (∃ b : Entity, ((Sidosigungucheongjang w b) ∧ (Seunginbatda w x b))))
    act := fun w (x, y, k) => (Pyeji2 w x y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P2"
    kind := .power
    subject := fun w (x, y, a) => (Sidosigungucheongjang w x)
    cond := fun w (x, y, a) => ((Nongeopsaengsangibansiseolgwanrija w y) ∧ (Sayubalsaeng w a y) ∧ ¬ (∃ e : Entity, (Pyejisincheong w e y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Pyejiyogu w e y) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, y, a) => (Pyejiyogubateum w a x)
    act := fun w (x, y, a) => (∃ e : Entity, (((Pyejisincheong w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "6개월 이내" "L000478.A24.P3" w a e)) ∨ (∃ e c : Entity, ((Pyejibulgauigyeon w c) ∧ Sym.Actor w e x ∧ (Sym.timely "6개월 이내" "L000478.A24.P3" w a e))))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A24.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, y, c) => (Maegakdaegeum w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, a, e) => ((Gongsajungong w a i) ∧ (Saeopseongjilpilyo w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e)))
    exempt := fun w (x, i, a, e) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jeongbisaeop w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gaeyotongjigonggo w e i) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, y) => ((Jeongbisaeop w i) ∧ Sym.Actor w x i ∧ (Tojideungsoyuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Dongui3bunui2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Ihaegwangyein w x i)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gaeyotongjigonggo w c i) ∧ Sym.Object w c i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P4"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, e, f) => (∃ e0 : Entity, ((Iuisincheong1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e, f) => (∃ e : Entity, ((Jaejeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, e, f) => (∃ f : Entity, (Jeokhapseonguigyeon w f)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A26.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i, e) => (Jaejeongwanryo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e i)) }

def A26.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P6"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, e, y) => (∃ c : Entity, ((Inga2 w c i) ∧ Sym.Actor w c x))
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((Sasilgosi w e x) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e) ∧ (∃ f : Entity, ((Sasiltongji w f i y) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a f))))) }

def A26.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P8"
    kind := .declaration
    subject := fun w (x, i, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((Tongjibateum3 w c x i) ∧ (Jeongjeongbyeongyeong w c i) ∧ (Dansungijaechakonurak w i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Naeyonggosi w e i) ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e))) }

def A26.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A26.P8"
    kind := .obligation
    subject := fun w (x, i, a, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a, e, y) => (∃ c : Entity, ((Tongjibateum3 w c x i) ∧ (Jeongjeongbyeongyeong w c i)))
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((Sasiltongji w e i y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000478.A26.P1" w a e))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A27"
    kind := .permission
    subject := fun w (x, e, y, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, e, y, c) => ((Hwanjigyehoeksurip w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (∃ z : Entity, ((Hwanjieopmudaehaeng2 w e z) ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity) :=
  { src := "L000478.A28.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, ((Hwanjisasiheomhapgyeok w x i) ∧ (Hwanjisasiheom w i)))
    act := fun w x => (Hwanjisa w x) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A28.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Hwanjisa w x)
    cond := fun w (x, y, i) => (Hwanjisa w x)
    act := fun w (x, y, i) => ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x y)) }

def A28.N4 : NormB (Entity) :=
  { src := "L000478.A28.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, (¬ (Jagyeokchwideuk w x i) ∧ (Hwanjisa w x)))
    act := fun w x => (∃ y : Entity, (Myeonguisayongheorak w x y)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A28.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Myeonguisayongalseon w x y) }

def A29.N1 : NormB (Entity) :=
  { src := "L000478.A29"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (∃ e : Entity, ((Seongobatda w e) ∧ Sym.Actor w e x ∧ (Hwanjieopmugwanryeonsilhyeongseongo w x) ∧ ¬ (Jiphaengjongryottoneunmyeonje w x))) ∨ ((Hwanjieopmugwanryeonjiphaengyuye w x) ∧ (Yuyegiganjung w x)))
    act := fun w x => ¬ (∃ e : Entity, ((Hwanjisa w e) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A31"
    kind := .obligation
    subject := fun w (x, e, m) => (Hwanjieopmudaehaeng w x)
    cond := fun w (x, e, m) => ((Hwanjieopmudaehaeng w x) ∧ (Nongrimchuksansikpumbujanggwan w m))
    act := fun w (x, e, m) => (∃ e : Entity, ((Hwanjidaehaengbeopindeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e x)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A32.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Hwanjieopmudaehaengbeopin w e) ∧ ((Deungrokchwisosayu w e) ∨ (Eopmujeongjisayu w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso w c e) ∨ (∃ y : Entity, (Eopmujeongji3 w c e y))))
    exempt := fun w (x, e) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A33"
    kind := .obligation
    subject := fun w (x, t, a) => (Dangsaja w x t)
    cond := fun w (x, t, a) => ((Sihaengjiyeoktoji w t) ∧ (Ingajeon w a t) ∧ (Jehaniteum w a t))
    act := fun w (x, t, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Sasil w c)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A34.P1"
    kind := .permission
    subject := fun w (x, t) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, t) => (∃ u : Entity, ((Saeopgyehoekyongdo w u) ∧ (Yongdopilyo w t u)))
    act := fun w (x, t) => (∃ e : Entity, (Changseolhwanjijijeong3 w e x t)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P2"
    kind := .declaration
    subject := fun w (x, y, t) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, t) => ((Sihaengjajijeongjagyeok w y) ∧ (Donguija w y t) ∧ (Hwanjijijeong w t))
    act := fun w (x, y, t) => (∃ e : Entity, (Changseolhwanjijijeong3 w e x t))
    exempt := fun w (x, y, t) => ((Nongeopsaengsangibansiseolyongji w t) ∧ (Donguibyeoldobulyo w t)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P3"
    kind := .obligation
    subject := fun w (x, t, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, t, c) => (∃ e : Entity, ((Changseolhwanjijijeong3 w e x t) ∧ (Cheongsan w c)))
    act := fun w (x, t, c) => (∃ e : Entity, ((Cheongsanbangbeopsigijeongham w e c) ∧ (Nongrimchuksansikpumburyeongjeongham w c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A34.P4"
    kind := .declaration
    subject := fun w (x, t) => (Chwideukja w x)
    cond := fun w (x, t) => (∃ e : Entity, (Hwanjichwideuk w e x))
    act := fun w (x, t) => (∃ e : Entity, ((Hwanjigwanricheobun w e t) ∧ (Nongrimchuksansikpumburyeongjeongham w t))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P5"
    kind := .obligation
    subject := fun w (x, k, t) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, k, t) => (Nonggyeongjioeteukjeongyongdo w k t)
    act := fun w (x, k, t) => (∃ e : Entity, (Yongdobojangjijeong w e k))
    exempt := fun w (x, k, t) => (∃ e y : Entity, (Tojisoyujadongui w y e)) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A34.P6"
    kind := .permission
    subject := fun w (x, t, b) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, t, b) => (∃ s y : Entity, ((Sincheong w s) ∧ (Tojisoyujadongui w y s) ∧ (Buji w b)))
    act := fun w (x, t, b) => (∃ e : Entity, (Geonchukmulhwanjijijeong w e x b)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Jongjeontojisoyuja w x)
    cond := fun w (x, y) => ((Hwanjigyehoeksuripsi w x) ∧ (Sincheongdongui w x y))
    act := fun w (x, y) => (Hwanjigeumjeoncheongsan w x y)
    exempt := fun w (x, y) => False }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hwanjigyehoeksuripja w x)
    cond := fun w (x, c) => (Hwanjigeumjeoncheongsan w x c)
    act := fun w (x, c) => (Geumaekjingsubangbeopsigi w x c) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hwanjigyehoeksuripja w x)
    cond := fun w (x, y) => ((Hwanjigeumjeoncheongsan w x y) ∧ (∃ z : Entity, (Sayongsuikgwonri w z y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Gwonrijadongui w e z) ∧ (Donguibateum w x z)))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A35.P3"
    kind := .permission
    subject := fun w (x, y) => (Sihaengja1 w x)
    cond := fun w (x, y) => ((Hwanjijijeongeopneuntoji w y) ∧ (Cheoridaesang w x y))
    act := fun w (x, y) => (∃ o : Entity, ((Cheorisunseo w y o) ∧ (∃ b : Entity, ((Je34johwanjijijeong w b) ∧ Sym.Object w o b)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A36"
    kind := .declaration
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Gonggongyongiyongsiseol w x) ∧ (Pyeji w x) ∧ (Sinseol w x) ∧ (Pilyotoji w t))
    act := fun w (x, t) => ((Gyohwan2 w t x) ∧ (Pyejitoji w x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A36"
    kind := .obligation
    subject := fun w (x, t) => True
    cond := fun w (x, t) => ((Pilyotoji w t) ∧ (Hwanjigyehoek w t))
    act := fun w (x, t) => (Cheongsanjeolcha w t) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hwanjigosi w x)
    cond := fun w (x, y) => ((Hwanjicheobungosi w x) ∧ (Hwanjigyehoek w y))
    act := fun w (x, y) => (∀ z : Entity, ((Gyobuhwanji w z x) → ((Jijeongdoenhwanji w z y) → True))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P4"
    kind := .constitutive
    subject := fun w (r, y) => True
    cond := fun w (r, y) => (Wonbonjeonsokgwonri w r y)
    act := fun w (r, y) => True }

def A37.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Hwanjicheobungosi w c) ∧ (Cheongsangeum w c))
    act := fun w (x, c) => (Cheongsangeumjigeupjingsu w x c) }

def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A37.P5"
    kind := .obligation
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => ((Cheongsangeum w c) ∧ (Inga w a))
    act := fun w (x, c, a) => (Sym.evaluative2 "환지 인가가 있는 날부터 90일 이내에 청산" "L000478.A37.P5" w a c) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P6"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Napbubulihaengja w x) ∧ (Cheongsangeum w c))
    act := fun w (x, c) => (Gasangeum w c) }

def A37.N10 : NormB (Entity × Entity) :=
  { src := "L000478.A37.P7"
    kind := .permission
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Napbubulihaengja w x) ∧ (Cheongsangeum w c))
    act := fun w (x, c) => (Chenapcheobun w x c) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A39"
    kind := .declaration
    subject := fun w (x, t) => (Toji w x)
    cond := fun w (x, t) => ((Toji w x) ∧ (Pyeongjeong w t))
    act := fun w (x, t) => ((Gongsawanryohu w t) → (∃ e : Entity, ((Josa1 w e) ∧ Sym.Object w e x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Suhyejachonghoe w x)
    cond := fun w (x, i, a) => ((Jungyosahanggyeoljeong w i) ∧ (Daesangjiyeok2 w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ((Suhyejachongsuchogwa w x) ∧ (∃ e : Entity, (Daeuiwonhoeuigyeolgaleum w e x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A40.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Daeuiwon w x y) → (∃ e : Entity, ((Seonchul w e) ∧ Sym.Actor w e y)))) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A40.P2"
    kind := .obligation
    subject := fun w (x, k) => (Daeuiwonhoe w x)
    cond := fun w (x, k) => (Suhyejachongsuchogwa w k)
    act := fun w (x, k) => (Daeuiwonsugijun w x k) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, e) => ((Hwanjisimuiwiwonhoe w y) ∧ (Bunjaengjojeong w y) ∧ (Sym.evaluative2 "효과적으로" "L000478.A41" w e y))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Guseong w e1 x) ∧ (Unyeong w e2 x) ∧ (Hwanjisimuiwiwonhoe w y))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P1"
    kind := .power
    subject := fun w (x, k) => ((Sijanggunsugucheongjang w x) ∨ (Hanguknongeochongongsa w x))
    cond := fun w (x, k) => (∃ e y : Entity, ((Nongjisoyuja w y) ∧ (Sincheonghada w e y) ∧ (Gyohwanbunhalhapbyeong w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyohwanbunhalhapbyeong w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Sijanggunsugucheongjang w x) ∨ (Hanguknongeochongongsa w x))
    cond := fun w (x, p) => ((Gyohwanbunhalhapbyeonggyehoek w p) ∧ (Inga w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Alrida w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Deunggiso w auto8) ∧ Sym.Recipient w f auto8)))))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A43.P4"
    kind := .power
    subject := fun w (x, k) => ((Tojisoyuja w x) ∧ (T2myeongisang w x))
    cond := fun w (x, k) => ((OT.evaluative "농지의 집단화를 위하여 필요한 경우" "L000478.A43.P4" w k) ∧ (Sanghohyeopui w x))
    act := fun w (x, k) => (∃ e : Entity, ((Gyohwanbunhalhapbyeong w k) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A44.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Nongjisoyuja w x)
    cond := fun w (x, c, d) => (∃ p : Entity, ((Gyohwanbunhalhapbyeonggyehoek w p) ∧ (Singyuchwideuknongji w x c) ∧ (Sangsilnongji w x d)))
    act := fun w (x, c, d) => (Sym.evaluative2 "큰 차이가 나지 아니하도록" "L000478.A44.P1" w c d) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A44.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Cheobunjehannongji w c) ∨ ((Jisanggwonimchagwonseoljeongnongji w c) ∧ (Gwonriapryugacheobun w c)))
    act := fun w (x, c) => ¬ (∃ p : Entity, ((Gyohwanbunhalhapbyeonggyehoek w p) ∧ Sym.Object w p c)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A44.P3"
    kind := .obligation
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (Gyohwanbunhalhapbyeonggyehoek w p)
    act := fun w (x, p) => (∃ c d t : Entity, ((Soyugwonijeonsigi w p t) ∧ Sym.Object w p c ∧ Sym.Object w p d)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A45"
    kind := .constitutive
    subject := fun w (x, g, e, c) => ((Gosi w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g))
    cond := fun w (x, g, e, c) => (Gosi w g)
    act := fun w (x, g, e, c) => (∃ e c : Entity, ((Ijeon w e c) ∧ (Soyugwon w c) ∧ Sym.Object w e c ∧ Sym.Actor w e g)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A45"
    kind := .constitutive
    subject := fun w (x, g, e, c) => ((Gosi w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g))
    cond := fun w (x, g, e, c) => (Gosi w g)
    act := fun w (x, g, e, c) => ((∃ e c : Entity, ((Seoljeong w e c) ∧ (Yeokgwon w c) ∧ Sym.Object w e c)) ∨ (∃ e c : Entity, ((Somyeol w e c) ∧ (Yeokgwon w c) ∧ Sym.Object w e c))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A47.P1"
    kind := .obligation
    subject := fun w (x, c, g, e) => ((Saeopsihaengja w x) ∧ (Gosidoem w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g))
    cond := fun w (x, c, g, e) => ((Gosidoem w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g) ∧ (Cheongsangeum w c) ∧ Sym.Object w e c)
    act := fun w (x, c, g, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, g, e) => False
    alt := fun w (x, c, g, e) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A47.P3"
    kind := .obligation
    subject := fun w (x, g, e, t) => ((Saeopsihaengja w x) ∧ (Ingadoem w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g))
    cond := fun w (x, g, e, t) => ((Ingadoem w g) ∧ (Gyohwanbunhalhapbyeonggyehoek w g) ∧ (Deunggi w t) ∧ Sym.Object w e t)
    act := fun w (x, g, e, t) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A48.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jisanggwonja w x) ∨ (Jiyeokgwonja w x) ∨ (Imchain1 w x))
    cond := fun w (x, i, k) => (Jeongbichimhae w k i)
    act := fun w (x, i, k) => (Jiryocheonggu w x) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A48.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Soyuja w x i) ∨ (Imdaein w x i))
    cond := fun w (x, i, k) => (Jeongbigachijeungga w k i)
    act := fun w (x, i, k) => (Jeungaekcheonggu w x) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A48.P3"
    kind := .permission
    subject := fun w (x, a) => ((Jisanggwonja w x) ∨ (Jiyeokgwonja w x) ∨ (Imchain1 w x))
    cond := fun w (x, a) => (Cheonggubateum w x a)
    act := fun w (x, a) => ((Pogi w x) ∨ (Haejigwonhaengsa w x)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A50.P1"
    kind := .declaration
    subject := fun w (t, z) => (Jiyeokgwon w z)
    cond := fun w (t, z) => (∃ k : Entity, ((Hwanjigyehoekjeongham w t) ∧ (Tojiwi w z t) ∧ (Gosi2 w k t)))
    act := fun w (t, z) => (Jiyeokgwonjonsok w z) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A50.P2"
    kind := .constitutive
    subject := fun w (x, z, a) => (Jiyeokgwonja w x)
    cond := fun w (x, z, a) => ((Jiyeokgwon w z) ∧ (Iikbulpilyo w a z))
    act := fun w (x, z, a) => (Jiyeokgwonsomyeol w z) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A50.P3"
    kind := .permission
    subject := fun w (x, z, a, e) => (Jiyeokgwonja w x)
    cond := fun w (x, z, a, e) => ((Jiyeokgwon w z) ∧ (Boyu w x z) ∧ (Jongjeoniikbulga w a x))
    act := fun w (x, z, a, e) => (∃ e c : Entity, ((Jiyeokgwonseoljeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iikbojonbeomwi w c x)))
    exempt := fun w (x, z, a, e) => (Gamaekdoendaega w a x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A51"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Cheonggugihangyeonggwa w x) ∧ ¬ (Je50joje2hanggyeongu w x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Cheonggu w b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ ((Gamaekbanhwanjeungaekcheonggu w c) ∨ (Gwonripogi w c) ∨ (Gyeyakhaejicheonggu w c)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A51"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Cheonggugihangyeonggwa w x) ∧ ¬ (Je50joje2hanggyeongu w x))
    act := fun w (x, e, c) => (∃ b : Entity, ((Jujang w b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jiyeokgwonhyoryeok w c))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A52"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Saenghwalhwangyeongjeongbisaeopsihaeng w i k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Sym.evaluative2 "지역개발 여건과 소득원 확충 등을 고려하여" "L000478.A52" w a k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Byeonghaengdaesang w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A53.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, b, a) => ((Saenghwalhwangyeongjeongbisaeop w a) ∧ (Banghyangjeongchaekjichim w b a))
    act := fun w (x, b, a) => (∃ e : Entity, ((Gibonbangchim w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A53.P2"
    kind := .obligation
    subject := fun w (b, p) => (Gibonbangchim w b)
    cond := fun w (b, p) => (Gyehoek w p)
    act := fun w (b, p) => (Sym.evaluative2 "조화를 이루어야" "L000478" w b p) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Saenghwalhwangyeongjeongbisaeop w i) ∧ (Sihaengpilyo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seunginbateum w x i) ∧ (Simui w e i))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A54.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Seunginbateum w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeolram w e c))) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Seunginham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Nongrimchuksansikpumbujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Byeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum3 w e x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ((Gyeongmibyeongyeong w i) ∧ (∃ e : Entity, ((∃ auto10 : Entity, ((Simui1 w auto10) ∧ (Saengryak w e auto10))) ∧ Sym.Actor w e x))) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A54.P5"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ i : Entity, (∃ p : Entity, ((Nongeochongyehoekjeonmunga w y) ∧ (Chonggwaljinhaeng w p i))))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A55.N1 : NormB (Entity) :=
  { src := "L000478.A55.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Mokjeokgibonbanghyang w x)) }

def A55.N2 : NormB (Entity) :=
  { src := "L000478.A55.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Seonggwamokpyojipyo w x)) }

def A55.N3 : NormB (Entity) :=
  { src := "L000478.A55.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Nongeochonmaeulgaebalsahang w x)) }

def A55.N4 : NormB (Entity) :=
  { src := "L000478.A55.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Guktobojeonsiseoljeongbisahang w x)) }

def A55.N5 : NormB (Entity) :=
  { src := "L000478.A55.I6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Nongeochonjutaekgaeryangsahang w x)) }

def A55.N6 : NormB (Entity) :=
  { src := "L000478.A55.I7"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Saenghwalgibansiseoljeongbisahang w x)) }

def A55.N7 : NormB (Entity) :=
  { src := "L000478.A55.I8"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Bokjisiseoljeongbisahang w x)) }

def A55.N8 : NormB (Entity) :=
  { src := "L000478.A55.I9"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Yeongyesaenghwalhwangyeongjeongbisahang w x)) }

def A55.N9 : NormB (Entity) :=
  { src := "L000478.A55.I10"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Yongsubaesusiseoljeongbisahang w x)) }

def A55.N10 : NormB (Entity) :=
  { src := "L000478.A55.I11"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w x) ∧ (Gyeonggwanjayeonhwangyeongbojeonsahang w x)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A56.P1"
    kind := .declaration
    subject := fun w (x, p) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, p) => (Saenghwalhwangyeongjeongbisaeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ z : Entity, ((Saeopsihaengjajijeong w z x) ∧ Sym.Object w z p)) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P2"
    kind := .permission
    subject := fun w (x, y, p) => (SidojisaTtoneunSijanggunsugucheongjang w x)
    cond := fun w (x, y, p) => ((Saeopsihaengjajijeongsi w x) ∧ (Maeuljeongbiguyeokjijeongjeanja w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Useonjijeongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P3"
    kind := .permission
    subject := fun w (x, p, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, z) => ((Saenghwalhwangyeongjeongbisaeop w p) ∧ (Hyoyuljeokchujinpilyo w x p))
    act := fun w (x, p, z) => (∃ y : Entity, (∃ e : Entity, ((Saeopwitak4 w e x p z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ y : Entity, ((Hanguknongeochongongsa w y) ∨ (Hanguktojijutaekgongsa w y) ∨ (Jibanggonggieop w y) ∨ (Jutaekgeonseolsaeopja w y))) ∧ Sym.Recipient w e y))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A56.P4"
    kind := .permission
    subject := fun w (x, y, e1) => (SidojisaTtoneunSijanggunsugucheongjang w x)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((Saeopsihaengjajijeong w e1 y) ∧ (Saeopsihaengjajijeong1 w y) ∧ ((Ingaheogachwiso w e1) ∨ (Mokjeokdalseonggonran w y))))
    act := fun w (x, y, e1) => (∃ e : Entity, ((Saeopsihaengjabyeongyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A57.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopsuhaengja w x)
    cond := fun w (x, i) => ((Maeuljeongbiguyeokjijeong w i) ∧ (Saeopsuhaengja w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Maeuljeongbijohapinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A57.N2 : NormB (Entity) :=
  { src := "L000478.A57.P1"
    kind := .declaration
    subject := fun w x => (Saeopsuhaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A57.P2"
    kind := .obligation
    subject := fun w (x, e1, k) => (Saeopsuhaengja w x)
    cond := fun w (x, e1, k) => ((Maeuljeongbijohapseolrip1 w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, k) => ((Donguichongsu3bunui21 w k) ∧ (Chujinwiwonhoeguseong w k x) ∧ (Chujinwiwonhoeseungin w k x)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A57.P4"
    kind := .power
    subject := fun w (x, c) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, c) => ((Maeuljeongbijohap w c) ∧ (OT.evaluative "마을정비조합의 건전한 운영" "L000478.A57.P4" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A58.P1"
    kind := .permission
    subject := fun w (x, i, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, p) => ((Saenghwalhwangyeongjeongbigyehoekpohamsahang w p) ∧ (Sym.evaluative2 "필요한 경우" "L000478.A58.P1" w x p))
    act := fun w (x, i, p) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Saeopbyeol w b) ∧ (Surip w x b))) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A58.P2"
    kind := .obligation
    subject := fun w (x, b, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b, e, y) => ((Gibongyehoek w b) ∧ (Suripttoneunbyeongyeong w x b))
    act := fun w (x, b, e, y) => (∃ e : Entity, (∀ y : Entity, ((∃ auto11 : Entity, ((Saeopjiyeok w auto11) ∧ (Jumin w y auto11))) → ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (∃ auto12 : Entity, ((Sidojisa w auto12) ∧ (Hyeopui w x auto12))) ∧ (∃ auto13 : Entity, ((Gwangyegigwan w auto13) ∧ (Hyeopui w x auto13)))))))
    exempt := fun w (x, b, e, y) => (∃ c : Entity, ((Gyeongmibyeongyeong w c) ∧ (Byeongyeong3 w x b c))) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A58.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Suripttoneunbyeongyeong w x b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A59.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengja1 w x)
    cond := fun w (x, i) => (Saeopchujin w x i)
    act := fun w (x, i) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w p) ∧ (Gyehoekgeungeo w p i)))
    exempt := fun w (x, i) => (∃ r : Entity, (Dosigungwanrigyehoeksurip w r))
    alt := fun w (x, i) => (∃ r : Entity, (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Gyehoekgeungeo w p r)))) }

def A59.N2 : NormB (Entity) :=
  { src := "L000478.A59.P2"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => (Sihaengja1 w x)
    act := fun w x => True }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sihaengja1 w x) ∧ ¬ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => (Saeopchujin w x i)
    act := fun w (x, i, y) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w p) ∧ (Seungin w y p) ∧ (Sijanggunsugucheongjang w y))) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P3"
    kind := .obligation
    subject := fun w (x, i, p) => (Sihaengja1 w x)
    cond := fun w (x, i, p) => ((Yogeonhaedang w i) ∧ (Saeopchujin w x i))
    act := fun w (x, i, p) => (∃ y : Entity, ((Sidojisa w y) ∧ (Seungin w y p))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A59.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => ((Sihaenggyehoeksurip w p) ∨ (Seungin w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Gosiyeolram w e p) ∧ Sym.Actor w e x)) }

def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A59.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, p, y) => ((Seungin w y p) ∧ ((Sijanggunsugucheongjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopmyeongching w c)) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopmokjeok w c)) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopnaeyong w c)) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopbimyeongse w c)) }

def A60.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Jaewonjodalgyehoek w c)) }

def A60.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopsihaenggigan w c)) }

def A60.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeopsihaengjamyeongsi w c)) }

def A60.N8 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Saeophyogwa w c)) }

def A60.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Sebuseolgyedoseo w c)) }

def A60.N10 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Gibansiseolgyehoekseo w c)) }

def A60.N11 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에만" "L000478.A60.I11" w c)
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Tojimyeongseseo w c)) }

def A60.N12 : NormB (Entity × Entity) :=
  { src := "L000478.A60.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gaein w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sihaenggyehoekpoham w x c) ∧ (Daetongryeongryeongsahang w c)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A61"
    kind := .obligation
    subject := fun w (x, c) => (Saenghwalhwangyeongjeongbisaeopsihaengja w x)
    cond := fun w (x, c) => (OT.evaluative "여건의 변경 등" "L000478.A61" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeolchattareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gyeongmisahang w c) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A62"
    kind := .declaration
    subject := fun w (x, y, e) => (Saenghwalhwangyeongjeongbisaeopsihaengja w x)
    cond := fun w (x, y, e) => ((Sihaengsaeop w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (Junyonghwanjigyujeong w e y) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A67.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ f : Entity, ((Nongeochonjutaekgaeryangjageum w f) ∧ (Joseong w f))) }

def A67.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A67.P2"
    kind := .power
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => (∃ c y z : Entity, ((Gihoekyesancheojanggwan w y) ∧ (Guktogyotongbujanggwan w z) ∧ (Hyeopui w c x) ∧ Sym.Actor w c y ∧ Sym.Recipient w c z))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Unyonggyehoek w p))) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A67.P3"
    kind := .obligation
    subject := fun w (x, f, u) => (Nongeochonjutaekgaeryangjageum w f)
    cond := fun w (x, f, u) => True
    act := fun w (x, f, u) => (∃ e : Entity, ((Yongdo w f u) ∧ ((Gaeryangsaeopsihaengja w u) ∨ (Gaeryanghuimangja w u) ∨ (Pumjilgwanrigyeongbi w u) ∨ (Binjipcheolgeobosangbi w u) ∨ (Unyonggwanrigyeongbi w u))))
    exempt := fun w (x, f, u) => False }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A68.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saenghwalhwangyeongjeongbisaeopsihaengja w x)
    cond := fun w (x, e, c) => (Siseolmul w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Hwanji1 w e) ∨ (Bunyang1 w e) ∨ (Imdae1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A69"
    kind := .obligation
    subject := fun w (x, y) => ((Joseongyongjigonggeupbateum w x) ∧ ¬ (Gukga w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Seunginyongdo w x c) ∧ (Nongeochonjutaek w y)))
    act := fun w (x, y) => (Geonseol w x y) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Joseongyongji w c) ∧ (Gonggeupbateum w x c)))
    cond := fun w (x, c, e) => (∃ b : Entity, ((Joseongyongji w c) ∧ (Gonggeupbateum w x c) ∧ ¬ (OT.evaluative "생업상의 사정 등 대통령령으로 정하는 경우" "L000478.A70.P1" w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jeonmae w e c) ∧ Sym.Actor w e x ∧ ¬ (Soyugwonijeondeunggiwanryo w x c)))
    exempt := fun w (x, c, e) => (OT.evaluative "생업상의 사정 등 대통령령으로 정하는 경우" "L000478.A70.P1" w x) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P2"
    kind := .constitutive
    subject := fun w (e, x, c) => True
    cond := fun w (e, x, c) => (∃ e : Entity, ((Jeonmae w e c) ∧ Sym.Actor w e x ∧ (Gonggeupbateum w x c)))
    act := fun w (e, x, c) => (Jeonmaemuhyo w e) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A70.P2"
    kind := .permission
    subject := fun w (s, c, y) => (Saeopsihaengja w s)
    cond := fun w (s, c, y) => (∃ e x : Entity, ((Jeonmae w e c) ∧ (Gonggeupbateum w x c) ∧ (Jeonmaemuhyo w e)))
    act := fun w (s, c, y) => (∃ e : Entity, ((Hwanmaeganeung w s c) ∧ (Hwanmaedaegeumjigeup w e s y) ∧ Sym.Actor w e s)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A71.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Saenghwalhwangyeongjeongbisaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gihoekgisuljiwon3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pumjilgwanri3 w e x i))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A71.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbijiwon3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ¬ (OT.evaluative "예산의 범위에서" "L000478.A71.P1" w c) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A72"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (∃ y : Entity, ((Nongeochonsaneop w y) ∧ (Jonghapjiwonsichaek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P1"
    kind := .power
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jichimjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangyejunganghaengjeonggigwan w c))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A73.P2"
    kind := .obligation
    subject := fun w (x, p, u) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, u) => (Je72josichaeksihaeng w x)
    act := fun w (x, p, u) => (∃ e p2 : Entity, (((Nongeochonsaneopyukseonggibongyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (∃ auto14 : Entity, ((T3nyeon w auto14) ∧ (Danwi w p auto14))) ∧ (Jechul1 w e) ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w e auto15))) ∨ (∃ auto16 : Entity, ((Haeyangsusanbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I1"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I2"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I3"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I4"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I5"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N8 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P3.I6"
    kind := .obligation
    subject := fun w (p, c) => (Nongeochonsaneopyukseonggibongyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Poham w p c) }

def A73.N9 : NormB (Entity × Entity) :=
  { src := "L000478.A73.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Nongeochonsaneopyukseonggibongyehoekeulseuryeoham w x)
    act := fun w (x, c) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mingandanchejuminuigyeon1 w c))) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A74.P1"
    kind := .obligation
    subject := fun w (x, i, k, j) => ((Sijanggunsugucheongjang w x) ∧ (Sihaenggyehoek w i) ∧ (Gibongyehoek w j) ∧ (Hyoyulchujin w i j))
    cond := fun w (x, i, k, j) => (Sihaenggyehoeksurip w x)
    act := fun w (x, i, k, j) => (∃ s : Entity, (∃ e : Entity, ((Sihaenggyehoekjechul w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e k ∧ (Nongrimhaeyangjanggwan w k) ∧ (Sidojisa w s) ∧ (Gyeongyu w e s)))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => (Nongeochonsaneopyukseongjeongchaekjosayeongupyeonggaeopmuinryeokjojikgatchungigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A75.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Nongeochonsaneopyukseongjiwongigu w y) ∧ (Jijeong w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (OT.evaluative "예산의 범위에서" "L000478.A71.P1" w c) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P4"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Nongeochonsaneopyukseongjiwongigu w y) ∧ (Jijeong w y) ∧ ¬ (Jiwoneopmusuhaengneungryeok w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Giganjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (T2gaewolinae w c))) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A75.P5"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Nongeochonsaneopyukseongjiwongigu w y) ∧ (Jijeong w y) ∧ ((Geojitbujeongjijeong w y) ∨ (T1nyeonisanghwaldonganham w y) ∨ (Sijeongbulihaeng w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A76.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A76.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (∃ p : Entity, ((Sym.evaluative2 "평가 결과가 우수한" "L000478.A76.P3" w p y) ∧ (OT.evaluative "예산의 범위에서" "L000478.A76.P3" w e))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongsanginsentibeu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A77"
    kind := .obligation
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Nongeochonsaneopdanjijoseongsaeop w e) ∧ (Yukseongmokjeok w e e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gibonbangchimsurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nonggongdanjigaebaljiwongibonbangchim w c e))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A79"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i, e) => ((Nonggongdanjisaengsanjepum w i) ∧ (Panmaechokjin1 w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Suchuljiwon1 w e2) ∧ Sym.Object w e2 i ∧ Sym.Actor w e2 x)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A79"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, c) => ((Jepumsaengsanja w y) ∧ (Gyeyak w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suuigyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A80"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Nonggongdanjiipjueopche w y) ∧ (Hwangyeongbojeonsiseol w i) ∧ (Hwangyeongbojeonsiseolseolchigwanri w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jageumjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A83.N1 : NormB (Entity) :=
  { src := "L000478.A83.P1"
    kind := .permission
    subject := fun w x => ((Nongeopineoeopindanche w x) ∨ (Nongeopin w x) ∨ (Eoeopin w x) ∨ (Hanguknongeochongongsa w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaebal w e x) ∧ (Gwangwangnongwon w e))) }

def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A83.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gwangwangnongwoneulgaebalharyeoneunja w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Gaebalgyehoek2 w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopgyehoekjeolcha w p))) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A83.P2"
    kind := .declaration
    subject := fun w (x, c) => (Seunginbateunja w x)
    cond := fun w (x, c) => ((Seunginsahang1 w c) ∧ (Jungyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A84"
    kind := .permission
    subject := fun w (x, i, a) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i, a) => ((Siseol w i) ∧ (Jungonggeomsatonggwa w a x))
    act := fun w (x, i, a) => ((Bunyangganeung w x i) ∨ (Imdaeganeung w x i)) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P1"
    kind := .declaration
    subject := fun w (e, x) => (Ja w x)
    cond := fun w (e, x) => ((Yangsu w e x) ∨ (Sangsok2 w e x) ∨ (∃ y : Entity, (Hapbyeonghujonsokseolrip w x y)))
    act := fun w (e, x) => (Seunggye2 w e x) }

def A87.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P2"
    kind := .declaration
    subject := fun w (e, x) => (Ja w x)
    cond := fun w (e, x) => ((Saeopsiseolseolbiinsu w e x) ∧ ((Gyeongmae w e) ∨ (Apryujaesanmaegak w e) ∨ (Junhaneunjeolcha w e)))
    act := fun w (e, x) => (Seunggye2 w e x) }

def A87.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P3"
    kind := .declaration
    subject := fun w (e, x) => (Gwangwangnongwonjijeongja w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Seunggye2 w e x) }

def A87.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A87.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seunggye2 w e0 x))
    act := fun w (x, e) => (∃ y : Entity, ((Singo3 w e x y) ∧ (Singogihan1gaewol1 w e) ∧ (Nongrimhaeyangburyeongjeongham w e))) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A88"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Nongeochongwangwanghyuyangjisaeopja w y) ∧ (Jidogamdok w x y)) }

def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A88"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w x y)
    act := fun w (x, y, c) => ((Nongeochongwangwanghyuyangjisaeopja w y) ∧ (Gaeseonmyeongryeong w x y c)) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nongeochongwangwanghyuyangjisaeopja w x)
    cond := fun w (x, e) => ((Pyeeopsingohujaesingo w x) ∨ (Jiwiseunggye w x))
    act := fun w (x, e) => (∃ auto17 : Entity, ((Haengjeongjejaecheobunhyogwa w auto17) ∧ (Seunggye w e x auto17))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P2"
    kind := .permission
    subject := fun w (x, y) => ((Jiwiseunggye w x) ∨ (Pyeeopsingohujaesingo w x))
    cond := fun w (x, y) => (Jinhaengjunghaengjeongcheobunjeolcha w y)
    act := fun w (x, y) => (Jeolchagyesokganeung w x y) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P3"
    kind := .declaration
    subject := fun w (x, i) => (Jiwiseunggye w x)
    cond := fun w (x, i) => ((Haengjeongjejaecheobun w i) ∨ (Wibansasil w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Wibansasilaljimotham w x i) }

def A90.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A90.P4"
    kind := .permission
    subject := fun w (x, e) => (Jiwiseunggye w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jongjeonsaeopja w y) ∧ (Donguiyocheong3 w e x y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Hwakinyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Sijanggunsugucheongjang w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 c ∧ (∃ auto19 : Entity, ((Haengjeongjejaejeolchajinhaengyeobu w auto19) ∧ Sym.Object w c auto19)))) }

def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A90.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((Hwakinyocheong1 w e2) ∧ Sym.Recipient w e2 x ∧ (Hwakinyocheongja w y)))
    act := fun w (x, e, y) => (∃ e3 c : Entity, ((Hwakintongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A91"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ l : Entity, ((Hangyenongjideung w l) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ이용 및 개발" "L000478.A91" w l e)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gibonbangchimsurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonbangchim w c))) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A92"
    kind := .permission
    subject := fun w (x, z, i) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, z, i) => (∃ e : Entity, ((Jeongbijigujijeongdoem w z) ∧ (Jeongbijiyeok w i z) ∧ (Yeogeongoryeo w e z)))
    act := fun w (x, z, i) => (∃ e c : Entity, ((Jeongbihaengwi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A93.P1"
    kind := .permission
    subject := fun w (x, r) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r) => ((Nongeochonjiyeok w r) ∧ (Hangyenongji w r))
    act := fun w (x, r) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A93.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Josagyeolgwa w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∀ y : Entity, ((Ilbanin w y) → (Yeolramganeung w c y))))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Jeongbijigujijeonggwon w x)
    cond := fun w (x, a, c) => ((Hangyenongjideung w a) ∧ (Jeongbipilyo w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeongbijigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbijigujijeonggwon w x)
    cond := fun w (x, y, e) => ((Jeongbijigu w y) ∧ (Jijeong2 w x y))
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Gwangyehaengjeonggigwanjanghyeopui3 w e1 x b) ∧ (Sym.timely "미리" "L000478.A22.P3" w e1 e) ∧ (Jeongbijigugosi3 w e x y))) }

def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A94.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbijigujijeonggwon w x)
    cond := fun w (x, y, e) => ((Jeongbijigu w y) ∧ (Jeongbijigubyeongyeonghaeje w x y))
    act := fun w (x, y, e) => (∃ e1 b : Entity, ((Gwangyehaengjeonggigwanjanghyeopui3 w e1 x b) ∧ (Sym.timely "미리" "L000478.A22.P3" w e1 e) ∧ (Jeongbijigugosi3 w e x y))) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A95.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Hangyenongjideung w x)
    cond := fun w (x, e, c) => (¬ (Jeongbijigugosi w x) ∧ (Jeongbidaesang1 w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbijigujijeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Sijanggunsugucheongjang w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A95.P2"
    kind := .power
    subject := fun w (y, e, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, i) => (∃ e0 : Entity, ((Sincheongbateum w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (y, e, i) => (∃ e i : Entity, ((Jeongbijigujijeong w e i) ∧ Sym.Actor w e y ∧ Sym.Content w e i)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A96.P1"
    kind := .permission
    subject := fun w (x, p) => (Hangyenongjijeongbisaeopja w x)
    cond := fun w (x, p) => ((Hangyenongjijeongbisaeop w p) ∧ ((Sijanggunsugucheongjang w x) ∨ (Hangyenongjijeongbiseungin w x)))
    act := fun w (x, p) => (Sihaeng w x p) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A96.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjangoejasincheong w x)
    cond := fun w (x, p) => ((Hangyenongjideungjeongbijigu w p) ∧ (Sihaenguido w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seunginbateum3 w e x p) ∧ (Daetongryeongryeongjeongham w e))) }

def A96.N3 : NormB (Entity) :=
  { src := "L000478.A96.P2"
    kind := .declaration
    subject := fun w x => (Hangyenongjijeongbiseungin w x)
    cond := fun w x => (Jeongbisaeopgyehoekbyeongyeong w x)
    act := fun w x => True }

def A97.N1 : NormB (Entity) :=
  { src := "L000478.A97"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hangyenongjijeongbisaeop w x) ∧ ((Hwanjipilyo w x) ∨ (Gyohwanbunhalhapbyeongpilyo w x)))
    act := fun w x => (Je3jangje3jeoljunyong w x) }

def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A99"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "효율적 보전ㆍ이용 및 정비" "L000478.A99" w a c) ∧ (Jeongbidaesang w c c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaewon w c))) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A100.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbisaeopsihaengja w x)
    cond := fun w (x, i) => (Jeongbijigunongji w i x)
    act := fun w (x, i) => (Nongjibeopje8jojeokyong w x) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A100.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Hangyenongjideung w y) ∨ (Toji w y))
    act := fun w (x, y) => (∃ e : Entity, (((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Maedo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Gaebalmaedo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A100.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A100.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gongsa w x)
    cond := fun w (x, y, a) => ((Maedosijiwonjogeon w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jeoneopnongyukseongdaesangja w y) ∨ (Nongeopbeopin w y)))) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A102"
    kind := .obligation
    subject := fun w (x, e) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, e) => (Maeuljeongbigyehoekbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, (Je101jeolchajunsu w e x))
    exempt := fun w (x, e) => ((Gyeongmibyeongyeong w x) ∧ (∃ e : Entity, (Simuisaengryak w e x))) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A103.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeansuhaengja w x)
    cond := fun w (x, e, y) => ((Jeansuhaengja w x) ∧ (Maeuljeongbigyehoekseo w x) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guyeokjijeongjean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto21 : Entity, ((Maeuljeongbiguyeok w auto21) ∧ Sym.Content w e auto21)))) }

def A103.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A103.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((OT.evaluative "제안 내용이 타당하여" "L000478.A103.P2" w e0) ∧ (Gyehoeksurip w e x)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Je101jojeolcha1 w e1) ∧ Sym.Actor w e1 x)) }

def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A103.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Sijanggunsugucheongjang w x) ∧ (Jeanja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Ilbu w auto22) ∧ Sym.Content w e auto22)))) }

def A104.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A104.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e) => (Uigyeoncheongchwidaesangjijeong w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jumin1 w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A104.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A104.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, p, y) => ((Nongeochonjeongbigyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, y) => (∃ e : Entity, (∃ y : Entity, ((Gwangyejeonmunga w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    exempt := fun w (x, p, y) => ((Gukbanggimilsahang w p) ∨ (Gyeongmisahang w p)) }

def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A104.P2"
    kind := .obligation
    subject := fun w (x, p, o) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, p, o) => ((Nongeochonjeongbigyehoek w p) ∧ Sym.Actor w p x ∧ (Sym.evaluative2 "그 의견이 타당하다고 인정하면" "L000478.A104.P2" w o p))
    act := fun w (x, p, o) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e o ∧ Sym.Content w e p)) }

def A105.N1 : NormB (Entity) :=
  { src := "L000478.A105"
    kind := .declaration
    subject := fun w x => (Jiyeokjigudeung w x)
    cond := fun w x => (Jiyeokjigudeung w x)
    act := fun w x => (Tojiiyonggyujegibonbeopje8jojunyong w x x) }

def A106.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A106.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (Singosurittoneungyehoekseungin w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Mirihyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A106.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A106.P5"
    kind := .obligation
    subject := fun w (a, e) => (Gwangyehaengjeonggigwanjang w a)
    cond := fun w (a, e) => (Hyeopuiyocheongbateum w a)
    act := fun w (a, e) => (∃ c : Entity, ((Uigyeonjechul w e a) ∧ Sym.Actor w e a ∧ Sym.Content w e c ∧ (∃ auto23 : Entity, ((T30il w auto23) ∧ (Gihan w e auto23)))))
    alt := fun w (a, e) => ((OT.evaluative "부득이한 사유" "L000478.A106.P5" w a) ∧ (∃ f : Entity, ((Yeonjang w f a) ∧ (∃ auto24 : Entity, ((T10ilinae w auto24) ∧ (Gigan2 w f auto24)))))) }

def A107.N1 : NormB (Entity) :=
  { src := "L000478.A107.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Nongeochonjeongbisaeopsihaeng w x)
    act := fun w x => ¬ (Nongeochondorojeongbijeokyong w x) }

def A107.N2 : NormB (Entity) :=
  { src := "L000478.A107.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Nongeochonjeongbisaeopsihaeng w x)
    act := fun w x => ¬ (Hacheonbeopjeomyongryodeungjeokyong w x) }

def A107.N3 : NormB (Entity) :=
  { src := "L000478.A107.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Nongeochonjeongbisaeopsihaeng w x)
    act := fun w x => ¬ (Dorobeopjeomyongryojeokyong w x) }

def A110.N1 : NormB (Entity) :=
  { src := "L000478.A110.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Toji w x) ∧ (Nongeochonjeongbisaeoppilyo w x))
    act := fun w x => (Hyeopuimaesuwonchik w x) }

def A110.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Saeopsihaengja w x) ∧ ¬ (Minganinsihaengja w x))
    cond := fun w (x, i, k) => ((Nongeochonjeongbisaeop w k) ∧ (Sihaeng w x k) ∧ (Sym.evaluative2 "필요하기" "L000478.A125.P2" w x k) ∧ (Saeopjiyeok w i) ∧ (Suyongdaesang w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Suyongsayongjegeobyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A110.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110.P3"
    kind := .permission
    subject := fun w (x, i, k, z) => (Tojisoyuja w x)
    cond := fun w (x, i, k, z) => ((Toji w i) ∧ (Soyuja w x i) ∧ (Nongeochonjeongbisaeop w k) ∧ (Ilbusuyongsayong w i k) ∧ (Janyeoji w z) ∧ (Jongraemokjeoksayongbulga w z i))
    act := fun w (x, i, k, z) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Sihaengja1 w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e z)) }

def A110.N4 : NormB (Entity) :=
  { src := "L000478.A110.P4"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Suyongdaesanggibongyehoeksihaenggyehoekgosi w k)
    act := fun w k => (Saeopinjeonggosihyoryeok w k) }

def A110.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => ((Suyongdaesanggibongyehoeksihaenggyehoekgosi w k) ∧ (Nongeochonjeongbisaeop w k) ∧ (Sihaeng w x k) ∧ (Jaegyeolsincheong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (Jaegyeolsincheonggigan w a k)
    exempt := fun w (x, k, a) => ¬ (Yeoegyujeongiteum w k) }

def A110.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Tojimulgeonjegeobyeongyeong w e) ∧ Sym.Actor w e x ∧ (Sonsilbalsaeng w e y))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Jeongdanghanbosang1 w b) ∧ Sym.Actor w b x ∧ Sym.Recipient w b y ∧ Sym.Content w b c)) }

def A110_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, e) => (∀ y : Entity, (((Sumolijumin w y) ∨ (Jiwondaesangja w y)) → ((Ijujeongchak w y) ∨ ¬ (Ijujeongchak w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijujeongchakjiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A110_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Saeopsihaengjiyeoktoji2 w x c) ∧ (Tojideungsoyuja w y c) ∧ (Jisangjihagonggansayong w e0 c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A110_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Saeopsihaengjiyeoktoji2 w x c) ∧ (Tojideungsoyuja w y c) ∧ (Jisangjihagonggansayong w e c) ∧ (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)))
    act := fun w (x, y, c, e) => ((Gubunjisanggwonseoljeongbateum w e x c) ∨ (Gubunjisanggwonijeonbateum w e x c)) }

def A110_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A110_3.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongeopsaengsangibanjeongbisaeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Suyongsayongjaegyeol w e c) ∧ (Jaegyeolbateum w x e) ∧ (Gubunjisanggwon w c) ∧ (Budongsandeunggibeop99jojunyong w e))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Dandokdeunggisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A110_3.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A110_3.P4"
    kind := .constitutive
    subject := fun w (c, x) => (Gubunjisanggwon w c)
    cond := fun w (c, x) => (∃ d y : Entity, ((Gubunjisanggwon w c) ∧ (Nongeopsaengsangibansiseoljonsokil w d y)))
    act := fun w (c, x) => (∃ d : Entity, ((Jonsokgigan w c d) ∧ (Minbeop280281jeokyongbaeje w c))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saram w x)
    cond := fun w (x, c, e) => ((Jiyeokjigudeung w c) ∧ (Haengwi w c) ∧ (Heogapilyohaengwi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Heoga w e c) ∧ Sym.Actor w e x ∧ (Heogabatda w x)))
    exempt := fun w (x, c, e) => False }

def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => (Heogabateum w x c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogabyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A111.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A111.P2"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Jaehaeeunggeupjochi w c)
    act := fun w (x, c) => (Heogamyeonjehaengwi w x c) }

def A111.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A111.P3"
    kind := .permission
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gijonheogahaengwi w c) ∧ (Jijeongdangsiimiheoga w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Singowanryo w e x) ∧ (Gyesok w x))) }

def A111.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Wiban w y z) ∧ (Heogawibanja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A111.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A111.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Uimubulihaeng w y z) ∧ (Myeongryeongbateum w y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Daejiphaeng w e z) ∧ Sym.Actor w e x))) }

def A113.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A113"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, i, y, e, c) => ((Tojittoneunsiseolmul w i) ∧ (Bunyangdaesangja w y i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Seonsugeumjigeup4 w e y x c) ∧ (Daegeum w c) ∧ (Daetongryeongryeongettareunbangsik w e))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P1"
    kind := .obligation
    subject := fun w (x, p) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, p) => (Saeopwanryo w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Jungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto26 : Entity, ((Seungingwonja w auto26) ∧ Sym.Recipient w e auto26))))
    exempt := fun w (x, p) => ¬ ((Hyoyulchujinpilyo w p) ∧ (∃ c : Entity, (Wangongbubun w c p)))
    alt := fun w (x, p) => ((Hyoyulchujinpilyo w p) ∧ (∃ c : Entity, ((Wangongbubun w c p) ∧ (∃ e : Entity, ((Jungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))))) }

def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P2"
    kind := .obligation
    subject := fun w (y, x, p) => (Sihaengseungingwonja w y)
    cond := fun w (y, x, p) => (∃ e0 : Entity, ((Jungongingasincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (y, x, p) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A114.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P3"
    kind := .obligation
    subject := fun w (y, p) => (Sihaengseungingwonja w y)
    cond := fun w (y, p) => ((Jungonggeomsawanryo w p y) ∧ (Seunginnaeyongdaerosihaeng w p))
    act := fun w (y, p) => (∃ e : Entity, ((Jungonginga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Gosiham1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f p ∧ (∃ e2 : Entity, ((Tongjiham1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 p)))))) }

def A114.N4 : NormB (Entity × Entity) :=
  { src := "L000478.A114.P3"
    kind := .obligation
    subject := fun w (y, p) => (Sihaengseungingwonja w y)
    cond := fun w (y, p) => ((Jungonggeomsawanryo w p y) ∧ ¬ (Seunginnaeyongdaerosihaeng w p))
    act := fun w (y, p) => (∃ e : Entity, ((Bowanjochimyeongryeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P4"
    kind := .permission
    subject := fun w (r, p, y) => (Gwangyehaengjeonggigwanjang w r)
    cond := fun w (r, p, y) => ((Jungongingauije w p) ∧ (Uijeinheogadaesang w r p))
    act := fun w (r, p, y) => (∃ e : Entity, ((Jungonggeomsachamyeoyocheong1 w e) ∧ Sym.Actor w e r ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A114.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P5"
    kind := .obligation
    subject := fun w (x, s, g) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, s, g) => (∃ p : Entity, ((Gonggongsiseolseolchi w s p) ∧ Sym.Actor w x p))
    act := fun w (x, s, g) => (∃ e : Entity, ((Tongjiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e g)) }

def A114.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A114.P6"
    kind := .permission
    subject := fun w (y, p, r) => (Sihaengseungingwonja w y)
    cond := fun w (y, p, r) => (Jungonggeomsaeopmuhyoyulsuhaengpilyo w y)
    act := fun w (y, p, r) => (∃ e : Entity, (((Jungonggeomsaeopmuwiim w e y) ∨ (Geomsagisulwitak w e y)) ∧ Sym.Actor w e y ∧ Sym.Recipient w e r ∧ Sym.Object w e p)) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Nongeochonjeongbisaeopeulsihaenghagiwihayeopilyo w x) ∧ ((Cheukryang w c) ∨ (Seolgye w c) ∨ (Gongsagamri w c)) ∧ (Witakdaesangjagyeok w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A115.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, y, c, e) => ((Anjeongwanrireulsihaenghagiwihayeo w x) ∧ ((Anjeonjeomgeom w c) ∨ (Jeongmilanjeonjindan w c)) ∧ (Anjeonwitakdaesangjagyeok w y c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A115.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A115.P3"
    kind := .power
    subject := fun w (x, y, e, f) => ((Nongeochonjeongbisaeopsihaengja w x) ∨ (Nongeopsaengsangibansiseolgwanrija w x))
    cond := fun w (x, y, e, f) => ((Pilyohamyeon w x) ∧ (Witakja w y) ∧ (Witak1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)
    act := fun w (x, y, e, f) => ((∃ f : Entity, ((Bogoyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) ∨ (∃ g : Entity, ((Jaryojechulyogu1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A116.P1"
    kind := .power
    subject := fun w (x, i, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => (((Nongeochonjeongbisaeopsihaengja w i) ∧ (∃ c : Entity, ((Ingaheogaseunginjijeong1 w c) ∧ (Chwisosayu w k c)))) ∨ (Chwisosayu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haengjeongcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A116.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => ((Haengjeongcheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, (Gosi2 w g e)) }

def A116.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A116.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Haengjeongcheobun w e) ∧ Sym.Actor w e x ∧ (Jungyosahang w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ t : Entity, ((Tongbo w t e) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y))) }

def A117.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A117.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Jijeonggwonja w x i)
    cond := fun w (x, i, e, b) => ((Jijeonghaeje w i) ∧ (Haejesayu w i i))
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A117.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A117.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, b) => (Jijeonghaeje w i)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((Yeolramjegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e ∧ Sym.Object w e e)) }

def A117.N5 : NormB (Entity) :=
  { src := "L000478.A117.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jijeonghaeje w x)
    act := fun w x => (Tojiiyonggyujegibonbeop8jo w x x) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A118"
    kind := .obligation
    subject := fun w (x, d) => (Haengjeongcheong w x)
    cond := fun w (x, d) => ((Cheobundaesangcheobun w d) ∧ (Cheobun w d) ∧ (Cheobunjuche w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A119.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, y) => (Nongeochonjeongbisaeopchujinsanghwang w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A119.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwanttoneunhaeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Nongeochonjeongbisaeopsihaengja w y) ∧ (Ibeopsihaengpilyo w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bogojaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A119.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Nongrimchuksansikpumbujanggwanttoneunhaeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Sosokgongmuwon w y x) ∧ (Saeopeopmu w k))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A119.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A119.P6"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geomsagongmuwon w x)
    cond := fun w (x, y, c, e) => ((Gwonhanjeungpyo w c) ∧ (Geomsagongmuwon w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A121.N1 : NormB (Entity) :=
  { src := "L000478.A121.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Hwanjicheobundwitojiidong w k)
    act := fun w k => ¬ (∃ auto27 : Entity, ((Gyujeong7881 w auto27) ∧ (Jeokyong w auto27 k)))
    exempt := fun w k => (∃ e : Entity, ((Sihaenggongsa w e k) ∧ (Hwakjeongcheukryang w e k) ∧ (Bunhaljeolcha w e k) ∧ (∃ auto28 : Entity, ((Gongganjeongbobeop26 w auto28) ∧ (Jeokyong w auto28 k))))) }

def A121.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A121.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongeochonjeongbisaeopsihaengja w x)
    cond := fun w (x, i) => ((Tojiidongbalsaeng w i) ∧ (Sihaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Sijanggunsu w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A122"
    kind := .prohibition
    subject := fun w (x, e, l) => (Sincheongin1 w x)
    cond := fun w (x, e, l) => ((Ingagosihu w l) ∧ (Saeopsihaengjiyeoktoji w l))
    act := fun w (x, e, l) => (∃ e : Entity, ((Dareundeunggideungrok w e l) ∧ Sym.Actor w e x ∧ ¬ (∃ f : Entity, ((Saeopdeunggideungrok w f l) ∧ (Seonhaeng w f e)))))
    exempt := fun w (x, e, l) => (∃ f : Entity, ((Seonhaengwoninjeungmyeong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f l)) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A123"
    kind := .obligation
    subject := fun w (x, k) => (Nongeochonjeongbisahang w x)
    cond := fun w (x, k) => (Nongeochonjeongbisahang w x)
    act := fun w (x, k) => (∃ e b : Entity, ((Simui1 w e) ∧ Sym.Object w e x ∧ Sym.Actor w e b ∧ (Jungangsimuihoe w b))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A124.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Sogwansaeop w x y)
    act := fun w (x, y) => (Jiwon w x y) }

def A124.N2 : NormB (Entity × Entity) :=
  { src := "L000478.A124.P2"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimhaeyangbujanggwan w x)
    cond := fun w (x, y) => (Gujogaeseonsaeop w y)
    act := fun w (x, y) => (Saeopjiwon w x y) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A125.P1"
    kind := .permission
    subject := fun w (x, y, c) => (((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x)) ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y) ∨ (Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))
    cond := fun w (x, y, c) => (∃ d p : Entity, ((Nongeochonjiyeokgaebal1 w d) ∧ (Nongeochonjeongbisaeopyeongye w p d)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongeochonjeongbihyeopyak3 w c x y))) }

def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A125.P2"
    kind := .obligation
    subject := fun w (x, p, s) => ((Gukga w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, s) => ((Saeopchujin1 w p) ∧ (Sym.evaluative2 "필요하기" "L000478.A125.P2" w s p))
    act := fun w (x, p, s) => (Sym.evaluative2 "노력하여야 한다" "L000478.A125.P2" w x s) }

def A126.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Gongsagwanrijiyeokbaknongeopsaengsangibansiseol w y) ∧ (∃ n : Entity, (Sym.evaluative2 "필요하다고 인정하면" "L000478.A52" w x y)))
    act := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((Surigye w z) ∧ (Jojikunyeong w x z) ∧ (Gyewon w w' z)))) }

def A126.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A126.P3"
    kind := .power
    subject := fun w (x, z, w') => (Surigye w z)
    cond := fun w (x, z, w') => ((Gyewon w w' z) ∧ (Ingabateum w z x))
    act := fun w (x, z, w') => (∃ c : Entity, (Gyeongbijingsu w z w' c)) }

def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A126.P4"
    kind := .power
    subject := fun w (z, w', x) => (Surigye w z)
    cond := fun w (z, w', x) => (Gyeongbichenap w w')
    act := fun w (z, w', x) => (∃ c : Entity, (Jingsuuiroe w z c x)) }

def A126.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P4"
    kind := .obligation
    subject := fun w (z, x) => (Surigye w z)
    cond := fun w (z, x) => (∃ c : Entity, (Jingsuuiroe w z c x))
    act := fun w (z, x) => (∃ c : Entity, (Susuryonapbu w z c x)) }

def A126.N6 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P5"
    kind := .power
    subject := fun w (x, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, w') => (∃ c z : Entity, (Jingsuuiroe w z c x))
    act := fun w (x, w') => (∃ c : Entity, (Chenapcheobunjingsu w x c)) }

def A126.N7 : NormB (Entity × Entity) :=
  { src := "L000478.A126.P6"
    kind := .power
    subject := fun w (x, z) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ (Juche w x b))))
    cond := fun w (x, z) => ((OT.evaluative "예산의 범위에서" "L000478.A76.P3" w x) ∧ (Surigye w z))
    act := fun w (x, z) => (∃ c : Entity, (Bojo3 w x c z)) }

def A127.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P1"
    kind := .obligation
    subject := fun w (x, i, y, k, c) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i, y, k, c) => ((Nongeopsaengsangibansiseol w i) ∧ ¬ (Sayongheoga w y i) ∧ ((Mudanjeomyong w y i) ∨ (Mudanjeomyong w y i)))
    act := fun w (x, i, y, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mudanjeomyongryo w c k) ∧ (Mudanjeomyongryojingsubangbeop w e))) }

def A127.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P2"
    kind := .permission
    subject := fun w (x, i, y, k, c, d) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i, y, k, c, d) => ((Mudanjeomyongryo w c k) ∧ ¬ (Napbu w c d) ∧ (Gihan w d k))
    act := fun w (x, i, y, k, c, d) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeoncheryo w c k) ∧ (Yeoncheryojingsubangbeop w e))) }

def A127.N3 : NormB (Entity × Entity) :=
  { src := "L000478.A127.P3"
    kind := .declaration
    subject := fun w (x, c) => ((Mudanjeomyongryo1 w c) ∨ (Yeoncheryo1 w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwisok w c x) }

def A127.N5 : NormB (Entity × Entity) :=
  { src := "L000478.A127.P4"
    kind := .permission
    subject := fun w (x, c) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, c) => (∃ k : Entity, (Mudanjeomyongryo w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Bunhalnapbu1 w e) ∧ Sym.Object w e c ∧ (Bunhalnapbubangbeop w e))) }

def A127.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A127.P5"
    kind := .permission
    subject := fun w (x, c, d, f) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, c, d, f) => (∃ k : Entity, (((Mudanjeomyongryo w c k) ∨ (Yeoncheryo w c k)) ∧ ¬ (Napbu w c d) ∧ (Gihan w d k)))
    act := fun w (x, c, d, f) => (∃ e : Entity, (((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ f : Entity, ((Jibangjachidanchejang w f) ∧ (Yocheong w e f))))) }

def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000478.A128.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Nongeopsaengsangibansiseolgwanrija w x)
    cond := fun w (x, i, y) => ((OT.evaluative "정당한 사유 없이" "L000478.A18.P3" w x) ∧ (Jeomyuseolchisiseolmul w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x)) }

def A128.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000478.A128.P2"
    kind := .permission
    subject := fun w (x, g, y, a) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanchejang w b)) ∧ Sym.Actor w a b))
    cond := fun w (x, g, y, a) => (∃ c : Entity, ((Myeongryeongbateum2 w c y) ∧ (Bulihaeng w y c)))
    act := fun w (x, g, y, a) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A131.N1 : NormB (Entity × Entity) :=
  { src := "L000478.A131"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x) ∨ (Beopindaeriin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ (Beopinttoneungaein w x)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000478.A131" w x e) }

def A132.P1.I2 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Bujeongbyeongyeongsingo w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I3 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Gaeseonmyeongryeongbulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I4 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Jochibanghae w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I5 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Jegeobyeongyeonggeobu w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I6 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Bogojaryobulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I7 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Geomsajaryobulihaeng w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A132.P1.I8 : SanctionB :=
  { src := "L000478", sort := "과태료", imposer := "농림축산식품부장관·해양수산부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Gaein w x)
    trigger := fun w x => (∃ i : Entity, (Cheukryanggeomsabanghae w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A37.P11 : Deeming :=
  { src := "L000478"
    who := fun w x => (Imjikwonjikjeopchenapcheobun w x)
    scopeUids := ["L000478.A37.P7"] }

def A63 : Deeming :=
  { src := "L000478.A63"
    who := fun w x => (∀ x : Entity, ((Saenghwalhwangyeongjeongbisaeopsihaengjajijeong1 w x) → (Saeopjuche w x)))
    scopeUids := ["L001809.A2.I10"] }

def A106.P1 : Deeming :=
  { src := "L000478"
    who := fun w x => (Hyeopuisahang w x)
    scopeUids := ["L000478.A106.P1.I1", "L000478.A106.P1.I2", "L000478.A106.P1.I3", "L000478.A106.P1.I4", "L000478.A106.P1.I5", "L000478.A106.P1.I6", "L000478.A106.P1.I7"] }

def A106.P2 : Deeming :=
  { src := "L000478"
    who := fun w x => (Hyeopuisahang w x)
    scopeUids := ["L000478.A106.P2.I1", "L000478.A106.P2.I2", "L000478.A106.P2.I3", "L000478.A106.P2.I5", "L000478.A106.P2.I6", "L000478.A106.P2.I7", "L000478.A106.P2.I8", "L000478.A106.P2.I9", "L000478.A106.P2.I10", "L000478.A106.P2.I11", "L000478.A106.P2.I12", "L000478.A106.P2.I13", "L000478.A106.P2.I14", "L000478.A106.P2.I15", "L000478.A106.P2.I16", "L000478.A106.P2.I17", "L000478.A106.P2.I18", "L000478.A106.P2.I19", "L000478.A106.P2.I20", "L000478.A106.P2.I21", "L000478.A106.P2.I22", "L000478.A106.P2.I22_2", "L000478.A106.P2.I23", "L000478.A106.P2.I24", "L000478.A106.P2.I25", "L000478.A106.P2.I26", "L000478.A106.P2.I27", "L000478.A106.P2.I28", "L000478.A106.P2.I29", "L000478.A106.P2.I30", "L000478.A106.P2.I31", "L000478.A106.P2.I32"] }

def A106.P3 : Deeming :=
  { src := "L000478"
    who := fun w x => (Hyeopuisahang w x)
    scopeUids := ["L000478.A106.P3.I1", "L000478.A106.P3.I2", "L000478.A106.P3.I3"] }

def A110.P4 : Deeming :=
  { src := "L000478"
    who := fun w x => (∃ k : Entity, (Saeop w k))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A110.P7 : Deeming :=
  { src := "L000478"
    who := fun w x => (Hyeopuimaesu w x)
    scopeUids := ["L000478.A110.P1"] }

def A117.P1 : Deeming :=
  { src := "L000478.A117.P1"
    who := fun w x => (Jiyeokjigudeung w x)
    scopeUids := ["L000478.A117.P1.I1", "L000478.A117.P1.I2", "L000478.A117.P1.I3", "L000478.A117.P1.I4"] }

def A129 : Deeming :=
  { src := "L000478"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ (Beolchikjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000478
