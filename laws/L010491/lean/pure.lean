-- law: 급경사지 재해예방에 관한 법률 | 법령ID: 010491 | MST: 287983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010491
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrigigwanjang : World → Entity → Prop
opaque Gyoyukgigwan : World → Entity → Prop
opaque Gukgojiwon1 : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwanpyeonggasilsi1 : World → Entity → Prop
opaque Daesinanjeonjochi1 : World → Entity → Prop
opaque Daepimyeongryeong1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bunggoewiheominopeungeupgyeongsaji1 : World → Entity → Prop
opaque Bunggoewiheomjiyeokjijeonggosi1 : World → Entity → Prop
opaque Bunggoewiheomjiyeokjijeongyocheong1 : World → Entity → Prop
opaque Sasilgejae1 : World → Entity → Prop
opaque Sayongjehangeumji1 : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsigyehoekjechul1 : World → Entity → Prop
opaque Anjeonjeomgeomsilsigyeolgwa : World → Entity → Prop
opaque Anjeonjochimyeongryeong1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wibansayuhaedang : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Entity → Prop
opaque Ihaengtongbo1 : World → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangaemulbyeongyeongjegeo1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaehaewiheomdopyeongga2 : World → Entity → Entity → Prop
opaque Jaehaewiheomhaeso1 : World → Entity → Prop
opaque Jeongbisaeopsilsigyehoekgosi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Juminuigyeonsuryeom1 : World → Entity → Prop
opaque Jijeonggosipilyo : World → Entity → Prop
opaque Jijeongyocheongpilyo : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chujinsiljeokhwakin1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque ChulipjaByeongyeongjegeoja : World → Entity → Prop
opaque Taintoji : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pyojiseolchi1 : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Hyeonjijosasilsi : World → Entity → Prop
opaque Hyeonjijosaja : World → Entity → Prop
opaque Hyueop1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geupgyeongsajijaehaeyebangmokjeok : World → Entity → Prop

opaque Bunggoedeungwiheomboho : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Busokbitalmyeon : World → Entity → Prop

opaque Jeophansanji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010491.A2.I1", instrument := "대통령령", what := "급경사지의 범위" }

opaque Jayeonjaenan : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Balsaengwonin : World → Entity → Entity → Prop

opaque Bunseokyecheukwiheomdo : World → Entity → Prop

opaque Jijeonggosijiyeok : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Seolchieop : World → Entity → Prop

opaque Pandanyebo : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Gosokgukdo : World → Entity → Prop

opaque Ilbangukdo : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Dorosiseol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Geupgyeongsajisahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Bunggoewiheomeopeumpandan : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Gwanriin : World → Entity → Entity → Prop

opaque Je4hangjeomgeomgyeolgwatongbosuryeong : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Jeomgeomgyeolgwabogo : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Hapdongjeomgeom : World → Entity → Prop

opaque Saengryak : World → Entity → Prop

opaque Yeon2hoeisang : World → Entity → Prop

opaque Yeon1hoeisang : World → Entity → Prop

opaque Jiyeokanjeonjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Daetongryeongryeonganjeonjeomgeomgonggaesahang : World → Entity → Prop
def Daetongryeongryeonganjeonjeomgeomgonggaesahang.delegated : Delegated Unit :=
  { src := "L010491.A5.P3", instrument := "대통령령", what := "공개 점검결과의 범위·공개 기간·그 밖에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Saeropaak : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010491.A5_2.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanrigigwanhaengwija : World → Entity → Prop

opaque Sogwangeupgyeongsaji : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Bunggoewiheomjiyeokjijeongpilyo : World → Entity → Entity → Prop

opaque Juminuigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwanrigigwanoesoyugwanri : World → Entity → Entity → Prop

opaque Gwanrigigwanidoem : World → Entity → Entity → Prop

opaque Juminuigyeonyocheong : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jayeonjaehaewiheomgaeseonjigujijeong : World → Entity → Entity → Prop

opaque Jaehaewiheomhaeso : World → Entity → Entity → Prop

opaque Jeonmungauigyeonsuryeom : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010491.A6.P6", instrument := "대통령령", what := "재해위험도평가의 방법·절차 및 주민의견 수렴절차" }

opaque Jijeonggosigitasahang : World → Prop
def Jijeonggosigitasahang.delegated : Delegated Unit :=
  { src := "L010491.A6.P6", instrument := "행정안전부령", what := "붕괴위험지역의 지정·고시 및 변경 등에 관한 필요한 사항" }

opaque Gwongoganeung : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Bunggoewiheomjiyeokjijeonggosi : World → Entity → Entity → Entity → Prop

opaque Bunggoewiheomjiyeokjijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Bunggoewiheominopeungeupgyeongsaji : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Prop

opaque Hyeonjijosadan : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangsigyecheukgwanrigyeolgwa : World → Entity → Prop

opaque Jumindaepigwanrigijun : World → Entity → Entity → Prop

opaque Gwanrigijunjejeongunyeong : World → Entity → Entity → Prop

opaque Gwanrigijunjejeongunyeongjichim : World → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimtongbo : World → Entity → Entity → Prop

opaque Ihaengsanghwangjidogamdok : World → Entity → Entity → Prop

opaque Wiheompyoji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Pyojiseolchijaheorak : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "위험표지의 크기·기재사항 등 세부사항" }

opaque Junggigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junggigyehoeksurip : World → Entity → Entity → Prop

opaque Jeongbisilsigyehoek : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Jedowiim : World → Entity → Prop
def Jedowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비사업 실시계획의 수립 방법과 절차" }

opaque Injeopjiyeokpihaeuryeo : World → Entity → Prop

opaque Pihaebangjisaeop : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Silsigyehoekjechul : World → Entity → Entity → Prop

opaque Dojisagyeongyu : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Prop

opaque Chujinsiljeokhwakin : World → Entity → Entity → Prop

opaque Gigwanpyeonggasilsi : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Jeongbisaeopgijun : World → Entity → Prop

opaque Pumjilanjeonhwakbo : World → Entity → Prop

opaque Gijungosi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Inheogauijegosi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Bunggoewiheomhaeso : World → Entity → Prop

opaque Jacheanjeonjeomgeom : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Geupgyeongsajianjeongseonghwakbo : World → Entity → Entity → Prop

opaque Yujigwanribiyonghwakbo : World → Entity → Entity → Prop

opaque Jaehaeyebangnoryeok : World → Entity → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Gwanrigwonjadeung : World → Entity → Prop

opaque Gwanrigongdandeung : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopguyeoknaetojimulgeongwonri : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Jeongbisaeopsilsigyehoekgosi : World → Entity → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Prop

opaque Jeongbisaeopgigan : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanhalguyeokangeupgyeongsajibunggoewiheom : World → Entity → Prop

opaque Jaehaebalsaenguryeo : World → Entity → Prop

opaque Sayongjehangeumji : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Sasilgejae : World → Entity → Entity → Prop

opaque Ihaengtongbo : World → Entity → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daesinanjeonjochi : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengjunyong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bunggoewiheomjiyeokjumin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jungongdoseo : World → Entity → Prop

opaque Geupgyeongsajihyeonhwangjaryo : World → Entity → Prop

opaque Inheogajungong : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Tojiljosajaryo : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Jeongbosuyoja : World → Entity → Entity → Prop

opaque Jibanjaehaewiheomjido : World → Entity → Prop

opaque Deiteobeiseusiseutem : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeongbojegongchejehwakrip : World → Entity → Prop

opaque Pyojunjichim : World → Entity → Entity → Prop

opaque Guchukdeiteobeiseu : World → Entity → Prop

opaque Anjeongwanrijeongbogisul : World → Entity → Prop

opaque Chukjeokmitbogeup : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyecheukgigideungseolchieop : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "대통령령", what := "계측업 등록기준(기술능력 및 시설 등)" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijunchungjok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "대통령령", what := "등록사항 중 변경 등록이 필요한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "행정안전부령", what := "등록·신고의 방법 절차" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyecheukeopdeungrok : World → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Wibangeumgoisangsilhyeong : World → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Wibanjiphaengyuye : World → Entity → Prop

opaque Gyecheukeopdeungrokchwiso : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeonggwa2nyeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gyecheukgigi : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Seongneunggeomsa : World → Entity → Prop

opaque Seongneunggeomsabateum : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gongingigwanjeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Seongneunggeomsagijunjeokhapinjeong : World → Entity → Entity → Prop

opaque Geomsapiljeung : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Seongneunggeomsadaehaengja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gisulneungryeoksiseolgijunchungjok : World → Entity → Entity → Prop
def Gisulneungryeoksiseolgijunchungjok.delegated : Delegated Unit :=
  { src := "L010491.A27.P1", instrument := "대통령령", what := "성능검사 대행자의 기술능력 및 시설 등 등록기준" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop
def Deungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010491.A27.P1", instrument := "대통령령", what := "등록한 사항 중 변경 대상 사항" }

opaque Geomsasusuryo : World → Entity → Prop

opaque Junyonggyecheukeopjajiwiseunggye : World → Entity → Entity → Prop

opaque Deungrokjagyeok : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Geumgohyeongseongo : World → Entity → Entity → Prop

opaque Silhyeong : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Je1hohaedangchwiso : World → Entity → Prop

opaque T2nyeongyeonggwa : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Heowideungrok : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Busilseongneunggeomsa : World → Entity → Entity → Prop

opaque Jeongdanghansayueopneungeobu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Wibanjeongdo : World → Entity → Prop
def Wibanjeongdo.delegated : Delegated Unit :=
  { src := "L010491.A29.P2", instrument := "행정안전부령", what := "위반행위별 처분기준 (사유와 위반정도를 감안)" }

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Silmugyoyukhunryeongwajeong : World → Entity → Prop

opaque Sangsigyecheukgwanrieopmusuhaengja : World → Entity → Prop

opaque Gyecheukeopjongsajeonmungisulja : World → Entity → Prop

opaque Seongneunggeomsadaehaengjeonmungisulja : World → Entity → Prop

opaque Bangjaejeonmungigwandanche : World → Entity → Prop

opaque Gyoyukhunryeondaesangja : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Goyongja : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyoyukepilyo : World → Entity → Entity → Prop

opaque Gyoyukunyeongsiltae : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gyoyukgwajeongchwiso : World → Entity → Prop

opaque Gyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Jijeongchwisoyogeon : World → Entity → Prop
def Jijeongchwisoyogeon.delegated : Delegated Unit :=
  { src := "L010491.A30.P5", instrument := "행정안전부령", what := "교육기관의 지정 및 지정 취소 요건, 교육운영실태의 점검·평가 절차 등" }

opaque Sanjeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Deungrokchwisomyeongryeong : World → Entity → Entity → Prop

opaque Seongneunggeomsadaehaengjadeungrok : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L010491.A32_3.P1", instrument := "대통령령", what := "정관 기재사항, 임원 수·임기·선임방법, 감독 등" }

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque WiimdoenIlbu : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Bangjaegwanridaechaekdaehaengja : World → Entity → Prop

opaque Jeonmunseongyogusahang : World → Entity → Prop

opaque Gwanrigigwaneopmu : World → Entity → Prop

opaque Seonjeongjeolchagyujeong : World → Entity → Prop
def Seonjeongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L010491.A33_2.P2", instrument := "대통령령", what := "대행자의 선정 절차ㆍ방법 등에 관한 사항" }

opaque Junyongdaesang : World → Entity → Prop

opaque Yeongeopjeongjigiganjung : World → Entity → Prop

opaque Gyesokeopmu : World → Entity → Entity → Prop

opaque Seongneunggeomsabujeong : World → Entity → Entity → Prop

opaque Eopmujeongjigiganjung : World → Entity → Prop

opaque Daehaengdeungrokeopeum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Geupgyeongsaji : World → Entity → Prop :=
  fun w x => ((Busokbitalmyeon w x) ∨ (Jeophansanji w x))

def Jaehae : World → Entity → Prop :=
  fun w x => ((Pihae w x) ∧ (∃ g : Entity, ((Jayeonjaenan w g) ∧ (Balsaengwonin w x g))))

def Jaehaewiheomdopyeongga : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Bunseokyecheukwiheomdo w x))

def Bunggoewiheomjiyeok : World → Entity → Prop :=
  fun w x => (Jijeonggosijiyeok w x)

def Gwanrigigwan : World → Entity → Prop :=
  fun w x => ((Haengjeonggigwan w x) ∨ (Gonggonggigwan w x))

def Gyecheukeop : World → Entity → Prop :=
  fun w x => (Seolchieop w x)

def Sangsigyecheukgwanri : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Pandanyebo w x))

def Gwangyein : World → Entity → Entity → Prop :=
  fun w y x => ((Jeomyuja w y x) ∨ (Soyuja w y x) ∨ (Gwanriin w y x))

def Gyecheukeopja : World → Entity → Prop :=
  fun w x => ((Gyecheukeop w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)))

def Gyeolgyeoksayu1 : World → Entity → Prop :=
  fun w x => (Piseongnyeonhugyeon w x)

def Gyeolgyeoksayu2 : World → Entity → Prop :=
  fun w x => ((Wibangeumgoisangsilhyeong w x) ∧ ¬ (∃ e : Entity, ((Jiphaengjongryomyeonje w e x) ∧ (Gyeonggwa2nyeon w e))))

def Gyeolgyeoksayu3 : World → Entity → Prop :=
  fun w x => (Wibanjiphaengyuye w x)

def Gyeolgyeoksayu4 : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gyecheukeopdeungrokchwiso w e x) ∧ ¬ (Gyeonggwa2nyeon w e)))

def Gyeolgyeoksayu5 : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ y : Entity, ((Imwon w x y) ∧ ((Gyeolgyeoksayu1 w y) ∨ (Gyeolgyeoksayu2 w y) ∨ (Gyeolgyeoksayu3 w y) ∨ (Gyeolgyeoksayu4 w y)))))

def A1.N1 : NormB (Entity) :=
  { src := "L010491.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geupgyeongsajijaehaeyebangmokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L010491.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Geupgyeongsaji w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010491.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Gosokgukdo w x) ∨ (Ilbangukdo w x) ∨ (Siseolmul w x))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyongjeoe w x auto1))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A4"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => (Geupgyeongsajisahang w c)
    act := fun w (x, c) => (Useonjeokyong w x c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwanrigigwan w x)
    cond := fun w (x, k) => ((Geupgyeongsaji w k) ∧ (Sogwan w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Anjeonjeomgeom w e) ∧ (Yeon2hoeisang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Gwanrigigwan w x)
    cond := fun w (x, k, e0, y) => ((Geupgyeongsaji w k) ∧ (Sogwan w x k) ∧ (∃ e0 : Entity, ((Anjeonjeomgeom w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k)))
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((Sijanggunsugucheongjang w y) → (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c e0))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Gwanrigigwan w x)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Jeomgeomgyeolgwabogo w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c e0))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5.P4"
    kind := .permission
    subject := fun w (x, k, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e0) => ((Geupgyeongsaji w k) ∧ (Gwanhalguyeok w x k) ∧ (∃ e0 : Entity, ((Je4hangjeomgeomgyeolgwatongbosuryeong w e0 x) ∧ (Bunggoewiheomeopeumpandan w x k))))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Saengryak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e0) => ¬ (Bunggoewiheomeopeumpandan w x k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A5.P5"
    kind := .permission
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Geupgyeongsaji w k) ∧ (Gwanhalguyeok w x k) ∧ (OT.evaluative "필요한 경우" "L010491.A5.P5" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Hapdongjeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5.P6"
    kind := .obligation
    subject := fun w (x, k, e0, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, e0, y) => (∃ e0 : Entity, ((Jeomgeomgyeolgwabogo w e0) ∧ Sym.Actor w e0 x ∧ (Geupgyeongsaji w k) ∧ (Gwanhalguyeok w x k)))
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((Gwangyein w k y) → (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c e0) ∧ (∃ f : Entity, ((Anjeonjochi w f) ∧ Sym.Object w f y))))))
    alt := fun w (x, k, e0, y) => (Tongjibulneung w y) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A5_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => (∃ g : Entity, (Geupgyeongsaji w g))
    act := fun w (x, e) => (∃ g : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Sidojisa w x)
    cond := fun w (x, e, c, s) => ((Siltaejosa w s) ∧ Sym.Actor w s x)
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaejosagyeolgwa w c))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5_2.P2"
    kind := .obligation
    subject := fun w (x, g, e) => ((Sijanggunsugucheongjang w x) ∨ (Gwanrigigwan w x))
    cond := fun w (x, g, e) => ((Geupgyeongsaji w g) ∧ (Saeropaak w g e) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w e))
    act := fun w (x, g, e) => ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrigigwanhaengwija w x)
    cond := fun w (x, c) => ((Sogwangeupgyeongsaji w c x) ∧ (Anjeonjeomgeomsilsi w x c) ∧ (Bunggoewiheomjiyeokjijeongpilyo w c x))
    act := fun w (x, c) => (∃ y : Entity, ((SijangGunsuGucheongjang w y) ∧ (Yocheongbateum w y c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .obligation
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => ((Yocheongbateum w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w c))
    act := fun w (y, c) => (Jijeonggosi w y c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrigigwanhaengwija w x)
    cond := fun w (x, c) => (Byeongyeong w x c)
    act := fun w (x, c) => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P2"
    kind := .permission
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => ((Gwanrigigwanoesoyugwanri w c y) ∧ (Gwanhaljiyeok w c y))
    act := fun w (y, c) => ((Jaehaewiheomdopyeongga2 w y c) ∧ (Juminuigyeonsuryeom w y c) ∧ (Jijeonggosi w y c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P2"
    kind := .constitutive
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => ((Gwanrigigwanoesoyugwanri w c y) ∧ (Jijeonggosi w y c))
    act := fun w (y, c) => (Gwanrigigwanidoem w y c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P3"
    kind := .permission
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => (Juminuigyeonyocheong w y)
    act := fun w (y, c) => (Juminuigyeonsuryeom w y c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6.P4"
    kind := .obligation
    subject := fun w (y, c, z) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c, z) => (Jijeonggosi w y c)
    act := fun w (y, c, z) => (∀ z : Entity, ((Gwangyein w z c) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c))))
    exempt := fun w (y, c, z) => (OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w z)
    alt := fun w (y, c, z) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w z) ∧ (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P7"
    kind := .declaration
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => (Jaehaewiheomhaeso1 w c)
    act := fun w (y, c) => (Jeonmungauigyeonsuryeom w y c) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P7"
    kind := .obligation
    subject := fun w (y, c) => (SijangGunsuGucheongjang w y)
    cond := fun w (y, c) => (Jaehaewiheomhaeso1 w c)
    act := fun w (y, c) => ((Jijeonghaeje w y c) ∧ (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwongoganeung w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Bunggoewiheominopeungeupgyeongsaji1 w i) ∧ Sym.Object w e0 i ∧ (Gwanhalguyeok w e0 y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Bunggoewiheomjiyeokjijeonggosi1 w auto2) ∧ Sym.Content w e auto2)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A6_2.P1"
    kind := .obligation
    subject := fun w (y, i) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Gwongoganeung w x) ∧ (∃ e : Entity, (Gwongo4 w e x y i))))
    act := fun w (y, i) => (∃ e : Entity, ((Bunggoewiheomjiyeokjijeonggosi w e y i) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w i) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Bunggoewiheominopeungeupgyeongsaji1 w i) ∧ Sym.Object w e0 i ∧ (Gwanrigigwan w y) ∧ ¬ (Bunggoewiheomjiyeokjijeongyocheong w e0 y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Bunggoewiheomjiyeokjijeongyocheong1 w auto3) ∧ Sym.Content w e auto3)))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010491.A6_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (∃ e : Entity, (Gwongo4 w e y x i))))
    act := fun w (x, i) => (∃ e : Entity, ((Bunggoewiheomjiyeokjijeongyocheong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w i) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A7.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwanjang w x)
    cond := fun w (x, y) => ((Jijeongyocheongpilyo w x) ∨ (Jijeonggosipilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonjijosasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonjijosadan w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Hyeonjijosaja w x)
    cond := fun w (x, y, k) => ((Hyeonjijosa w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "필요로 하는" "" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Taintoji w y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Hyeonjijosaja w x)
    cond := fun w (x, y, k) => ((Hyeonjijosa w k) ∧ Sym.Actor w k x ∧ (OT.evaluative "필요로 하는" "" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangaemulbyeongyeongjegeo1 w e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (ChulipjaByeongyeongjegeoja w x)
    cond := fun w (x, y, k) => ((Chulip w k y) ∨ (Ilsisayong w k y) ∨ ((Jangaemulbyeongyeongjegeo w k y) ∧ Sym.Actor w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeonganjeonburyeong w y)))
    exempt := fun w (x, y, k) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w y) ∧ (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (ChulipjaByeongyeongjegeoja w x)
    cond := fun w (x, c, y) => (∃ k : Entity, ((Chulip w k y) ∨ (Ilsisayong w k y) ∨ ((Jangaemulbyeongyeongjegeo w k y) ∧ Sym.Actor w k x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi w e c y) ∧ Sym.Actor w e x ∧ (Gwonhanjeungpyo w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => ((Sangsigyecheukgwanrigyeolgwa w x) ∧ (Jumindaepigwanrigijun w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanrigijunjejeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A9.P2"
    kind := .obligation
    subject := fun w (y, e1, e2, c) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, e1, e2, c) => (∃ e1 : Entity, ((Jichimjakseong w e1 y) ∧ Sym.Actor w e1 y ∧ (Gwanrigijunjejeongunyeongjichim w c)))
    act := fun w (y, e1, e2, c) => (∃ e2 : Entity, ((Jichimtongbo w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c ∧ (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ Sym.Recipient w e2 z ∧ (∃ e3 : Entity, ((Ihaengsanghwangjidogamdok w e3 y) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 c)))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gwanrigigwan w x) ∧ (Bunggoewiheomjiyeok w i) ∧ (Gwanri w x i))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e c : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wiheompyoji w c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A11.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => ((Wiheompyoji w c) ∧ (Pyojiseolchijaheorak w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (((Ijeon w e c) ∨ (Hweson w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (Pyojiseolchijaheorak w y c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => (Bunggoewiheomjiyeok w i)
    act := fun w (x, i, y) => (∃ p : Entity, ((Junggigyehoek w p) ∧ (Surip w x p) ∧ (Tongbo2 w x p))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P1"
    kind := .obligation
    subject := fun w (x, p, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, z) => (Junggigyehoek w p)
    act := fun w (x, p, z) => (∃ q : Entity, ((Jechul w x p) ∧ (Haengjeonganjeonbujanggwan w q)))
    exempt := fun w (x, p, z) => (Teukbyeoljachisijang w x) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P2"
    kind := .obligation
    subject := fun w (x, p, z) => (Gwanrigigwan w x)
    cond := fun w (x, p, z) => ((Junggigyehoek w p) ∧ (Sujeongbowanyogu w z p) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w z))
    act := fun w (x, p, z) => (Eungham w x z) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P3"
    kind := .power
    subject := fun w (x, p, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, i) => ((Junggigyehoek w p) ∧ (OT.evaluative "근원적인 붕괴위험요인의 제거가 어렵다고 판단되는 경우" "L010491.A12.P3" w i))
    act := fun w (x, p, i) => ((Ijudaechaeksurip w x i) ∧ (∃ k : Entity, ((Juminuigyeonsuryeom1 w k) ∧ (OT.evaluative "경제성 분석" "L010491.A12.P3" w k)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => ((Junggigyehoeksurip w e x) ∧ (Jedowiim w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeongbisilsigyehoek w f) ∧ (Hyeopuiwanryo w f) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => ((Jeongbisilsigyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => ((Jeongbisilsigyehoek w c) ∧ (Injeopjiyeokpihaeuryeo w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Pihaebangjisaeop w f) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => ((Hyeopuiwanryo w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w b)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gwanrigigwan w x)
    cond := fun w (x, e, c, r) => ((Jochi w r x) ∧ (Hyeopuiwanryo w c))
    act := fun w (x, e, c, r) => (∃ f : Entity, ((Jochigyeolgwatongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f r)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwanrigigwan w x)
    cond := fun w (x, e, c) => (Jeongbisilsigyehoek w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Silsigyehoekjechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f c)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, c) => ((Jeongbisilsigyehoek w c) ∧ ¬ (Teukbyeoljachisijang w y))
    act := fun w (y, e, c) => (∃ f : Entity, ((Silsigyehoekjechul1 w f) ∧ Sym.Actor w f y ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Object w f auto4)) ∧ Sym.Content w f c ∧ (Dojisagyeongyu w f)))
    exempt := fun w (y, e, c) => (Teukbyeoljachisijang w y) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P5"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Silsigyehoeksurip w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gukgojiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P6"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Jeongbisilsigyehoek w c)
    act := fun w (x, e, c) => (∃ f g h : Entity, ((Chujinsiljeokhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Gigwanpyeonggasilsi1 w g) ∧ Sym.Actor w g x ∧ (Posang1 w h) ∧ Sym.Actor w h x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Jeongbisaeop w c) ∧ (Jeongbisaeopgijun w c) ∧ (OT.evaluative "필요한" "L010491.A13_2" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gijungosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Unit) :=
  { src := "L010491.A14.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A14.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, a) => ((Hyeopuiyocheong w k x) ∧ (Suryeong w a x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Uigyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gigannae w e a)))
    alt := fun w (x, k, a) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyein1 w x)
    cond := fun w (x, i) => ((Bunggoewiheomjiyeok w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i) => (Bunggoewiheomhaeso w x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyein1 w x)
    cond := fun w (x, i, e) => ((Bunggoewiheomjiyeok w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jacheanjeonjeomgeom w e x) ∧ (Eunggeupjochi w e x) ∧ (Geupgyeongsajianjeongseonghwakbo w e x))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyein1 w x)
    cond := fun w (x, i) => ((Bunggoewiheomjiyeok w i) ∧ (Gwangyein1 w x))
    act := fun w (x, i) => ((Yujigwanribiyonghwakbo w x i) ∧ (Jaehaeyebangnoryeok w x i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwanrigigwan w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정하는" "L010491.A16.P1" w x i) ∧ (Saeopguyeoknaetojimulgeongwonri w i))
    act := fun w (x, i) => (Suyongsayong w x i) }

def A16.N2 : NormB (Entity) :=
  { src := "L010491.A16.P2"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Jeongbisaeopsilsigyehoekgosi1 w x)
    act := fun w x => (Saeopinjeonguije w x) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => ((Jeongbisaeopsilsigyehoekgosi1 w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Jaegyeolsincheong1 w e) ∧ (Jeongbisaeopgigan w e x))
    exempt := fun w (x, e) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Gwanhalguyeokangeupgyeongsajibunggoewiheom w i) ∧ (Jaehaebalsaenguryeo w i) ∧ (Anjeonjeomgeomsilsigyeolgwa w k) ∧ (Gwanhalguyeok w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sayongjehangeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Anjeonjochimyeongryeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Pyojiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Anjeonjochimyeongryeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sasilgejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A17.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Gwangyein1 w x)
    cond := fun w (x, y, i, a) => ((Anjeonjochimyeongryeong1 w a) ∧ (Anjeonjochiihaeng w x a))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Ihaengtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P3"
    kind := .power
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Anjeonjochimyeongryeong1 w a) ∧ (Myeongryeongbulihaeng1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Daesinanjeonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A18"
    kind := .permission
    subject := fun w (x, i, y, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y, a) => ((Bunggoewiheomjiyeok w i) ∧ (Jaehaebalsaenguryeo w i) ∧ (Sym.evaluative2 "필요한 경우" "L010491.A18" w x i) ∧ (Bunggoewiheomjiyeokjumin w y i))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Daepimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanrigigwan w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gwanrigigwan w x) ∧ (Inheogajungong w e x)))
    act := fun w (x, i, k, a) => (∃ y : Entity, ((∃ auto5 : Entity, ((Jungongdoseo w auto5) ∧ (Gwanhalsijanggunsugucheongjang w y auto5))) ∧ (∃ e2 c : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A20.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigigwan w x)
    cond := fun w (x, c, y) => ((Gwanrigigwan w x) ∧ (Geupgyeongsajihyeonhwangjaryo w c) ∧ (Gwanhalsijanggunsugucheongjang w y c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P3"
    kind := .declaration
    subject := fun w (x, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, d) => (∃ e c : Entity, ((Jechulbateum w e c) ∧ Sym.Actor w e x ∧ (Jungongdoseo w c) ∧ (Tojiljosajaryo w c)))
    act := fun w (x, d) => (∃ e : Entity, ((Guchuk w e d) ∧ Sym.Actor w e x ∧ (Deiteobeiseu w d))) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A20.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Deiteobeiseu w c) ∧ (Jeongbosuyoja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P4"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, s) => (Deiteobeiseusiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gaebal w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ e2 : Entity, ((Bogeup w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ e3 : Entity, ((Unyeong w e3 s) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 s)))))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P4"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Jibanjaehaewiheomjido w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ e2 : Entity, ((Bogeup w e2 m) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A21"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, d) => ((Jeongbojegongchejehwakrip w x) ∧ (Guchukdeiteobeiseu w d))
    act := fun w (x, e, c, d) => (∃ c : Entity, ((Pyojunjichim w c d) ∧ (Maryeon w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A21"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Anjeongwanrijeongbogisul w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok w e x) ∧ (Chukjeokmitbogeup w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyecheukgigideungseolchieop w x)
    cond := fun w (x, i) => ((Deungrokgijun w i) ∧ (Deungrokgijunchungjok w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P1"
    kind := .declaration
    subject := fun w (x, j) => (Gyecheukgigideungseolchieop w x)
    cond := fun w (x, j) => ((Deungroksahang w j) ∧ (Byeongyeongsahang w j) ∧ (Byeongyeong w x j))
    act := fun w (x, j) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gyecheukeopja w x)
    cond := fun w (x, a) => (((Saeop w a) ∧ (∃ e : Entity, ((Pyeeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) ∨ (∃ e : Entity, ((Hyueop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)))
    act := fun w (x, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Sidojisa w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e a)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010491.A23"
    kind := .prohibition
    subject := fun w x => ((Gyeolgyeoksayu1 w x) ∨ (Gyeolgyeoksayu2 w x) ∨ (Gyeolgyeoksayu3 w x) ∨ (Gyeolgyeoksayu4 w x) ∨ (Gyeolgyeoksayu5 w x))
    cond := fun w x => True
    act := fun w x => ¬ (Gyecheukeopdeungrok w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyecheukeopja w x)
    cond := fun w (x, i) => ((Gyecheukeop w x) ∧ (Gyecheukgigi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Seongneunggeomsa w c) ∧ (Hapgyeok w i c) ∧ (Sayong w x i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanrigigwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Sangsigyecheukgwanri w i) ∧ (Gyecheukgigi w i))
    act := fun w (x, i) => (∃ c : Entity, ((Seongneunggeomsa w c) ∧ (Seongneunggeomsabateum w x i))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A26.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, c) => ((Seongneunggeomsa w c) ∧ (Jeokhap w c) ∧ (Gyecheukgigi w i))
    act := fun w (x, i, c) => (∃ f : Entity, ((Geomsapiljeung w f) ∧ (Gyobu w x f))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P6"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Seongneunggeomsadaehaengja w y)
    act := fun w (x, y) => (Daehaeng w x y) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A26.P6"
    kind := .obligation
    subject := fun w (x, c, f) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, c, f) => ((Seongneunggeomsa w c) ∧ (Jeokhap w c))
    act := fun w (x, c, f) => (∃ f : Entity, ((Geomsapiljeung w f) ∧ (Gyobu w x f))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, i) => (Gisulneungryeoksiseolgijunchungjok w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e i)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, i) => (Deungroksahangbyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (Seongneunggeomsadaehaengja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Seongneunggeomsa w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jingsu w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Geomsasusuryo w auto9) ∧ Sym.Content w e2 auto9)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L010491.A28"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A29.P1"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Seongneunggeomsadaehaengjadeungrok w y) ∧ (Wibansayu w k) ∧ (Wibansayuhaedang w k y)))
    act := fun w (x, k) => (∃ y : Entity, ((Deungrokchwiso1 w y) ∨ (Eopmujeongji w y)))
    exempt := fun w (x, k) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sangsigyecheukgwanrieopmusuhaengja w x) ∨ (Gyecheukeopjongsajeonmungisulja w x) ∨ (Seongneunggeomsadaehaengjeonmungisulja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Silmugyoyukhunryeongwajeong w e) ∧ (Isu w x e)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Bangjaejeonmungigwandanche w y)
    act := fun w (x, y) => ((Jijeonggosi w x y) ∧ (Daehaengganeung w x y)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A30.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sosokgigwan w x y) ∨ (Goyongja w x y))
    cond := fun w (x, y, e) => ((Gyoyukhunryeondaesangja w y) ∧ (Gyoyukepilyo w e y))
    act := fun w (x, y, e) => (Gyeongbibudam w x e) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A30.P4"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukgigwan w y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Jikwon w z) ∧ (Jeomgeompyeongga w e y) ∧ Sym.Actor w e z)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P4"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ (OT.evaluative "운영실태가 부실한" "L010491.A30.P4" w y))
    act := fun w (x, y) => ((Gyoyukgwajeongchwiso w y) ∨ (Gyoyukgigwanjijeongchwiso w y) ∨ (OT.evaluative "필요한 조치" "L010491.A30.P4" w y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A31"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e1, e2) => (Sanjeonggijun w c)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Sym.evaluative2 "표준비용 등을 고려하여" "L010491.A31" w c c) ∧ (Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A32"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Gyecheukeopdeungrok w i) ∨ (Seongneunggeomsadaehaengjadeungrok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_3.N2 : NormB (Entity) :=
  { src := "L010491.A32_3.P2"
    kind := .declaration
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A32_3.N3 : NormB (Entity) :=
  { src := "L010491.A32_3.P3"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => ¬ (∃ e : Entity, (Ibeopgyujeong w e x))
    act := fun w x => (∀ r : Entity, ((Sadanbeopingyujeong w r) → (Junyong w r x))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A33.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Wiimganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A33.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Witakganeung w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Hyeophoe w z)))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A33_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => ((Gwanrigigwaneopmu w y) ∧ (Jeonmunseongyogusahang w y))
    act := fun w (x, y) => (Daehaengganeung w x y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A36"
    kind := .declaration
    subject := fun w (y, e, x) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, e, x) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y) ∧ ((Daeriin w x y) ∨ (Sayongin w x y) ∨ (Daepyoja w x y)))
    act := fun w (y, e, x) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010491.A36" w y e) }

def A6.P5 : Deeming :=
  { src := "L010491"
    who := fun w x => (∃ c : Entity, (Geupgyeongsaji w c))
    scopeUids := ["L010491.A6.P1", "L010491.A6.P2"] }

def A27.P3 : Deeming :=
  { src := "L010491"
    who := fun w x => (Gyecheukeopja w x)
    scopeUids := ["L010491.A24"] }

end Lawlean.Sym.L010491
