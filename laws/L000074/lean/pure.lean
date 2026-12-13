-- law: 한국해운조합법 | 법령ID: 000074 | MST: 286977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000074
open Lawlean Lawlean.Sym

opaque T3bunui2isang1 : World → Entity → Prop
opaque Gaipgeobu1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gubunhoegye1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Baejeong : World → Entity → Entity → Prop
opaque Byeonje1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojogeumjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bunbae1 : World → Entity → Prop
opaque Bisangwiheomjunbigeum2 : World → Entity → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolripchwijibanham1 : World → Entity → Prop
opaque Sojaeji : World → Entity → Entity → Prop
opaque Sojipyogu1 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Yeongritugimokjeok1 : World → Entity → Prop
opaque Yongdosayong1 : World → Entity → Prop
opaque Useoniyong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanjakseong : World → Entity → Prop
opaque Je22joje1hangje5houiisa : World → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaekimjunbigeum2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chonghoeseungin1 : World → Entity → Prop
opaque Chugagyeongjeong1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chwiim : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pyeonjungeopmu1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakin3 : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeopdongjojik : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Haeunjohap : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Haeunjohapmyeongching : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjesaeopharyeoham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Prop

opaque Mingamjeongbocheori : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Bohojunsu : World → Entity → Entity → Prop

opaque Jeongbopohamjaryo : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Bongsa : World → Entity → Entity → Prop

opaque Yeongritugimokjeok : World → Entity → Entity → Prop

opaque Seolripchwijibanham : World → Entity → Entity → Prop

opaque Pyeonjungeopmu : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Ilbujohapwon : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Jojik : World → Entity → Prop

opaque Jeongukdanwi : World → Entity → Prop

opaque Jibuchuljangso : World → Entity → Entity → Prop

opaque Guknaejusamuso : World → Entity → Prop

opaque Haesangyeogaekmyeonheo : World → Entity → Prop

opaque Haesanghwamuldeungrok : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seolripdonguija : World → Entity → Entity → Prop

opaque Johapseolrip : World → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jeonggwanjakseongimwonseonimsahang : World → Entity → Prop

opaque Donguijadaeriin : World → Entity → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Saeopgyehoekchaekjeong : World → Entity → Prop

opaque Imwonseonim : World → Entity → Prop

opaque Jeonggwanjechul : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Pilyosahanggyeoljeong : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Prop

opaque T3bunui2isang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Jonripgiganhaesansayu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jagyeokiteum : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeonggwangaipbangsik : World → Entity → Entity → Prop
def Jeonggwangaipbangsik.delegated : Delegated Unit :=
  { src := "L000074.A12", instrument := "정관", what := "가입 방법·절차를 정관으로 정함" }

opaque Gaipgeobu : World → Entity → Entity → Prop

opaque Bulrijogeon : World → Entity → Entity → Prop

opaque Jagyeokseunggye : World → Entity → Entity → Prop

opaque Samangjagyeoksangsil : World → Entity → Prop

opaque Sangsokinja : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Taltoeuisatongji : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Prop

opaque Jeonggwanjagyeoksangsil : World → Entity → Prop

opaque Piseongnyeonhugyeonindoenjohapwon : World → Entity → Prop

opaque Beopinhaesan : World → Entity → Prop

opaque Jeonggwanjeonghamsayu : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Haedanghaneunji : World → Entity → Entity → Prop

opaque Isahoeuigyeolgyeoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Dangyeontaltoesageon : World → Entity → Entity → Prop

opaque Je2hangje1hottoneunje5hosayu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Junjohapwon : World → Entity → Prop

opaque Haeunjunggaeeopdeungrok : World → Entity → Prop

opaque Haeungwanryeoneopgyeongyeong : World → Entity → Prop

opaque Haeungwanryeondanche : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Uigyeolgigwan : World → Entity → Prop

opaque Daeuiwonguseong : World → Entity → Entity → Prop

opaque Teukbyeoldaeuiwon : World → Entity → Prop

opaque Giyeodo : World → Entity → Entity → Prop

opaque Iyongsiljeok : World → Entity → Entity → Prop

opaque Imsichonghoe : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Gigannaemisojip : World → Entity → Prop

opaque Uijangjikmusuhaeng : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000074.A17.P3", instrument := "정관", what := "감사 소집 순서" }

opaque Junyong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Sojiptongjigigan3il : World → Entity → Prop

opaque Daeuiwongwabanchulseok : World → Entity → Entity → Prop

opaque Chulseokdaeuiwongwabanchanseong : World → Entity → Entity → Prop

opaque Chulseokdaeuiwon3bunui2chanseong : World → Entity → Entity → Prop

opaque Teukbyeoluigyeolsahang : World → Entity → Prop

opaque Johapwonindaeriin : World → Entity → Prop

opaque Uigyeolgwonhaengsaheoyong : World → Entity → Entity → Prop

opaque Daeridaeuiwonsu : World → Entity → Entity → Prop

opaque T2myeongisang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Chonghoeuigyeolsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongbibugwajingsu : World → Entity → Entity → Prop

opaque Saeopyesanchaekjeong : World → Entity → Entity → Prop

opaque Johapwonjemyeong : World → Entity → Entity → Prop

opaque Imwonseonhaeim : World → Entity → Entity → Prop

opaque Johaphaesanuigyeol : World → Entity → Entity → Prop

opaque Gyeolsanbogouigyeol : World → Entity → Entity → Prop

opaque Chuljauigyeol : World → Entity → Entity → Prop

opaque Gitauigyeolsahang : World → Entity → Entity → Prop

opaque Jumubujanggwanseungin : World → Entity → Entity → Prop

opaque Jeongbubojojiwongwanryeon : World → Entity → Prop

opaque Isajangsahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangmuisa : World → Entity → Prop

opaque Johapgamsa : World → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop
def Oebujeonmunga.delegated : Delegated Unit :=
  { src := "L000074.A22.P1.I6", instrument := "대통령령", what := "임원 중 감사 1명이 되는 요건에 적합한 외부전문가의 요건" }

opaque Chonghoe : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Yugeup : World → Entity → Prop

opaque Insachucheonwiwonhoe : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Oebuisa : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chucheondaesang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imwonhubo : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "인사추천위원회 구성과 운영에 필요한 사항" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Imwonjikwi : World → Entity → Prop

opaque Isajikwi : World → Entity → Prop

opaque Gamsajikwi : World → Entity → Prop

opaque Samnyeon : World → Entity → Prop

opaque Inyeon : World → Entity → Prop

opaque Hancharye : World → Entity → Prop

opaque Haeimuigyeol : World → Entity → Entity → Prop

opaque Haeimsayu : World → Entity → Prop
def Haeimsayu.delegated : Delegated Unit :=
  { src := "L000074.A24.P1", instrument := "대통령령", what := "임원 해임 사유" }

opaque Haemyeonggihoe : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gamsaja : World → Entity → Prop

opaque Isahoejohap : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Johapwonsagyeongyeongjiwon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Prop

opaque Gyeomhada : World → Entity → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Johapjikwon : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Pyogyeolchamga : World → Entity → Entity → Prop

opaque Johapisa : World → Entity → Prop

opaque Isahoeuigyeon : World → Entity → Entity → Prop

opaque Chonghoejechulsahang : World → Entity → Prop

opaque Gyuyaksamugyujeongbyeongyeong : World → Entity → Prop

opaque Saeopjageumgichaeunyong : World → Entity → Prop

opaque Jibuchuljangsobyeongyeong : World → Entity → Prop

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Sambunuiilisangyogu : World → Entity → Entity → Prop

opaque Guseongwongwabanchulseok : World → Entity → Entity → Prop

opaque Chulseokguseongwongwabanchanseong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Eopjongbyeolguseong : World → Entity → Entity → Prop

opaque Johapjikwondum : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Hoegyebyeol : World → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Daeumsaeopyeondo : World → Entity → Entity → Prop

opaque Saeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Dongilsaeopyeondo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chugagyeongjeong : World → Entity → Entity → Prop

opaque Gyeolsan : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Ingyeogeumcheobunan : World → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Gatchum : World → Entity → Prop

opaque Jeokripsanghwang : World → Entity → Prop

opaque Je6joui2je2hanguichaekimjunbigeum : World → Entity → Prop

opaque Dareunsaeop : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Gongjegyujeongyongdo : World → Entity → Entity → Prop
def Gongjegyujeongyongdo.delegated : Delegated Unit :=
  { src := "L000074.A6_2.P2", instrument := "공제규정", what := "책임준비금 및 비상위험준비금의 허용 용도(공제사업 운영에 필요한 사항 중 용도 규정)" }

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Johapsaeopiyongja : World → Entity → Prop

opaque Gongdongsiseol : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Iikjegongeopmu : World → Entity → Prop

opaque Gwataegeum : World → Entity → Prop

opaque Uimugeeulriham : World → Entity → Prop

opaque Sayongryosusuryojingsusahang : World → Entity → Prop
def Sayongryosusuryojingsusahang.delegated : Delegated Unit :=
  { src := "L000074.A35.P2", instrument := "정관", what := "제1항에 따른 사용료·수수료의 징수에 관한 사항" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Gammyeondaesangjose : World → Entity → Prop
def Gammyeondaesangjose.delegated : Delegated Unit :=
  { src := "L000074.A37", instrument := "조세특례제한법", what := "조합을 육성하기 위하여 감면되는 조세의 종류와 범위" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Useoniyong : World → Entity → Entity → Prop

opaque Haeunjeongchaek : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokgwonhan : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop
def Myeongryeongjochi.delegated : Delegated Unit :=
  { src := "L000074.A39.P1", instrument := "대통령령", what := "감독상 필요한 명령과 조치의 방법·절차" }

opaque Uigyeolchwiso : World → Entity → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Entity → Prop

opaque Eopmuhoegyewiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Cheongsaninjagyeok : World → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Chonghoeseonim : World → Entity → Entity → Prop

opaque Cheongsansamu : World → Entity → Prop

opaque Jaesansanghwang : World → Entity → Prop

opaque Jaesancheobunbangbeop : World → Entity → Prop

opaque Chonghoeseungin : World → Entity → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Gongtakpilyo : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Prop

opaque Seolripingabateum : World → Entity → Entity → Prop

opaque Seolripdeunggicheori : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolripdeunggisahangpoham : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Seolripingail : World → Entity → Prop

opaque Imwonseongmyeongjuso : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Deunggijunyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Saeopmokjeokoesayong : World → Entity → Entity → Prop

opaque Johapsonhae : World → Entity → Entity → Prop

opaque Jingyeok10nyeoniha : World → Entity → Prop

opaque Beolgeum1eokiha : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Johapimwoncheongsanin : World → Entity → Prop

opaque Seunginpilyosahang : World → Entity → Entity → Prop

opaque Deunggiihaeng : World → Entity → Entity → Prop

opaque Bujeongdeunggi : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Uigyeoljiphaeng : World → Entity → Entity → Prop

opaque Gamdokmyeongryeongwiban : World → Entity → Entity → Prop

opaque Jaesanbunbaewiban : World → Entity → Entity → Prop

opaque Haeunjohapmyeongchingsayong : World → Entity → Entity → Prop

opaque T500manwoniha : World → Entity → Nat

opaque T200manwoniha : World → Entity → Nat

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Jusoji : World → Entity → Entity → Prop :=
  fun w x y => (∃ s : Entity, ((Judoensamuso w s x) ∧ (Sojaeji w s y)))

def Gyeolsanseoryu : World → Entity → Prop :=
  fun w x => ((Gyeolsan w x) ∧ (Saeopsiljeokbogoseo w x) ∧ (Jaemusangtaepyo w x) ∧ (Sonikgyesanseo w x) ∧ (Jaesanmokrok w x) ∧ (Ingyeogeumcheobunan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000074.A1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Hyeopdongjojik w c) ∧ (Chokjin w e c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000074.A3.P1"
    kind := .declaration
    subject := fun w x => (Haeunjohap w x)
    cond := fun w x => True
    act := fun w x => True }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A3.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Haeunjohap w x)
    cond := fun w (x, n) => (Haeunjohapmyeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A5"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Juso w x y) ↔ (∃ s : Entity, ((Judoensamuso w s x) ∧ (Sojaeji w s y)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Gongjesaeopharyeoham w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjegyujeong w c))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Gongjegyujeongbyeongyeong w x i)
    act := fun w (x, i) => True }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chaekimjunbigeum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A6_2.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Johap w x)
    cond := fun w (x, k, c) => (((Gyeolsangi w k) ∧ (Chaekimjunbigeum w c)) ∨ (Bisangwiheomjunbigeum w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w k e) ∧ (Jeokrip1 w e))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A6_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Samu w x i) ∧ (Sym.evaluative2 "불가피한 경우" "L000074.A6_3.P1" w x i) ∧ (∃ y : Entity, ((Dangsaja w y i) ∧ (Donguibateum w x y))))
    act := fun w (x, i) => ((Goyusikbyeoljeongbocheori w x) ∨ (Mingamjeongbocheori w x)) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A6_3.P2"
    kind := .obligation
    subject := fun w (x, d, i) => (Johap w x)
    cond := fun w (x, d, i) => ((Cheori w x d) ∧ (Jeongbopohamjaryo w d i))
    act := fun w (x, d, i) => (Bohojunsu w x i) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Johapwon w y x)
    act := fun w (x, y) => (Bongsa w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A7.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => ((Eopmu w e x) ∧ (Yeongritugimokjeok1 w e) ∧ (Seolripchwijibanham1 w e))
    act := fun w (x, e) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A7.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Johap w x)
    cond := fun w (x, e, y) => ((Eopmu w e x) ∧ (Ilbujohapwon w y x) ∧ (Pyeonjungeopmu1 w e))
    act := fun w (x, e, y) => False }

def A8.N1 : NormB (Entity) :=
  { src := "L000074.A8.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (Jeongukdanwi w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 곳" "L000074.A8.P1" w y)
    act := fun w (x, y) => (Jibuchuljangso w y x) }

def A8.N3 : NormB (Entity) :=
  { src := "L000074.A8.P2"
    kind := .obligation
    subject := fun w x => (Johapwonjagyeok w x)
    cond := fun w x => ((Guknaejusamuso w x) ∧ ((Haesangyeogaekmyeonheo w x) ∨ (Haesanghwamuldeungrok w x)))
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Johapwonjagyeok w x)
    cond := fun w (x, i, e) => ((Johapseolrip w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Dongui w c i) ∧ (T3bunui2isang1 w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P2"
    kind := .power
    subject := fun w (x, i, e) => (Changripchonghoe w x i)
    cond := fun w (x, i, e) => (∃ m : Entity, ((Johapwonjagyeok w m) ∧ (Seolripdonguija w m i) ∧ (Chulseok w m x)))
    act := fun w (x, i, e) => (∃ c e2 : Entity, ((Gaeui w e x) ∧ (Uigyeol w e2 x) ∧ (Chanseong w c e2)))
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ e3 : Entity, ((Jeonggwanjakseongimwonseonimsahang w e3) ∧ (Chanseong w c e3) ∧ (T3bunui2isang1 w c)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Seolripdonguija w x i)
    cond := fun w (x, y, i) => ((Seolripdonguija w y i) ∧ (x ≠ y))
    act := fun w (x, y, i) => (∃ v : Entity, ((Donguijadaeriin w x y i) ∧ (Uigyeolgwonhaengsa w x v))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Changripchonghoe w x i)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Johapseolrip w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∃ e2 e3 e4 : Entity, ((Jeonggwanjakseong w e) ∧ (Saeopgyehoekchaekjeong w e2) ∧ (Imwonseonim w e3) ∧ (Pilyosahanggyeoljeong w e4))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Changripchonghoe w x i)
    cond := fun w (x, i, e) => (∃ d z : Entity, (∃ e0 : Entity, ((Gaeui w e0 x) ∧ (Uigyeol w e0 x) ∧ Sym.Actor w e0 x ∧ (Jeonggwan w d i) ∧ (Haeyangsusanbujanggwan w z))))
    act := fun w (x, i, e) => (∃ d e0 z : Entity, (∃ e1 e2 : Entity, ((Jeonggwanjechul w e1 d) ∧ Sym.Recipient w e1 z ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w e0 e1) ∧ (Seolripinga w e2 i) ∧ Sym.Actor w e2 z))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I11"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I12"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I13"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I14"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jonripgiganhaesansayu w c)
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A12.P1"
    kind := .permission
    subject := fun w (x, c) => (Jagyeokiteum w x)
    cond := fun w (x, c) => (Jeonggwangaipbangsik w c x)
    act := fun w (x, c) => (Gaip w x c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((Johap w z) ∧ Sym.Actor w e z)))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Gaipgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Sym.evaluative2 "정당한 이유" "L000074.A12" w e y)))
    exempt := fun w (x, y, i) => (∃ e : Entity, (Sym.evaluative2 "정당한 이유" "L000074.A12" w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A12.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sangsokinja w x y)
    cond := fun w (x, y, c) => ((Samangjagyeoksangsil w y) ∧ (Jeonggwangaipbangsik w c x))
    act := fun w (x, y, c) => (Jagyeokseunggye w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Taltoeuisatongji w e x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L000074.A13.P2"
    kind := .constitutive
    subject := fun w x => (Johapwon1 w x)
    cond := fun w x => ((Jeonggwanjagyeoksangsil w x) ∨ (Samang w x) ∨ (Pasan w x) ∨ (Piseongnyeonhugyeonindoenjohapwon w x) ∨ (Beopinhaesan w x) ∨ (Jeonggwanjeonghamsayu w x))
    act := fun w x => (Dangyeontaltoe w x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Johapwon1 w i)
    act := fun w (x, i) => (∃ e : Entity, (Hwakin3 w e x i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P3"
    kind := .declaration
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => (Je2hangje1hottoneunje5hosayu w i)
    act := fun w (x, i) => (∃ e : Entity, (Isahoeuigyeolgyeoljeong w e i)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Johap w x)
    cond := fun w (x, i, e0) => (Dangyeontaltoesageon w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Tongbo4 w e x i e0) ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w e0 e))) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L000074.A15_2.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, ((Haeunjunggaeeopdeungrok w x) ∨ (Haeungwanryeoneopgyeongyeong w x) ∨ (Haeungwanryeondanche w x)))
    act := fun w x => (Junjohapwon w x) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A15_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Junjohapwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Iyong w x y) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A15_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Junjohapwon w y)
    act := fun w (x, y) => ((Gyeongbibudam w y x) ∧ (Bundamgeum w x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000074.A16.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Uigyeolgigwan w m) ∧ (Chonghoe w m) ∧ (Duda w x m))) }

def A16.N2 : NormB (Entity) :=
  { src := "L000074.A16.P2"
    kind := .declaration
    subject := fun w m => (Chonghoe w m)
    cond := fun w m => True
    act := fun w m => (∀ d : Entity, ((Daeuiwon w d) → (Daeuiwonguseong w d m))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P3"
    kind := .declaration
    subject := fun w (d, y) => (Daeuiwon w d)
    cond := fun w (d, y) => (Johapwon1 w y)
    act := fun w (d, y) => (Seonchul w y d) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A16.P4"
    kind := .permission
    subject := fun w (x, d, r) => (Johap w x)
    cond := fun w (x, d, r) => ((Haeungwanryeondanche w r) ∧ (Giyeodo w x r) ∧ (Iyongsiljeok w x r))
    act := fun w (x, d, r) => (∃ d : Entity, ((Teukbyeoldaeuiwon w d) ∧ (Baejeong w x d))) }

def A16.N6 : NormB (Entity) :=
  { src := "L000074.A16.P6"
    kind := .constitutive
    subject := fun w d => (Daeuiwon w d)
    cond := fun w d => True
    act := fun w d => (∃ auto1 : Entity, ((Su3 w auto1) ∧ (Imgi w d auto1))) }

def A16.N7 : NormB (Entity) :=
  { src := "L000074.A16.P7"
    kind := .constitutive
    subject := fun w m => (Chonghoe w m)
    cond := fun w m => True
    act := fun w m => ((Jeonggichonghoe w m) ∨ (Imsichonghoe w m)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P7"
    kind := .declaration
    subject := fun w (x, m) => (Hoejang w x)
    cond := fun w (x, m) => (Jeonggichonghoe w m)
    act := fun w (x, m) => (Sojip w x m) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P7"
    kind := .declaration
    subject := fun w (x, m) => (Hoejang w x)
    cond := fun w (x, m) => ((Imsichonghoe w m) ∧ (OT.evaluative "필요한 경우에는" "L000074.A38.P2" w x))
    act := fun w (x, m) => (Sojip w x m)
    exempt := fun w (x, m) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Johapwon1 w x)
    cond := fun w (x, e) => (Johapwon1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sojipyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hoejang w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Chonghoe w auto3) ∧ Sym.Content w e auto3)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A17.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Hoejang w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Yogubateum w a x) ∧ Sym.Actor w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (Sym.timely "그 요구를 받은 날부터 10일 이내에" "L000074.A17.P2" w a e))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A17.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Gamsa1 w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Gigannaemisojip w a) ∧ (∃ auto4 : Entity, ((Hoejang w auto4) ∧ Sym.Actor w a auto4))))
    act := fun w (x, a, e) => (∃ e : Entity, ((Chonghoe w e) ∧ Sym.Actor w e x ∧ (Sym.timely "그 기간이 끝난 날부터 5일 이내에" "L000074.A17.P3" w a e) ∧ (Jeonggwanjeongham w e x))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A17.P4"
    kind := .power
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sojipyogu1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Uijangjikmusuhaeng w e x)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000074.A18"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Chonghoe w m) ∧ (∃ auto5 : Entity, ((Junyong w auto5) ∧ Sym.Object w auto5 m))))
    exempt := fun w x => (Ibeopgyujeongsahang w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A19"
    kind := .power
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (∃ m : Entity, (Daeuiwongwabanchulseok w e x))
    act := fun w (x, e) => (∃ d : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A20"
    kind := .permission
    subject := fun w (x, y, z) => (Daeuiwon w x)
    cond := fun w (x, y, z) => ((Johapwonindaeriin w y) ∧ (Daeuiwon w z))
    act := fun w (x, y, z) => (Uigyeolgwonhaengsaheoyong w y z) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A20"
    kind := .prohibition
    subject := fun w (x, k) => (Johapwonindaeriin w x)
    cond := fun w (x, k) => ((Daeridaeuiwonsu w x k) ∧ (T2myeongisang w k))
    act := fun w (x, k) => False }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Jeonggwanbyeongyeong w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyeongbibugwajingsu w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Saeopyesanchaekjeong w e x)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Johapwonjemyeong w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Imwonseonhaeim w e x)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Johaphaesanuigyeol w e x)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyeolsanbogouigyeol w e x)) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Chuljauigyeol w e x)) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => (Chonghoeuigyeolsahang w x)
    act := fun w (x, e) => (∃ e : Entity, (Gitauigyeolsahang w e x)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chonghoe w x)
    cond := fun w (x, e) => ((Chonghoeuigyeolsahang w x) ∧ (Jeongbubojojiwongwanryeon w x))
    act := fun w (x, e) => (∃ e : Entity, (Jumubujanggwanseungin w e x))
    exempt := fun w (x, e) => False }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Imwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity) :=
  { src := "L000074.A22.P2"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => ((Isajang w x) ∨ (Sangmuisa w x))
    act := fun w x => (Yugeup w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Chonghoe w x)
    cond := fun w (x, y) => ((Hoejang w y) ∨ (Buhoejang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A22.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Chonghoe w x)
    cond := fun w (x, y, z) => ((Insachucheonwiwonhoe w z) ∧ (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A22.P5"
    kind := .declaration
    subject := fun w (x, y, z) => (Chonghoe w x)
    cond := fun w (x, y, z) => (∃ e e2 : Entity, ((Insachucheonwiwonhoe w z) ∧ (Simui w e z) ∧ (Chucheon w e2 y) ∧ (Sangmuisa w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N6 : NormB (Entity) :=
  { src := "L000074.A22.P6"
    kind := .obligation
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Oebuisa w y) ∧ (Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N7 : NormB (Entity) :=
  { src := "L000074.A22.P7"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => ¬ ((Isajang w x) ∨ (Sangmuisa w x) ∨ (Isa1 w x) ∨ (Johapgamsa w x))
    act := fun w x => (Johapwon1 w x)
    exempt := fun w x => ((Isajang w x) ∨ (Sangmuisa w x) ∨ (Isa1 w x) ∨ (Johapgamsa w x)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P8"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Jagyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Chucheondaesang w c)
    act := fun w (x, c) => (∃ c : Entity, ((Insachucheonwiwonhoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c c)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Insachucheonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Wiwon w y c) → (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Recipient w e y)))) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Insachucheonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y e : Entity, ((Wiwonjang w y c) ∧ (Wiwon w y c) ∧ (Hoseon1 w e) ∧ Sym.Object w e y)) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P3"
    kind := .permission
    subject := fun w (x, d) => (∃ b : Entity, ((Haeungwanryeondanche w b) ∧ (Daeri2 w x b)))
    cond := fun w (x, d) => (Imwonhubo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d)) }

def A22_2.N5 : NormB (Entity) :=
  { src := "L000074.A22_2.P4"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => (Guseongunyeongpilyosahang w x)
    act := fun w x => (Jeonggwan1 w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A23"
    kind := .permission
    subject := fun w (x, p) => (Imwonjikwi w x)
    cond := fun w (x, p) => ((Isajikwi w x) ∨ ¬ (Isajikwi w x))
    act := fun w (x, p) => ((∃ auto6 : Entity, ((Samnyeon w auto6) ∧ (Imgi w x auto6))) ∧ (∃ auto7 : Entity, ((Hancharye w auto7) ∧ (Yeonimganeung w x auto7)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L000074.A23"
    kind := .constitutive
    subject := fun w x => (Gamsajikwi w x)
    cond := fun w x => (Gamsajikwi w x)
    act := fun w x => (∃ auto8 : Entity, ((Inyeon w auto8) ∧ (Imgi w x auto8))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chonghoe w x)
    cond := fun w (x, y, e) => ((Imwon w y) ∧ (Haeimsayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeimuigyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Haeimsayu w y) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Chonghoe w x)
    cond := fun w (x, y, e, a) => ((Imwon w y) ∧ (∃ e0 : Entity, ((Haeimuigyeol w e0 y) ∧ Sym.Actor w e0 x ∧ (Seonhaeng w a e0))))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Haemyeonggihoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonhaeng w e a))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000074.A25.P1"
    kind := .constitutive
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daepyo w x y) ∧ (Uijang w x y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Buhoejang w x) ∧ (Hoejang w y))
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A25.N3 : NormB (Entity) :=
  { src := "L000074.A25.P3.I1"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Saeop w x) }

def A25.N4 : NormB (Entity) :=
  { src := "L000074.A25.P3.I2"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Saeopgyehoek w x) }

def A25.N5 : NormB (Entity) :=
  { src := "L000074.A25.P3.I3"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeongmokpyo w x) }

def A25.N6 : NormB (Entity) :=
  { src := "L000074.A25.P3.I4"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Johapwonsagyeongyeongjiwon w x) }

def A25.N7 : NormB (Entity) :=
  { src := "L000074.A25.P3.I5"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Wiimsahang w x y)) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P4"
    kind := .constitutive
    subject := fun w (x, y) => ((Sangmuisa w x) ∧ (Isajang w y))
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A25.N9 : NormB (Entity) :=
  { src := "L000074.A25.P5"
    kind := .power
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (∃ auto9 : Entity, ((Jeonggwan1 w auto9) ∧ (Jeonggwanjeongham w auto9 x)))
    act := fun w x => (∃ auto10 : Entity, ((Jeonggwan1 w auto10) ∧ (Eopmusuhaeng w x auto10))) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P5"
    kind := .constitutive
    subject := fun w (x, y) => ((Isa1 w x) ∧ (Buhoejang w y))
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A25.N11 : NormB (Unit) :=
  { src := "L000074.A25.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto11 : Entity, ((Jeonggwan1 w auto11) ∧ (∃ auto12 : Entity, ((Jikmudaehaeng1 w auto12) ∧ (Jeonggwanjeongham w auto11 auto12))))) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => (Johap w y)
    act := fun w (x, y) => ((Gamsahada w x y) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P8"
    kind := .power
    subject := fun w (x, y) => (Gamsaja w x)
    cond := fun w (x, y) => ((OT.evaluative "이해가 상반되는 사항" "L000074.A25.P8" w y) ∧ (∃ auto13 : Entity, ((Jeonggwan1 w auto13) ∧ (Jeonggwanjeongham w auto13 y))))
    act := fun w (x, y) => (∃ auto14 : Entity, ((Johap w auto14) ∧ (Daepyo w x auto14))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Hoejang w x) ∨ (Buhoejang w x) ∨ (Isajang w x) ∨ (Sangmuisa w x) ∨ (∃ auto15 : Entity, ((Johap w auto15) ∧ (Isa w x auto15))))
    cond := fun w (x, y) => (∃ auto16 : Entity, ((Johap w auto16) ∧ (Gamsa w y auto16)))
    act := fun w (x, y) => (Gyeomhada w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Imwon w x) ∧ ¬ ((Hoejang w x) ∨ (Buhoejang w x)) ∧ ¬ (∃ z : Entity, (Je22joje1hangje5houiisa w x z)))
    cond := fun w (x, y) => (Daeuiwon w y)
    act := fun w (x, y) => (Gyeomim w x y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => (∃ auto17 : Entity, ((Johap w auto17) ∧ (Johapjikwon w y auto17)))
    act := fun w (x, y) => (Gyeomhada w x y) }

def A27.N1 : NormB (Entity) :=
  { src := "L000074.A27.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Isahoedugi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A27.P1"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Isahoedugi w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Isahoeguseong w e c) ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A27.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Isajang w x)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((Johap w y) ∧ (Isahoe1 w c) ∧ (Isahoedugi w e0 c)))
    act := fun w (x, c) => (∃ e : Entity, ((Isahoesojip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Isahoeuijang w f c) ∧ Sym.Actor w f x)))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A27.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Gamsaja w x)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Johap w y) ∧ (Isahoe1 w c) ∧ (Isahoedugi w e0 c)))
    act := fun w (x, c, e) => (∃ k : Entity, (∃ e : Entity, ((Isahoechulseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeonjinsul w f x) ∧ Sym.Content w f k ∧ (Isahoeuigyeon w k f))))))
    exempt := fun w (x, c, e) => (∃ e1 : Entity, ((Pyogyeolchamga w e1 x) ∧ Sym.Actor w e1 x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I1"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => (Chonghoejechulsahang w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I2"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => (Gyuyaksamugyujeongbyeongyeong w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I3"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => (Saeopjageumgichaeunyong w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I4"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => (Jibuchuljangsobyeongyeong w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I5"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => (Gyeongyeongmokpyoseoljeong w a)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I6"
    kind := .obligation
    subject := fun w (x, e, a) => (Johap w x)
    cond := fun w (x, e, a) => ((Jungyosahang w a) ∨ (∃ y : Entity, (Sambunuiilisangyogu w a y)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A28.P3"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x ∧ (Guseongwongwabanchulseok w e x) ∧ (∃ e2 : Entity, ((Uigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ (Chulseokguseongwongwabanchanseong w e2 x))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A29"
    kind := .permission
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x y) ∧ (OT.evaluative "여객 및 화물의 안정적인 운송" "L000074.A29" w x) ∧ (Hyeopuiche w y))
    act := fun w (x, y) => (Eopjongbyeolguseong w x y) }

def A30.N1 : NormB (Entity) :=
  { src := "L000074.A30"
    kind := .power
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jikwon w y)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A32.P1"
    kind := .obligation
    subject := fun w (x, p, k, e) => (Johap w x)
    cond := fun w (x, p, k, e) => (∃ a y : Entity, ((Saeopyeondo w p y) ∧ (Daeumsaeopyeondo w p y) ∧ (Saeopyeondosijakjeon w a y)))
    act := fun w (x, p, k, e) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hoegyebyeol w p) ∧ (Chonghoeuigyeol w k x) ∧ Sym.Object w k p)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A32.P2"
    kind := .permission
    subject := fun w (x, p, k, e) => (Johap w x)
    cond := fun w (x, p, k, e) => (∃ y : Entity, ((Dongilsaeopyeondo w p y) ∧ (Saeopyeondo w p y) ∧ (Chonghoeuigyeol w k x) ∧ Sym.Object w k p))
    act := fun w (x, p, k, e) => (∃ e : Entity, ((Chugagyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Isajang w x)
    cond := fun w (x, i, k, a) => ((Gyeolsanseoryu w i) ∧ (Gyeolsan w k) ∧ (Jakseong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gamsa1 w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i ∧ (∃ auto19 : Entity, ((Jeonggichonghoe w auto19) ∧ (Sym.timely "정기총회 3주 전까지" "L000074.A33.P1" w e auto19))))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Isajang w x)
    cond := fun w (x, i, e) => ((Gyeolsanseoryu w i) ∧ (Gamsabogoseo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (∃ auto20 : Entity, ((Jeonggichonghoe w auto20) ∧ Sym.Object w e auto20)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A34.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Johap w x)
    cond := fun w (x, s, e) => (∃ t : Entity, ((Gongjesaeop w s) ∧ (Dareunsaeop w t)))
    act := fun w (x, s, e) => (∃ t : Entity, (∃ e : Entity, ((Gubunhoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e t))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A34.P2"
    kind := .prohibition
    subject := fun w (x, p, u, e) => (Johap w x)
    cond := fun w (x, p, u, e) => (((Chaekimjunbigeum2 w p x) ∨ (Bisangwiheomjunbigeum2 w p x)) ∧ ¬ (Gongjegyujeongyongdo w u p))
    act := fun w (x, p, u, e) => (∃ e : Entity, ((Yongdosayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e u)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Gongdongsiseol w y) ∧ (Sayongryo w y) ∧ (∃ z : Entity, ((Johapsaeopiyongja w z) ∧ (Iyong w z y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => False }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P1"
    kind := .power
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Iikjegongeopmu w y) ∧ (Susuryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P3"
    kind := .power
    subject := fun w (x, z, e) => (Johap w x)
    cond := fun w (x, z, e) => ((Johapsaeopiyongja w z) ∧ (Uimugeeulriham w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000074.A36"
    kind := .permission
    subject := fun w (x, y, i, e, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e, b) => ((Johap w y) ∧ (Saeop2 w i y) ∧ (OT.evaluative "매년도 예산의 범위에서" "L000074.A36" w e))
    act := fun w (x, y, i, e, b) => (∃ e : Entity, ((Bojogeumjigeup4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity) :=
  { src := "L000074.A37"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((Johap w c) → ((Yukseong w c) → (∃ t : Entity, ((Gammyeondaesangjose w t) ∧ Sym.Object w e t)))))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A38.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Johap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A38.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Gonggongsiseol w y) ∧ (Gwanri w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Useoniyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Haeunjeongchaek w y) ∧ (Suripsihaeng w x y) ∧ (OT.evaluative "필요한 경우에는" "L000074.A38.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A38.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => ((Johap w y) ∧ (Baljeon w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L000074.A39.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gamdokgwonhan w x) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A39.P1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Johap w i) ∧ (OT.evaluative "감독상 필요한" "L000074.A39.P1" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Myeongryeongjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A39.P2"
    kind := .power
    subject := fun w (x, i, d, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, d, a) => ((Johap w i) ∧ (Uigyeol1 w d) ∧ (OT.evaluative "위법하거나 부당하다고 인정할 때" "L000074.A39.P2" w d) ∧ Sym.Actor w d i)
    act := fun w (x, i, d, a) => (∃ e : Entity, (((Uigyeolchwiso w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Jiphaengjeongji w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A39.P3"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Johap w i) ∧ (Eopmuhoegyewiban w k i) ∧ Sym.Actor w k i ∧ (∃ p : Entity, ((Beopryeong w p) ∧ (Eopmuhoegyewiban w k p))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A39.P4"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Johap w i) ∧ ((Beopwiban w i) ∨ (OT.evaluative "사업을 계속하기가 곤란하다고 인정될 경우" "L000074.A39.P4.I2" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Haesanmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A40"
    kind := .obligation
    subject := fun w (x, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a) => (∃ b : Entity, ((Johap w b) ∧ (Haesanmyeongryeong w k b) ∧ Sym.Actor w k x ∧ Sym.Object w k b))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity) :=
  { src := "L000074.A43.P1"
    kind := .constitutive
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Haesan w x) ∧ ¬ (Pasan w x))
    act := fun w x => (∃ c : Entity, ((Cheongsaninjagyeok w c) ∧ Sym.Actor w c x))
    exempt := fun w x => (∃ e : Entity, (Chonghoeseonim w e x)) }

def A43.N2 : NormB (Entity) :=
  { src := "L000074.A43.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Cheongsansamu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A43.P3"
    kind := .declaration
    subject := fun w (x, i) => (Cheongsanin1 w x)
    cond := fun w (x, i) => (Chwiim w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jaesansanghwang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Cheongsanin1 w x)
    cond := fun w (x, i) => (Chwiim w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jaesanmokrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaesancheobunbangbeop w e) ∧ (Chonghoeseungin1 w e))) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A43.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Cheongsanin1 w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Chaemu w y) ∧ (Byeonje1 w y) ∧ (Gongtakpilyo w x y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bunbae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A44"
    kind := .obligation
    subject := fun w (x, a, e, l) => (Johap w x)
    cond := fun w (x, a, e, l) => ((Seolripingabateum w x a) ∧ (∃ g : Entity, ((Haeyangsusanbujanggwan w g) ∧ Sym.Actor w a g ∧ Sym.Object w a x)))
    act := fun w (x, a, e, l) => (∃ l : Entity, ((Judoensamusosojaeji w x l) ∧ (Seolripdeunggicheori w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sym.timely "2주 이내" "L000074.A44" w a e))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A45"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Seolripdeunggi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolripdeunggisahangpoham w x c))) }

def A46.N1 : NormB (Entity) :=
  { src := "L000074.A46"
    kind := .declaration
    subject := fun w c => (Johap w c)
    cond := fun w c => True
    act := fun w c => (Deunggijunyong w c c) }

def A47 : SanctionB :=
  { src := "L000074.A47", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Imwon w x) ∨ (∃ auto21 : Entity, ((Johap w auto21) ∧ (Cheongsanin w x auto21)))))
    trigger := fun w x => (∃ k : Entity, ((Saeopmokjeokoesayong w k x) ∧ (Johapsonhae w k x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A48.P1 : SanctionB :=
  { src := "L000074", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Johapimwoncheongsanin w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b : Entity, ((Johapimwoncheongsanin w b) ∧ ((∃ y : Entity, ((Seunginpilyosahang w y b) ∧ ¬ (∃ e : Entity, (Seungin3 w e b y)))) ∨ (∃ e : Entity, ((Deunggiihaeng w e b) ∧ (Bujeongdeunggi w e b))) ∨ (∃ e : Entity, (Heowibogo w e b)) ∨ (∃ e y : Entity, ((Uigyeoljiphaeng w e b) ∧ Sym.Object w e y)) ∨ (∃ e : Entity, (Gamdokmyeongryeongwiban w e b)) ∨ (∃ e : Entity, (Jaesanbunbaewiban w e b)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A48.P2 : SanctionB :=
  { src := "L000074", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ e : Entity, (Haeunjohapmyeongchingsayong w e x))
    trigger := fun w x => (∃ e : Entity, (Haeunjohapmyeongchingsayong w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A18.P1 : Deeming :=
  { src := "L000074.A18"
    who := fun w x => (Sojiptongjigigan3il w x)
    scopeUids := ["L001706.A71"] }

end Lawlean.Sym.L000074
