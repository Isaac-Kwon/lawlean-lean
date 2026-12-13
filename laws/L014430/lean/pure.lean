-- law: 대구경북통합신공항 건설을 위한 특별법 | 법령ID: 014430 | MST: 276969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014430
open Lawlean Lawlean.Sym

opaque Xneun : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonmulchukjo1 : World → Entity → Prop
opaque Geonseoldaesang : World → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gosiiteum : World → Entity → Prop
opaque Gonggongimdaejutaekgonggeupsaeop : World → Entity → Prop
opaque Gonggongjutaeksaeopja : World → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Gonghangsiseolbeop : World → Entity → Prop
opaque Gwajinggeum1 : World → Entity → Prop
opaque Gwajinggeumnapbuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gukbanggunsasiseolbeop : World → Entity → Prop
opaque Guksegangjejingsu1 : World → Entity → Prop
opaque Gungonghangijeonmitjiwonteukbyeolbeop : World → Entity → Prop
opaque Gungonghangijeonsaeopsihaeng : World → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Napbuja : World → Entity → Entity → Prop
opaque Daegugukjegonghang : World → Entity → Prop
opaque Daetongryeongryeongsaeop : World → Entity → Prop
opaque Daetongryeongryeongwiim : World → Entity → Prop
opaque Bateungeot : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saeopsihaengjajijeong2 : World → Entity → Entity → Prop
opaque Saeopjiyeok1 : World → Entity → Prop
opaque Sangho1 : World → Entity → Prop
opaque Saenggyegibansangsil : World → Entity → Prop
opaque Saenggyejiwon : World → Entity → Prop
opaque Saenghwalanjeong : World → Entity → Prop
opaque Seolchidoen : World → Entity → Entity → Prop
opaque Semok1 : World → Entity → Prop
opaque Semokpohamsido : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SuripSeunginGosi : World → Entity → Prop
opaque Suyongsayongjaegyeolsincheongin : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongsayu1 : World → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yebitadangseongjosamyeonje1 : World → Entity → Prop
opaque Wanhwagyujeong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae : World → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeonjubyeonjiyeokgaebalsaeop : World → Entity → Prop
opaque Insangbojo : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheobungosi1 : World → Entity → Prop
opaque Cheobunbalryeong1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tojimaeip1 : World → Entity → Prop
opaque Tonghapsingonghanggeonseol1 : World → Entity → Prop
opaque Teukseong1 : World → Entity → Prop
opaque Heogaseungin1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque QBaeje : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daegugyeongbuktonghapsingonghanggeonseol : World → Entity → Prop

opaque Jongjeonbujigaebal : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Guktogyunhyeongbaljeonmokjeok : World → Entity → Prop

opaque Gukgagyeongjaengryeokmokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gungonghang : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Tonghapsingonghanggeonseolsaeop : World → Entity → Prop

opaque Gungonghangijeonsaeop : World → Entity → Prop

opaque Jeopgeungyotongsudangibansiseol : World → Entity → Prop

opaque Gonghangpyeonuisiseol : World → Entity → Prop

opaque Jugeosaenghwalsiseol : World → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Jongjeonbujijubyeonjiyeok : World → Entity → Prop

opaque Jijeonggosidoenjiyeok : World → Entity → Prop
def Jijeonggosidoenjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종전부지 주변지역의 지정·고시 기준·절차" }

opaque Jongjeonbujigaebalsaeop : World → Entity → Prop

opaque Daegugwangyeoksi : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Ijeonjubyeonjiyeokjiwonsaeop : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Tonghapsingonghanggeonseol : World → Entity → Entity → Prop

opaque Guhyeonbanghyang : World → Entity → Entity → Prop

opaque Teukseong : World → Entity → Entity → Prop

opaque Gwangyeokjibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopryeokhada : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolbeopgwangye : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Gyujeongjeoesahang : World → Entity → Entity → Prop

opaque Gonghanggaebalsaeop : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeoegyehoek : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gukgagigangyotongmanggyehoek : World → Entity → Prop

opaque Hanggongjeongchaekgibongyehoek : World → Entity → Prop

opaque Gonghanggaebaljonghapgyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Bohoguyeokdeunggwanrigibongyehoek : World → Entity → Prop

opaque Ijujeongchak : World → Entity → Prop

opaque Gonggongimdaejutaek : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Chadeungbojoyul : World → Entity → Prop

opaque Bojoyul : World → Entity → Prop
def Bojoyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국고보조금 인상 보조율" }

opaque Daechesiseol : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gungonghangijeonsaeopsihaengja : World → Entity → Prop

opaque Gonghanggaebalsaeopsihaengja : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukbanggunsasiseolsaeop : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Jeolchabeopjeong : World → Entity → Entity → Prop
def Jeolchabeopjeong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "사업계획·실시계획의 수립·승인·고시 절차를 다른 법령에 따르도록 함" }

opaque Gukbanggunsasiseoljeolcha : World → Entity → Prop

opaque Gonghangsiseoljeolcha : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gonghanggaebalsaeopsijak : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Pyeoniptoji : World → Entity → Prop

opaque Semokpoham : World → Entity → Entity → Prop

opaque Semok : World → Entity → Entity → Prop

opaque Gonghanggaebalgibongyehoek : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gwonrija : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Ingaheogadeungsahang : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Tongjigonggo : World → Entity → Entity → Prop

opaque Ingaheogabeopryul : World → Entity → Prop

opaque Inheogadeungsahang : World → Entity → Prop

opaque Silsigyehoeksuripseungin : World → Entity → Prop

opaque Inheogabeopryul : World → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Hyoryeokjeolcha : World → Entity → Prop

opaque Saeopyejeongjiyeokgosi : World → Entity → Entity → Prop

opaque Gonghangbihaengjanggaebalyejeongjiyeokgosi : World → Entity → Entity → Prop

opaque Gyeonggye : World → Entity → Entity → Prop

opaque Jubyeongaebalyejeongjiyeok : World → Entity → Prop

opaque Jubyeonjiyeokbeomwideung : World → Entity → Prop
def Jubyeonjiyeokbeomwideung.delegated : Delegated Unit :=
  { src := "L014430.A11.P2", instrument := "대통령령", what := "주변개발예정지역의 범위, 지정절차 및 주변지역개발사업의 실시 등에 필요한 사항" }

opaque Chujindan : World → Entity → Prop

opaque Chujindanseolchi : World → Entity → Entity → Prop

opaque Chujindanguseongunyeongsahang : World → Entity → Prop
def Chujindanguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014430.A12.P3", instrument := "대통령령", what := "추진단의 구성 및 운영 등에 필요한 사항" }

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeondaesanggigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Hyeopuigigusahang : World → Entity → Prop
def Hyeopuigigusahang.delegated : Delegated Unit :=
  { src := "L014430.A13.P3", instrument := "대통령령", what := "협의기구의 구성 및 운영 등에 필요한 사항" }

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014430.A15.P4", instrument := "대통령령", what := "개발계획의 경미한 사항 변경 범위" }

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Jongjeonbujijibangjachidanchejang : World → Entity → Prop

opaque Jeongbojucheilbanin : World → Entity → Prop

opaque Gaebalgyehoeksuripgosi : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L014430.A16.P1", instrument := "대통령령", what := "실시계획에 포함할 사항(설계도서, 재원조달계획 등)" }

opaque Dangyejeoksurip : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014430.A16.P4", instrument := "대통령령", what := "실시계획을 고시하는 방법" }

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014430.A16.P5", instrument := "대통령령", what := "변경 절차가 간소화되는 경미한 사항" }

opaque Jongjeonbujijibangjachidanchejanganim : World → Entity → Prop

opaque Jongjeonbujigaebalsilsigyehoekgosi : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Inheogagosigonggouije : World → Entity → Entity → Prop

opaque Myeonjesusuryosayongryo : World → Entity → Entity → Prop

opaque Inheogadeunguijegeungeo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Teukbyeolguyeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Je1hangje2ho6hojijeong : World → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Jongjeonbujiwichidosi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Junganggwanseojangyogu : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L014430.A20.P3", instrument := "대통령령", what := "제2항에 따른 지원의 구체적인 범위·규모·절차 및 방식 등" }

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Bugwabaejeganeung : World → Entity → Entity → Prop

opaque Tonghapsingonghangsaeopsihaeng : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Minganjabonyuchi : World → Entity → Entity → Prop

opaque Mingantujabeopjeongham : World → Entity → Prop
def Mingantujabeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "사회기반시설에 대한 민간투자법", what := "민간자본 유치의 방법과 절차" }

opaque Toji : World → Entity → Prop

opaque Minganjabonyuchisaeop : World → Entity → Prop

opaque Mingangaebalja : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Gonggongsiseoljeomyongheoga : World → Entity → Prop

opaque Maeipeopmudaehaeng : World → Entity → Prop

opaque Jubyeontojigaebalsaeopgwon : World → Entity → Prop
def Jubyeontojigaebalsaeopgwon.delegated : Delegated Unit :=
  { src := "L014430.A23.P1.I3", instrument := "대통령령", what := "민간개발자의 수익성을 보장하는 범위에서 주변 토지개발 사업권 부여의 내용" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014430.A23.P1.I4", instrument := "대통령령", what := "그 밖에 지원할 수 있는 사항" }

opaque Jeomyongheogagwonja : World → Entity → Prop

opaque Jeomyongheogagwonjabyeoldojonjae : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Ipjuoegukintujagieop : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Tojimaeip : World → Entity → Entity → Prop

opaque Geonmulchukjo : World → Entity → Entity → Prop

opaque Sayongheogadaesang : World → Entity → Prop

opaque Yuchimokjeok : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L014430.A25", instrument := "대통령령", what := "우대 대상이 되는 공사·물품·용역 등의 계약 범위" }

opaque Jiyeokgieop : World → Entity → Prop
def Jiyeokgieop.delegated : Delegated Unit :=
  { src := "L014430.A25", instrument := "대통령령", what := "통합신공항 건설사업 및 종전부지 개발사업 시행 지역에 주된 영업소를 둔 자의 범위와 우대 방법" }

opaque Judoenyeongeopso : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Ijeonjubyeonjiyeokjumin : World → Entity → Prop

opaque Cheyuksiseolseolchi : World → Entity → Entity → Prop

opaque Saeopjiyeok : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Cheyuksiseolseolchijehan : World → Entity → Prop

opaque Tonghapsingonghanggeonseolsaeopsihaengjiyeoksaneopdanji : World → Entity → Prop

opaque Saneopdanjihwalseonghwayocheong : World → Entity → Entity → Prop

opaque Gineungbyeongyeong : World → Entity → Entity → Prop

opaque Jongryujeonhwan : World → Entity → Entity → Prop

opaque Jeonhwanyogeonjeolcha : World → Entity → Prop
def Jeonhwanyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014430.A28", instrument := "산업입지 및 개발에 관한 법률 제13조의2", what := "산업단지 종류 전환의 요건ㆍ절차" }

opaque Myeonje : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosamyeonje : World → Entity → Entity → Prop

opaque Jibangchaebalhaengganeung : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Entity → Prop

opaque Handochogwabalhaengheoyong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jongjeonbujigaebalsaeopsihaengjiyeokipjugieopgeunmuoegukin : World → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Chulipgukgwanribeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Tonghapsingonghangsaeopjiyeok : World → Entity → Prop

opaque Gwangyeokjibangjachidanchejang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L014430.A31", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L014430.A32.P4", instrument := "대통령령", what := "증표에 관하여 필요한 사항" }

opaque Tonghapsingonghanggeonseolsaeopoe : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Tonghapsingonghangsaeopsihaengja : World → Entity → Prop

opaque Sijeongsayu : World → Entity → Entity → Prop

opaque Chakgongjiyeon : World → Entity → Entity → Prop

opaque Gongsawanryojiyeon : World → Entity → Entity → Prop

opaque Jungonghwakinbulilchi : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tonghapsaeopsihaengja : World → Entity → Prop

opaque Heogaseunginchwideuk : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Silsigyehoekwiban : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Cheobunbalryeong : World → Entity → Entity → Prop

opaque Cheobunttoneunmyeongryeong : World → Entity → Prop

opaque Cheobungosi : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 처분의 세부기준 및 그 밖에 필요한 사항" }

opaque Daetongryeongryeonggosibangsik : World → Entity → Prop
def Daetongryeongryeonggosibangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 고시의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Heogaseungin : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Nat

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L014430.A35.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액 등" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Prop

opaque Siseolsayongwiban : World → Entity → Entity → Prop

opaque Gonghangsiseolbeopjunyongwiban : World → Entity → Entity → Prop

opaque Muheogaseolchi : World → Entity → Entity → Prop

opaque Heogachwisosiseol : World → Entity → Prop

opaque Chwisosiseolsayong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogogeobu : World → Entity → Prop

opaque Gipija : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeinsaeopja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Tonghapsingonghang : World → Entity → Prop :=
  fun w x => ((Gungonghang w x) ∨ (Gonghang w x))

def Jongjeonbuji : World → Entity → Prop :=
  fun w x => ((Buji w x) ∧ (∃ auto1 : Entity, ((Gungonghang w auto1) ∧ (Seolchidoen w x auto1))) ∧ (∃ auto2 : Entity, ((Daegugukjegonghang w auto2) ∧ (Seolchidoen w x auto2))))

def Jongjeonbujijibangjachidanche : World → Entity → Prop :=
  fun w x => (Daegugwangyeoksi w x)

def Ijeonjubyeonjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ auto3 : Entity, ((Tonghapsingonghang w auto3) ∧ (Geonseoldaesang w x auto3))))

def Ingaheogadeung : World → Entity → Prop :=
  fun w x => (Ingaheogadeungsahang w x)

def Inheogadeung : World → Entity → Prop :=
  fun w x => (Inheogadeungsahang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014430.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hyoyulchujin w e x) ∧ ((Daegugyeongbuktonghapsingonghanggeonseol w x) ∨ (Jongjeonbujigaebal w x)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014430.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tonghapsingonghang w x) ↔ ((Gungonghang w x) ∨ (Gonghang w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014430.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tonghapsingonghanggeonseolsaeop w x) ↔ ((Gungonghangijeonsaeop w x) ∨ (Jeopgeungyotongsudangibansiseol w x) ∨ (Gonghangpyeonuisiseol w x) ∨ (Jugeosaenghwalsiseol w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L014430.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbuji w x) ↔ (Buji w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L014430.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbujijubyeonjiyeok w x) ↔ (Jijeonggosidoenjiyeok w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L014430.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbujigaebalsaeop w x) ↔ (Jongjeonbujigaebalsaeop w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L014430.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbujijibangjachidanche w x) ↔ (Daegugwangyeoksi w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L014430.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonjubyeonjiyeok w x) ↔ (Jiyeok w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L014430.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonjubyeonjiyeokjiwonsaeop w x) ↔ (Jiwongyehoek w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A3"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, k) => (Teukseong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapsingonghanggeonseol1 w e) ∧ Sym.Actor w e x ∧ (Guhyeonbanghyang w e k))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, y) => (Jongjeonbuji w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jongjeonbujigaebal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Sangho1 w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Hyeopryeokhada w x y) ∧ (Sym.evaluative2 "효율적인 추진" "L014430.A13.P1" w e y))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Noryeokhada w x b) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "성공적 추진을 위하여" "L014430.A4.P1" w e b))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaewonjodalgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Noryeokhada w x c) ∧ (Sym.evaluative2 "필요한 재원이 반영되도록" "L014430.A4.P2" w c c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014430.A5.P1"
    kind := .declaration
    subject := fun w a => (Ibeop w a)
    cond := fun w a => True
    act := fun w a => (∀ b : Entity, (((Tonghapsingonghanggeonseolsaeop w b) ∨ (Jongjeonbujigaebalsaeop w b)) → (Useonjeokyong w a b)))
    exempt := fun w a => (∃ c : Entity, ((Dareunbeopryul w c) ∧ (Teukbyeolbeopgwangye w c a) ∧ (Wanhwagyujeong w c))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014430.A5.P2"
    kind := .declaration
    subject := fun w a => (Ibeop w a)
    cond := fun w a => (Gungonghangijeonsaeop w a)
    act := fun w a => (∃ b c : Entity, ((Jungeobeop w b a) ∧ (Jungeobeop w c a) ∧ (Gungonghangijeonmitjiwonteukbyeolbeop w b) ∧ (Gukbanggunsasiseolbeop w c)))
    exempt := fun w a => (Gyujeongjeoesahang w a a) }

def A5.N3 : NormB (Entity) :=
  { src := "L014430.A5.P3"
    kind := .declaration
    subject := fun w a => (Ibeop w a)
    cond := fun w a => (Gonghanggaebalsaeop w a)
    act := fun w a => (∃ auto4 : Entity, ((Gonghangsiseolbeop w auto4) ∧ (Jungeobeop w auto4 a)))
    exempt := fun w a => (Gyujeongjeoesahang w a a) }

def A5.N4 : NormB (Entity) :=
  { src := "L014430.A5.P4"
    kind := .declaration
    subject := fun w a => (Ibeop w a)
    cond := fun w a => (Jongjeonbujigaebalsaeop w a)
    act := fun w a => (∃ b : Entity, ((Gwangyebeopryul w b) ∧ (Jungeobeop w b a)))
    exempt := fun w a => (Gyujeongjeoesahang w a a) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A6"
    kind := .declaration
    subject := fun w (p, q) => ((Gyehoek w p) ∧ (Gyehoek w q))
    cond := fun w (p, q) => True
    act := fun w (p, q) => (Useon w p q)
    exempt := fun w (p, q) => (Jeoegyehoek w p) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, i) => ((Ijeonjubyeonjiyeokgaebalsaeop w i) ∧ (Daetongryeongryeongsaeop w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Insangbojo w c))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gungonghangijeonsaeopsihaengja w x)
    cond := fun w (x, i, e) => ((Ijuja w i) ∧ (Saenggyegibansangsil w i) ∧ (Gungonghangijeonsaeopsihaeng w i) ∧ (∃ b : Entity, (Daetongryeongryeongwiim w b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto5 : Entity, ((Saenggyejiwon w auto5) ∧ Sym.Content w e auto5)) ∧ (Ijujeongchak w e) ∧ (Saenghwalanjeong w e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A7.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gonggongjutaeksaeopja w x)
    cond := fun w (x, i, e) => ((Gungonghangijeonsaeopsihaengja w x) ∧ (Ijuja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto6 : Entity, ((Gonggongimdaejutaek w auto6) ∧ Sym.Content w e auto6)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014430.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Gonggongimdaejutaekgonggeupsaeop w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto7 : Entity, ((Jutaekdosigigeum w auto7) ∧ Sym.Content w e2 auto7)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Gungonghangijeonsaeopsihaengja w x)
    cond := fun w (x, p, a) => ((Gungonghangijeonsaeop w p) ∧ (Saeopgyehoek w a) ∧ (Silsigyehoek w a) ∧ (Jakseong w x a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukbangbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e a)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P1"
    kind := .declaration
    subject := fun w (x, p, r) => (Gungonghangijeonsaeopsihaengja w x)
    cond := fun w (x, p, r) => ((Gungonghangijeonsaeop w p) ∧ Sym.Actor w x p ∧ (Gukbanggunsasiseoljeolcha w r))
    act := fun w (x, p, r) => (∃ auto9 : Entity, ((SuripSeunginGosi w auto9) ∧ (Jeolchabeopjeong w auto9 r))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A9.P2"
    kind := .obligation
    subject := fun w (x, p, a, e0) => (Gonghanggaebalsaeopsihaengja w x)
    cond := fun w (x, p, a, e0) => ((Gonghanggaebalsaeop w p) ∧ (Silsigyehoek w a) ∧ Sym.Actor w x p ∧ (Gonghanggaebalsaeopsijak w e0))
    act := fun w (x, p, a, e0) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Seonhaeng w e e0))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9.P2"
    kind := .declaration
    subject := fun w (x, p, r) => (Gonghanggaebalsaeopsihaengja w x)
    cond := fun w (x, p, r) => ((Gonghanggaebalsaeop w p) ∧ Sym.Actor w x p ∧ (Gonghangsiseoljeolcha w r))
    act := fun w (x, p, r) => (∃ auto10 : Entity, ((SuripSeunginGosi w auto10) ∧ (Jeolchabeopjeong w auto10 r))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gonghanggaebalgibongyehoek w x) ∧ (Saeopjiyeok1 w i) ∧ (Pyeoniptoji w i) ∧ (Semok1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Semokpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Pyeoniptoji w i) ∧ (Semokpohamsido w x i))
    act := fun w (x, i, y, e) => (∀ y : Entity, ((Gwonrija w y i) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A9_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Tojideung w b) ∧ (Suyongsayongjaegyeolsincheongin w x b)))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Saeopinjeonggosi w e0 i) ∧ (Gosiiteum w e0)))
    act := fun w (x, i, e) => ((Jaegyeolsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "공항개발 기본계획에서 정하는 사업기간 내" "L014430.A9_2.P4" w e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A10.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, a) => ((Silsigyehoekseungin1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∀ z : Entity, ((Ingaheogadeungsahang w z) → (Bateungeot w z))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A10.P2"
    kind := .declaration
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Silsigyehoeksuripseungin w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∀ z : Entity, ((Inheogadeungsahang w z) → (Bateungeot w z))) }

def A10.N5 : NormB (Entity) :=
  { src := "L014430.A10.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hyoryeokjeolcha w x) → (Haengjeonggibonbeopjunyong w x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A11.P1"
    kind := .permission
    subject := fun w (x, z, e, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e, w') => ((OT.evaluative "통합신공항 건설사업을 효율적으로 추진하기 위하여 필요한 경우" "L014430.A11.P1" w x) ∧ (Tonghapsingonghanggeonseolsaeop w w') ∧ ((Saeopyejeongjiyeokgosi w z w') ∨ (Gonghangbihaengjanggaebalyejeongjiyeokgosi w z w')) ∧ (Gyeonggye w z w'))
    act := fun w (x, z, e, w') => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jubyeongaebalyejeongjiyeok w z))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A12.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Guktogyotongbu w x)
    cond := fun w (x, u) => ((Tonghapsingonghanggeonseolsaeop w u) ∧ (Chujindanseolchi w x u))
    act := fun w (x, u) => (Chujindanseolchi w x u) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A12.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "추진단의 원활한 업무수행을 위하여 필요한 때" "L014430.A12.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukbangbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, e, y) => ((Tonghapsingonghanggeonseolsaeop w e) ∧ (OT.evaluative "효율적인 추진" "L014430.A13.P1" w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeopryeok1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A13.P2"
    kind := .permission
    subject := fun w (x, e, h) => ((Gukbangbu w x) ∨ (Guktogyotongbu w x))
    cond := fun w (x, e, h) => ((Tonghapsingonghanggeonseolsaeop w e) ∧ (OT.evaluative "원활한 추진" "L014430.A13.P2" w e))
    act := fun w (x, e, h) => (∃ h : Entity, ((Hyeopuigigu w h) ∧ (Seolchiunyeong w x h) ∧ Sym.Object w e h)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Gaebalgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gaebalsaeopsihaengja w x) ∧ ¬ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, e, y) => (Jongjeonbujijibangjachidanchejang w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hyeopui w e2))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A15.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => ((Gaebalsaeopsihaengja w x) ∧ ¬ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, p, e, y) => ((Gaebalgyehoek w p) ∧ (Surip w e p))
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((Jechul w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jongjeonbujijibangjachidanchejang w y) ∧ (Jicheeopi w e e2))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, p, e) => ((Gaebalgyehoek w p) ∧ (Jechulbateum w e p))
    act := fun w (x, p, e) => (∀ y : Entity, ((Jeongbojucheilbanin w y) → (∃ e2 : Entity, ((Yeolram w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, p, e) => (Bigonggaedaesangjeongbo w p) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A15.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, p, e) => (Gaebalgyehoek w p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Byeongyeong w e2 p) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y) => ((Gaebalgyehoeksuripgosi w y) ∧ (Sahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silsigyehoek w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    subject := fun w (x, z, y) => ((Gaebalsaeopsihaengja w x) ∧ (Jongjeonbujijibangjachidanchejanganim w x))
    cond := fun w (x, z, y) => (Silsigyehoek w y)
    act := fun w (x, z, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jongjeonbujijibangjachidanchejang w z) ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A16.P1"
    kind := .obligation
    subject := fun w (x, z, y) => ((Gaebalsaeopsihaengja w x) ∧ (Jongjeonbujijibangjachidanchejanganim w x))
    cond := fun w (x, z, y) => (Silsigyehoek w y)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jongjeonbujijibangjachidanchejang w z) ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y) => (Silsigyehoek w y)
    act := fun w (x, y) => (Dangyejeoksurip w y) }

def A16.N5 : NormB (Entity) :=
  { src := "L014430.A16.P3"
    kind := .obligation
    subject := fun w y => (Silsigyehoek w y)
    cond := fun w y => True
    act := fun w y => ((∃ auto11 : Entity, ((Gaeseonpilyosahang w auto11) ∧ (Banyeong w y auto11))) ∧ (∃ auto12 : Entity, ((Hwangyeongyeonghyangpyeonggagyeolgwa w auto12) ∧ (Banyeong w y auto12)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ e : Entity, (((Surip1 w e) ∨ (Jechul1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silsigyehoek w y)))
    act := fun w (x, y) => (Gosibangbeop w y) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, y) => (Silsigyehoek w y)
    act := fun w (x, y) => (Yeolram1 w y)
    exempt := fun w (x, y) => (Bigonggaejeongbo w y) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014430.A16.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silsigyehoek w y)))
    act := fun w (x, y) => (Junyong w y)
    exempt := fun w (x, y) => (Gyeongmihansahang w y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A17.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jongjeonbujigaebalsilsigyehoekgosi w x)
    cond := fun w (x, y) => (Jongjeonbujigaebalsilsigyehoekgosi w x)
    act := fun w (x, y) => (Inheogauije w x y) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014430.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Inheogadeunguijegeungeo w x)
    cond := fun w (x, y) => (Inheogadeunguijegeungeo w x)
    act := fun w (x, y) => (Myeonjesusuryosayongryo w x y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "관계 법률이 정하는 바에 따라" "L014430.A18.P1" w x) ∧ (Jongjeonbuji w i) ∧ (Teukbyeolguyeok w y))
    act := fun w (x, y, i) => ((Jijeong w x y) ∧ Sym.Object w x i) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jongjeonbujijibangjachidanchejang w z) ∧ (Jijeong w x y) ∧ (Je1hangje2ho6hojijeong w x)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Uigyeoncheongchwi w e z) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014430.A19.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdoem w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Jongjeonbujijubyeonjiyeok w i) ∧ (Jongjeonbujiwichidosi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gibansiseolseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A20.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gukga w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Tonghapsingonghanggeonseolsaeop w i) ∧ (OT.evaluative "필요한 경우" "L014430.A20.P1" w i) ∧ (Saeopsihaengjajijeong w y)))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e))))
    alt := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A20.P2"
    kind := .permission
    subject := fun w (x, i, e, g) => (Gukga w x)
    cond := fun w (x, i, e, g) => (∃ y z : Entity, ((OT.evaluative "사업비가 용도 폐지된 재산의 가액을 초과하게 된 때" "L014430.A20.P2" w i) ∧ (Junganggwanseojangyogu w z y) ∧ (Saeopsihaengjajijeong w y)))
    act := fun w (x, i, e, g) => (∃ y : Entity, (∃ e g : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (OT.evaluative "예산의 범위에서" "L014430.A20.P1" w e))))
    exempt := fun w (x, i, e, g) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A21"
    kind := .permission
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => ((Tonghapsingonghangsaeopsihaeng w x y) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요한 경우" "L014430.A21" w x y) ∧ (Saeopsihaengjajijeong2 w x y) ∧ (Budamgeum w p))
    act := fun w (x, y, p) => ((Gammyeonganeung w x y) ∧ (Bugwabaejeganeung w x y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A22"
    kind := .permission
    subject := fun w (x, i) => ((Sihaengja w x) ∨ (Gaebalsaeopsihaengja w x))
    cond := fun w (x, i) => (((Tonghapsingonghanggeonseolsaeop w i) ∨ (Jongjeonbujigaebalsaeop w i)) ∧ (Mingantujabeopjeongham w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Minganjabonyuchi w x i) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingangaebalja w y) ∧ (Minganjabonyuchisaeop w y) ∧ (Jiwonsahang w c y))
    act := fun w (x, y, c) => (Gonggongsiseoljeomyongheoga w c) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingangaebalja w y) ∧ (Minganjabonyuchisaeop w y) ∧ (Jiwonsahang w c y))
    act := fun w (x, y, c) => (Maeipeopmudaehaeng w c) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingangaebalja w y) ∧ (Minganjabonyuchisaeop w y) ∧ (Jiwonsahang w c y))
    act := fun w (x, y, c) => (Jubyeontojigaebalsaeopgwon w c) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingangaebalja w y) ∧ (Minganjabonyuchisaeop w y) ∧ (Jiwonsahang w c y))
    act := fun w (x, y, c) => (Daetongryeongryeongsahang w c) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A23.P2"
    kind := .permission
    subject := fun w (x, b, e, c) => ((Gukga w x) ∨ (Gwangyeokjibangjachidanche w x))
    cond := fun w (x, b, e, c) => (∃ b : Entity, ((Jeomyongheogagwonjabyeoldojonjae w b) ∧ (Jeomyongheogagwonja w b)))
    act := fun w (x, b, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A23.P2"
    kind := .obligation
    subject := fun w (z, e, s) => (Jeomyongheogagwonja w z)
    cond := fun w (z, e, s) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e z ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014430.A23.P2" w s))))
    act := fun w (z, e, s) => (∃ e2 : Entity, ((Ttareum w z e2) ∧ Sym.Object w e2 e)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A24.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, (((Gukga w b) ∧ (Xneun w b)) ∨ (∃ c : Entity, ((Jongjeonbujijibangjachidanche w c) ∧ (Xneun w c)))))
    cond := fun w (x, y, z) => ((Jongjeonbujigaebalsaeop w z) ∧ (Ipjuoegukintujagieop w y) ∧ (Ipju w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A24.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, (((Gukga w b) ∧ (Xneun w b)) ∨ (∃ c : Entity, ((Jongjeonbujijibangjachidanche w c) ∧ (Xneun w c)))))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Ipjuoegukintujagieop w y) ∧ (Yuchimokjeok w e y) ∧ (Sayongheogadaesang w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tojimaeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Geonmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A25"
    kind := .permission
    subject := fun w (x, c, y) => (Saeopsihaengja w x)
    cond := fun w (x, c, y) => ((Gyeyakchegyeol w x c) ∧ (Gongsamulpumyongyeokgyeyak w c) ∧ (∃ z : Entity, ((Jiyeokgieop w z) ∧ (Judoenyeongeopso w z y))))
    act := fun w (x, c, y) => (Udae w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A26"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Ijuja w y) ∨ (Ijeonjubyeonjiyeokjumin w y))
    act := fun w (x, y) => ((Useongoyong w x y) ∨ (Chamyeo w x y)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A27"
    kind := .permission
    subject := fun w (x, i, k, l) => (Saeopsihaengja w x)
    cond := fun w (x, i, k, l) => ((Saeopjiyeok w l k) ∧ (Sym.evaluative2 "필요한 경우" "L014430.A27" w x k) ∧ (Saeopsihaeng w x k))
    act := fun w (x, i, k, l) => (∃ e : Entity, ((Cheyuksiseolseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e l))
    exempt := fun w (x, i, k, l) => (∃ e : Entity, (Cheyuksiseolseolchijehan w e)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A28"
    kind := .power
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Tonghapsingonghanggeonseolsaeopsihaengjiyeoksaneopdanji w c) ∧ (∃ r : Entity, ((Gwangyeokjibangjachidanchejang w r) ∧ (Saneopdanjihwalseonghwayocheong w r c))))
    act := fun w (x, c, e) => (((Gineungbyeongyeong w e c) ∨ (Jongryujeonhwan w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A29"
    kind := .permission
    subject := fun w (x, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k) => ((Tonghapsingonghanggeonseolsaeop w k) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014430.A29" w k) ∧ (Quantity.denotes w k (.ref "L010301.A38")))
    act := fun w (x, k) => (∃ e c : Entity, ((Yebitadangseongjosamyeonje1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A29_2"
    kind := .permission
    subject := fun w (x, e, p) => (Jibangjachidanche w x)
    cond := fun w (x, e, p) => (((Tonghapsingonghanggeonseolsaeop w p) ∨ (Jongjeonbujigaebalsaeop w p)) ∧ (Saeopdaesang w e p))
    act := fun w (x, e, p) => ((Jibangchaebalhaengganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L014430.A29_2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Jibangchaebalhaengganeung w e x)
    act := fun w (x, e) => ((Handochogwabalhaengheoyong w e x) ∧ Sym.Actor w e x ∧ (QBaeje (.ref "L001652.A11") w e x))
    exempt := fun w (x, e) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A30"
    kind := .power
    subject := fun w (x, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, y, c) => (Jongjeonbujigaebalsaeopsihaengjiyeokipjugieopgeunmuoegukin w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sajeungbalgeupjeolcha w c y) ∧ (Chulipgukgwanribeopjeokyongbaeje w c y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A31"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w (x, e, y) => ((Tonghapsingonghangsaeopjiyeok w y) ∧ (Gwangyeokjibangjachidanchejang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimbeomwi w e) ∧ (Gwonhanilbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ (Sihaengja w y) ∧ (Tonghapsingonghanggeonseolsaeopoe w i))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∧ (Jaryojechulmyeongryeong w x y)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A32.P1"
    kind := .permission
    subject := fun w (x, y, l, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, l, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ (Sihaengja w y) ∧ (Tonghapsingonghanggeonseolsaeopoe w i))
    act := fun w (x, y, l, i) => (∃ z : Entity, ((Sosokgongmuwon w z) ∧ (Chulipgeomsa w x l))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, y, i) => ((Bogoyogu w x y) ∧ (Jaryojechulmyeongryeong w x y)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A32.P2"
    kind := .permission
    subject := fun w (x, y, l) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, y, l) => ((OT.evaluative "필요한 경우" "L014430.A20.P1" w x) ∧ (Gaebalsaeopsihaengja w y))
    act := fun w (x, y, l) => (∃ z : Entity, ((Sosokgongmuwon w z) ∧ (Chulipgeomsa w x l))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014430.A32.P3"
    kind := .obligation
    subject := fun w (z, k) => (Gongmuwon w z)
    cond := fun w (z, k) => (∃ x : Entity, ((Geomsa2 w z k) ∧ (Gwonhanjeungpyo w x)))
    act := fun w (z, k) => (∀ y : Entity, ((Gwangyein w y) → (Jeungpyojesi w z y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A33"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Sijeongsayu1 w k) ∧ ((Chakgongjiyeon w y k) ∨ (Gongsawanryojiyeon w y k) ∨ (Jungonghwakinbulilchi w y k) ∨ (Heogajogeonwiban w y k))))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jochimyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Heogaseungin1 w i) ∧ (Tonghapsaeopsihaengja w x) ∧ ((∃ p : Entity, ((Silsigyehoekwiban w p i) ∧ (Silsigyehoekseungin w p i))) ∨ ((Bujeongbangbeop w i) ∧ (Heogaseunginchwideuk w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Cheobunbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => False }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A34.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, e) => ((Cheobunttoneunmyeongryeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e c : Entity, ((Cheobungosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Daetongryeongryeonggosibangsik w c))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A35.P1"
    kind := .power
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => ((Sihaengja w k) ∧ (Sym.evaluative2 "공익을 침해할 우려가 있을 때" "L014430.A35.P1" w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    alt := fun w (x, k, c) => False }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014430.A35.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Gwajinggeumnapbuja w k)
    cond := fun w (x, k, c, e) => ((Gwajinggeum1 w c) ∧ (Napbuja w k c) ∧ (Minap w k c))
    act := fun w (x, k, c, e) => (∃ f : Entity, ((Guksegangjejingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014430.A36"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Chwisosageon w e)
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014430.A41"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x) ∨ (Gaeinsaeopja w y))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014430.A41" w y e) }

def A38.I1 : SanctionB :=
  { src := "L014430.A38.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Siseolsayongwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A38.I2 : SanctionB :=
  { src := "L014430.A38.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Gonghangsiseolbeopjunyongwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A38.I3 : SanctionB :=
  { src := "L014430.A38.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Muheogaseolchi w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A38.I4 : SanctionB :=
  { src := "L014430.A38.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, ((Heogachwisosiseol w i) ∧ (Chwisosiseolsayong w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A39.P1 : SanctionB :=
  { src := "L014430.A39", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Bogogeobu w x) ∨ (Gipija w x))
    trigger := fun w x => ((Bogogeobu w x) ∨ (Gipija w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A40 : SanctionB :=
  { src := "L014430.A40", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Myeongryeongbulihaeng w x) → ((Beolgeum w x) ∨ (Guryu w x) ∨ (Gwaryo w x))))
    trigger := fun w x => (∀ x : Entity, ((Myeongryeongbulihaeng w x) → True))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

def A9.P3 : Deeming :=
  { src := "L014430"
    who := fun w x => (Silsigyehoek w x)
    scopeUids := ["L014430.A9.P1", "L014430.A9.P2"] }

def A9_2.P3 : Deeming :=
  { src := "L014430"
    who := fun w x => (∃ e i : Entity, (Saeopinjeonggosi w e i))
    scopeUids := ["L012522.A12.P2"] }

end Lawlean.Sym.L014430
