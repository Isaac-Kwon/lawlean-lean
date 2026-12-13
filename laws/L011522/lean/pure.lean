-- law: 간척지의 농어업적 이용 및 관리에 관한 법률 | 법령ID: 011522 | MST: 289583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011522
open Lawlean Lawlean.Sym

opaque Garomakeumbanghae1 : World → Entity → Prop
opaque Gancheokjiiyonggwanri1 : World → Entity → Prop
opaque Gancheokjihwalyongsaeopguyeokjijeonggosi : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geonchukjehandalri3 : World → Entity → Entity → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsageobu1 : World → Entity → Prop
opaque Gyehoeksuripsihaeng1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyeinjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibonjeongchaekjedo : World → Entity → Prop
opaque Gijonheogahaengwi : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Banghaegeobu1 : World → Entity → Prop
opaque Baesuyeogeon : World → Entity → Prop
opaque Byeongyeonggyeyakchegyeol1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogosageon1 : World → Entity → Prop
opaque Bogojaryojechul1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bulihaeng : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgaesi : World → Entity → Entity → Prop
opaque Saeopgyehoek : World → Entity → Prop
opaque Saeopgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Saeopdaesangtojihwakbo2 : World → Entity → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongganeungjuche : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo : World → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Eopmu2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wiwonjangbuuisahang : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Imdaechagyeyakchegyeol1 : World → Entity → Prop
opaque Imdaechahaeji1 : World → Entity → Prop
opaque Imchain : World → Entity → Prop
opaque Ipjiyeogeon : World → Entity → Prop
opaque Jaebaejeongboyeolram1 : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Je14jo5haengwi1 : World → Entity → Prop
opaque Jonghapgyehoeksuripbyeongyeong : World → Entity → Prop
opaque Jungonggeomsa2 : World → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonchadeung1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Toyangteukseong : World → Entity → Prop
opaque Tojisoyujattoneunjeomyuja : World → Entity → Prop
opaque Tojisuyongwiwonhoe : World → Entity → Prop
opaque Tojichulipja : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadeung : World → Entity → Prop
opaque Heogabyeongyeong : World → Entity → Prop
opaque Heogasincheong3 : World → Entity → Entity → Entity → Prop
opaque Heowibogo1 : World → Entity → Prop

opaque QGeomsa : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Joseongwon : World → Entity → Entity → Prop

opaque Nongjigwanrigigeum : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Ganseokji : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Eoeop : World → Entity → Prop

opaque Yangsikeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop
def Yongdo.delegated : Delegated Unit :=
  { src := "L011522.A2.I3", instrument := "대통령령", what := "간척지활용사업의 용도 (생산·가공·저장·유통시설 단지 등)" }

opaque Jijeonggosi : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Yeongnongjohapbeopin : World → Entity → Prop

opaque Yeongeojohapbeopin : World → Entity → Prop

opaque Nongeophoesabeopin : World → Entity → Prop

opaque Eoeophoesabeopin : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gancheokjiiyonggwanri : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011522.A6.P3", instrument := "농림축산식품부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gancheokjiunyeongwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011522", instrument := "대통령령", what := "간척지운영위원회의 구성 및 운영에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Gancheokjihwalyongsaeopgyehoek : World → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Jijeonghaejehanttae : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Entity → Prop

opaque Silsigyehoektongbo : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L011522.A12.P5", instrument := "대통령령", what := "실시계획의 경미한 변경 사항의 범위" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Guyeoknaehaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L011522.A13.P1", instrument := "대통령령", what := "허가 대상 행위의 범위(건축·공작물·형질변경·채취·토지분할·물건적치 등)" }

opaque Jungdaejijanghaengwi : World → Entity → Prop
def Jungdaejijanghaengwi.delegated : Delegated Unit :=
  { src := "L011522.A13.P2", instrument := "대통령령", what := "간척지활용사업에 중대한 지장을 줄 우려가 있는 행위" }

opaque Eunggeupjaehaehaengwi : World → Entity → Prop
def Eunggeupjaehaehaengwi.delegated : Delegated Unit :=
  { src := "L011522.A13.P3", instrument := "대통령령", what := "재해복구·재난 수습 등 허가를 면제하는 행위" }

opaque Singodaesanghaengwi : World → Entity → Prop
def Singodaesanghaengwi.delegated : Delegated Unit :=
  { src := "L011522.A13.P4", instrument := "대통령령", what := "기존 허가 공사·사업의 신고 절차 방법" }

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Saeopsuhaengjosacheukryang : World → Entity → Entity → Prop

opaque Tojichulip : World → Entity → Entity → Prop

opaque Tojiilsisayong : World → Entity → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Haetteugijeonhaejinhu : World → Entity → Prop

opaque Taekjidamdulreossaim : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Entity → Entity → Prop

opaque Gwangyeinjesi : World → Entity → Entity → Entity → Prop

opaque Gongyusumyeonchulipsayong : World → Entity → Entity → Prop

opaque Sumyeongwonri : World → Entity → Entity → Prop

opaque Susanyangsikbeopgwonrija : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbateunja : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Jaegyeolsincheonggigannae : World → Entity → Entity → Prop

opaque Myeonheoeoeopgwonri : World → Entity → Entity → Prop

opaque Yangsikeopgwonri : World → Entity → Entity → Prop

opaque Bosanggyujeongjeokyong : World → Entity → Entity → Prop

opaque Bosanggyujeong : World → Entity → Prop

opaque Uijeheogadeung : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Nongrimjiyeok : World → Entity → Prop

opaque Jayeonhwangyeongbojeonjiyeok : World → Entity → Prop

opaque Geonchukjehangyujeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011522.A17", instrument := "대통령령", what := "건축 제한을 달리 정하는 바의 방법" }

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Gancheokjihwalyongsaeopsilsi : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Saeopdaesangtojihwakbo : World → Entity → Entity → Entity → Prop

opaque Gukgongyuji : World → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Suyongsayongteukbyeolgyujeong : World → Entity → Prop

opaque Gongikchwideukbosangbeopjunyong : World → Entity → Entity → Prop
def Gongikchwideukbosangbeopjunyong.delegated : Delegated Unit :=
  { src := "L011522.A19.P4", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률을 준용 (특별규정 없는 한)" }

opaque Jeongigigwan : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gonggeupjiyeok : World → Entity → Entity → Prop

opaque Saeopsihaengjayocheong : World → Entity → Entity → Prop

opaque Ttangsokseolchi : World → Entity → Prop

opaque Siseolseolchisigi : World → Entity → Prop
def Siseolseolchisigi.delegated : Delegated Unit :=
  { src := "L011522.A20.P2", instrument := "대통령령", what := "각 시설의 설치시기 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Silsigyehoekdaerosihaeng : World → Entity → Entity → Prop

opaque Bowansigongjochi : World → Entity → Entity → Prop

opaque Heogadeungjungongganju : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Dangyebyeoljungongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사 절차 및 공고 방법" }

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "준공검사확인증 양식" }

opaque Gancheokjijoseongtoji : World → Entity → Prop

opaque Jungonggeomsajeon : World → Entity → Entity → Prop

opaque Nongeoeopjeoksayong : World → Entity → Entity → Prop

opaque Siheomeoeopseungin : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Joseongtoji : World → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Imdaemaegak : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Cheobungyehoekjunsu : World → Entity → Entity → Prop

opaque Pihaenongeoeopin : World → Entity → Entity → Prop

opaque Useonimdae : World → Entity → Entity → Prop

opaque Imdaeuisa : World → Entity → Entity → Prop

opaque Yongdojeolchabangbeop : World → Entity → Entity → Prop
def Yongdojeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조성토지 등의 용도, 임대ㆍ매각의 절차ㆍ방법 및 대상자, 위탁방법, 그 밖에 필요한 사항" }

opaque Daetongryeongryeongimdaebangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongimdaebangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 임대의 방법" }

opaque Gwanrigwonja : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Imdaeannaesangdam : World → Entity → Prop

opaque Imdaegyeyakchegyeol : World → Entity → Prop

opaque Iyongjagwonriboho : World → Entity → Prop

opaque Gongyongsiseolgwanriunyeong : World → Entity → Prop

opaque Iyongjajiwon : World → Entity → Prop

opaque Buryeongeopmu : World → Entity → Prop
def Buryeongeopmu.delegated : Delegated Unit :=
  { src := "L011522.A23.P2.I7", instrument := "농림축산식품부령", what := "그 밖의 업무" }

opaque Gongdongsiseol : World → Entity → Prop
def Gongdongsiseol.delegated : Delegated Unit :=
  { src := "L011522.A23.P3", instrument := "농림축산식품부령", what := "도로·공용시설 등 국가 또는 지방자치단체가 유지·관리하여야 하는 시설이 아닌 공동시설" }

opaque Seungin : World → Entity → Prop

opaque Gongdongbudamgeum : World → Entity → Entity → Prop
def Gongdongbudamgeum.delegated : Delegated Unit :=
  { src := "L011522.A23.P3", instrument := "대통령령", what := "이용자로부터 받는 공동부담금의 방식" }

opaque Gongdongseolchiyujibosu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Gancheokjihwalyongsaeopjoseongtoji : World → Entity → Prop

opaque Imchauisa : World → Entity → Prop

opaque Saeopsihaengjagwanrigigwan : World → Entity → Prop

opaque Imdaechagyeyakchegyeol : World → Entity → Entity → Prop

opaque Imdaechagyeyaksahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongbyeongyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L011522.A24.P3", instrument := "농림축산식품부령", what := "임대차계약 사항 중 변경계약을 요하는 사항" }

opaque Byeongyeonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Byeongyeonguido : World → Entity → Entity → Prop

opaque Bogosageon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haejiganeung : World → Entity → Entity → Prop

opaque Imdaemokjeokwibansayong : World → Entity → Prop

opaque Imdaechagyeyakwiban : World → Entity → Prop

opaque Byeongyeonggyeyakmichegyeolbyeongyeong : World → Entity → Prop

opaque Nameuneopmucheori : World → Entity → Prop
def Nameuneopmucheori.delegated : Delegated Unit :=
  { src := "L011522.A25.P2", instrument := "대통령령", what := "해지 후 남은 업무의 처리 등 중단 예외 업무" }

opaque Saeopjungdan : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gyeyakdangsajauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Haejiyejeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jaebaejeongboyeolram : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Gancheokjijeokhap : World → Entity → Prop

opaque Nongeoeopjeokiyong : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Tujasiseol : World → Entity → Prop

opaque Gongyongsiseol : World → Entity → Prop

opaque Pilyosiseol : World → Entity → Prop
def Pilyosiseol.delegated : Delegated Unit :=
  { src := "L011522.A27.P1.I3", instrument := "대통령령", what := "간척지의 농어업적 이용 및 관리에 필요한 시설" }

opaque Tujauseonsilsi : World → Entity → Entity → Prop

opaque Seolchibijiwon : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Entity → Prop

opaque Panmaechokjinsaeop : World → Entity → Prop

opaque Eneojihwalyongsaeop : World → Entity → Prop

opaque Gyeongjaengryeokganghwasaeop : World → Entity → Prop
def Gyeongjaengryeokganghwasaeop.delegated : Delegated Unit :=
  { src := "L011522.A27.P3.I3", instrument := "대통령령", what := "경쟁력 강화를 위하여 필요한 사업" }

opaque Jiwongeum : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Gwaojigeup : World → Entity → Prop

opaque Dolryeobateulsuitda : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Hwansujeolcha : World → Entity → Entity → Prop

opaque Jaewonsayongganeung : World → Entity → Entity → Prop

opaque Jayumuyeokhyeopjeongihaengjiwongigeum : World → Entity → Prop

opaque Jayeonjaehae : World → Entity → Prop

opaque Jaehaeyebangdaechaek : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Jiwonchadeung : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L011522.A31.P3", instrument := "대통령령", what := "제1항에 따른 평가의 기준·방법에 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramdeungsayocheong : World → Entity → Entity → Entity → Prop

opaque Deungbonchobongyobucheonggu : World → Entity → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Saeopjangchulip : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Silsigyehoekmiseunginsihaeng : World → Entity → Entity → Prop

opaque Sijakjiyeon : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "처분·조치의 세부적인 기준" }

opaque Cheobuneulhanttae : World → Entity → Entity → Prop

opaque Myeongryeongttoneuncheobun : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Prop

opaque Saeopsihaengjabyeongyeong : World → Entity → Prop

opaque Heogaseunginchwiso : World → Entity → Prop

opaque Gongsabyeongyeongjungjideung : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L011522.A36.P3", instrument := "대통령령", what := "위탁 방법과 범위 (제36조제3항)" }

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jungongjeonnongeoeopsayong : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Imdaechahaeji : World → Entity → Entity → Prop

opaque Haejisayu4ho : World → Entity → Prop

opaque Saeopjungdanuimu : World → Entity → Entity → Prop

opaque Jiwongeumbujeongsuryeong : World → Entity → Prop

opaque Jochiihaenguimu : World → Entity → Entity → Prop

opaque Cheobunbulihaeng : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjungdananham : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Banghaegeobu : World → Entity → Entity → Prop

opaque Je14jo5haengwi : World → Entity → Entity → Prop

opaque Garomakeumbanghae : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Tongjibuleung : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryogijun : World → Entity → Prop
def Gwataeryogijun.delegated : Delegated Unit :=
  { src := "L011522.A40.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

def Gancheokji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (∃ s : Entity, ((Gongyusumyeon w s) ∧ (Joseongwon w x s))))

def Nongeoeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∨ (Eoeop w x) ∨ (Yangsikeop w x))

def Gancheokjihwalyongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ l : Entity, ((Gancheokji w l) ∧ (Gaebal w x l))))

def Gancheokjihwalyongsaeopguyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Jijeonggosi w x))

def Nongeoeopin : World → Entity → Prop :=
  fun w x => ((Nongeopin w x) ∨ (Eoeopin w x))

def Nongeoeopbeopin : World → Entity → Prop :=
  fun w x => ((Yeongnongjohapbeopin w x) ∨ (Yeongeojohapbeopin w x) ∨ (Nongeophoesabeopin w x) ∨ (Eoeophoesabeopin w x))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x i => ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L011522.A28.P1.I1" w x i) ∨ (Gwaojigeup w i))

def A1.N1 : NormB (Entity) :=
  { src := "L011522.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011522.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gancheokji w x) ↔ (Gancheokji w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L011522.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeoeop w x) ↔ (Nongeoeop w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L011522.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gancheokjihwalyongsaeop w x) ↔ (Gancheokjihwalyongsaeop w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L011522.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gancheokjihwalyongsaeopguyeok w x) ↔ (Gancheokjihwalyongsaeopguyeok w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L011522.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeoeopin w x) ↔ (Nongeoeopin w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L011522.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Nongeoeopbeopin w x) ↔ (Nongeoeopbeopin w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gancheokji w x)
    cond := fun w (x, e) => ((Toyangteukseong w x) ∧ (Baesuyeogeon w x) ∧ (Ipjiyeogeon w x))
    act := fun w (x, e) => (∃ c : Entity, ((Hwalyong w e c) ∧ Sym.Object w e c ∧ Sym.Content w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011522.A4"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gancheokjiiyonggwanri w y x) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ z : Entity, (Wanhwagyujeong w z x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Siltaejosa w i) ∧ (Silsi w e i)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))
    exempt := fun w (x, e) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L011522.A6.P2" w x) ∧ (Siltaejosa w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwangyegigwanjang w y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Jaryojechul w e0)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011522.A6.P2" w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L011522.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gancheokjiunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w x c) ∧ (Gibonjeongchaekjedo w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L011522.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gancheokjiunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w x c) ∧ (Jonghapgyehoeksuripbyeongyeong w c))) }

def A7.N3 : NormB (Entity) :=
  { src := "L011522.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gancheokjiunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w x c) ∧ (Wiwonjangbuuisahang w c))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbuchagwan w x)
    cond := fun w (x, y) => (Gancheokjiunyeongwiwonhoe w y)
    act := fun w (x, y) => (Wiwonjang w x y) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P2"
    kind := .declaration
    subject := fun w (x, n) => (Gancheokjiunyeongwiwonhoe w x)
    cond := fun w (x, n) => (Guseonginwonsanghan w n)
    act := fun w (x, n) => True }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Gancheokjiunyeongwiwonhoe w y) ∧ ((OT.evaluative "간척지 활용 업무에 관한 전문적인 학식과 경험이 풍부한 사람" "L011522" w y) ∨ (Gwangyegongmuwon w y)))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Gancheokjiunyeongwiwonhoe w auto1) ∧ (Wiwon w y auto1))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gancheokjihwalyongsaeopguyeok w i) ∧ (Jijeong w x i) ∧ (OT.evaluative "목적 달성이 불가능하다고 인정하는 경우" "L011522.A10.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Gancheokjihwalyongsaeopguyeok w i) ∧ (Jijeonghaejehanttae w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gosi w e) ∧ (Gosinaeyong w c i) ∧ (Daetongryeongryeongwiim w c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e y ∧ (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ Sym.Recipient w e z)))))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A12.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, k, c, e) => ((Saeopsihaengjajijeong w x k) ∧ (Gancheokjihwalyongsaeop w k))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Silsigyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Saeopsihaengjajijeong w x k) ∧ (Silsigyehoeksurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Seunginbateum w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Nongrimchuksansikpumbujanggwan w b))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Silsigyehoekseungin2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 b : Entity, ((Gwangyegigwanhyeopui w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ (Sym.timely "미리" "L011522.A21.P3" w e2 e))) }

def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Silsigyehoekseungin2 w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 e3 b : Entity, ((Silsigyehoekgosi w e2 c) ∧ Sym.Actor w e2 x ∧ (Silsigyehoektongbo w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b ∧ (Gwangyehaengjeonggigwanjang w b))) }

def A12.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A12.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => ((Silsigyehoekbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => True
    exempt := fun w (x, c, e) => (Gyeongmihansahang w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Guyeoknaehaengwi w e y) ∧ (Daetongryeongryeonghaengwi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heogasincheong3 w e x y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => ((Heogabyeongyeong w y) ∧ (Jungdaejijanghaengwi w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => (Eunggeupjaehaehaengwi w y)
    act := fun w (x, y) => (∃ e : Entity, ¬ (Heogasincheong3 w e x y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => ((Gijonheogahaengwi w y) ∧ (Saeopgaesi w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((SijangGunsuGucheongjang w auto2) ∧ Sym.Recipient w e auto2)))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P5"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Wiban w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011522.A13.P5"
    kind := .power
    subject := fun w (x, y) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Bulihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daejiphaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Saeopsuhaengjosacheukryang w e x) ∧ (Tojichulip w e i))
    act := fun w (x, i, e) => ((Tojichulip w e i) ∨ (∃ z : Entity, (Tojiilsisayong w e i z))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (OT.evaluative "특히 필요한 경우" "L011522.A14.P1" w e)
    act := fun w (x, i, e) => (Jangaemulbyeongyeongjegeo w e x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tojisoyujattoneunjeomyuja w x)
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유 없이" "L011522.A14.P1" w e) ∧ (Banghaegeobu w e x))
    act := fun w (x, i, e) => False }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (Tojichulip w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Tojiilsisayong w e i z) ∨ (Jangaemulbyeongyeongjegeo w e x i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Dongui3 w e2 x i) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => (OT.evaluative "부재나 주소불명 등으로 동의를 받을 수 없을 때" "L011522.A14.P2" w i)
    alt := fun w (x, i, e) => ((Haengjeongcheong w x) ∧ (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Haetteugijeonhaejinhu w e) ∧ (Taekjidamdulreossaim w i))
    act := fun w (x, i, e) => (Tojichulip w e i)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, (Seungnak2 w e2 i)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Tojichulipja w x)
    cond := fun w (x, i, e) => (Tojichulip w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((Gwonhanjeungpyojinim w e x z) ∧ (Jeungpyo w z) ∧ (∃ e2 : Entity, ((Gwangyeinjesi4 w e2 x z y) ∧ (Gwangyein w y)))))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (Gongyusumyeonchulipsayong w e i) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gongyusumyeonchulipsayong w e i) ∧ (∃ z : Entity, ((Susanyangsikbeopgwonrija w z) ∧ (Sumyeongwonri w z i))))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e2 : Entity, ((Dongui3 w e2 x z) ∧ Sym.Actor w e2 x))) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A14.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sumyeongwonri w x i)
    cond := fun w (x, i, e) => ((OT.evaluative "정당한 사유 없이" "L011522.A14.P1" w e) ∧ (Banghaegeobu w e x))
    act := fun w (x, i, e) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Sonsilbateunja w i) ∧ (Sonsil w k) ∧ (∃ e : Entity, ((Haengwi w e) ∧ (Sonsil w k) ∧ Sym.Actor w e i)))
    act := fun w (x, i, k) => (Sonsilbosang w x k) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P2"
    kind := .obligation
    subject := fun w (x, i, k) => ((Saeopsihaengja w x) ∧ (Sonsilbateunja w i))
    cond := fun w (x, i, k) => ((Sonsil w k) ∧ (Sonsilbosang w x k))
    act := fun w (x, i, k) => (Hyeopui w x i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P3"
    kind := .power
    subject := fun w (x, k, a) => ((Saeopsihaengja w x) ∨ (Sonsilbateunja w x))
    cond := fun w (x, k, a) => (Hyeopuibulneung w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaegyeolsincheong w e x k) ∧ (∃ auto3 : Entity, ((Tojisuyongwiwonhoe w auto3) ∧ (Gwanhal w e auto3))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A15.P3"
    kind := .power
    subject := fun w (x, k, a) => ((Saeopsihaengja w x) ∨ (Sonsilbateunja w x))
    cond := fun w (x, k, a) => (Jaegyeolsincheong w a x k)
    act := fun w (x, k, a) => (∃ auto4 : Entity, ((Gancheokjihwalyongsaeop w auto4) ∧ (Jaegyeolsincheonggigannae w a auto4)))
    exempt := fun w (x, k, a) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Silsigyehoekseungin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Heogadeung w e) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Saeopgyehoeksurip w e p))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gwangyehaengjeonggigwanhyeopui w e2 c) ∧ Sym.Actor w e2 x)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A17"
    kind := .power
    subject := fun w (x, i, z, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, z, j) => ((Saeopgyehoek w i) ∧ (∃ e : Entity, ((Saeopgyehoeksurip3 w e x i) ∧ (Geonchukjehangyujeong w z))))
    act := fun w (x, i, z, j) => (∃ j : Entity, ((Geonchukjehandalri3 w j x i) ∧ (Nongrimjiyeok w j) ∧ (Jayeonhwangyeongbojeonjiyeok w j) ∧ (∃ m : Entity, ((Daetongryeongryeongjeongham w m j) ∧ (Geonchukjehangyujeong w z))))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A18"
    kind := .power
    subject := fun w (x, y, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, c) => ((Gancheokjihwalyongsaeop w i) ∧ (OT.evaluative "원활한 추진을 위하여 필요한 경우" "L011522.A18" w i) ∧ (Saeopsihaengja w y) ∧ (Budamgeum w c))
    act := fun w (x, y, i, c) => (Gammyeon w x y c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gancheokjihwalyongsaeopsilsi w x i) ∧ (Tojideung w i) ∧ (Gongiksaeop w i))
    act := fun w (x, i) => (Suyongsayongganeung w x i)
    exempt := fun w (x, i) => ¬ (Suyongsayongteukbyeolgyujeong w x) }

def A19.N2 : NormB (Entity) :=
  { src := "L011522.A19.P2"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gancheokjihwalyongsaeopsilsi w x i)
    act := fun w (x, i) => (∃ y : Entity, ((Saeopdaesangtojihwakbo2 w x y) ∧ (Tojisoyujadongui w x y))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gancheokjihwalyongsaeopguyeokjijeonggosi w i)
    act := fun w (x, i) => ((Saeopinjeongganju w x i) ∧ (Jaegyeolsincheongganeung w x i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A20.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongigigwan w x)
    cond := fun w (x, i) => (Siseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Saeopsihaengjayocheong w y i) ∧ (Ttangsokseolchi w i))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P1"
    kind := .obligation
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => ((Gancheokjihwalyongsaeop w a) ∧ (Saeopsihaengja w x) ∧ (Wanryo w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Jungonggeomsasincheong w e a) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiim w e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A21.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a, e) => (Jungonggeomsasincheong w e a)
    act := fun w (x, a, e) => (∃ c : Entity, ((Gongsawanryogonggo w c a) ∧ (Daetongryeongryeongwiim w c))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P2"
    kind := .obligation
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => ¬ (Silsigyehoekdaerosihaeng w a a)
    act := fun w (x, a) => ((Bowansigongjochi w a a) ∧ (Sym.timely "지체 없이" "L011522.A21.P1" w a a)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P3"
    kind := .obligation
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jungonggeomsa w a)
    act := fun w (x, a) => ((Gwangyegigwanhyeopui w x a) ∧ (Sym.timely "미리" "L011522.A21.P3" w x a)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011522.A21.P4"
    kind := .permission
    subject := fun w (x, a) => (Saeopsihaengja w x)
    cond := fun w (x, a) => ((Saeopsihaengja w x) ∧ (Gancheokjihwalyongsaeop w a))
    act := fun w (x, a) => (Dangyebyeoljungongsincheong w x a) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, y, a, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, a, k) => (∃ c : Entity, ((Gancheokjijoseongtoji w y) ∧ (Jungonggeomsa2 w a k) ∧ (Jungonggeomsajeon w c a)))
    act := fun w (x, y, a, k) => (∃ e : Entity, (¬ (Nongeoeopjeoksayong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a, k) => (∃ e2 s : Entity, (∃ g : Entity, ((Nongrimchuksansikpumbujanggwan w g) ∧ (OT.evaluative "효율적으로 활용하기 위하여" "L011522.A21_2.P1" w s) ∧ (OT.evaluative "공사에 지장이 없는 범위에서" "L011522.A21_2.P1" w s) ∧ (Siheomeoeopseungin w e2 k) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 y))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A21_2.P2"
    kind := .obligation
    subject := fun w (g, e, k) => (Nongrimchuksansikpumbujanggwan w g)
    cond := fun w (g, e, k) => ((Siheomeoeopseungin w e k) ∧ Sym.Actor w e g)
    act := fun w (g, e, k) => (∃ e2 c : Entity, ((Sajeonhyeopui w e2 c) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 c ∧ (Gwangyegigwanjang w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Joseongtoji w i) ∧ (Sayonggyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sayong w e i) ∨ (Imdaemaegak w e i)) ∧ Sym.Actor w e x ∧ (Cheobungyehoekjunsu w e i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Gwanrigigwan w z))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A22.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Saeopsihaengja w x) ∨ (Gwanrigigwan w x))
    cond := fun w (x, i, e, y) => (∃ a z : Entity, ((Imdaeuisa w a x) ∧ (Joseongtoji w i) ∧ (∀ y : Entity, ((Pihaenongeoeopin w y z) → (Nongeoeopbeopin w z)))))
    act := fun w (x, i, e, y) => (∃ z : Entity, (∃ e : Entity, ((Useonimdae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))
    exempt := fun w (x, i, e, y) => False }

def A23.N1 : NormB (Entity) :=
  { src := "L011522.A23.P1"
    kind := .constitutive
    subject := fun w x => (Gwanrigwonja w x)
    cond := fun w x => True
    act := fun w x => (Nongrimchuksansikpumbujanggwan w x) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A23.P1"
    kind := .power
    subject := fun w (x, y, a) => (Gwanrigwonja w x)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "필요한 경우" "L011522.A23.P1" w a x) ∧ (Gigwan w y))
    act := fun w (x, y, a) => (Gwanrigigwanjijeong w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (Eopmu w e)
    act := fun w (x, e) => (Imdaeannaesangdam w x) }

def A23.N4 : NormB (Entity) :=
  { src := "L011522.A23.P2.I2"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Eopmu w x)
    act := fun w x => (Imdaegyeyakchegyeol w x) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Iyongja w y)
    act := fun w (x, y) => (Iyongjagwonriboho w x) }

def A23.N6 : NormB (Entity) :=
  { src := "L011522.A23.P2.I4"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Eopmu w x)
    act := fun w x => (Gongyongsiseolgwanriunyeong w x) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L011522.A23.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => (Iyongja w y)
    act := fun w (x, y) => (Iyongjajiwon w x) }

def A23.N8 : NormB (Entity) :=
  { src := "L011522.A23.P2.I6"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Witakeopmu1 w x)
    act := fun w x => (Witakeopmu1 w x) }

def A23.N9 : NormB (Entity) :=
  { src := "L011522.A23.P2.I7"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Buryeongeopmu w x)
    act := fun w x => (Buryeongeopmu w x) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A23.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, k) => ((Gongdongsiseol w k) ∧ (Seungin w x) ∧ (Iyongja w y))
    act := fun w (x, y, k) => (Gongdongbudamgeum w x y)
    exempt := fun w (x, y, k) => ¬ (Gongdongsiseol w k) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopsihaengjagwanrigigwan w x) ∨ ((Imchauisa w x) ∧ (Imchain w x)))
    cond := fun w (x, i) => (Gancheokjihwalyongsaeopjoseongtoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Imdaechagyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011522.A24.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengjagwanrigigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (((Imdaechagyeyakchegyeol1 w c) ∨ (Byeongyeonggyeyakchegyeol1 w c)) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Bogosageon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Nongrimchuksansikpumbujanggwan w y)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengjagwanrigigwan w x)
    cond := fun w (x, y, e) => ((Iyongja w y) ∧ ((Imdaemokjeokwibansayong w y) ∨ (Imdaechagyeyakwiban w y) ∨ (Byeongyeonggyeyakmichegyeolbyeongyeong w y) ∨ (OT.evaluative "임대차계약목적에 따른 사업추진이 사실상 불가능하다고 인정되는 경우" "L011522.A25.P1.I4" w y)))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Haejiganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Imdaechahaeji1 w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Imdaechahaeji1 w y))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Saeopjungdan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeuksi1 w e) ∧ ¬ (Nameuneopmucheori w c)))
    exempt := fun w (x, i, e) => (∃ c : Entity, (Nameuneopmucheori w c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengjagwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Haejiganeung w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A25.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengjagwanrigigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Haejiyejeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, c) => (∃ e2 z : Entity, ((Gyeyakdangsajauigyeoncheongchwi w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Sym.timely "미리" "L011522.A21.P3" w e2 e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A26.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Iyongja w y) ∧ (Gancheokji w k))
    act := fun w (x, y, k) => (∃ a : Entity, ((Jiwon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ Sym.Content w a k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gancheokjijeokhap w k)
    act := fun w (x, k) => (Jeongham w x k) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, e) => ((Gancheokjijeokhap w k) ∧ (Jeongham w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ e2 : Entity, ((Jaebaejeongboyeolram1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 k)))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A26.P2"
    kind := .obligation
    subject := fun w (x, r, k, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r, k, e) => ((Yeongugaebalgyeolgwa w r) ∧ (Gancheokjijeokhap w k))
    act := fun w (x, r, k, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Banyeong w x r))) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011522.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gancheokjijeokhap w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyehoeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A27.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (((Tujasiseol w c) ∨ (Gongyongsiseol w c) ∨ (Pilyosiseol w c)) ∧ (Nongeoeopjeokiyong w c))
    act := fun w (x, c) => (Tujauseonsilsi w x c) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (((Tujasiseol w c) ∨ (Gongyongsiseol w c) ∨ (Pilyosiseol w c)) ∧ (OT.evaluative "예산의 범위에서" "L011522.A27.P2" w c))
    act := fun w (x, c) => (Seolchibijiwon w x c) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A27.P3"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Iyongja w y) ∧ ((Panmaechokjinsaeop w c) ∨ (Eneojihwalyongsaeop w c) ∨ (Gyeongjaengryeokganghwasaeop w c)))
    act := fun w (x, y, c) => (Saeopjiwon w x y c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A28.P1"
    kind := .power
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Jibangjachidanchejang w x) ∨ (Nongrimchuksansikpumbujanggwan w x))
    act := fun w (x, i, y) => (Dolryeobateulsuitda w x i)
    exempt := fun w (x, i, y) => ¬ (Hwansusayu w y i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011522.A28.P2"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeongcheong w x)
    cond := fun w (x, k) => (Hwansujeolcha w x k)
    act := fun w (x, k) => (Chenapcheobun w k) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A29"
    kind := .permission
    subject := fun w (x, i, y) => (Sayongganeungjuche w x)
    cond := fun w (x, i, y) => ((Gancheokjiiyonggwanri1 w i) ∧ (OT.evaluative "필요한 경우" "L011522.A29" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ ((Nongjigwanrigigeum w y) ∨ (Jayumuyeokhyeopjeongihaengjiwongigeum w y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A30"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jayeonjaehae w i) ∧ (Yebangmokjeok w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gancheokji w z) ∧ (Pyeongga w y) ∧ Sym.Object w y z)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011522.A31.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => ((Gancheokji w z) ∧ (Pyeonggagyeolgwa w y z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jiwonchadeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011522.A32"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e, c) => ((Gancheokjihwalyongsaeop w i) ∧ (Sihaeng w x i) ∧ (OT.evaluative "필요한 경우" "L011522.A29" w i) ∧ (Seoryu w c))
    act := fun w (x, i, y, e, c) => (∃ b : Entity, ((((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (∃ e : Entity, ((Yeolramdeungsayocheong w e x b) ∧ Sym.Object w e c))) ∨ (∃ e : Entity, ((Deungbonchobongyobucheonggu w e x b) ∧ Sym.Object w e c)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A32"
    kind := .constitutive
    subject := fun w (b, e, c) => (∃ a : Entity, ((Gukga w a) ∨ (Jibangjachidanche w a)))
    cond := fun w (b, e, c) => (∃ e0 x : Entity, ((Yeolramdeungsayocheong w e0 x b) ∨ (Deungbonchobongyobucheonggu w e0 x b)))
    act := fun w (b, e, c) => ¬ (∃ e c : Entity, ((Bugwa w e b) ∧ (Susuryo w c) ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A33.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∧ ((Saeopsihaengja w y) ∨ (Gwanrigigwan w y)))
    act := fun w (x, y, z) => ((Bogohagehada w x y) ∨ (Jechulyogu w x y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A33.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Saeopjang w z) ∧ (Gongmuwon w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Saeopjangchulip w x w') ∧ (Jangbuseoryugeomsa w x w'))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L011522.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (∃ w' : Entity, (Geomsa2 w x w')))
    cond := fun w (x, y) => ((Gwonhanjeungpyo w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gwangyein w auto6) ∧ Sym.Recipient w e auto6)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A34.P1"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopsihaengja w y) ∧ ((Cheobunsayu w i) ∨ (Jungdaesayu w i) ∨ (Silsigyehoekmiseunginsihaeng w y i) ∨ (Sijakjiyeon w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheobunjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => False }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A34.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Myeongryeongttoneuncheobun w p) ∧ (Cheobuneulhanttae w e x)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gosi2 w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ b : Entity, ((Daetongryeongryeongjeongham w b c) ∧ Sym.Actor w e2 b)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011522.A35"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Cheobunjochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Janggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w x c) ∧ ((Sidojisa w y) ∨ (Sosokgigwanjang w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimbateunja w y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P2"
    kind := .permission
    subject := fun w (y, c, z) => (Sidojisa w y)
    cond := fun w (y, c, z) => (Wiimbateunja w y c)
    act := fun w (y, c, z) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e c))
    alt := fun w (y, c, z) => ((Seungin w z) ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Actor w z auto7))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011522.A36.P3"
    kind := .permission
    subject := fun w (x, c, y) => ((Janggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, y) => ((Eopmu2 w x c) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A40.P1.I1 : SanctionB :=
  { src := "L011522.A40.P1.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Banghaegeobu1 w e) ∧ Sym.Actor w e x ∧ ¬ (Jeongdangsayu w x) ∧ (QHaengwi (.ref "L011522.A14") w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A40.P1.I2 : SanctionB :=
  { src := "L011522.A40.P1.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Garomakeumbanghae1 w e) ∧ Sym.Actor w e x ∧ ¬ (Jeongdangsayu w x) ∧ (Je14jo5haengwi1 w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A40.P1.I3 : SanctionB :=
  { src := "L011522.A40.P1.I3", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Heowibogo1 w e) ∧ Sym.Actor w e x ∧ ¬ (Bogojaryojechul1 w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A40.P1.I4 : SanctionB :=
  { src := "L011522.A40.P1.I4", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Geomsageobu1 w e) ∧ Sym.Actor w e x ∧ ¬ (Jeongdangsayu w x) ∧ (QGeomsa (.ref "L011522.A33") w e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A13.P7 : Deeming :=
  { src := "L011522"
    who := fun w x => (Heoga1 w x)
    scopeUids := ["L009294.A56"] }

def A16.P1 : Deeming :=
  { src := "L011522"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011522.A16.P1"] }

def A19.P3 : Deeming :=
  { src := "L011522.A19.P3"
    who := fun w x => (∃ i : Entity, (Gancheokjihwalyongsaeopguyeokjijeonggosi w i))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A21.P3 : Deeming :=
  { src := "L011522"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011522.A16.P1"] }

def A37 : Deeming :=
  { src := "L011522.A37"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) ∧ (∃ c : Entity, (((Witakeopmu1 w c) ∧ (Witakeopmujongsa w x c)) → (Gongmuwon w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011522
