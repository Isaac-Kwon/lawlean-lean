-- law: 온천법 | 법령ID: 000994 | MST: 245249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000994
open Lawlean Lawlean.Sym

opaque T1nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gaebalgachiharak : World → Entity → Prop
opaque Gaebalgyehoekbyeongyeongseungin : World → Entity → Entity → Prop
opaque Gaebalgyehoekseungin1 : World → Entity → Prop
opaque Gaebalsaeop : World → Entity → Prop
opaque Gaebalsaeopsihaenggigan : World → Entity → Prop
opaque Gaebalsaeopjungdan : World → Entity → Prop
opaque Gaeinsaeopja : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeonunyeong : World → Entity → Prop
opaque Gwanryeoninheogauijesincheong : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhalsijanggunsu : World → Entity → Prop
opaque Gulchakja : World → Entity → Prop
opaque Geupsuheoga1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigan6gaewolinae : World → Entity → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanseungin : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daesangjiyeok : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Michaksu : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsahangbalsaeng : World → Entity → Prop
opaque Byeongyeongjijeong : World → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Bohojochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchiheoga3 : World → Entity → Entity → Entity → Prop
opaque Suri : World → Entity → Prop
opaque Suri2 : World → Entity → Entity → Prop
opaque Surisasil : World → Entity → Prop
opaque Suriil : World → Entity → Entity → Prop
opaque Surichwiso1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yesang : World → Entity → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Oncheongongjireumhwakdae : World → Entity → Entity → Prop
opaque Oncheongwanrijeongbochegyemaryeon1 : World → Entity → Prop
opaque Oncheongwancheuksiseolseolchi1 : World → Entity → Prop
opaque Oncheonbalgyeonsingo1 : World → Entity → Prop
opaque Oncheonbalgyeonsingoja : World → Entity → Prop
opaque Oncheonsamuwitak1 : World → Entity → Prop
opaque Oncheonsoyu : World → Entity → Entity → Prop
opaque Oncheonuseoniyonggwonja1 : World → Entity → Prop
opaque Oncheonwonbyeondong : World → Entity → Prop
opaque Oncheonwonbohojiguttoneunoncheongongbohoguyeok : World → Entity → Prop
opaque Oncheonwonbohojiguanim : World → Entity → Prop
opaque Oncheonwonbohojigujijeong1 : World → Entity → Prop
opaque Oncheoniyong1 : World → Entity → Prop
opaque Oncheoniyongja : World → Entity → Prop
opaque Oncheoniyongheogamichwideukja : World → Entity → Prop
opaque Oncheonjawonjosagyeolgwa : World → Entity → Prop
opaque Oncheonjeonmungeomsagigwan : World → Entity → Prop
opaque Oncheonjongsaja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yuhyogiganmanryo : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaengbojeunggeumdaesangja : World → Entity → Prop
opaque Inheogadeunguijeyocheongja : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan : World → Entity → Entity → Prop
opaque Jiyeokgaebalgyehoeksuripdoenjiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jijeongseunginsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jihasugaebal3 : World → Entity → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisoyuye1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haengjeonggigwanuijang : World → Entity → Prop
opaque Haengjeonganjeonburyeongjeolcha : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogageobu3 : World → Entity → Entity → Entity → Prop
opaque Heogabateumganeung : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuibulga : World → Entity → Prop
opaque Hyeopuibulseongrip : World → Entity → Prop
opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Oncheonbalgyeonsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Oncheonyesan : World → Entity → Prop

opaque Oncheonsichaek : World → Entity → Prop

opaque Oncheonbangan : World → Entity → Prop

opaque Oncheonsaneopjinheung : World → Entity → Prop

opaque Oncheonbaljeonmokjeok : World → Entity → Prop

opaque Oncheongongbohoguyeokjijeong : World → Entity → Entity → Entity → Prop

opaque Jijeongjeolchaihaeng : World → Entity → Entity → Prop

opaque Oncheonbalgyeonsingosuri : World → Entity → Entity → Prop

opaque Jijeongseunginsincheong : World → Entity → Entity → Entity → Prop

opaque Jijeongseungin : World → Entity → Entity → Entity → Prop

opaque Jijeongseunginmisincheong : World → Entity → Entity → Prop

opaque Teukbyeoljachisidojisajijeongmisilsi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Oncheongongbohoguyeok : World → Entity → Prop

opaque Jihasubeopjeokyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Oncheondosi : World → Entity → Prop

opaque Oncheonjiyeok : World → Entity → Prop

opaque Oncheonsaneopyukseong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijungwanrisahang : World → Entity → Prop
def Jijeonggijungwanrisahang.delegated : Delegated Unit :=
  { src := "L000994.A9_2.P2", instrument := "대통령령", what := "온천도시의 지정기준 및 지정해제 등 관리에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gaebalgyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Gaebalgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gaebalgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Oncheonwongogal : World → Entity → Prop

opaque Saeopchaksugihan : World → Entity → Entity → Prop

opaque Chaksugihanyeonjang : World → Entity → Entity → Prop

opaque Geomsageochim : World → Entity → Entity → Prop

opaque Siljeokpyeongga : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Oncheonbalgyeonsingosuriil : World → Entity → Entity → Prop

opaque Jiyeokgaebalgyehoekbuhap : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000994.A10.P1", instrument := "대통령령", what := "온천개발 규모 기준" }

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Gaebalgyehoekseungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Uigyeonmijechul : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Oncheonwonbohojigujijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jihasubojeonguyeokjijeonghaeje : World → Entity → Prop

opaque Jihasubojeonguyeok : World → Entity → Prop

opaque Gaebalgyehoekyejeongjigyeonggye1km : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Oncheongaebalmyeonjeok : World → Entity → Prop

opaque Myeonjeok30manmiman : World → Entity → Prop

opaque Myeonjeok30manisang : World → Entity → Prop

opaque Gaebalgyehoekseunginjeon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Oncheongaebal : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Suyongdaesang : World → Entity → Prop

opaque Nongjigaeryangsiseol : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gonggongsiseolseolchinoryeok : World → Entity → Entity → Prop

opaque Gaebalgyehoeksonsil : World → Entity → Prop

opaque Junyongdaesangbeopryeong : World → Entity → Prop

opaque Suyongsayongjeolcha : World → Entity → Prop

opaque Oncheongaebalmyeonjeoksanjeonggijun : World → Entity → Prop
def Oncheongaebalmyeonjeoksanjeonggijun.delegated : Delegated Unit :=
  { src := "L000994.A11", instrument := "행정안전부령", what := "개발계획의 수립과 관련한 온천개발면적의 산정기준" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gulchak : World → Entity → Entity → Prop

opaque Oncheonsuyongchulmokjeok : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gulchakheogajagyeok : World → Entity → Prop

opaque Tojisoyu : World → Entity → Entity → Prop

opaque Tojigulchakdongui : World → Entity → Entity → Prop

opaque Oncheonbujonganeung : World → Entity → Prop

opaque Oncheonjeonmunjosa : World → Entity → Entity → Prop

opaque Josagyeolgwabogoseo : World → Entity → Entity → Prop

opaque Gijononcheongong : World → Entity → Prop

opaque Supyeonggeori1cheonmiteoinae : World → Entity → Entity → Prop

opaque Gaebaljehanguyeokdeungbohojiyeok : World → Entity → Prop

opaque Gonggongsaeopjijang : World → Entity → Prop

opaque Beopryeongjehanwiban : World → Entity → Prop

opaque Jihasugaebaliyong : World → Entity → Entity → Prop

opaque Oncheonbalgyeon : World → Entity → Entity → Prop

opaque Oncheongulchaksingo : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Gongsawanryobulneung : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Oncheongulchak : World → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000994.A12.P2", instrument := "대통령령", what := "허가 절차·요건·연장신청 등 필요한 사항" }

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L000994.A12.P5", instrument := "행정안전부령", what := "온천굴착신고의 절차 등 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Ihaengbojeunggeum : World → Entity → Prop

opaque Gulchakheogadaesangja : World → Entity → Prop

opaque Iyongheogadaesangja : World → Entity → Prop

opaque Balgyeonsingodaesangja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Wonsanghoebokuimu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000994.A12_2.P2", instrument := "대통령령", what := "이행보증금의 금액, 예치의 시기·방법·절차, 반환 등 필요한 사항" }

opaque Dongryeokjangchi : World → Entity → Prop

opaque Chaesu : World → Entity → Entity → Prop

opaque Seolchiheogadaesang : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Dongilseongneunggyoche : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Seomyeonsayutongji : World → Entity → Entity → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Entity → Prop

opaque Sumungwancheuksiseolseolchi : World → Entity → Entity → Entity → Entity → Prop

opaque Heogajeolchawiim : World → Entity → Prop
def Heogajeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동력장치 설치허가의 방법과 절차" }

opaque Sumungwancheukgijunwiim : World → Entity → Prop
def Sumungwancheukgijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "수문관측시설의 기준" }

opaque Jihasugaebal : World → Entity → Entity → Prop

opaque Jihasu : World → Entity → Prop

opaque Jihasusojae : World → Entity → Entity → Prop

opaque Saenghwalyongsusayong : World → Entity → Entity → Prop

opaque Heogadaesanggyeongu : World → Entity → Entity → Prop
def Heogadaesanggyeongu.delegated : Delegated Unit :=
  { src := "L000994.A15.P1", instrument := "대통령령", what := "지하수 개발 허가를 받을 수 있는 경우의 범위" }

opaque Oncheonsumokjeokoegulchak : World → Entity → Entity → Prop

opaque Bohojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Oncheon : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Oncheoniyong : World → Entity → Entity → Prop

opaque Oncheonuseoniyonggwonja : World → Entity → Entity → Prop

opaque Oncheonwonbohojigu : World → Entity → Prop

opaque Eumyongmokyokjegong : World → Entity → Entity → Prop

opaque Nanbangsaneopiyong : World → Entity → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sayonggeumjipyosi : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L000994.A16.P4", instrument := "행정안전부령", what := "온천 표시" }

opaque Oncheoniyongheoga : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Gongjungmokyokjegong : World → Entity → Prop

opaque Sujilgijun : World → Entity → Prop
def Sujilgijun.delegated : Delegated Unit :=
  { src := "L000994.A17.P1", instrument := "행정안전부령", what := "목욕용 온천의 수질기준" }

opaque Sujilgijunjeokhap : World → Entity → Prop

opaque Sujilgeomsabangbeop : World → Entity → Prop
def Sujilgeomsabangbeop.delegated : Delegated Unit :=
  { src := "L000994.A17.P2", instrument := "행정안전부령", what := "목욕용 온천수의 수질검사 방법 및 수질관리에 필요한 사항" }

opaque Injeong : World → Entity → Entity → Prop

opaque Jihasuhonyong : World → Entity → Entity → Prop

opaque Nanbangsaneopyongoe : World → Entity → Prop

opaque Yebanggaeseonjochi : World → Entity → Entity → Prop

opaque Iyongsiseolgwanrija : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Geupsuheoga : World → Entity → Entity → Prop

opaque Bohogaebaliyongmokjeok : World → Entity → Entity → Prop

opaque Gongdonggeupsujagyeok : World → Entity → Prop
def Gongdonggeupsujagyeok.delegated : Delegated Unit :=
  { src := "L000994.A20.P2", instrument := "조례", what := "공동급수를 할 수 있는 법인ㆍ단체 또는 개인의 자격요건, 사용료, 그 밖의 실시 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Singosuriganeung : World → Entity → Entity → Prop

opaque Oncheongonggeomsabogoseo : World → Entity → Prop

opaque Surichwiso : World → Entity → Entity → Prop

opaque Chwisoyuye : World → Entity → Entity → Prop

opaque Singonaeyongsasilbulilchi : World → Entity → Prop

opaque Gaebalseunginsincheongmiihaeng : World → Entity → Prop

opaque Oncheongongbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Gaebalgyehoekchwiso : World → Entity → Prop

opaque Geomsabiyongbudam : World → Entity → Entity → Prop

opaque Oncheonbalgyeonsingosurigeobu : World → Entity → Prop

opaque Gijononcheongongsupyeonggeoriinae : World → Entity → Entity → Prop

opaque Balgyeonsingogongbohojiyeokwichi : World → Entity → Prop

opaque Sayuseomyeontongji : World → Entity → Entity → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gulchakhageham : World → Entity → Entity → Prop

opaque Iyonguseonheoga : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jijeonggaebalgyehoeksahang : World → Entity → Prop

opaque Oyeomsiseolgwanri : World → Entity → Entity → Prop

opaque Oyeombangjijochi : World → Entity → Entity → Prop

opaque Oncheongwanridaejang : World → Entity → Prop

opaque Oncheongwanridaejangbichi : World → Entity → Entity → Prop

opaque Oncheonjawonjosasilsi : World → Entity → Entity → Prop

opaque Josamisilsi : World → Entity → Prop

opaque Balgyeonsingosuri : World → Entity → Entity → Prop

opaque Oncheoniyongheogacheori : World → Entity → Entity → Prop

opaque Oncheonjawonjosawitak : World → Entity → Entity → Entity → Prop

opaque Oncheonjawonjosa : World → Entity → Entity → Prop

opaque Oncheongwancheuksiseolseolchi : World → Entity → Entity → Prop

opaque Oncheongwanrijeongbochegyemaryeon : World → Entity → Entity → Prop

opaque Oncheonsamuwitak : World → Entity → Entity → Prop

opaque Oncheonhyeophoe : World → Entity → Prop

opaque Oncheonjawongwancheuksamu : World → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Bojeongwanripilyojaryo : World → Entity → Prop

opaque Gwancheuksiseolseolchigijun : World → Entity → Prop
def Gwancheuksiseolseolchigijun.delegated : Delegated Unit :=
  { src := "L000994.A24_2.P4", instrument := "대통령령", what := "온천자원 관측시설의 설치기준" }

opaque Jeongbochegyemaryeondeungsahang : World → Entity → Prop
def Jeongbochegyemaryeondeungsahang.delegated : Delegated Unit :=
  { src := "L000994.A24_2.P4", instrument := "대통령령", what := "온천관리 정보체계 마련 등에 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Oncheonbojeongwanri : World → Entity → Prop

opaque Oncheonjawonjosadaesang : World → Entity → Prop
def Oncheonjawonjosadaesang.delegated : Delegated Unit :=
  { src := "L000994.A24_2.P1", instrument := "대통령령", what := "온천자원 조사의 바에 따른 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Oncheonsiseol : World → Entity → Prop

opaque Oncheoniyongsiseol : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwanrijabogo : World → Entity → Entity → Prop

opaque Sinbunjeungpyojicham : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seunginsuriheoga : World → Entity → Entity → Prop

opaque Sijeongyogubateum : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidosigunsu : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gulchakheogachwiso : World → Entity → Prop

opaque Oncheoniyongheogachwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sujilseongbungeomsasincheong : World → Entity → Prop

opaque Susuryoaeksu : World → Entity → Entity → Prop
def Susuryoaeksu.delegated : Delegated Unit :=
  { src := "L000994.A31", instrument := "대통령령", what := "수수료 금액과 납부 방법·절차" }

opaque Geomto : World → Entity → Entity → Prop

opaque Geomtodaesang : World → Entity → Entity → Prop

opaque Deungrokjedo : World → Entity → Prop

opaque Iyongheogajedo : World → Entity → Prop

opaque Gulchakheogamichwideuk : World → Entity → Prop

opaque Oncheongulchaksingomiihaeng : World → Entity → Prop

opaque Iyongheogamichwideuk : World → Entity → Prop

opaque Je9joje3hangwiban : World → Entity → Prop

opaque Je16joje4hangwiban : World → Entity → Prop

opaque Oncheonbalgyeonsingogeojit : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Dongryeokjangchiseolchi : World → Entity → Entity → Prop

opaque Heogabateumje14jo : World → Entity → Entity → Prop

opaque Oncheonsusayong : World → Entity → Entity → Prop

opaque Heogasuryangchogwa : World → Entity → Entity → Prop

opaque Heogasuryang : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sumungwancheuksiseol : World → Entity → Prop

opaque Seolchihajianiham : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sijanggunsumyeongryeong : World → Entity → Entity → Prop

opaque Sujilseongbungeomsauimuwiban : World → Entity → Entity → Prop

opaque Je15joje2hangwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinttoneungaeindaeriin : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Oncheonbeopwibanhaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Yangbeolbeolgeumgwa : World → Entity → Entity → Prop

def Mokyokyongoncheon : World → Entity → Prop :=
  fun w x => ((Oncheon w x) ∧ (∃ e : Entity, ((Gongjungmokyokjegong w e) ∧ Sym.Object w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000994.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Beopryeong w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000994.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Oncheonbaljeonmokjeok w p) ∧ (Oncheonsaneopjinheung w p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Oncheonyesan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Oncheonsichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Surip w e))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Oncheonsichaek w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chujin w e))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sijanggunsu w x)
    cond := fun w (x, i, k, a) => ((Oncheonbalgyeonsingosuri w x k) ∧ (Suriil w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jijeongjeolchaihaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihannae w e) ∧ (Gigan6gaewolinae w a e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A6.P2"
    kind := .permission
    subject := fun w (x, t, s, p) => (Oncheonuseoniyonggwonja1 w x)
    cond := fun w (x, t, s, p) => ((Jijeongseunginmisincheong w p s) ∧ (Gigannae1 w p) ∧ Sym.Object w p t)
    act := fun w (x, t, s, p) => (∃ e : Entity, ((Jijeongseunginsincheong4 w e x s t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e t)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsu w x)
    cond := fun w (x, i, e0) => (∃ s : Entity, (∃ e0 : Entity, ((Jijeongseungin w e0 s i) ∧ (Igyeongu w e0))))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Sym.timely "지체 없이" "L000994.A16.P3" w e0 e) ∧ (Oncheongongbohoguyeokjijeong w e x i) ∧ (Gosi3 w e x i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000994.A8"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => ((Oncheonwonbohojigujijeong1 w k) ∨ (Oncheongongbohoguyeok w k))
    act := fun w k => (∀ c : Entity, ((Jihasubeopjeokyong w c k) → ¬ (Jeokyong w c k))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A9_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Oncheonjiyeok w y) ∧ (Yukseong w e) ∧ (Yesang w e y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Oncheondosi w y))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A9_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Oncheondosi w y) ∧ (Jijeongdoem w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Bojeon1 w e) ∨ (Gwanri1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sijanggunsu w x)
    cond := fun w (x, g) => (∃ e : Entity, ((OT.evaluative "온천개발이 필요하다고 인정하는 지역" "L000994.A10.P1" w g) ∧ (Oncheonbalgyeonsingosuriil w e g)))
    act := fun w (x, g) => (∃ e : Entity, (∃ p : Entity, ((Gaebalgyehoeksurip w x p) ∧ (Gaebalgyehoek w p) ∧ Sym.Object w e p))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsu w x)
    cond := fun w (x, p) => (Gaebalgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e p) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Object w e auto1)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Oncheonuseoniyonggwonja1 w x)
    cond := fun w (x, p) => ((Gaebalgyehoek w p) ∧ (Gaebalgyehoeksurip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e p) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gaebalgyehoek w p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∀ c : Entity, ((Sahangpoham w p c) → (Gaebalgyehoekpohamsahang w c p))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, p, g) => (Gaebalgyehoek w p)
    cond := fun w (x, p, g) => ((Daesangjiyeok w g p) ∧ (Jiyeokgaebalgyehoeksuripdoenjiyeok w g))
    act := fun w (x, p, g) => (Jiyeokgaebalgyehoekbuhap w p g) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => ((Sijanggunsu w x) ∨ (Oncheonuseoniyonggwonja1 w x))
    cond := fun w (x, p) => ((Gaebalgyehoek w p) ∧ (Byeongyeongsahangbalsaeng w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gaebalgyehoekbyeongyeong w e p) ∧ Sym.Actor w e x ∧ (Seungin w e p)))
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L000994.A10.P4" w p) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P3"
    kind := .permission
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gaebalgyehoek w p) ∧ ((Oncheonwongogal w p) ∨ (Gaebalsaeopjungdan w p) ∨ (Gaebalgachiharak w p) ∨ (Michaksu w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Seunginchwiso w e p) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P4"
    kind := .permission
    subject := fun w (x, p, t) => (Sidojisa w x)
    cond := fun w (x, p, t) => ((Gaebalgyehoek w p) ∧ (OT.evaluative "부득이한 사유" "L000994.A10.P6" w p) ∧ (Saeopchaksugihan w t p))
    act := fun w (x, p, t) => (∃ e : Entity, ((Chaksugihanyeonjang w e t) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10.P5"
    kind := .obligation
    subject := fun w (x, p, e0) => (Sidojisa w x)
    cond := fun w (x, p, e0) => ((Gaebalgyehoek w p) ∧ (Seunginchwiso w e0 p) ∧ (Oncheonwonbyeondong w e0))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Geomsageochim w e p) ∧ Sym.Actor w e x)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P6"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ k : Entity, ((Gaebalgyehoek w p) ∧ (Siljeokpyeongga w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    act := fun w (x, p) => (∃ e : Entity, (((Seunginchwiso w e p) ∨ (Byeongyeongmyeongryeong w e p)) ∧ Sym.Actor w e x)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P7"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ k : Entity, ((Gaebalgyehoek w p) ∧ (Siljeokpyeongga w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeongmyeongryeong w e p) ∧ Sym.Actor w e x)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000994.A10.P8"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ k : Entity, ((Gaebalgyehoek w p) ∧ (Siljeokpyeongga w p k) ∧ (OT.evaluative "개발사업의 완료가 어렵다고 판단되는 경우" "L000994.A10.P8" w k)))
    act := fun w (x, p) => (∃ e : Entity, ((Seunginchwiso w e p) ∧ Sym.Actor w e x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gaebalgyehoekseungin w x y)
    act := fun w (x, y) => (Uijeinheoga w x y) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Inheogadeunguijeyocheongja w x)
    cond := fun w (x, y, d) => (Uijeinheoga w x y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gwanryeonseoryu w d))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Sidojisa w x)
    cond := fun w (x, y, a) => ((Gaebalgyehoekseungin w x y) ∨ (Gaebalgyehoekbyeongyeongseungin w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "미리" "L000994.A10_2.P3" w a e))) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P3"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, y, e) => ((Hyeopuiyocheongjeopsu w z y) ∧ ¬ (OT.evaluative "특별한 사유" "L000994.A15.P2" w z))
    act := fun w (z, y, e) => (∃ e c : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000994.A16.P3" w e e))) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_2.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gaebalgyehoekseungin w x y) ∨ (Gaebalgyehoekbyeongyeongseungin w x y))
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000994.A16.P3" w a e)))) }

def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gaebalgyehoekseungin w x y) ∨ (Gaebalgyehoekbyeongyeongseungin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Oncheonwonbohojigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ c : Entity, ((Gaebalgyehoekchwiso w c) ∧ Sym.Actor w c x)) }

def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L000994.A10_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Oncheonwonbohojigujijeong1 w e) ∨ (Byeongyeongjijeong w e) ∨ (Haeje w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A10_3"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Sidojisa w x)
    cond := fun w (x, e, y, d) => ((Oncheongaebal w d) ∧ (Gaebalgyehoekseunginjeon w e d))
    act := fun w (x, e, y, d) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r d ∧ (Jibanghwangyeonggwanseojang w y) ∧ ((Myeonjeok30manmiman w d) → (Jeonryakhwangyeongyeonghyangpyeongga w d)) ∧ ((Myeonjeok30manisang w d) → (Hwangyeongyeonghyangpyeongga w d)))) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A10_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Gaebalgyehoekseungin1 w x)
    cond := fun w (x, i) => ((Gaebalsaeop w i) ∧ (Pilyo w x i) ∧ (Suyongdaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongganeung w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Nongjigaeryangsiseol w i) ∧ ¬ (Nongrimchuksansikpumbujanggwanseungin w i)) }

def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A10_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsu w x)
    cond := fun w (x, i, e) => ((Hyeopuibulseongrip w i) ∨ (Hyeopuibulga w i))
    act := fun w (x, i, e) => ((Jaegyeolsincheongganeung w x e) ∧ (∃ auto3 : Entity, ((Gaebalsaeopsihaenggigan w auto3) ∧ (Gigan2 w e auto3)))) }

def A10_4.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A10_4.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Oncheonuseoniyonggwonja1 w x))
    cond := fun w (x, y) => ((Gaebalsaeop w y) ∧ (Gwanryeonunyeong w y))
    act := fun w (x, y) => (Gonggongsiseolseolchinoryeok w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gulchakheogajagyeok w x) ∨ (Gulchak w x y))
    cond := fun w (x, y, a) => (Oncheonsuyongchulmokjeok w x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Heogabateum w x e) ∧ (Heoga w e)))
    alt := fun w (x, y, a) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gulchak w x y)
    cond := fun w (x, y) => (Oncheongongjireumhwakdae w x y)
    act := fun w (x, y) => True }

def A12.N3 : NormB (Entity) :=
  { src := "L000994.A12.P2"
    kind := .constitutive
    subject := fun w x => (Heogabateumganeung w x)
    cond := fun w x => (∃ y : Entity, ((Tojisoyu w x y) ∨ (Tojigulchakdongui w x y)))
    act := fun w x => (Gulchakheogajagyeok w x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P3"
    kind := .declaration
    subject := fun w (x, y) => (Oncheonjeonmungeomsagigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Heogasincheong w z y))
    act := fun w (x, y) => (Oncheonjeonmunjosa w x y) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P3"
    kind := .obligation
    subject := fun w (z, y, r) => (Heogasincheongja w z)
    cond := fun w (z, y, r) => (∃ x : Entity, ((Heogasincheong w z y) ∧ (Oncheonjeonmunjosa w x y)))
    act := fun w (z, y, r) => (∃ r : Entity, ((Josagyeolgwabogoseo w r y) ∧ (Cheombu w z r))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => (∃ z : Entity, (Heogasincheong w z e))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((Heogabateum w z e2) ∧ (Heoga w e2))))
    exempt := fun w (x, e) => (∃ z : Entity, ((Beopryeongjehanwiban w e) ∨ (Gonggongsaeopjijang w e) ∨ (Gaebaljehanguyeokdeungbohojiyeok w e) ∨ (∃ t : Entity, (Supyeonggeori1cheonmiteoinae w t e)) ∨ ¬ (Gulchakheogajagyeok w z) ∨ ¬ (Oncheonbujonganeung w e))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A12.P5"
    kind := .obligation
    subject := fun w (x, y, r) => ((Oncheongulchak w x) ∧ ((Jihasugaebaliyong w x y) ∨ (Gulchak w x y)))
    cond := fun w (x, y, r) => (Oncheonbalgyeon w x y)
    act := fun w (x, y, r) => (∃ r : Entity, ((Josagyeolgwabogoseo w r y) ∧ (Cheombu w x r) ∧ (∃ e : Entity, ((Oncheongulchaksingo w x e) ∧ (Sym.timely "지체 없이" "L000994.A12.P5" w e x))))) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L000994.A12.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Heoga w x)
    cond := fun w (x, y) => (∃ z : Entity, (Heogabateum w z x))
    act := fun w (x, y) => (∃ auto4 : Entity, ((T1nyeon w auto4) ∧ (Yuhyogigan w x auto4)))
    alt := fun w (x, y) => False }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ihaengbojeunggeumdaesangja w x)
    cond := fun w (x, i) => (Wonsanghoebokuimu w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((∃ y : Entity, ((Gukga w y) ∧ Sym.Actor w y x)) ∨ (∃ y : Entity, ((Jibangjachidanche w y) ∧ Sym.Actor w y x)) ∨ (∃ y : Entity, ((Gonggonggigwan w y) ∧ Sym.Actor w y x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A14.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Seolchiheogadaesang w x)
    cond := fun w (x, i, g) => ((Dongryeokjangchi w i) ∧ (Chaesu w i g) ∧ (Oncheon w g))
    act := fun w (x, i, g) => (∃ e : Entity, (Seolchiheoga3 w e x i))
    exempt := fun w (x, i, g) => (Dongilseongneunggyoche w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A14.P2"
    kind := .power
    subject := fun w (x, i) => (Sijanggunsu w x)
    cond := fun w (x, i) => (∃ g : Entity, (Sym.evaluative2 "다른 온천에 현저한 영향을 미칠 우려가 있다고 인정할 때" "L000994.A14.P2" w i g))
    act := fun w (x, i) => (∃ e : Entity, (Heogageobu3 w e x i)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000994.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Sijanggunsu w x)
    cond := fun w (x, i, e, y, c) => (Heogageobu3 w e x i)
    act := fun w (x, i, e, y, c) => (∃ f : Entity, (Seomyeonsayutongji w f x y c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A14.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Heogabateunja w x i)
    cond := fun w (x, i, s) => (Dongryeokjangchi w i)
    act := fun w (x, i, s) => (∃ e : Entity, (Sumungwancheuksiseolseolchi w e x i s)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, l, e) => (Nugudeunji w x)
    cond := fun w (x, i, l, e) => ((Jihasu w i) ∧ (Jihasusojae w i l) ∧ ((Oncheonwonbohojigu w l) ∨ (Oncheongongbohoguyeok w l)))
    act := fun w (x, i, l, e) => (Jihasugaebal3 w e x i)
    exempt := fun w (x, i, l, e) => ((∃ g : Entity, ((Heogadaesanggyeongu w g i) ∧ (∃ h : Entity, (Heoga3 w h x x)))) ∨ (Saenghwalyongsusayong w x i)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000994.A15.P2"
    kind := .power
    subject := fun w (x, y, e, c, l) => (∃ l : Entity, ((Oncheonwonbohojigu w l) ∨ (Oncheongongbohoguyeok w l)))
    cond := fun w (x, y, e, c, l) => (∃ l : Entity, (((Oncheonwonbohojigu w l) ∨ (Oncheongongbohoguyeok w l)) ∧ (Oncheonsumokjeokoegulchak w e y) ∧ (Sym.evaluative2 "현저한 영향" "L000994.A15.P2" w e y)))
    act := fun w (x, y, e, c, l) => (Bohojochimyeongryeong4 w e x y c) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A15.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gulchakja w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Bohojochimyeongryeong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L000994.A15.P2" w y)))
    act := fun w (y, e, c) => (Ihaeng w y c) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oncheoniyongja w x)
    cond := fun w (x, i) => ((Oncheon w i) ∧ (Oncheoniyong w x i))
    act := fun w (x, i) => (Heogabatda w x i) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Oncheon w i) ∧ (Oncheonsoyu w x i))
    cond := fun w (x, i) => (Oncheonwonbohojigu w i)
    act := fun w (x, i) => (Eumyongmokyokjegong w i x)
    exempt := fun w (x, i) => False }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsu w x)
    cond := fun w (x, k) => (Heogasincheong w k x)
    act := fun w (x, k) => (Heoga2 w x k)
    exempt := fun w (x, k) => (∃ c : Entity, (Heogageobusayu w c k)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Oncheoniyongheogamichwideukja w x)
    cond := fun w (x, i) => (Oncheon w i)
    act := fun w (x, i) => ¬ (Sayonggeumjipyosi w x i) }

def A16.N6 : NormB (Entity) :=
  { src := "L000994.A16.P5"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Heoga w i)
    act := fun w i => (∃ auto5 : Entity, ((T5nyeon w auto5) ∧ (Yuhyogigan w i auto5))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P5"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsu w x)
    cond := fun w (x, i) => ((Heoga w i) ∧ (Yuhyogiganmanryo w i))
    act := fun w (x, i) => (Yeonjang w x i) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000994.A16.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsu w x)
    cond := fun w (x, i) => ((Heoga w i) ∧ (Yeonjang w x i))
    act := fun w (x, i) => (∃ r : Entity, ((Oncheonjawonjosagyeolgwa w r) ∧ (Banyeong w x r i))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A16_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k) => ((Gwanryeoninheogauijesincheong w x) ∧ (Gwanryeonseoryu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A16_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => ((Oncheoniyong1 w y) ∧ (Sahangpoham w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A16_2.P3"
    kind := .obligation
    subject := fun w (z, a, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, a, e) => ((Hyeopuiyocheong w a) ∧ Sym.Recipient w a z)
    act := fun w (z, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e a ∧ (Sym.timely "협의요청을 받은 날부터 30일 이내" "L000994.A16_2.P3" w a e))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinsaeopja w x)
    cond := fun w (x, i) => ((Mokyokyongoncheon w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Sujilgijunjeokhap w i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A18"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsu w x)
    cond := fun w (x, i, e) => ((Oncheoniyongheoga w i) ∧ ((Sym.evaluative2 "보건상ㆍ위생상 위해" "L000994.A18" w e i) ∨ ((Jihasuhonyong w e i) ∧ (Nanbangsaneopyongoe w i))))
    act := fun w (x, i, e) => ((Chwiso2 w e i) ∨ (Jehan w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A18"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsu w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "보건상ㆍ위생상 위해" "L000994.A18" w c y) ∨ (Oncheonjongsaja w y) ∨ (Iyongsiseolgwanrija w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yebanggaeseonjochi w c y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A20.P1"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsu w x)
    cond := fun w (x, i, y) => ((Oncheon w i) ∧ (Bohogaebaliyongmokjeok w x i) ∧ (OT.evaluative "특히 필요하다고 인정할 때" "L000994.A20.P1" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Geupsuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Oncheonwonbohojiguanim w x)
    cond := fun w (x, i) => (Oncheonbalgyeon w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Oncheonbalgyeonsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanhalsijanggunsu w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Oncheonbalgyeonsingoja w x)
    cond := fun w (x, e) => ((Oncheonbalgyeonsingo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Oncheongonggeomsabogoseo w d) ∧ (Jechul w x d) ∧ (∃ auto7 : Entity, ((Oncheonjeonmungeomsagigwan w auto7) ∧ (Jakseong w d auto7))))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .power
    subject := fun w (y, e) => (Sijanggunsu w y)
    cond := fun w (y, e) => (∃ d : Entity, ((Oncheongonggeomsabogoseo w d) ∧ (∃ auto8 : Entity, ((Oncheon w auto8) ∧ (Singosuriganeung w d auto8)))))
    act := fun w (y, e) => (∃ f : Entity, ((Suri w f) ∧ Sym.Actor w f y ∧ (∃ auto9 : Entity, ((Oncheonbalgyeonsingo1 w auto9) ∧ Sym.Object w f auto9)) ∧ (Haengjeonganjeonburyeongjeolcha w f))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P2"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsu w y)
    cond := fun w (y, e) => (Suri w e)
    act := fun w (y, e) => (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g y ∧ (∃ auto10 : Entity, ((Singoin w auto10) ∧ Sym.Recipient w g auto10)) ∧ (∃ auto11 : Entity, ((Surisasil w auto11) ∧ Sym.Content w g auto11)))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => (Oncheonbalgyeonsingoja w x)
    cond := fun w (x, e) => ((Oncheonbalgyeonsingo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ auto12 : Entity, ((Geomsa w auto12) ∧ (Geomsabiyongbudam w x auto12))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000994.A21.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsu w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, ((Surichwiso1 w f) ∧ Sym.Actor w f y ∧ (∃ auto13 : Entity, ((Suri w auto13) ∧ Sym.Object w f auto13))))
    exempt := fun w (y, e) => (∃ f : Entity, (∃ g : Entity, ((Chwisoyuye1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f ∧ (∃ auto14 : Entity, ((Oncheonuseoniyonggwonja1 w auto14) ∧ (Sincheong w auto14))) ∧ (∃ auto15 : Entity, ((T3nyeon w auto15) ∧ (Gigan w auto15)))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A22.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => ((Oncheonbalgyeonsingo1 w e) ∧ ((∃ o : Entity, (Gijononcheongongsupyeonggeoriinae w o e)) ∨ (∃ t : Entity, (Balgyeonsingogongbohojiyeokwichi w t)) ∨ (OT.evaluative "다른 공익을 해칠 우려가 있다고 인정되는 경우" "L000994.A22.P1.I3" w e)))
    act := fun w (x, e) => (Suri2 w x e) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000994.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e, f) => (Sijanggunsu w x)
    cond := fun w (x, y, e, f) => ((Oncheonbalgyeonsingosurigeobu w e) ∧ (Sincheongin w y))
    act := fun w (x, y, e, f) => (∃ c : Entity, (Sayuseomyeontongji w f x y c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A23.P1"
    kind := .permission
    subject := fun w (x, y, t) => ((Sijanggunsu w x) ∧ (Oncheonuseoniyonggwonja1 w y))
    cond := fun w (x, y, t) => ((Oncheonwonbohojiguttoneunoncheongongbohoguyeok w t) ∧ (Toji w t))
    act := fun w (x, y, t) => ((Gulchakhageham w x y) ∧ (Iyonguseonheoga w x y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsu w x)
    cond := fun w (x, y, c) => ((Oncheonuseoniyonggwonja1 w y) ∧ (Oncheoniyongsiseol w y) ∧ (Seolchibiyong w c y))
    act := fun w (x, y, c) => (Sym.evaluative2 "필요한 지원" "L000994.A3.P2" w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A23.P2"
    kind := .permission
    subject := fun w (x, y) => (Oncheonuseoniyonggwonja1 w x)
    cond := fun w (x, y) => (Jijeonggaebalgyehoeksahang w y)
    act := fun w (x, y) => (Uigyeonjechul w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Sijanggunsu w x)
    cond := fun w (x, k, c) => ((OT.evaluative "특히 필요하다고 인정할 때" "L000994.A24.P1" w x) ∧ (∃ f : Entity, (Oyeomsiseolgwanri w f k)))
    act := fun w (x, k, c) => (∃ f : Entity, (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Oyeombangjijochi w c k)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P2"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Oncheonjawonjosasilsi w e x)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P2"
    kind := .obligation
    subject := fun w (x, b) => (Sijanggunsu w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Oncheongwanridaejangbichi w x b) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000994.A24.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Josamisilsi w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ¬ ((Balgyeonsingosuri w x j) ∨ (Oncheoniyongheogacheori w x j)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24.P4"
    kind := .permission
    subject := fun w (x, e, z) => (Sijanggunsu w x)
    cond := fun w (x, e, z) => (∃ e : Entity, (Oncheonjawonjosasilsi w e x))
    act := fun w (x, e, z) => ((Oncheonhyeophoe w z) ∧ (Oncheonjawonjosawitak w x e z)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Oncheonbojeongwanri w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Oncheongwancheuksiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Josajaryo w c) ∧ (Bojeongwanripilyojaryo w c) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여" "L000994.A24_2.P2" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Oncheongwanrijeongbochegyemaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A24_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => ((Oncheonjawongwancheuksamu w c) ∧ (Oncheonhyeophoe w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Oncheonsamuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A25.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sijanggunsu w x)
    cond := fun w (x, e, y) => (OT.evaluative "온천자원 보호, 온천의 적정관리 및 효과적인 이용에 필요하다고 인정할 때" "L000994.A25.P1" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ (Sosokgongmuwon w y x) ∧ (Geomsa2 w e y) ∧ (Gwanrijabogo w e y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Sosokgongmuwon w y x) ∧ (Geomsa2 w e y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Sinbunjeungpyojicham w z y) ∧ (Jeungpyojesi w e2 z) ∧ Sym.Actor w e2 y ∧ (∃ auto16 : Entity, ((Gwangyein w auto16) ∧ Sym.Recipient w e2 auto16)))) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L000994.A27_2.P1"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, ((Saeop w a) → (Saeopsuhaeng w x a))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A27_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Hyeophoe w y) ∧ (Witakbiyong w c) ∧ (Witaksaeop w c))
    act := fun w (x, y, c) => (Bojo w x y c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A29"
    kind := .permission
    subject := fun w (x, y, a) => (Janggwan w x)
    cond := fun w (x, y, a) => ((Sidosigunsu w y) ∧ (Seunginsuriheoga w y a) ∧ (Wiban w a y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000994.A29"
    kind := .obligation
    subject := fun w (y, e0) => (Sidosigunsu w y)
    cond := fun w (y, e0) => (∃ x : Entity, ((Janggwan w x) ∧ (Sijeongyogubateum w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000994" w e0) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000994.A30"
    kind := .obligation
    subject := fun w (x, d) => (Sijanggunsu w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Gulchakheogachwiso w d) ∨ (Oncheoniyongheogachwiso w d)))
    act := fun w (x, d) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31"
    kind := .obligation
    subject := fun w (x, e, c) => ((Heogasincheong1 w x) ∨ (Sujilseongbungeomsasincheong w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryoaeksu w c x))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31_2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Deungrokjedo w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "타당성" "L000994.A31_2" w c))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A31_2.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Iyongheogajedo w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (OT.evaluative "타당성" "L000994.A31_2" w c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000994.A36"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Beopinttoneungaeindaeriin w x) ∨ (Sayongin w x) ∨ (Jongeopwon w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e x) ∧ (Oncheonbeopwibanhaengwi w e) ∧ (Haengwijabeolham w x e))
    act := fun w (x, e, y) => (Yangbeolbeolgeumgwa w y e)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000994.A36" w y e) }

def A32 : SanctionB :=
  { src := "L000994.A32", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ t : Entity, (Toji w t))
    trigger := fun w x => ((Gulchakheogamichwideuk w x) ∨ (Oncheongulchaksingomiihaeng w x) ∨ (Iyongheogamichwideuk w x) ∨ (Je9joje3hangwiban w x) ∨ (Je16joje4hangwiban w x) ∨ (Oncheonbalgyeonsingogeojit w x))
    capOk := fun w x m => ((∃ b : Entity, (Jingyeok w b)) → m ≤ 2) ∧ ((∃ b : Entity, (Beolgeum w b)) → m ≤ 20000000)
    violates := [] }

def A33.I1 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i : Entity, ((Dongryeokjangchiseolchi w x i) ∧ ¬ (Heogabateumje14jo w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A33.I2 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i : Entity, (Jihasugaebal w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A33.I3 : SanctionB :=
  { src := "L000994", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Ja w x))
    trigger := fun w x => (∃ i k : Entity, ((Oncheonsusayong w x i) ∧ (Heogasuryang w x k) ∧ (Heogasuryangchogwa w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A35.N1 : SanctionB :=
  { src := "L000994.A35", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Je15joje2hangwiban w x))
    trigger := fun w x => (Je15joje2hangwiban w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A10_2.P1.dep : Deeming :=
  { src := "L000994.A10_2.P1"
    who := fun w x => (∃ y : Entity, (Gaebalgyehoekseungin w x y))
    scopeUids := ["L000994.A10_2.P1.I1", "L000994.A10_2.P1.I2"] }

def A10_4.P3 : Deeming :=
  { src := "L000994"
    who := fun w x => (Saeopinjeongganju w x)
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A16_2.P1 : Deeming :=
  { src := "L000994"
    who := fun w x => True
    scopeUids := ["L000994.A16_2.P1"] }

def A28.P1 : Deeming :=
  { src := "L000994.A28"
    who := fun w x => (Daedosisijang w x)
    scopeUids := ["L000994.A5", "L000994.A9", "L000994.A10"] }

end Lawlean.Sym.L000994
