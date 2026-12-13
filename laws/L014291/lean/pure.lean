-- law: 강원특별자치도 설치 및 미래산업글로벌도시 조성을 위한 특별법 | 법령ID: 014291 | MST: 286505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014291
open Lawlean Lawlean.Sym

opaque Gamsawiwonjang1 : World → Entity → Prop
opaque Gamsawiwonhoe1 : World → Entity → Prop
opaque Gangwonjachidomiraesinsaneopbaljeonchokjin : World → Entity → Prop
opaque Gangwonjachidouijoryegyuchik : World → Entity → Prop
opaque Gangwonteukbyeoljachidose : World → Entity → Prop
opaque Gangwonteukbyeoljachidouihoeuiwon : World → Entity → Prop
opaque Gaebalbudamgeum : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbibudam1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggaeidongjangaejegeomyeongryeong1 : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwahakgisuldanjijijeong1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanryeoninheoga : World → Entity → Prop
opaque Gwanrigamdok1 : World → Entity → Prop
opaque Gwangmulchaegulsanjiilsisayong : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque GukgaGangwonjachidoSigun : World → Entity → Prop
opaque Gukjehoeuidosijijeong3 : World → Entity → Entity → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhangigwanjang : World → Entity → Entity → Prop
opaque Gwonhaniyang2 : World → Entity → Entity → Prop
opaque Gyujegaehyeokjochi1 : World → Entity → Prop
opaque Gyujedeungrokgongpyo : World → Entity → Prop
opaque Gyujesimsa : World → Entity → Prop
opaque Gyujesimsagiguseolchi : World → Entity → Prop
opaque Gyujejeongbigibonsahang : World → Entity → Prop
opaque Gyujehyeoksin1 : World → Entity → Prop
opaque Gyuchik : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Dangyejeokgaebalpilyo : World → Entity → Prop
opaque Daegongbangeohyeopjoguyeok : World → Entity → Prop
opaque Daechejijeongdoen : World → Entity → Prop
opaque Do : World → Entity → Prop
opaque Dose : World → Entity → Prop
opaque Douihoeuiwon : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deutda1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Miraesedae : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Baljeonjigujijeong1 : World → Entity → Prop
opaque Beolchaechaechwihwesongeumji1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongnaeyongtongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojongachiinjeong : World → Entity → Prop
opaque Bojonjawonjijeong1 : World → Entity → Prop
opaque Bohoguyeok : World → Entity → Prop
opaque Bohopilyo : World → Entity → Entity → Prop
opaque Budaejang : World → Entity → Prop
opaque Busu : World → Entity → Entity → Prop
opaque Bujijegong1 : World → Entity → Prop
opaque Bunyabyeolsahoehyeopyakgwanryeon : World → Entity → Prop
opaque Bihaenganjeonguyeok : World → Entity → Prop
opaque Sabonbateum : World → Entity → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanjibokguwanryojeon : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripseungin1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Sebusahangjeongham : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripyejeong : World → Entity → Prop
opaque Susosaneopyukseong : World → Entity → Prop
opaque Suuigyeyak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginttoneunbyeongyeongseungin : World → Entity → Entity → Prop
opaque Seunginsincheong : World → Entity → Prop
opaque Seunginyejeong : World → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Singomyeongryeong1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsigyehoek : World → Entity → Prop
opaque Simuiwanryo1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Entity → Prop
opaque Yocheongtadangseonginjeong3 : World → Entity → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Unyeong3 : World → Entity → Entity → Entity → Prop
opaque Unyeongseonggwapyeongga3 : World → Entity → Entity → Entity → Prop
opaque Wiwonsuiha : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yukseongjinheung : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeontongbobateum : World → Entity → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Uiryoin : World → Entity → Prop
opaque Iyangdoengwonhan : World → Entity → Prop
opaque Insagyoryu1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryo1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jayeonsaengtaejawon : World → Entity → Prop
opaque Jachigamsa2 : World → Entity → Entity → Prop
opaque Jachigamsahwaldong : World → Entity → Prop
opaque Jachibeopgyugyuje : World → Entity → Prop
opaque Jachihaengjeongsuhaengneungryeokhyangsang : World → Entity → Prop
opaque Janyeogigan : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaegeomtogyeolgwa : World → Entity → Prop
opaque Jaegeomtogyeolgwajechul1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonhak : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jeonghwagijunjeokyong1 : World → Entity → Prop
opaque Je31joje2hang : World → Entity → Prop
opaque Je31joje3hang : World → Entity → Prop
opaque Je8jo : World → Entity → Prop
opaque Jegeo1 : World → Entity → Prop
opaque Jegeogaeryangja : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jechulyocheongbateum : World → Entity → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jojikunyeong : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jonsokgihan1 : World → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Jonghapgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Juminchamyeo1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigu : World → Entity → Prop
opaque Jibangse : World → Entity → Prop
opaque Jibanguihoeuiwon : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibanghwangyeonggwanseouijang : World → Entity → Prop
opaque Jiyeokmunhwayesuljinheungsaeop1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonjung : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwisodoen : World → Entity → Entity → Prop
opaque Jijeongchwisodoen1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Jinhaeng1 : World → Entity → Prop
opaque Jipdangeupsiksosingo1 : World → Entity → Prop
opaque Jingsuhaengwi : World → Entity → Prop
opaque Chamyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobunyejeong : World → Entity → Entity → Prop
opaque Chegyejeokgaebal : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Toyangoyeomjegeo : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukryebuyeo1 : World → Entity → Prop
opaque Teukryejiwon1 : World → Entity → Prop
opaque Teukbyeoljachido : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachidojisadonggyeok : World → Entity → Prop
opaque Teukbyeoljiwon1 : World → Entity → Prop
opaque Teukbyeolhansajeong : World → Entity → Entity → Prop
opaque Teukhwadanjijijeong1 : World → Entity → Prop
opaque Teukhwadanjijijeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga2 : World → Entity → Entity → Prop
opaque Pyeonggajaryo : World → Entity → Prop
opaque Pohoekgeumji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haedangbeopryeong : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hwangyeonggyoyukdosijijeong3 : World → Entity → Entity → Entity → Prop
opaque Hwangyeonggyoyuksilsi1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Prop

opaque QGakhosahang : Quantity.Value → World → Entity → Entity → Prop
opaque QTeukrye : Quantity.Value → World → Entity → Prop
opaque QPyeongga : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHyeopui : Quantity.Value → World → Entity → Prop
opaque GamsayejeongilQIjeon : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SihaengilhuQ : Quantity.Value → World → Entity → Prop
opaque JaejeokwiwonQUigyeol : Quantity.Value → World → Entity → Entity → Prop
opaque TongboQ : Quantity.Value → World → Entity → Entity → Prop

opaque Geonseolsaneopgibonbeop49jo : World → Entity → Entity → Prop

opaque Gangwonteukbyeoljachidoseolchi : World → Entity → Prop

opaque Jibangbungwonbojang : World → Entity → Prop

opaque Miraesaneopgeulrobeoldosijoseong : World → Entity → Prop

opaque Dominbokrigukgabaljeonibaji : World → Entity → Prop

opaque Gwahakgisulhyeoksin : World → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Prop

opaque Cheomdansaneopyukseong : World → Entity → Prop

opaque Gieophwaldongjayu : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Hwangyeonggwanri : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Injaeyangseongmokjeok : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jeokyongbeomwi : World → Entity → Entity → Prop

opaque Jibangjachibojang : World → Entity → Prop

opaque Ipbeophaengjeongjochi : World → Entity → Prop

opaque Jibangbungwonbangan : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Iikseunggye : World → Entity → Prop

opaque Gyujewanhwa : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Junganggwonhaniyang : World → Entity → Entity → Prop

opaque Iyanggwonhanuimu : World → Entity → Prop

opaque Dongilchwigeup : World → Entity → Entity → Prop

opaque Junganggigwansahang : World → Entity → Prop

opaque Jisasahang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gangwonteukbyeoljachido : World → Entity → Prop

opaque Jikhal : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jongjeongangwondogwanhalguyeok : World → Entity → Prop

opaque Teuksujiwi : World → Entity → Entity → Prop

opaque Beopbeomwi : World → Entity → Prop

opaque Gangwonjachido : World → Entity → Prop

opaque Teukbyeoljiwon : World → Entity → Entity → Prop

opaque Sichaeksaeopsihaeng : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Witakcheoriganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Gangwondojisa : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Pohamhaejeokyong : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Teukbyeoljachidodonggyeok : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyujejaegeomto : World → Entity → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Gyujegaehyeokjochi : World → Entity → Entity → Prop

opaque Gyujegaehyeoksudan : World → Entity → Entity → Prop
def Gyujegaehyeoksudan.delegated : Delegated Unit :=
  { src := "L014291.A13.P4", instrument := "도조례", what := "규제개혁 수단" }

opaque Jaegeomtogyeolgwajechul : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jumintupyocheonggugwonja : World → Entity → Prop

opaque Jumintupyosilsicheonggu : World → Entity → Entity → Prop

opaque Dojoryeseomyeongsu : World → Entity → Entity → Prop
def Dojoryeseomyeongsu.delegated : Delegated Unit :=
  { src := "L014291.A14", instrument := "도조례", what := "주민투표청구권자 총수의 30분의 1 이상 5분의 1 이하 범위 내 서명 수" }

opaque Seomyeong : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Insagyoryu : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop
def Pagyeon.delegated : Delegated Unit :=
  { src := "L014291.A15.P3", instrument := "도조례", what := "파견 사유·기간·절차 및 파견기간 중 복무 등에 필요한 사항" }

opaque Gukgajeongchaek : World → Entity → Prop

opaque Tongiljeokunyeong : World → Entity → Entity → Prop

opaque Yeongyeseong : World → Entity → Entity → Prop

opaque Yeongyeseonghwakbo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Suseupgeunmu : World → Entity → Entity → Prop

opaque Jiyeokinjae : World → Entity → Prop

opaque Suseupgigan : World → Entity → Entity → Prop

opaque T7geupihagongmuwonimyong : World → Entity → Entity → Prop

opaque Siboimyongmyeonje : World → Entity → Entity → Prop

opaque Suseupgeunmujung : World → Entity → Prop

opaque Siboimyonggyujeong : World → Entity → Prop

opaque Teukryebuyeoyocheong : World → Entity → Entity → Prop

opaque Teukryebuyeo : World → Entity → Entity → Prop

opaque Teukryejiwon : World → Entity → Entity → Prop

opaque Gangwonjachidosijanggunsu : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Teukryeyocheong : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "L014291.A17.P2", instrument := "관계 법률", what := "특례 부여 방식" }

opaque Teukryedaesangsigun : World → Entity → Entity → Prop

opaque Douihoeuijeongjiwon : World → Entity → Prop

opaque Jeongchaekjiwonjeonmuninryeok : World → Entity → Prop

opaque Uiwonjeongsu : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Yesanpyeonseonggwajeong : World → Entity → Prop

opaque Juminchamyeoyesansahang : World → Entity → Prop
def Juminchamyeoyesansahang.delegated : Delegated Unit :=
  { src := "L014291.A18.P2", instrument := "조례", what := "주민참여 예산의 범위, 참여 주민의 선정 방법 및 절차, 주민참여과정 등" }

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Gangwonjachidobaljeon : World → Entity → Prop

opaque Gukgabojosaeop : World → Entity → Prop

opaque Soyobiyong : World → Entity → Entity → Prop

opaque Jaejeonggeonjeonunyeong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Dojoryesebusahang : World → Entity → Prop
def Dojoryesebusahang.delegated : Delegated Unit :=
  { src := "L014291.A20.P2", instrument := "도조례", what := "재정의 건전한 운영에 관한 세부적인 사항" }

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gangwoncheomdangwahakgisuldanjinaejaesan : World → Entity → Prop

opaque Saneopdanjijijeongja : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Maegakmokjeoksayong : World → Entity → Entity → Prop

opaque Jeonghangigan : World → Entity → Entity → Prop

opaque Teukyak : World → Entity → Entity → Prop

opaque Chwisoganeungsayu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Daehoejikjeopgwanryeonsiseol : World → Entity → Prop

opaque Gwanhalsigun : World → Entity → Prop

opaque Yangyeodaesanggongyujaesan : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gamsawiwonhoeseolchi : World → Entity → Prop

opaque Dokripjiwi : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gamsawiwonjang : World → Entity → Entity → Prop

opaque Chucheonwiwon : World → Entity → Entity → Prop

opaque Dojoryejagyeok : World → Entity → Prop
def Dojoryejagyeok.delegated : Delegated Unit :=
  { src := "L014291.A21.P4", instrument := "도조례", what := "위원의 자격" }

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Gamsabangbeopgijun : World → Entity → Prop
def Gamsabangbeopgijun.delegated : Delegated Unit :=
  { src := "L014291.A21.P6", instrument := "감사위원장 결정(감사위원회 의결)", what := "자치감사의 구체적 방법·범위·준수기준" }

opaque Gamsawiwonhoeunyeong : World → Entity → Prop
def Gamsawiwonhoeunyeong.delegated : Delegated Unit :=
  { src := "L014291.A21.P7", instrument := "도조례", what := "감사위원회의 구성 및 운영 등 필요 사항" }

opaque Donguibateum : World → Entity → Entity → Prop

opaque Immyeongdoem : World → Entity → Entity → Prop

opaque Daepyoham : World → Entity → Entity → Prop

opaque Chonggwalham : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Daehaengham : World → Entity → Entity → Prop

opaque Gamsawiwonhoewiwon : World → Entity → Prop

opaque Dojoryewiimseonim : World → Entity → Prop
def Dojoryewiimseonim.delegated : Delegated Unit :=
  { src := "L014291.A22.P4", instrument := "도조례", what := "감사위원장 직무대행 위원 선임 방법" }

opaque Samugigu : World → Entity → Prop

opaque Samugigujikwon : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Teukjeongjikgukgagongmuwon : World → Entity → Prop

opaque Sobanggongmuwon : World → Entity → Prop

opaque Imyongdaesangjikwon : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jachigamsagyehoek : World → Entity → Prop

opaque Gamsasuhaengjeon : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Gamsadaesanggigwanjang : World → Entity → Prop

opaque Byeongyeongnaeyongtongbo : World → Entity → Entity → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Entity → Prop

opaque Gamsajochi : World → Entity → Prop

opaque Gamsadaesanggigwansosokja : World → Entity → Prop

opaque Gamsagwanryeongigwan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Jachigamsagyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gyoyukhakyejachigamsa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Prop

opaque Dareungigwangwonhan : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Josagaesi : World → Entity → Prop

opaque Josajongryo : World → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Prop

opaque Sihyomanryo : World → Entity → Prop

opaque Janyeogiganmidal : World → Entity → Prop

opaque Gamsawiwonhoeteukjeongsageonjosa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gamsawiwon : World → Entity → Prop

opaque Gamsachamyeoja : World → Entity → Prop

opaque Gamsawiwonhoegongmuwon : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Imginae : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Boninuisabanham : World → Entity → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Gukhoeuiwonseonchul : World → Entity → Prop

opaque Gamsadaesangimjikwon : World → Entity → Prop

opaque Jeongchiundongwiban : World → Entity → Prop

opaque Jeongchiundong : World → Entity → Prop

opaque Jeongchiundongganeung : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Miraesaneopgeulrobeoldosigaebalgyehoek : World → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jonghapgyehoeksimui : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyehoek : World → Entity → Prop

opaque Chungbunhigoryeo : World → Entity → Entity → Prop

opaque Johwagyunhyeong : World → Entity → Entity → Prop

opaque Suripjeolchabangbeop : World → Entity → Prop
def Suripjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014291.A29.P4", instrument := "대통령령", what := "종합계획의 수립 절차 및 방법" }

opaque Douihoedongui : World → Entity → Entity → Prop

opaque Jonghapgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jonghapgyehoekpyeji : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014291.A30.P2", instrument := "대통령령", what := "변경 시 심의 후 변경 가능한 경미한 사항의 범위" }

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Yebangdaechaekmaryeon : World → Entity → Entity → Prop

opaque Jaesansangsonsil : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014291.A30.P4", instrument := "대통령령", what := "종합계획 고시의 방법" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Douihoe : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Dogyoyukgam : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jonghapgyehoeksimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Mokpyojichimgijunsahang : World → Entity → Prop

opaque Jonghapjojeongsahang : World → Entity → Prop

opaque Juminchamyeosahang : World → Entity → Prop

opaque Gaebaliikhwanwonsahang : World → Entity → Prop

opaque Pyeonggasahang : World → Entity → Prop

opaque Sanrimjigujijeongsahang : World → Entity → Prop

opaque Chokjinjigujijeongsahang : World → Entity → Prop

opaque Dojoryesahang : World → Entity → Prop
def Dojoryesahang.delegated : Delegated Unit :=
  { src := "L014291.A31.P1.I8", instrument := "도조례", what := "종합계획심의회가 심의하는 그 밖의 사항" }

opaque Simuiwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Bujisa : World → Entity → Prop

opaque Seonchulwiwon : World → Entity → Entity → Prop

opaque Dogyoyukgambugyoyukgam : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Dojoryeunyeongsahang : World → Entity → Entity → Prop
def Dojoryeunyeongsahang.delegated : Delegated Unit :=
  { src := "L014291.A31.P5", instrument := "도조례", what := "종합계획심의회의 구성과 운영 등에 필요한 사항" }

opaque Wichokimmyeong : World → Entity → Entity → Prop
def Wichokimmyeong.delegated : Delegated Unit :=
  { src := "L014291.A31.P4", instrument := "도조례", what := "위촉위원의 임명 또는 위촉 방식" }

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongugaebalteukgujijeong : World → Entity → Prop

opaque Gangwonjachidoyeongugaebal : World → Entity → Prop

opaque Dojisayocheong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop

opaque Jijeongyogeondaetongryeongryeong : World → Entity → Prop
def Jijeongyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014291.A32.P2", instrument := "대통령령", what := "제2항 지정요건 달리 정하는 사항 (L014291.A32.P2)" }

opaque Teukgujijeongjogeon : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwasaeophwa : World → Entity → Prop

opaque Sanghohyeopryeokhwalseonghwa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwahakgisuldanji : World → Entity → Prop

opaque Cheomdanjisiksaneopyukseong : World → Entity → Prop

opaque Gwanryeongisulyeonguchokjin : World → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Jeonryakgisulyeongwi : World → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwahakgisuldanjijijeong : World → Entity → Entity → Prop

opaque Saneopipjijeongchaeksimuihoesimui : World → Entity → Prop

opaque Saneopdanjigwanrijeolcha : World → Entity → Prop

opaque Teukhwadanjijijeongyocheong : World → Entity → Entity → Prop

opaque Teukhwadanjijijeong : World → Entity → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopwiwonhoesimuiuigyeol : World → Entity → Prop

opaque Gwahakgisuldanjijijeongjeolcha : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Dojoryejeongham : World → Entity → Entity → Prop
def Dojoryejeongham.delegated : Delegated Unit :=
  { src := "L014291.A33_2.P2", instrument := "도조례", what := "추가적 행정적ㆍ재정적 지원 사항" }

opaque Jijeongyocheongganeung : World → Entity → Entity → Prop

opaque Gukgasaneopdanjijijeong : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Jijeonghalsuitda : World → Entity → Entity → Prop

opaque Gangwonjeonryakyeongusaeop : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Yeongugaebalgigwan : World → Entity → Prop

opaque Jiwongijunbyeongyeongganeung : World → Entity → Entity → Prop

opaque Jiwongijunsanghyangganeung : World → Entity → Entity → Prop

opaque Hyeongeumbudambiyulhahyangganeung : World → Entity → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gisulryogammyeonganeung : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Jikjeopsilsi : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwasoyugigwan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jinheungjigugaebalgyehoekeul : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Saeopsihaengbangsikgigan : World → Entity → Prop

opaque Jijeongmokjeokgaebalbanghyang : World → Entity → Prop

opaque Tojiiyonggyotonggyehoek : World → Entity → Prop

opaque Gibansiseolseolchibiyonggyehoek : World → Entity → Prop

opaque Saengtaehwangyeongbojeonoyeombangjigyehoek : World → Entity → Prop

opaque Anjeonjaehaegujogyehoek : World → Entity → Prop

opaque Oebuganseonsiseolbiyonggyehoek : World → Entity → Prop

opaque Joseongtojicheobunsahang : World → Entity → Prop

opaque Bosanggyehoekseo : World → Entity → Prop

opaque Suyongsayongtojisebumokrok : World → Entity → Prop

opaque Jaewonjodaltujagyehoek : World → Entity → Prop

opaque Gwanhalsijanggunsujiyeokjuminjeonmunga : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Uijecheori : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Gosinaeyong : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Entity → Prop

opaque Saengtaejijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Jinheungjiyeok : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Dojoryegijunjeolcha : World → Entity → Entity → Prop
def Dojoryegijunjeolcha.delegated : Delegated Unit :=
  { src := "L014291.A38.P1", instrument := "도조례", what := "사업시행자 지정 기준과 절차" }

opaque Jagyeokyogeondojorye : World → Entity → Entity → Prop
def Jagyeokyogeondojorye.delegated : Delegated Unit :=
  { src := "L014291.A38.P1.I4", instrument := "도조례", what := "민간투자자의 자본금 등 자격 요건" }

opaque Chuljabeopinyogeondojorye : World → Entity → Entity → Prop
def Chuljabeopinyogeondojorye.delegated : Delegated Unit :=
  { src := "L014291.A38.P1.I5", instrument := "도조례", what := "출자 설립 법인의 요건" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongjageumjodal : World → Entity → Prop

opaque Yusagaebalsihaenggyeongheom : World → Entity → Prop

opaque Saeopsihaengjajijeongsageon : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Chaksugihangyeonggwa : World → Entity → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Seunginsincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Daechejijeongganeung : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Dojoryesayu : World → Entity → Prop
def Dojoryesayu.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "사업시행자 지정 취소 사유" }

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014291.A40.P1", instrument := "도조례", what := "경미한 사항의 변경" }

opaque Silsigyehoekpohamsahang : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Sincheonggihan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gosigonggo : World → Entity → Prop

opaque Inheogauijehyeopuihoe : World → Entity → Prop

opaque Myeonheosesusuryo : World → Entity → Prop

opaque Dojorye : World → Entity → Prop
def Dojorye.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "인ㆍ허가 의제 협의회의 구성, 기능, 운영, 그 밖에 필요한 사항" }

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sanrimiyongjinheungsaeop : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jinheungjigu : World → Entity → Prop

opaque Wanchungguyeok : World → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque Sanjijeonyongheogagijun : World → Entity → Prop

opaque Daetongryeongryeongdalrijeongham : World → Entity → Prop
def Daetongryeongryeongdalrijeongham.delegated : Delegated Unit :=
  { src := "L014291.A42.P1", instrument := "대통령령", what := "산지전용허가기준을 달리 정함" }

opaque Dojoryewiimsahang : World → Entity → Prop
def Dojoryewiimsahang.delegated : Delegated Unit :=
  { src := "L014291.A42.P4", instrument := "도조례", what := "대통령령으로 정하도록 한 사항 중 진흥지구 내 도립·군립공원에 관한 사항" }

opaque Sanrimbohoguyeok : World → Entity → Prop

opaque Haejeganeungsanrimbohoguyeok : World → Entity → Prop

opaque Siseolyongji : World → Entity → Entity → Prop

opaque Jijeongilbuhaeje : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Tujayuchi : World → Entity → Prop

opaque Jiwondaesangbeomwi : World → Entity → Prop
def Jiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014291.A43.P2", instrument := "대통령령", what := "강원자치도의 지원 대상 및 범위 등에 관한 필요 사항" }

opaque Gibansiseol : World → Entity → Prop
def Gibansiseol.delegated : Delegated Unit :=
  { src := "L014291.A43.P1", instrument := "대통령령", what := "도로 등 직접 설치하거나 설치비용을 지원할 수 있는 시설" }

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sajeungbalgeupjeolcha : World → Entity → Entity → Prop

opaque Cheryugigansanghan : World → Entity → Entity → Prop

opaque Teukryedaesangjiyeok : World → Entity → Prop

opaque Ipjuoegukingeunro : World → Entity → Prop

opaque Jonsokyeobugeomto : World → Entity → Entity → Prop

opaque Unyeongseonggwapyeongga : World → Entity → Entity → Prop

opaque Gyesokjeokyonggyeoljeongyocheong : World → Entity → Entity → Prop

opaque Gyeoljeongjunsu : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Jayulhakgyounyeong : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Jayulhakgyogeunmusuhak : World → Entity → Entity → Prop

opaque Gangwonjachidosojaehakgyo : World → Entity → Prop

opaque Jayulhakgyogyowonhaksaeng : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gakgeuphakgyo : World → Entity → Prop

opaque Dojoryesahangjeongham : World → Entity → Entity → Prop
def Dojoryesahangjeongham.delegated : Delegated Unit :=
  { src := "L014291.A46.P3", instrument := "도조례", what := "농어촌유학 운영 등에 필요한 사항" }

opaque Daetongryeongryeongnongeochonhakgyo : World → Entity → Prop
def Daetongryeongryeongnongeochonhakgyo.delegated : Delegated Unit :=
  { src := "L014291.A46.P1", instrument := "대통령령", what := "농어촌유학 대상이 되는 농어촌학교" }

opaque Buryeong : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Dogyoyukgamgwonhan : World → Entity → Prop

opaque Dojoryejeonghamsahang : World → Entity → Prop

opaque Dojoryerojeonghada : World → Entity → Prop
def Dojoryerojeonghada.delegated : Delegated Unit :=
  { src := "L014291.A48.P1", instrument := "도조례", what := "초ㆍ중등교육법 등에서 대통령령 또는 교육부령으로 정하도록 한 사항" }

opaque Iphakjagyeokdalrijeonghada : World → Entity → Prop
def Iphakjagyeokdalrijeonghada.delegated : Delegated Unit :=
  { src := "L014291.A48.P2", instrument := "도조례", what := "외국인학교의 입학자격" }

opaque Wongyeokgyoyuksahangdojoryejeonghada : World → Entity → Prop
def Wongyeokgyoyuksahangdojoryejeonghada.delegated : Delegated Unit :=
  { src := "L014291.A48.P3", instrument := "도조례", what := "원격교육 기본법에서 대통령령 또는 교육부장관이 정하도록 한 사항" }

opaque Hakgyo : World → Entity → Prop

opaque Gangwonjachidosojae : World → Entity → Prop

opaque Haksaengsu60iha : World → Entity → Prop

opaque Dogyoyukgamseungin : World → Entity → Entity → Prop

opaque Hyeopdonggyoyukgwajeong : World → Entity → Prop

opaque Hyeopdonggyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Chojungdeunggyoyukbeopteukrye : World → Entity → Entity → Prop

opaque Gongdonggeupsiksenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Dojoryehaksaengsuiha : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Dojoryewonasuiha : World → Entity → Prop

opaque Jipdangeupsiksosingo : World → Entity → Entity → Prop

opaque Gongdonggeupsiksenteosiseolgijun : World → Entity → Prop
def Gongdonggeupsiksenteosiseolgijun.delegated : Delegated Unit :=
  { src := "L014291.A48_3.P4", instrument := "도조례", what := "공동급식센터의 설치 및 운영 등에 필요한 사항" }

opaque Geulrobeolgyoyukdosi : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseongbulga : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Oegukeogyoyukhwangyeongjoseongsichaek : World → Entity → Prop

opaque Oegukeogyoyukjoseongsahang : World → Entity → Prop
def Oegukeogyoyukjoseongsahang.delegated : Delegated Unit :=
  { src := "L014291.A48_5.P2", instrument := "도조례 또는 시ㆍ군 조례", what := "외국어교육 환경 조성에 필요한 사항" }

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaekchujinjogeon : World → Entity → Prop

opaque Gonggonggigwanoegukeoseobiseu : World → Entity → Prop

opaque Gonggongsiseolmuloegukeopyogi : World → Entity → Prop

opaque Oegukeosayonghwangyeongjoseong : World → Entity → Prop

opaque Maegakheoyong : World → Entity → Entity → Prop

opaque Daebusayongsuik : World → Entity → Entity → Prop

opaque Sigaiha : World → Entity → Entity → Prop

opaque Geulrobeolgyoyukdosisojae : World → Entity → Prop

opaque Maegakdeungsayongjochi : World → Entity → Entity → Prop

opaque Jaemaegakbunyang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Oegukhakgyobeopin : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Seolripseungin : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolripgijun : World → Entity → Prop
def Seolripgijun.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "외국교육기관의 설립기준·설립승인 절차 및 설립·운영 등에 필요한 사항" }

opaque Dojoryehyeopui : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bujijegong : World → Entity → Entity → Prop

opaque Iphakjeongwonbiyul : World → Entity → Prop
def Iphakjeongwonbiyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "외국교육기관에 입학할 수 있는 내국인의 수의 비율" }

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jijeonghaengwi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Dojoryejeonghamyogeon : World → Entity → Prop
def Dojoryejeonghamyogeon.delegated : Delegated Unit :=
  { src := "L014291.A49.P1.I4", instrument := "도조례", what := "촉진지구 지정 요건" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014291.A49.P4", instrument := "도조례", what := "경미한 변경 사항" }

opaque Nongeopjinheungjiyeokseunginjijeong : World → Entity → Prop

opaque Haejeganeungchongmyeonjeokhanjeong : World → Entity → Prop

opaque Nongjibeopnongrimbujanggwangwonhan : World → Entity → Prop

opaque Chokjinjigunongeopjinheungjiyeok : World → Entity → Prop

opaque Yongdojiyeokhwanwonpilyo : World → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Daetongryeongryeongnongrimchuksansikpumburyeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongnongrimchuksansikpumburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014291.A51.P2", instrument := "대통령령 또는 농림축산식품부령", what := "농지법 각 조문에서 대통령령 또는 농림축산식품부령으로 정하도록 한 사항" }

opaque Teukryejeokyongdaesangnongji : World → Entity → Prop

opaque Ingugamsojiyeoksigunnongji : World → Entity → Prop

opaque Nongeopjinheungjiyeok : World → Entity → Prop

opaque Nongjigwanriwiwonhoe : World → Entity → Prop

opaque Jamundaesang : World → Entity → Entity → Prop

opaque Nongjiiyongbojeonjeongchaek : World → Entity → Prop

opaque Chokjinjigunongeopjinheungnongjijeonyong : World → Entity → Prop

opaque Dojoryewiim : World → Entity → Prop
def Dojoryewiim.delegated : Delegated Unit :=
  { src := "L014291.A52.P3", instrument := "도조례", what := "농지관리위원회의 구성·운영에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L014291.A53.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등" }

opaque Jijeong : World → Entity → Prop

opaque Dodalgihan : World → Entity → Entity → Prop

opaque Jeopgyeongjiyeok : World → Entity → Prop

opaque Gangwonjachidojeopgyeongjiyeok : World → Entity → Prop

opaque Nongchuksusanmul : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gunbudaenappum : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Meokgeoritonghapjiwonsenteo : World → Entity → Prop

opaque Suuigyeyakbangbeopjeolcha : World → Entity → Prop
def Suuigyeyakbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014291.A54.P4", instrument := "관계 법령", what := "수의계약의 방법 및 절차 등" }

opaque Bokjiuseongoryeo : World → Entity → Entity → Prop

opaque Gachukbangyeokgwanimmyeongwichoksahang : World → Entity → Prop

opaque Gangwonchikhanu : World → Entity → Prop

opaque Chikhanu : World → Entity → Prop

opaque Hyeoltongbojonjochi : World → Entity → Entity → Prop

opaque Gachukgaeryangchonggwalgigwanjang : World → Entity → Prop

opaque Georaegwonjang : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Gwonhaniyang : World → Entity → Prop

opaque Sanrimcheongjanggwonhan : World → Entity → Prop

opaque Dojisagwonhan : World → Entity → Prop

opaque Simuiganeung : World → Entity → Entity → Prop

opaque Bojeonsanjibyeongyeongjijeonghaeje : World → Entity → Prop

opaque Sanjiilsisayongheoga : World → Entity → Prop

opaque Sanrimbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Iyangsamu : World → Entity → Entity → Prop

opaque Jayumuyeokjiyeok : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Baehuji : World → Entity → Prop

opaque Dojisasincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Gwanrigwonja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Saeophwaldongjiwon : World → Entity → Prop

opaque Gonggongsiseolgwanri : World → Entity → Prop

opaque Jiwonsiseolunyeong : World → Entity → Prop

opaque Gwanriunyeongeopmu : World → Entity → Prop

opaque Hangmanbaehudanji : World → Entity → Prop

opaque Gangwonjachidohangman : World → Entity → Prop

opaque Hwalseonghwadomo : World → Entity → Entity → Prop

opaque Hangmanbaehudanjigaebaljonghapgyehoek : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jiyeokyeogeonbanyeong : World → Entity → Entity → Prop

opaque Hangmangibongyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Anjeonjichim : World → Entity → Prop

opaque Dojoryewiimhangmangibongyehoek : World → Entity → Prop
def Dojoryewiimhangmangibongyehoek.delegated : Delegated Unit :=
  { src := "L014291.A58_3.P1", instrument := "도조례", what := "항만기본계획 수립 방법·절차" }

opaque Dojoryewiimjochi : World → Entity → Prop
def Dojoryewiimjochi.delegated : Delegated Unit :=
  { src := "L014291.A58_3.P2", instrument := "도조례", what := "어민 안전 조치의 세부 사항" }

opaque Seungingwonhan : World → Entity → Prop

opaque Gukripsusangwahakwonjang : World → Entity → Prop

opaque Siheomyangsikeop : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jungjeomjiyeok : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Noksaekgisulsaneop : World → Entity → Prop

opaque Gihubyeonhwasaeop : World → Entity → Prop

opaque Noksaekseongjangsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tansojungripnoksaekjachidojoseongsaeop : World → Entity → Prop

opaque Jayeonhwangyeongbojeon : World → Entity → Prop

opaque Gongjon : World → Entity → Entity → Prop

opaque Jisokbaljeon : World → Entity → Prop

opaque Kwaejeokhwangyeong : World → Entity → Prop

opaque Miraesedaegyeseung : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Bojonjawon : World → Entity → Prop

opaque Bojonjawonjijeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Pohoekgeumji : World → Entity → Entity → Prop

opaque Beolchaechaechwihwesongeumji : World → Entity → Entity → Prop

opaque Singomyeongryeong : World → Entity → Entity → Prop

opaque Gonggaeidongjangaejegeomyeongryeong : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gangwonjachidomaemae : World → Entity → Entity → Prop

opaque Gangwonjachidooebanchul : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Cheobunsonsil : World → Entity → Entity → Prop

opaque Dojoryewiimbojon : World → Entity → Prop
def Dojoryewiimbojon.delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "보존자원 지정·관리·금지·신고·허가 등 세부 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Dojoryerojeongham : World → Entity → Entity → Prop
def Dojoryerojeongham.delegated : Delegated Unit :=
  { src := "L014291.A62.P1", instrument := "도조례", what := "환경보전협력기금의 설치 방법과 바에 관한 사항" }

opaque Jaewon : World → Entity → Prop

opaque Hwangyeongbojeonhyeopryeokgigeum : World → Entity → Prop

opaque Jaewonhangmok : World → Entity → Entity → Prop

opaque Gangwonjachidogwisokbun : World → Entity → Prop

opaque Gwajinggeumgwataeryo : World → Entity → Prop

opaque Hwangyeonggaeseonbudamgeumjingsubiyonggyobugeum : World → Entity → Prop

opaque Baechulbugwageumjingsubiyonggyobugeum : World → Entity → Prop

opaque Hwangyeonggwangyebeopwibangwataeryo : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gukgajaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukgyehoek : World → Entity → Prop

opaque Sibeomdosi : World → Entity → Prop

opaque Hwangyeonggyoyukdosi : World → Entity → Prop

opaque Hwangyeongbojeonuisikhyangsang : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Prop

opaque Sibeomdosijijeong : World → Entity → Entity → Prop

opaque Hwangyeonggyoyuksilsi : World → Entity → Entity → Prop

opaque Hwangyeonggyoyukdosijijeong : World → Entity → Entity → Prop

opaque Yukseongbaljeonjiwon : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Gangwonjachidosaeop : World → Entity → Prop

opaque Dojisahyeopuidaesang : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gangwonjachidojibanggonggieop : World → Entity → Prop

opaque Seoktansaneopgaebalsaeop : World → Entity → Prop

opaque Saeopjiyeokgwanhalpoham : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가에 필요한 전문성을 갖춘 기관(「환경영향평가법」 제28조제2항 본문)" }

opaque Byeoldojijeonggigwan : World → Entity → Prop

opaque Jaepyeonggagigwan : World → Entity → Prop

opaque Hyeonjijosa : World → Entity → Prop

opaque Iyanggwonhan : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Hyeonjijosauiroe : World → Entity → Entity → Prop

opaque Dojisagwonhanijeon : World → Entity → Entity → Prop

opaque Jayeongyeonggwanyeonghyang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jayeongyeonggwansimuiwiwonhoe : World → Entity → Prop

opaque Geomtosimuiyocheong : World → Entity → Entity → Prop

opaque Jayeonhwangyeongbojeonbeop : World → Prop

opaque Saeop : World → Entity → Prop

opaque Gihubyeonhwayeonghyangpyeonggageomtohyeopui : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopuidaesangsaeop : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gukmingeongangyeonghyanggeomto : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Hwangyeongbogeonbeopgwonhan : World → Entity → Entity → Prop

opaque Susaengtaegyebokwongyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Bokwongyehoekjungyosahang : World → Entity → Prop
def Bokwongyehoekjungyosahang.delegated : Delegated Unit :=
  { src := "L014291.A68_2.P2", instrument := "대통령령", what := "수생태계 복원계획의 중요 사항" }

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Uigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Jonsokgihanjongryo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Bohoguyeokdeung : World → Entity → Prop

opaque Gwanhalbudaejangdeung : World → Entity → Prop

opaque Gwanhalsijanggunsu : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gukbangsimuiwiwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gwanryeonjibangjachidanchegongmuwon : World → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Jibanggonggieopimjikwon : World → Entity → Prop

opaque Chulyeonyeonguwonimwonyeonguwon : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Geonuisahangbanyeong : World → Entity → Prop

opaque Deutda : World → Entity → Entity → Prop

opaque Gwanrigibongyehoeksurip : World → Entity → Prop

opaque Jeolchawiim : World → Entity → Prop
def Jeolchawiim.delegated : Delegated Unit :=
  { src := "L014291.A70.P5", instrument := "대통령령", what := "제1항부터 제3항까지의 건의ㆍ지정ㆍ변경ㆍ해제ㆍ위탁 및 이유제시 절차" }

opaque Bohobeopjunyong : World → Entity → Prop

opaque Geonuisahang : World → Entity → Prop

opaque Hyeonhwangjegong : World → Entity → Entity → Prop

opaque Gunyongji : World → Entity → Prop

opaque Mihwalyong : World → Entity → Prop

opaque Gunbudaetongpyehapjaebaechi : World → Entity → Prop

opaque Gunbudaebujianim : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Cheobunuigyeon : World → Entity → Prop

opaque Mihwalyonggunyongji : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Jegeodaesang : World → Entity → Entity → Prop

opaque Cheobunyejeongjisangmul : World → Entity → Entity → Prop

opaque Hwalyonghuimang : World → Entity → Entity → Prop

opaque Biyongbudamhapui : World → Entity → Entity → Prop

opaque Jachebiyongbudam : World → Entity → Entity → Prop

opaque Jeonghwagijunjeokyong : World → Entity → Entity → Prop

opaque Gaeryangmaegak : World → Entity → Entity → Prop

opaque Maegakdangsigagyeok : World → Entity → Entity → Prop

opaque Gaeryangbisangdangaek : World → Entity → Entity → Prop

opaque Toyangoyeom : World → Entity → Prop

opaque Jisangmul : World → Entity → Prop

opaque Jihamaeseolmul : World → Entity → Prop

opaque Wiheommul : World → Entity → Prop

opaque Cheobunjeon : World → Entity → Entity → Prop

opaque Heogajeolchajeokyong : World → Entity → Prop
def Heogajeolchajeokyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제거 기준·방법의 세부 사항" }

opaque Dohyeopryeokwiwonhoe : World → Entity → Prop

opaque Dohyeopryeokwiwonhoehyeopuisahang : World → Entity → Entity → Prop

opaque Igyeonsahang : World → Entity → Prop

opaque Hyeopryeoksahang : World → Entity → Prop

opaque Sangsaengsahang : World → Entity → Prop

opaque Dowiwonjang : World → Entity → Prop

opaque Dowiwon : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Jeongryehoe : World → Entity → Entity → Prop

opaque Sigunhyeopryeokwiwonhoe : World → Entity → Prop

opaque Hyeopuigyeolgwa : World → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014291.A73_2.P8", instrument := "대통령령", what := "도 협력위원회의 구성 및 운영 등에 필요한 사항" }

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L014291.A73_2.P8", instrument := "시ㆍ군 조례", what := "시ㆍ군 협력위원회의 구성 및 운영 등에 필요한 사항" }

opaque Noryeok : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Jiyeokteukhwagwangwangsichaek : World → Entity → Prop

opaque Gwangwangsaneopyukseongjiwon : World → Entity → Prop

opaque Chiyuhyeonggwangwanggodohwa : World → Entity → Prop

opaque Yagangwangwangyukseong : World → Entity → Prop

opaque Haeyanggwangwangrejeojiwon : World → Entity → Prop

opaque Gwangwangsaneopinjeongsahang : World → Entity → Prop

opaque Gwangwangsaneopyukseongpilyojiwon : World → Entity → Entity → Prop

opaque Gukjehoeuidosijijeong : World → Entity → Entity → Prop

opaque Gukjehoeuisaneopyukseong : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gangwonjachidogukjehoeuisaneop : World → Entity → Prop

opaque Dojoryepilyosahang : World → Entity → Prop
def Dojoryepilyosahang.delegated : Delegated Unit :=
  { src := "L014291.A73_4.P3", instrument := "도조례", what := "제2항의 사업을 추진하기 위하여 필요한 사항" }

opaque Jiyeokmunhwayesuljinheungsichaek : World → Entity → Prop

opaque Jiyeokmunhwayesuljinheungsaeop : World → Entity → Entity → Prop

opaque Goyumunhwayesuljeontong : World → Entity → Prop

opaque Jisokjeokgyeseungbaljeon : World → Entity → Entity → Prop

opaque Dominilsangmunhwayesulgongjon : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Munhwayesulchangjakhyangyuhwalseonghwa : World → Entity → Prop

opaque Gukjemunhwayesulgyoryuhwalseonghwa : World → Entity → Prop

opaque Munhwasiseolseolchijiwon : World → Entity → Prop

opaque Jeontongjiyeokmunhwajinheungjiwon : World → Entity → Prop

opaque Jeonmunyesulbeopinyukseong : World → Entity → Prop

opaque Munhwayesulsijangjoseonggibanguchuk : World → Entity → Prop

opaque Munhwasooegyecheunghwaldongjiwon : World → Entity → Prop

opaque Munhwayesuljinheungpilyosaeop : World → Entity → Prop

opaque Baiohelseusaneop : World → Entity → Prop

opaque Saengmyeonggonghaksaneop : World → Entity → Prop

opaque Uiyakpumdeungjejoeop : World → Entity → Prop

opaque Uiryogeonganggwanriseobiseueop : World → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Entity → Prop

opaque Yeongugaebalhwalseonghwa : World → Entity → Entity → Prop

opaque Saeophwachujin : World → Entity → Entity → Prop

opaque Gaeseolhajianeum : World → Entity → Prop

opaque Sosokdoem : World → Entity → Prop

opaque Donaeuiryogigwan : World → Entity → Prop

opaque Oegukmyeonheosojija : World → Entity → Prop

opaque Uiryohaengwi : World → Entity → Entity → Prop

opaque Geonpyeyulwanhwa : World → Entity → Entity → Prop

opaque Chokjinjigu : World → Entity → Prop

opaque Yongdojigujijeongganju : World → Entity → Prop

opaque Jiyeokgeonseolsaneopbaljeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014291.A73_10.P2", instrument := "조례", what := "지역 건설산업의 경쟁력 강화와 보호 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Geonseoleopdeungrokgijunjeokhaphwakin : World → Entity → Prop

opaque Gisulneungryeokjaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojegongttareum : World → Entity → Entity → Prop

opaque Siltaejosawanryo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwabogo : World → Entity → Entity → Prop

opaque Siltaejosasebusahang : World → Entity → Prop
def Siltaejosasebusahang.delegated : Delegated Unit :=
  { src := "L014291.A73_11.P4", instrument := "대통령령", what := "실태조사의 범위·시기 및 내용에 필요한 사항" }

opaque Mokjeok : World → Entity → Prop

opaque Bangbeop : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Jaesaengeneoji : World → Entity → Prop

opaque Yeonryojeonjideung : World → Entity → Prop

opaque Susoeneoji : World → Entity → Prop

opaque Gonggongjawon : World → Entity → Prop

opaque Baljeonjigu : World → Entity → Prop

opaque Baljeonjigujijeong : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L014291.A73_12.P3", instrument := "도조례", what := "주변 지역 지원의 세부 사항" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Susosaneopbaljeongibanjoseong : World → Entity → Prop

opaque Amseok : World → Entity → Prop

opaque Seoktanchaegulsanchul : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jepumhwajiwon : World → Entity → Entity → Prop

opaque Gyujehyeoksin : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Gyoryuhyeopryeoksotong : World → Entity → Prop

opaque Mingwanhyeopryeokjeongchaek : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeongseok : World → Entity → Prop

opaque Saneopjawonhwalyong : World → Entity → Entity → Prop

opaque Gukyurimsanji : World → Entity → Prop

opaque Toseok : World → Entity → Prop

opaque Gyeongseokmaegakgwonhan : World → Entity → Entity → Prop

opaque Dojisawiim : World → Entity → Entity → Prop
def Dojisawiim.delegated : Delegated Unit :=
  { src := "L014291.A73_16.P1", instrument := "대통령령", what := "경석 매각 권한의 일부를 도지사에게 위임하는 방법과 바에 관한 사항" }

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Prop

opaque Jaehaebokgupilyo : World → Entity → Entity → Prop

opaque Gongyonggonggongyongyocheong : World → Entity → Entity → Prop

opaque Yocheongtadangseonginjeong : World → Entity → Entity → Prop

opaque Sanjibokguanjeongyehoek : World → Entity → Prop

opaque Jeokchigyeongseok : World → Entity → Prop

opaque Sanjiilsisayongbusutoseok : World → Entity → Prop

opaque Sanjigwanribeopjeokyong : World → Entity → Prop

opaque Hyoryeokjisok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014291.A73_17.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등" }

opaque Sanrimcheongjang : World → Entity → Prop

opaque Haeksimgwangmul : World → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Jiyeokjeokteukseonggoryeo : World → Entity → Prop

opaque Jiyeokjawonanbosichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Saengsangibanhwakchung : World → Entity → Prop

opaque Yeongugaebalsiljeung : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sahoehyeopyak : World → Entity → Prop

opaque Sahoehyeopyakchegyeol : World → Entity → Entity → Prop

opaque Sahoehyeopyakwiwonhoe : World → Entity → Prop

opaque Sahoehyeopyakwiwonhoeguseong : World → Entity → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jungjae : World → Entity → Entity → Prop

opaque Yesansuban : World → Entity → Prop

opaque Gwonrijehanuimubugwa : World → Entity → Prop

opaque Sahoehyeopyakuigyeon : World → Entity → Prop

opaque Oegukjibangjachidanche : World → Entity → Prop

opaque Sanghohyeopryeokgyoryu : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Baljeonhyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgagonggieopbeomwihyeopjosahang : World → Entity → Prop
def Gukgagonggieopbeomwihyeopjosahang.delegated : Delegated Unit :=
  { src := "L014291.A76.P3", instrument := "대통령령", what := "국가공기업의 범위와 협조에 관한 사항 및 발전협의회의 구성·운영에 관한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Jinheungjigujijeonghaeje : World → Entity → Entity → Prop

opaque Chokjinjigujijeonghaeje : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ingadeung : World → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Prop

opaque Gaebalsaeopbulga : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sinbunbyeondonggongmuwon : World → Entity → Prop

opaque Sangeungjikimyong : World → Entity → Entity → Prop

opaque Insabuliik : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Doinsawiwonhoe : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Jikmusanghaengwi : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Bojonjawonmaemae : World → Entity → Entity → Prop

opaque Gangwonjachidobakbanchul : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gamsabateum : World → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Jechulbuleung : World → Entity → Entity → Prop

opaque Gamsabanghae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilyujidaesang : World → Entity → Prop

opaque Cheobunmyeongryeongjunsu : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Miraesaneopgeulrobeoldosi : World → Entity → Prop :=
  fun w x => ((Gwahakgisulhyeoksin w x) ∧ (Gihubyeonhwadaeeung w x) ∧ (Cheomdansaneopyukseong w x) ∧ (Gieophwaldongjayu w x) ∧ (Inryeokyangseong w x) ∧ (Hwangyeonggwanri w x) ∧ (Gukjegyoryu w x))

def Jachigamsa : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Object w e k))

def Jayulhakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (∃ auto1 : Entity, ((Jijeong w auto1) ∧ (Jijeongbatda w x auto1))))

def Nongeochonyuhak : World → Entity → Prop :=
  fun w x => (∃ e s : Entity, ((Jeonhak w e s) ∧ Sym.Actor w e s ∧ Sym.Content w e x))

def Sogyumohakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Gangwonjachidosojae w x) ∧ (Haksaengsu60iha w x))

def Tansojungripnoksaekjachido : World → Entity → Prop :=
  fun w x => ((Jungjeomjiyeok w x) ∧ (Gangwonjachido w x))

def Maegakdaegeumsanjeong : World → Entity → Entity → Entity → Prop :=
  fun w e c d => (∃ x : Entity, ((Maegakdangsigagyeok w c x) ∧ (Gaeryangbisangdangaek w e x)))

def Sinjaesaengeneojijawon : World → Entity → Prop :=
  fun w x => ((Jaesaengeneoji w x) ∨ (Yeonryojeonjideung w x) ∨ (Susoeneoji w x))

def Seoktangyeongseok : World → Entity → Prop :=
  fun w x => ((Amseok w x) ∧ (Seoktanchaegulsanchul w x))

def Gukgamitjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def Gukgagonggieop : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∧ (Gangwonjachidosojae w x))

def Gwataeryodeung : World → Entity → Prop :=
  fun w x => ((Gwataeryo w x) ∨ (Gwajinggeum w x) ∨ (Gaebalbudamgeum w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014291.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gangwonteukbyeoljachidoseolchi w x) ∧ (Jibangbungwonbojang w x) ∧ (Miraesaneopgeulrobeoldosijoseong w x) ∧ (Dominbokrigukgabaljeonibaji w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014291.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Miraesaneopgeulrobeoldosi w x) ↔ ((Gwahakgisulhyeoksin w x) ∧ (Gihubyeonhwadaeeung w x) ∧ (Cheomdansaneopyukseong w x) ∧ (Gieophwaldongjayu w x) ∧ (Inryeokyangseong w x) ∧ (Hwangyeonggwanri w x) ∧ (Gukjegyoryu w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L014291.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Geulrobeolgyoyukdosi w x) ↔ (∃ y : Entity, ((Miraesaneopgeulrobeoldosi w y) ∧ (Injaeyangseongmokjeok w x y) ∧ (Jijeongdoem w x))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Beop w x) ∧ (Gangwonjachido w y))
    act := fun w (x, y) => (Jeokyongbeomwi w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L014291.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Ipbeophaengjeongjochi w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014291.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jibangbungwonbangan w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L014291.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jiwonbangan w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L014291.A4.P4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Iikseunggye w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L014291.A4.P5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gyujewanhwa w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L014291.A6.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jojikunyeong w y) → (Useon w x y)))
    exempt := fun w x => (∃ z : Entity, (Teukbyeolgyujeong w z x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Junganggwonhaniyang w w' y) ∧ (Iyanggwonhanuimu w w')))
    act := fun w (x, y) => (∀ z : Entity, ((Haedangbeopryeong w z) → (Dongilchwigeup w y z))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Junganggigwansahang w y)
    act := fun w (x, y) => ((Dongilchwigeup w y x) ∧ (Jisasahang w y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L014291.A7.P1"
    kind := .declaration
    subject := fun w x => (Gangwonteukbyeoljachido w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (Jikhal w x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gangwonteukbyeoljachido w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gwanhalguyeok w y x) ∧ (Jongjeongangwondogwanhalguyeok w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gangwonteukbyeoljachido w x)
    cond := fun w (x, y) => (Beopbeomwi w y)
    act := fun w (x, y) => (Teuksujiwi w x y) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A8.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e, c) => (Gangwonjachido w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeoljiwon1 w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A8.P2"
    kind := .permission
    subject := fun w (x, y, e, s) => ((Gigwan w x) ∧ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, y, e, s) => ((Sichaeksaeopsihaeng w x s) ∧ (Gangwonjachido w y))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A9.P1"
    kind := .permission
    subject := fun w (x, s, c, e, y) => ((Gangwondojisa w x) ∧ (Samu w s))
    cond := fun w (x, s, c, e, y) => (Ilbu w c s)
    act := fun w (x, s, c, e, y) => (∃ e : Entity, ((Witakcheoriganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P1"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jibangjachidanche w d) ∨ (Do w d)))
    act := fun w (x, d) => (∃ auto2 : Entity, ((Gangwonjachido w auto2) ∧ (Pohamhaejeokyong w x auto2))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P2"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jibanguihoeuiwon w d) ∨ (Douihoeuiwon w d)))
    act := fun w (x, d) => (∃ auto3 : Entity, ((Gangwonteukbyeoljachidouihoeuiwon w auto3) ∧ (Pohamhaejeokyong w x auto3))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P3"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jibangjachidancheuijang w d) ∨ (Dojisa w d)))
    act := fun w (x, d) => (∃ auto4 : Entity, ((Dojisa w auto4) ∧ (Pohamhaejeokyong w x auto4))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P4"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jibanguihoe w d) ∨ (Douihoe w d)))
    act := fun w (x, d) => (∃ auto5 : Entity, ((Douihoe w auto5) ∧ (Pohamhaejeokyong w x auto5))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P5"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jorye w d) ∨ (Gyuchik w d)))
    act := fun w (x, d) => (∃ auto6 : Entity, ((Gangwonjachidouijoryegyuchik w auto6) ∧ (Pohamhaejeokyong w x auto6))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P6"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ (Gyoyukgam w d))
    act := fun w (x, d) => (∃ auto7 : Entity, ((Dogyoyukgam w auto7) ∧ (Pohamhaejeokyong w x auto7))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P7"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ ((Jibangse w d) ∨ (Dose w d)))
    act := fun w (x, d) => (∃ auto8 : Entity, ((Gangwonteukbyeoljachidose w auto8) ∧ (Pohamhaejeokyong w x auto8)))
    exempt := fun w (x, d) => False }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P8"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ (Teukbyeoljachido w d) ∧ (Teukbyeoljachidodonggyeok w d))
    act := fun w (x, d) => ¬ (∃ auto9 : Entity, ((Gangwonjachido w auto9) ∧ (Pohamhaejeokyong w x auto9))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A10.P9"
    kind := .declaration
    subject := fun w (x, d) => (Beopryeong w x)
    cond := fun w (x, d) => ((Inyong w x d) ∧ (Teukbyeoljachidojisa w d) ∧ (Teukbyeoljachidojisadonggyeok w d))
    act := fun w (x, d) => ¬ (∃ auto10 : Entity, ((Dojisa w auto10) ∧ (Pohamhaejeokyong w x auto10))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A12"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, y) => (∃ z : Entity, ((Jiwonwiwonhoe w z) ∧ (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Simuigyeolgwa w c)))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L014291.A12" w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gangwonjachido w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyujejeongbigibonsahang w c))) }

def A13.N3 : NormB (Entity) :=
  { src := "L014291.A13.P3"
    kind := .obligation
    subject := fun w c => (Dojorye w c)
    cond := fun w c => True
    act := fun w c => ((∃ auto11 : Entity, ((Gyujedeungrokgongpyo w auto11) ∧ (Poham w c auto11))) ∧ (∃ auto12 : Entity, ((Gyujesimsa w auto12) ∧ (Poham w c auto12))) ∧ (∃ auto13 : Entity, ((Gyujesimsagiguseolchi w auto13) ∧ (Poham w c auto13)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P4"
    kind := .obligation
    subject := fun w (x, g) => (Gangwonjachido w x)
    cond := fun w (x, g) => (Jachibeopgyugyuje w g)
    act := fun w (x, g) => (∃ e : Entity, ((Gyujegaehyeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P5"
    kind := .obligation
    subject := fun w (x, r) => (Dojisa w x)
    cond := fun w (x, r) => (Jaegeomtogyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jaegeomtogyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto14 : Entity, ((Jiwonwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A13.P6"
    kind := .permission
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => ((Pilyo w x) ∧ (Simuiwanryo1 w x))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A14"
    kind := .permission
    subject := fun w (x, i, e) => (Jumintupyocheonggugwonja w x)
    cond := fun w (x, i, e) => ((Dojoryeseomyeongsu w i x) ∧ (Cheonggugwon w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jumintupyosilsicheonggu w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seomyeong1 w c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Sosokgongmuwon w y) ∧ (Jachihaengjeongsuhaengneungryeokhyangsang w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Insagyoryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukgajeongchaek w e)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gangwonjachido w auto15) ∧ Sym.Object w e auto15)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, i, e) => ((Jiyeokinjae w i) ∧ (Suseupgigan w e i))
    act := fun w (x, i, e) => ((Suseupgeunmu w x i) ∧ (T7geupihagongmuwonimyong w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A16.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongmuwon w x)
    cond := fun w (x, i) => (Suseupgeunmujung w i)
    act := fun w (x, i) => (Siboimyongmyeonje w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gangwonjachidosijanggunsu w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Sym.evaluative2 "협의를 거쳐" "L014291.A17.P1" w k y) ∧ (Teukryedaesangsigun w k x)))
    act := fun w (x, k, e) => (∃ z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Teukryebuyeoyocheong w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e k)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P2"
    kind := .power
    subject := fun w (z, j, e) => (Haengjeonganjeonbujanggwan w z)
    cond := fun w (z, j, e) => ((Teukryeyocheong w j) ∧ (∃ e0 : Entity, ((Yocheongbateum w e0 z j) ∧ (Sym.evaluative2 "협의를 거쳐" "L014291.A17.P2" w e0 j))))
    act := fun w (z, j, e) => (∃ e1 c : Entity, ((Teukryebuyeo1 w e1) ∧ Sym.Actor w e1 z ∧ Sym.Content w e1 c ∧ (Gwangyebeopryuljeongham w c z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17.P3"
    kind := .permission
    subject := fun w (x, s, e) => (Gangwonjachido w x)
    cond := fun w (x, s, e) => (∃ t : Entity, ((Teukryebuyeo1 w t) ∧ (Teukryedaesangsigun w s t)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Teukryejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A17_2"
    kind := .obligation
    subject := fun w (x, e, b) => (Gukga w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Hwakdae w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jeongchaekjiwonjeonmuninryeok w b) ∧ (Douihoeuijeongjiwon w b))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Yesanpyeonseonggwajeong w e)
    act := fun w (x, e) => (∀ y : Entity, ((Jumin w y) → (∃ e2 : Entity, ((Juminchamyeo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e ∧ Sym.Content w e2 y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A19"
    kind := .power
    subject := fun w (x, c, k) => (Gukga w x)
    cond := fun w (x, c, k) => ((Gangwonjachidobaljeon w k) ∧ (OT.evaluative "안정적인 재정확보" "L014291.A19" w k) ∧ (Gukgabojosaeop w k) ∧ (Soyobiyong w c k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gyejeongseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwon w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A20.P1"
    kind := .obligation
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => (Jaejeonggeonjeonunyeong w f)
    act := fun w (x, f) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Actor w s x ∧ Sym.Object w s f)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_2.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gukga w x)
    cond := fun w (x, i, e, y) => ((Gangwoncheomdangwahakgisuldanjinaejaesan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saneopdanjijijeongja w y))
    act := fun w (x, i, e, y) => ((Suuigyeyak w e) ∧ ((Sayongsuikheoga w e i) ∨ (Daebu w e i) ∨ (Maegak w e i)))
    exempt := fun w (x, i, e, y) => (y = x) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, k, p, i, t) => (Gukga w x)
    cond := fun w (x, e, k, p, i, t) => (∃ i : Entity, ((Gangwoncheomdangwahakgisuldanjinaejaesan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeyak w k) ∧ (Teukyak w p k) ∧ (Jeonghangigan w t k) ∧ (Maegakmokjeoksayong w i k) ∧ ¬ (Maegakmokjeoksayong w i k)))
    act := fun w (x, e, k, p, i, t) => (∃ e2 : Entity, ((Chwisoganeungsayu w e2 k) ∧ Sym.Actor w e2 x)) }

def A20_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A20_3.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Dojisa w x)
    cond := fun w (x, y, z, e) => ((Daehoejikjeopgwanryeonsiseol w y) ∧ (Gwanhalsigun w z) ∧ (Sym.evaluative2 "중앙관서의 장과 협의를 거쳐" "L014291.A20_3.P1" w e x))
    act := fun w (x, y, z, e) => (∃ s : Entity, ((Yangyeoganeung w x s) ∧ (Yangyeo w s y z)))
    exempt := fun w (x, y, z, e) => False }

def A21.N1 : NormB (Entity) :=
  { src := "L014291.A21.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gamsawiwonhoeseolchi w c) ∧ Sym.Actor w c x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L014291.A21.P2"
    kind := .declaration
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (Dokripjiwi w x) }

def A21.N3 : NormB (Entity) :=
  { src := "L014291.A21.P3"
    kind := .declaration
    subject := fun w x => (Gamsawiwonhoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gamsawiwonjang w x y) ∧ (Wiwon w x y) ∧ (∃ auto16 : Entity, ((Su7 w auto16) ∧ (Wiwonsuiha w x auto16))))) }

def A21.N4 : NormB (Entity) :=
  { src := "L014291.A21.P4"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chucheonwiwon w x y) → (Wichok w x y))) }

def A21.N5 : NormB (Entity) :=
  { src := "L014291.A21.P5"
    kind := .constitutive
    subject := fun w x => (Bigongmuwonwiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { years := 3 })) ∧ (Imgi w x auto17)))
    exempt := fun w x => ((Bogwolwiwon w x) ∧ (∃ auto18 : Entity, ((Janyeogigan w auto18) ∧ (Imgi w x auto18)))) }

def A21.N6 : NormB (Entity) :=
  { src := "L014291.A21.P6"
    kind := .declaration
    subject := fun w x => (Gamsawiwonjang1 w x)
    cond := fun w x => (Jachigamsa w x)
    act := fun w x => (Gamsabangbeopgijun w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gamsawiwonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Donguibateum w e x) ∧ (Immyeongdoem w x x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P2"
    kind := .power
    subject := fun w (x, e) => (Gamsawiwonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Daepyoham w e x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A22.P2"
    kind := .power
    subject := fun w (x, e) => (Gamsawiwonjang1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chonggwalham w e x)) }

def A22.N4 : NormB (Entity) :=
  { src := "L014291.A22.P3"
    kind := .constitutive
    subject := fun w x => (Gamsawiwonjang1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto19 : Entity, ((Samnyeon w auto19) ∧ (Imgi w x auto19))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A23.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jachigamsahwaldong w a))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A23.P1"
    kind := .obligation
    subject := fun w (x, y, s) => (Dojisa w x)
    cond := fun w (x, y, s) => ((Samugigujikwon w y) ∧ (∃ auto20 : Entity, ((Gamsawiwonjang1 w auto20) ∧ (Chucheon w y auto20))))
    act := fun w (x, y, s) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N3 : NormB (Entity) :=
  { src := "L014291.A23.P2"
    kind := .constitutive
    subject := fun w y => (Samugigujikwon w y)
    cond := fun w y => True
    act := fun w y => (∃ x : Entity, ((Jibanggongmuwon w y) ∨ ((Teukjeongjikgukgagongmuwon w y) ∧ ((Imyongdaesangjikwon w y x) → (Sobanggongmuwon w y))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, p, e) => (∃ c : Entity, ((Jachigamsa w c) ∧ (Gamsasuhaengjeon w e e)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip3 w e x p) ∧ (Jachigamsagyehoek w p) ∧ (Gamsasuhaengjeon w e e)))
    exempt := fun w (x, p, e) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, p, y) => ((Jachigamsagyehoek w p) ∧ (Juyonaeyong w p) ∧ (Gamsadaesanggigwanjang w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo4 w e x y p) ∧ (GamsayejeongilQIjeon (.period { days := 30 }) w e)))
    exempt := fun w (x, p, y) => ((OT.evaluative "신속히 실시하여야 할 급박한 사정" "L014291.A24.P2" w x) ∨ (OT.evaluative "부득이한 때" "L014291.A24.P2" w x)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A24.P3"
    kind := .obligation
    subject := fun w (x, p, y, a) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, p, y, a) => ((Byeongyeong3 w a x p) ∧ (Jachigamsagyehoek w p) ∧ (Gamsadaesanggigwanjang w y))
    act := fun w (x, p, y, a) => (∃ e : Entity, ((Byeongyeongnaeyongtongbo4 w e x y p) ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w a e))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A24.P4"
    kind := .obligation
    subject := fun w (x, p, y, e0) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, p, y, e0) => ((Jachigamsagyehoek w p) ∧ (Surip3 w e0 x p))
    act := fun w (x, p, y, e0) => (∃ e : Entity, ((Tongbo4 w e x y p) ∧ ((Gamsawonjang w y) ∨ (Gyoyukbujanggwan w y) ∨ (Dojisa w y) ∨ (Dogyoyukgam w y)) ∧ (TongboQ (.bound .le (.period { weeks := 2 })) w e e0))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .power
    subject := fun w (x, c, y) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 때" "L014291.A24.P5" w x) ∧ (Gamsajochi w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Yogu w e x y c)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (Yogu w e x y c))
    act := fun w (x, c, e) => (∃ auto21 : Entity, ((Jachigamsa w auto21) ∧ (Sym.evaluative2 "최소한도에 그쳐야 함" "L014291.A24.P5" w c auto21))) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A24.P5"
    kind := .obligation
    subject := fun w (y, c) => ((Gamsadaesanggigwansosokja w y) ∨ (Gamsagwanryeongigwan w y))
    cond := fun w (y, c) => ((Gamsajochi w c) ∧ ¬ (OT.evaluative "정당한 사유" "L014291.A83.I1" w y))
    act := fun w (y, c) => (Ttareum w y c) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A24.P6"
    kind := .power
    subject := fun w (x, t, s) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, t, s) => (OT.evaluative "전문지식이나 실무경험이 요구되는 분야" "L014291.A24.P6" w s)
    act := fun w (x, t, s) => (∃ e : Entity, ((Chamyeo4 w e x t s) ∧ (Jeonmunga w t) ∧ ((Josa w e x t s) ∨ (Hwakin w e x t s) ∨ (Bunseok w e x t s)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A25.P1"
    kind := .obligation
    subject := fun w (x, a, r, d) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, a, r, d) => ((Jachigamsa2 w x a) ∧ (Jongryo w a) ∧ (Jachigamsagyeolgwa w r) ∧ (Gyeolgwa w r a))
    act := fun w (x, a, r, d) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e r ∧ (Dojisa w d) ∧ (Sym.evaluative2 "60일 이내에" "L014291.A25.P1" w a e)))
    exempt := fun w (x, a, r, d) => ((Teukbyeolhansajeong w x a) ∧ ¬ (Gyoyukhakyejachigamsa w a))
    alt := fun w (x, a, r, d) => ((Gyoyukhakyejachigamsa w a) ∧ (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (Dogyoyukgam w d) ∧ Sym.Content w e r))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A25.P2"
    kind := .obligation
    subject := fun w (r, c) => (Jachigamsagyeolgwa w r)
    cond := fun w (r, c) => (∃ e : Entity, (((Bogo w e) ∨ (Tongbo1 w e)) ∧ Sym.Content w e r))
    act := fun w (r, c) => (∀ c0 : Entity, ((Jochisahang w c0) → (Poham w r c0))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014291.A25.P3"
    kind := .obligation
    subject := fun w (x, r, c, g, k) => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w (x, r, c, g, k) => (∃ e : Entity, (((Bogo w e) ∨ (Tongbo1 w e)) ∧ Sym.Recipient w e x ∧ Sym.Content w e r ∧ (Jochisahang w c) ∧ (Poham w r c) ∧ (Dareungigwangwonhan w c g) ∧ (Gigwanjang w k) ∧ (Gwonhangigwanjang w g k)))
    act := fun w (x, r, c, g, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e r ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w r e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A26.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gamsawiwonhoe1 w x)
    cond := fun w (x, e, k) => ((Gamsawiwonhoeteukjeongsageonjosa w k) ∧ (Josagaesi w k))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Dojisa w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A26.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Gamsawiwonhoeteukjeongsageonjosa w k) ∧ (Tongbobateum w x k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Jinhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jinggyejeolcha w auto23) ∧ Sym.Object w e auto23)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A27.P1"
    kind := .prohibition
    subject := fun w (x, k, e) => ((Gamsawiwonhoegongmuwon w x) ∨ (Gamsachamyeoja w x))
    cond := fun w (x, k, e) => (¬ (Gongmuwon w x) ∧ (Jikmusangalgedoem w x k) ∧ (Bimil w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Nuseol w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    exempt := fun w (x, k, e) => False }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A27.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gamsawiwon w x)
    cond := fun w (x, e) => ((Imginae w e x) ∧ ¬ (∃ e1 : Entity, ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014291.A22.P4" w e1) ∨ (Gongmuwongyeolgyeok w e1) ∨ (Gukhoeuiwonseonchul w e1) ∨ (Gamsadaesangimjikwon w e1) ∨ (Jeongchiundongwiban w e1))))
    act := fun w (x, e) => (¬ (Myeonjik w e x) ∧ ¬ (Haechok w e x) ∧ ¬ (Boninuisabanham w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A27.P3"
    kind := .power
    subject := fun w (x, c, k) => (Dojisa w x)
    cond := fun w (x, c, k) => (∃ e1 : Entity, ((JaejeokwiwonQUigyeol (.ratio (mkRat 2 3)) w e1 c) ∧ (Gamsawiwon w k) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014291.A22.P4" w k)))
    act := fun w (x, c, k) => (∃ e : Entity, (((Myeonjik w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k) ∨ (∃ e : Entity, ((Haechok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))))
    exempt := fun w (x, c, k) => (∃ e : Entity, (Douihoedongui w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jonghapgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Miraesaneopgeulrobeoldosigaebalgyehoek w k))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A29.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => (Jonghapgyehoeksurip3 w e x k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Gongcheonghoegaechoe w f k) ∧ Sym.Actor w f x)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A29.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Dojisa w x)
    cond := fun w (x, k, e) => (Jonghapgyehoeksurip3 w e x k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jonghapgyehoeksimui w f k) ∧ Sym.Actor w f x)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P3"
    kind := .obligation
    subject := fun w (k, p) => (Jonghapgyehoek w k)
    cond := fun w (k, p) => (Dareunbeopryeonggyehoek w p)
    act := fun w (k, p) => (Chungbunhigoryeo w k p) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A29.P3"
    kind := .obligation
    subject := fun w (k, p) => (Jonghapgyehoek w k)
    cond := fun w (k, p) => (Dareunbeopryeonggyehoek w p)
    act := fun w (k, p) => (Johwagyunhyeong w k p) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P1"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Jonghapgyehoeksurip w k x)
    act := fun w (x, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Douihoedongui w c k))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P2"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Jonghapgyehoekbyeongyeong w k x) ∨ (Jonghapgyehoekpyeji w k x))
    act := fun w (x, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Douihoedongui w c k)))
    exempt := fun w (x, k) => ((Gyeongmihansahang w k k) ∧ (Simuiwanryo w k k)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A30.P3"
    kind := .obligation
    subject := fun w (x, k, l) => (Dojisa w x)
    cond := fun w (x, k, l) => (((Jonghapgyehoekbyeongyeong w k x) ∨ (Jonghapgyehoekpyeji w k x)) ∧ (Jaesansangsonsil w l k))
    act := fun w (x, k, l) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yebangdaechaekmaryeon w e l))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A30.P4"
    kind := .declaration
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => ((Jonghapgyehoeksurip w k x) ∨ (Jonghapgyehoekbyeongyeong w k x) ∨ (Jonghapgyehoekpyeji w k x))
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gosi w e k) ∧ (Gosibangbeop w e k))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A30.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Dojisa w x)
    cond := fun w (x, k, y) => (((Jonghapgyehoeksurip w k x) ∨ (Jonghapgyehoekbyeongyeong w k x) ∨ (Jonghapgyehoekpyeji w k x)) ∧ ((Jiwonwiwonhoe w y) ∨ (Dogyoyukgam w y)))
    act := fun w (x, k, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Tongbo w e k))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Mokpyojichimgijunsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Jonghapjojeongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Juminchamyeosahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Gaebaliikhwanwonsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Pyeonggasahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Sanrimjigujijeongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Chokjinjigujijeongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P1.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, c) => (Dojoryesahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A31.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P2"
    kind := .declaration
    subject := fun w (x, n) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Guseonginwon w x n) }

def A31.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, y) => (Simuiwiwon w x y)
    act := fun w (x, y) => ((Dangyeonjikwiwon w x y) ∨ (Wichokwiwon w x y)) }

def A31.N11 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto24 : Entity, ((Jonghapgyehoeksimuihoe w auto24) ∧ (Wiwonjang w auto24 y))) }

def A31.N12 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Bujisa w y) ∨ (∃ auto25 : Entity, ((Jonghapgyehoeksimuihoe w auto25) ∧ (Seonchulwiwon w auto25 y))))
    act := fun w (x, y) => (∃ auto26 : Entity, ((Jonghapgyehoeksimuihoe w auto26) ∧ (Buwiwonjang w auto26 y))) }

def A31.N13 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jonghapgyehoeksimuihoe w x)
    cond := fun w (x, y) => ((Dogyoyukgambugyoyukgam w y) ∨ (Gowigongmuwondansosok w y))
    act := fun w (x, y) => (Dangyeonjikwiwon w x y) }

def A31.N14 : NormB (Entity × Entity) :=
  { src := "L014291.A31.P4"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((Jonghapgyehoeksimuihoe w auto27) ∧ (Wichokwiwon w auto27 y)))
    act := fun w (x, y) => (Wichokimmyeong w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Gangwonjachidoyeongugaebal w i)
    act := fun w (x, i) => (Chokjin w x i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Sanghohyeopryeokhwalseonghwa w i)
    act := fun w (x, i) => (Hwalseonghwa w x i) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A32.P1"
    kind := .power
    subject := fun w (x, k, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Dojisayocheong w a y) ∧ (Dojisa w y)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugaebalteukgujijeong w c) ∧ (Teukgujijeongjogeon w k k) ∧ (Yeongugaebalseonggwasaeophwa w c)))
    alt := fun w (x, k, a) => False }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A32.P2"
    kind := .power
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Teukgujijeongjogeon w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jijeongyogeondaetongryeongryeong w auto28) ∧ Sym.Object w e auto28)) ∧ (∃ auto29 : Entity, ((Jijeongyogeondaetongryeongryeong w auto29) ∧ (Jijeongyogeon w auto29)))))
    exempt := fun w (x, k) => ¬ (Jijeongyogeondaetongryeongryeong w k) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P1"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((Cheomdanjisiksaneopyukseong w y) ∧ (Gwanryeongisulyeonguchokjin w y) ∧ (Jeonmuninryeokyangseong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwahakgisuldanji w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A33.N2 : NormB (Entity) :=
  { src := "L014291.A33.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuldanji w x)
    cond := fun w x => True
    act := fun w x => (Gwahakgisuldanjijijeongjeolcha w x) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gwahakgisuldanjijijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonwiwonhoesimui w e y) ∧ (∃ auto30 : Entity, ((Jiwonwiwonhoe w auto30) ∧ Sym.Actor w e auto30)))) }

def A33.N5 : NormB (Entity) :=
  { src := "L014291.A33.P4"
    kind := .declaration
    subject := fun w x => (Gwahakgisuldanji w x)
    cond := fun w x => True
    act := fun w x => (Saneopdanjigwanrijeolcha w x) }

def A33.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A33.P5"
    kind := .power
    subject := fun w (x, e, y, z) => (Dojisa w x)
    cond := fun w (x, e, y, z) => ((Jeonryakgisulyeongwi w y) ∧ (Gwahakgisuldanji w y))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Teukhwadanjijijeongyocheong3 w e x z) ∧ Sym.Object w e y)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A33.P5"
    kind := .power
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Gukgacheomdanjeonryaksaneopwiwonhoesimuiuigyeol w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Teukhwadanjijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A33_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "필요한" "L014291.A33_2.P1" w i) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (OT.evaluative "추가적인 행정적ㆍ재정적 지원" "L014291.A33_2.P1" w i)))
    exempt := fun w (x, i) => (Teukryejeokyong w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => (∃ a : Entity, (Sym.evaluative2 "지정이 필요하다고 인정하면" "L014291.A34.P1" w a x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeongyocheongganeung w x y) ∧ (Daesangjiyeok w y) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jijeongyocheongganeung w x e0))
    act := fun w (x, e) => (∃ e : Entity, ((Sajeonhyeopui w e x) ∧ Sym.Actor w e x)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A34_2.P1"
    kind := .permission
    subject := fun w (x, f) => (Dojisa w x)
    cond := fun w (x, f) => ((Gangwonjachidomiraesinsaneopbaljeonchokjin w f) ∧ (Gukgayeongugaebalsaeop w f))
    act := fun w (x, f) => (∃ e : Entity, ((Jijeonghalsuitda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P2"
    kind := .permission
    subject := fun w (x, g, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, g, i) => ((Gangwonjeonryakyeongusaeop w g) ∧ (Yeongugaebalgigwan w i) ∧ (Chamyeo w g i))
    act := fun w (x, g, i) => (∃ e : Entity, ((Jiwongijunbyeongyeongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g, i) => False }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P3"
    kind := .permission
    subject := fun w (x, e, t) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, t) => ((OT.evaluative "사회적ㆍ경제적 위기상황" "" w t) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "" w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, t) => (∃ c : Entity, ((Jiwongijunsanghyangganeung w c x) ∧ Sym.Object w c e))
    alt := fun w (x, e, t) => (∃ c : Entity, (Hyeongeumbudambiyulhahyangganeung w c x)) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jiwongijunsanghyangganeung w e0 x) ∨ (Hyeongeumbudambiyulhahyangganeung w e0 x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Byeongyeongtongbo w f x) ∧ (∃ auto31 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto31) ∧ Sym.Recipient w f auto31)) ∧ Sym.Content w f c ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w e f))) }

def A34_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A34_2.P4"
    kind := .permission
    subject := fun w (x, g, r) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, g, r) => ((Gangwonjeonryakyeongusaeop w g) ∧ (Yeongugaebalseonggwasoyugigwan w r) ∧ (Jikjeopsilsi w r g))
    act := fun w (x, g, r) => (∃ e : Entity, ((Gisulryogammyeonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A36.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Dojisa w x)
    cond := fun w (x, e, k) => (∃ i : Entity, ((Jinheungjigu w i) ∧ (Jinheungjigugaebalgyehoekeul w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I1"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Myeongchingwichimyeonjeok w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Saeopsihaengbangsikgigan w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I3"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Jijeongmokjeokgaebalbanghyang w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I4"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Tojiiyonggyotonggyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I5"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Gibansiseolseolchibiyonggyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I6"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Saengtaehwangyeongbojeonoyeombangjigyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I7"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Anjeonjaehaegujogyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I8"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Oebuganseonsiseolbiyonggyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I9"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Joseongtojicheobunsahang w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I10"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Bosanggyehoekseo w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I11"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Suyongsayongtojisebumokrok w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I12"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Jaewonjodaltujagyehoek w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A36.P2.I13"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Dojisa w x)
    cond := fun w (x, i, k, c) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Dojoryesahang w c))
    act := fun w (x, i, k, c) => (Poham w k c) }

def A36.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A36.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Dojisa w x)
    cond := fun w (x, e, k) => ((Jinheungjigugaebalgyehoekeul w k) ∧ (Surip3 w e x k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Uigyeon1 w auto32) ∧ Sym.Object w e auto32)) ∧ (∃ auto33 : Entity, ((Gwanhalsijanggunsujiyeokjuminjeonmunga w auto33) ∧ Sym.Recipient w e auto33)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P1"
    kind := .declaration
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Saeopsihaengjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sanrimiyongjinheungsaeop w y) ∧ (Dojoryegijunjeolcha w x y))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopsihaengjajijeongsageon w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ c : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x ∧ (Jaemugeonjeonseongjageumjodal w c))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopsihaengjajijeongsageon w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ c : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x ∧ (Yusagaebalsihaenggyeongheom w c))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopsihaengjajijeongsageon w p) ∧ Sym.Actor w p x))
    act := fun w (x, e) => (∃ c : Entity, ((Goryeosahang w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "도지사가 필요하다고 인정하여 고시하는 사항" "L014291.A38.P2.I3" w c))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A38.P3"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Saeopsihaengjajijeongsageon w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P1"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Jijeong w y) ∧ Sym.Object w y z ∧ (Bujeongjijeong w z y)))
    act := fun w (x, y) => (Jijeongchwisoganeung w x y)
    exempt := fun w (x, y) => False }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Jijeongchwisodoen w y z) ∧ (Chwisosayu w y z)))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P3"
    kind := .permission
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Jijeongchwisodoen1 w z) ∧ Sym.Object w y z))
    act := fun w (x, y) => (Daechejijeongganeung w x y) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A39.P4"
    kind := .declaration
    subject := fun w (y, z) => (∃ b : Entity, ((Daechejijeongdoen w b) ∧ (Saeopsihaengja w b) ∧ Sym.Object w y b))
    cond := fun w (y, z) => (∃ z : Entity, ((Saeopsihaengja w z) ∧ (Daechejijeongdoen w y) ∧ Sym.Object w y z))
    act := fun w (y, z) => (Jiwiseunggye w y z) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsigyehoekjakseong w e k) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => True }

def A40.N3 : NormB (Entity) :=
  { src := "L014291.A40.P2.I1"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c1 : Entity, (Silsigyehoekpohamsahang w c1 k)) }

def A40.N4 : NormB (Entity) :=
  { src := "L014291.A40.P2.I2"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c2 : Entity, (Silsigyehoekpohamsahang w c2 k)) }

def A40.N5 : NormB (Entity) :=
  { src := "L014291.A40.P2.I3"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c3 : Entity, (Silsigyehoekpohamsahang w c3 k)) }

def A40.N6 : NormB (Entity) :=
  { src := "L014291.A40.P2.I4"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c4 : Entity, (Silsigyehoekpohamsahang w c4 k)) }

def A40.N7 : NormB (Entity) :=
  { src := "L014291.A40.P2.I5"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c5 : Entity, (Silsigyehoekpohamsahang w c5 k)) }

def A40.N8 : NormB (Entity) :=
  { src := "L014291.A40.P2.I6"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => (Dangyejeokgaebalpilyo w k)
    act := fun w k => (∃ c6 : Entity, (Silsigyehoekpohamsahang w c6 k)) }

def A40.N9 : NormB (Entity) :=
  { src := "L014291.A40.P2.I7"
    kind := .obligation
    subject := fun w k => (Silsigyehoek w k)
    cond := fun w k => True
    act := fun w k => (∃ c7 : Entity, (Silsigyehoekpohamsahang w c7 k)) }

def A40.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P3"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Seunginyejeong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Juminuigyeoncheongchwi w e k) ∧ Sym.Actor w e x)) }

def A40.N11 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .declaration
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Seunginttoneunbyeongyeongseungin w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x)) }

def A40.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .obligation
    subject := fun w (x, z, k) => (Dojisa w x)
    cond := fun w (x, z, k) => (Seunginttoneunbyeongyeongseungin w x k)
    act := fun w (x, z, k) => (∃ e : Entity, ((Sabonsongbu w e x z) ∧ Sym.Actor w e x)) }

def A40.N13 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P4"
    kind := .obligation
    subject := fun w (z, k) => (Sijanggunsu w z)
    cond := fun w (z, k) => (Sabonbateum w z k)
    act := fun w (z, k) => (∃ e : Entity, ((Yeolramganeung w e k) ∧ Sym.Actor w e z ∧ (GiganQ (.bound .ge (.period { days := 14 })) w e))) }

def A40.N14 : NormB (Entity × Entity) :=
  { src := "L014291.A40.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Jijeongdoem w x)
    act := fun w (x, e) => ((Sincheonggihan w e x) ∧ (Seunginsincheong w e)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P1"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Silsigyehoekseungin w i) ∧ Sym.Actor w i x ∧ (Gwangyehaengjeonggigwanhyeopui w c i)))
    act := fun w (x, i) => (Inheogauije w i) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A41.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Saeopsihaengja w x)
    cond := fun w (x, e, s) => ((Inheogauije w s) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Silsigyehoekseungin w auto34) ∧ Sym.Object w e auto34)))
    act := fun w (x, e, s) => (Gwangyeseoryujechul w e s) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P3"
    kind := .obligation
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Silsigyehoekseungin w i) ∧ Sym.Actor w i x ∧ (∃ y : Entity, (QGakhosahang (.ref "L014291.A41.P1") w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e i) ∧ Sym.Actor w e x)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A41.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Silsigyehoekseungin w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014291.A25.P3" w i e))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P4"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Silsigyehoekseungin w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gaechoe w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Inheogauijehyeopuihoe w auto35) ∧ Sym.Object w e auto35)))) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A41.P6"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Inheogauije w i) ∧ (Gwanryeoninheoga w i) ∧ (Myeonheosesusuryo w i))
    act := fun w (x, i) => (Myeonje w i) }

def A41.N9 : NormB (Entity) :=
  { src := "L014291.A41.P7"
    kind := .declaration
    subject := fun w x => (Inheogauije w x)
    cond := fun w x => True
    act := fun w x => (Haengjeonggibonbeopinheogauije w x) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P1"
    kind := .permission
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => (Sanrimiyongjinheungsaeop w d)
    act := fun w (x, d) => (Daetongryeongryeongdalrijeongham w d) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Wanchungguyeok w e) ∧ (Jinheungjigu w e))
    act := fun w (x, e) => (∃ h : Entity, (Heoyonghaengwi w h e)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A42.P3"
    kind := .permission
    subject := fun w (x, d) => (Jinheungjigu w x)
    cond := fun w (x, d) => (Sanrimiyongjinheungsaeop w d)
    act := fun w (x, d) => (Daetongryeongryeongdalrijeongham w d) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A42.P5"
    kind := .power
    subject := fun w (x, k, d) => (Dojisa w x)
    cond := fun w (x, k, d) => ((Sanrimbohoguyeok w k) ∧ (Jinheungjigu w k) ∧ (∃ d : Entity, (Siseolyongji w k d)))
    act := fun w (x, k, d) => (∃ e : Entity, ((Jijeongilbuhaeje w e k) ∧ Sym.Actor w e x)) }

def A42.N6 : NormB (Entity) :=
  { src := "L014291.A42.P6"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => ((Sanrimbohoguyeok w k) ∧ (Haejeganeungsanrimbohoguyeok w k))
    act := fun w k => True }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A43.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Gangwonjachido w x))
    cond := fun w (x, y, e) => ((Sanrimiyongjinheungsaeop w y) ∧ (Gibansiseol w y))
    act := fun w (x, y, e) => (∃ e : Entity, (((Siseolseolchi w e y) ∧ Sym.Actor w e x) ∨ ((Seolchibiyongjiwon w e y) ∧ Sym.Actor w e x))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Teukryedaesangjiyeok w y) ∧ (Ipjuoegukingeunro w z))
    act := fun w (x, y, z) => ((Sajeungbalgeupjeolcha w x z) ∧ (Cheryugigansanghan w x z)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (QTeukrye (.ref "L014291.A44_2.P1") w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jonsokyeobugeomto w e y) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((SihaengilhuQ (.period { years := 3 }) w auto36) ∧ (Gihan w e auto36))))) }

def A44_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Dojisa w x)
    cond := fun w (x, e, y, z) => (Teukrye w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Unyeongseonggwapyeongga w e y) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((SihaengilhuQ (.period { years := 3 }) w auto37) ∧ (Gihan w e auto37))) ∧ (∃ f : Entity, ((Gyesokjeokyonggyeoljeongyocheong w f z) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Beopmubujanggwan w auto38) ∧ Sym.Recipient w f auto38)))))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A44_2.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (∃ auto39 : Entity, ((Beopmubujanggwan w auto39) ∧ Sym.Actor w d auto39)) ∧ Sym.Object w d y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyeoljeongjunsu w e y) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A45.P1"
    kind := .permission
    subject := fun w (x, s) => (Gangwonjachidosojaehakgyo w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ g : Entity, ((Jijeongbatda w x g) ∧ (Jayulhakgyounyeong w x s)))
    exempt := fun w (x, s) => (∃ j : Entity, (Jeokyongbaeje w s j)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A45.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jayulhakgyogyowonhaksaeng w x)
    cond := fun w (x, e) => (Jayulhakgyogeunmusuhak w e x)
    act := fun w (x, e) => ¬ (Buliik w x e) }

def A46.N1 : NormB (Entity) :=
  { src := "L014291.A46.P1"
    kind := .obligation
    subject := fun w x => ((Dojisa w x) ∨ (Dogyoyukgam w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok2 w e x) ∧ (∃ auto40 : Entity, ((Nongeochonyuhak w auto40) ∧ (Hwalseonghwa w e auto40))))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A46.P2"
    kind := .permission
    subject := fun w (x, y) => (((Dojisa w x) ∨ (Dogyoyukgam w x) ∨ (Sijanggunsu w x)) ∧ (Gakgeuphakgyo w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ (Haengjeongjaejeongjiwonganeung w e x) ∧ (∃ auto41 : Entity, ((Nongeochonyuhak w auto41) ∧ (Hwalseonghwa w e auto41))))) }

def A47.N1 : NormB (Entity) :=
  { src := "L014291.A47.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyoyukbujanggwangwonhan w x)
    act := fun w x => (Dogyoyukgamgwonhan w x) }

def A47.N2 : NormB (Entity) :=
  { src := "L014291.A47.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Dojoryejeonghamsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ (∃ auto42 : Entity, ((Dojorye w auto42) ∧ Sym.Actor w e auto42)) ∧ Sym.Object w e x)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_2.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Hakgyo w x) ∧ (Sogyumohakgyo w x))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Sogyumohakgyo w x) ∧ (Hyeopdonggyoyukgwajeong w c) ∧ (Dogyoyukgamseungin w e x) ∧ Sym.Object w e c))
    act := fun w (x, i, c) => ((Hyeopdonggyoyukgwajeongunyeong w x c) ∧ (∃ auto43 : Entity, ((Je8jo w auto43) ∧ (Chojungdeunggyoyukbeopteukrye w c auto43))) ∧ (∃ auto44 : Entity, ((Je31joje2hang w auto44) ∧ (Chojungdeunggyoyukbeopteukrye w c auto44))) ∧ (∃ auto45 : Entity, ((Je31joje3hang w auto45) ∧ (Chojungdeunggyoyukbeopteukrye w c auto45)))) }

def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Dogyoyukgam w x)
    cond := fun w (x, y) => (((Hakgyo w y) ∧ (Dojoryehaksaengsuiha w y)) ∨ ((Yuchiwon w y) ∧ (Dojoryewonasuiha w y)) ∨ (OT.evaluative "도교육감이 필요하다고 인정하는 학교" "L014291.A48_3.P1.I3" w y))
    act := fun w (x, y) => (∃ auto46 : Entity, ((Gongdonggeupsiksenteo w auto46) ∧ (Seolchiunyeong w x auto46)))
    exempt := fun w (x, y) => False }

def A48_3.N2 : NormB (Entity) :=
  { src := "L014291.A48_3.P2"
    kind := .obligation
    subject := fun w x => (Dogyoyukgam w x)
    cond := fun w x => (∃ e : Entity, (∃ auto47 : Entity, ((Gongdonggeupsiksenteo w auto47) ∧ (Seolchiunyeong w x auto47))))
    act := fun w x => (∃ e c : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto48 : Entity, ((Jipdangeupsiksosingo1 w auto48) ∧ Sym.Object w e auto48)))) }

def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_4.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Dojisa w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Gangwonjachido w a) ∧ (Jiyeok w y) ∧ (Hyeopui w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Geulrobeolgyoyukdosi w c))) }

def A48_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_4.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => ((Jijeongmokjeokdalseongbulga w k) ∧ (Geulrobeolgyoyukdosi w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A48_4.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gangwonjachido w x) ∨ (Sigun w x))
    cond := fun w (x, y) => (Geulrobeolgyoyukdosi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_5.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Gangwonjachido w x) ∨ (Sigun w x)))
    cond := fun w (x, c) => ((Geulrobeolgyoyukdosi w c) ∧ (Oegukeogyoyukhwangyeongjoseongsichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A48_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P1"
    kind := .permission
    subject := fun w (x, i, s, t) => ((Gangwonjachido w x) ∨ (Sigun w x))
    cond := fun w (x, i, s, t) => ((Geulrobeolgyoyukdosisojae w i) ∧ (Gongyujaesan w i))
    act := fun w (x, i, s, t) => (∃ y : Entity, (∃ e : Entity, ((Maegakheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sigaiha w e i) ∧ (Saeopsihaengja w y)))) }

def A48_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Dojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Maegakheoyong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Maegakdeungsayongjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A48_6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongyujaesan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (Chwideuk w e x i))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ f : Entity, ((Dongui1 w f) ∧ Sym.Actor w f y ∧ (Sym.Recipient w f z ∧ (Dojisa w z)) ∧ Sym.Object w f i))) }

def A48_7.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P1"
    kind := .permission
    subject := fun w (x, y) => (Oegukhakgyobeopin w x)
    cond := fun w (x, y) => ((Seungingwonja w y) ∧ (∃ e : Entity, ((Seungingwonja w y) ∧ (Seolripseungin1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A48_7.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Seungingwonja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Oegukgyoyukgigwan w x) ∧ (Seolripseungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    act := fun w (y, e) => (∃ e2 k : Entity, ((Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 k ∧ Sym.Object w e2 e ∧ (Wiwonhoe w k))) }

def A48_7.N4 : NormB (Entity) :=
  { src := "L014291.A48_7.P4"
    kind := .constitutive
    subject := fun w y => (Seungingwonja w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, (∃ k : Entity, ((Wiwonhoe w k) ∧ (Seolchi3 w e y k)))) }

def A48_7.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P6"
    kind := .permission
    subject := fun w (y, x) => (GukgaGangwonjachidoSigun w y)
    cond := fun w (y, x) => (Oegukgyoyukgigwan w x)
    act := fun w (y, x) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Bujijegong1 w e)) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A48_7.N9 : NormB (Entity × Entity) :=
  { src := "L014291.A48_7.P9"
    kind := .obligation
    subject := fun w (y, x) => (Dogyoyukgam w y)
    cond := fun w (y, x) => ((Oegukgyoyukgigwan w x) ∧ ¬ (OT.evaluative "특정 계층을 위한 특권교육이나 과도한 수월성 교육으로 변질" "" w x) ∧ ¬ (OT.evaluative "지역·계층 간 교육격차가 심화" "" w x))
    act := fun w (y, x) => (∃ e : Entity, ((Gwanrigamdok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    act := fun w (x, i) => True }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    act := fun w (x, i) => True }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((Jiyeok w i) ∧ (OT.evaluative "지역 요건(농촌활력 필요·교통접근성·공익성 등)" "L014291.A49.P1" w i))
    act := fun w (x, i) => True }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Dojoryejeonghamyogeon w i)
    act := fun w (x, i) => True }

def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Jijeonghaengwi3 w e x i)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1 x) ∧ Sym.Object w e1 i ∧ (Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Jijeonghaengwi3 w e x i)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Gosi w e1 i) ∧ Sym.Actor w e1 x)) }

def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Jijeonghaengwi3 w e x i)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Tongji w e1 i) ∧ Sym.Actor w e1 x)) }

def A49.N8 : NormB (Entity × Entity) :=
  { src := "L014291.A49.P4"
    kind := .declaration
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Byeongyeong1 w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A49.P5"
    kind := .permission
    subject := fun w (x, i, k) => (Dojisa w x)
    cond := fun w (x, i, k) => (OT.evaluative "촉진지구의 지정목적을 달성하였다고 인정되는 등의 경우" "L014291.A49.P5" w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Haeje2 w e x) ∧ Sym.Object w e i ∧ (Simuiuigyeol1 w k))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P1"
    kind := .permission
    subject := fun w (x, y) => (Gaein w x)
    cond := fun w (x, y) => ((Dojisa w x) ∧ (Nongeopjinheungjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Nongeopjinheungjiyeokseunginjijeong w e))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Haejeganeungchongmyeonjeokhanjeong w c)
    act := fun w (x, c) => True }

def A50.N3 : NormB (Entity) :=
  { src := "L014291.A50.P2"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Nongjibeopnongrimbujanggwangwonhan w x)
    act := fun w x => True }

def A50.N5 : NormB (Entity) :=
  { src := "L014291.A50.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Chokjinjigunongeopjinheungjiyeok w x)
    act := fun w x => True }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A50.P5"
    kind := .obligation
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => (Yongdojiyeokhwanwonpilyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N1 : NormB (Entity) :=
  { src := "L014291.A51.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => (Nongjijeonyongheoga w x)
    act := fun w x => (∀ e : Entity, ((Nongrimchuksansikpumbujanggwangwonhan w x) → (Dojisagwonhan w x))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A51.P2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Daetongryeongryeongnongrimchuksansikpumburyeongwiimsahang w c)
    act := fun w (x, c) => (Dojoryerojeongham w x c) }

def A51.N3 : NormB (Entity) :=
  { src := "L014291.A51.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukryejeokyongdaesangnongji w x)
    act := fun w x => True }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A52.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Nongjigwanriwiwonhoe w f) ∧ Sym.Object w f x)) }

def A53.N1 : NormB (Entity) :=
  { src := "L014291.A53.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto49 : Entity, ((Jonsokgihan1 w auto49) ∧ (Hyoryeokiteum w x auto49))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Teukrye w k) ∧ (Pyeongga w a x k))
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Uigyeon w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, k, a) => False }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Dojisa w x)
    cond := fun w (x, y, c) => ((Uigyeon w c y) ∧ (Tongbobateum w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A53.P3"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (Jaryo w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A53.P3"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jaryo w c e) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w c)))
    act := fun w (x, e) => (Ttareum w x e) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A54.P1"
    kind := .permission
    subject := fun w (x, z, y, e) => (Gukga w x)
    cond := fun w (x, z, y, e) => ((Jeopgyeongjiyeok w z) ∧ (Gangwonjachidojeopgyeongjiyeok w z) ∧ (Nongchuksusanmul w y) ∧ (Saengsan w e y) ∧ (Gunbudaenappum w e y))
    act := fun w (x, z, y, e) => (Useongumae w e y) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jeopgyeongjiyeok w z) ∧ (Gangwonjachidojeopgyeongjiyeok w z) ∧ (Nongchuksusanmul w y) ∧ (Saengsan w e y) ∧ (Gunbudaenappum w e y) ∧ (Gumae w e y)))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((Suuigyeyak2 w e2 y) ∧ Sym.Actor w e2 x)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Suuigyeyak2 w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e2 w' : Entity, ((Suuigyeyak2 w e2 w') ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ (Meokgeoritonghapjiwonsenteo w w'))) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54.P5"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((OT.evaluative "군인의 복지" "L014291.A54.P5" w z) ∧ (Bokjiuseongoryeo w x z)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sym.evaluative2 "품질 좋은 농축수산물이 군부대에 납품될 수 있도록 노력" "L014291.A54.P5" w e y) ∧ (Nongchuksusanmul w y) ∧ Sym.Actor w e x)) }

def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A54_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c y : Entity, ((Gangwonchikhanu w c) ∧ (Hyeopui w e x) ∧ (Gachukgaeryangchonggwalgigwanjang w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeoltongbojonjochi w e c) ∧ Sym.Actor w e x))) }

def A54_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A54_4.P2"
    kind := .permission
    subject := fun w (x, e, i) => (Dojisa w x)
    cond := fun w (x, e, i) => (∃ c : Entity, ((Chikhanu w i) ∧ (∃ e1 : Entity, ((Hyeoltongbojonjochi w e1 c) ∧ Sym.Actor w e1 x))))
    act := fun w (x, e, i) => (∃ e : Entity, ((Georaegwonjang w e i) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity) :=
  { src := "L014291.A55"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => ((Sanrimcheongjanggwonhan w x) ∧ (Iyangdoengwonhan w x))
    act := fun w x => (Dojisagwonhan w x) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I1"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Iyangsamu w x c)
    act := fun w (x, c) => ((Simuiganeung w x c) ∧ (Bojeonsanjibyeongyeongjijeonghaeje w c)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I2"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Iyangsamu w x c)
    act := fun w (x, c) => ((Simuiganeung w x c) ∧ (Sanjiilsisayongheoga w c)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A56.I3"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Iyangsamu w x c)
    act := fun w (x, c) => ((Simuiganeung w x c) ∧ (Sanrimbohoguyeokjijeonghaeje w c)) }

def A57.N1 : NormB (Entity) :=
  { src := "L014291.A57"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjanggwonhan w x)
    cond := fun w x => True
    act := fun w x => (Dojisagwonhan w x) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A58.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e i : Entity, ((Dojisasincheong w e y) ∧ (Yogeonchungjok w y i)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A58.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x ∧ (∃ auto50 : Entity, ((Saneoptongsangbujanggwan w auto50) ∧ Sym.Recipient w s auto50))))
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ (Sajeon w c s)))) }

def A58.N3 : NormB (Entity) :=
  { src := "L014291.A58.P2.I1"
    kind := .power
    subject := fun w x => (Gwanrigwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Saeophwaldongjiwon w e))) }

def A58.N4 : NormB (Entity) :=
  { src := "L014291.A58.P2.I2"
    kind := .power
    subject := fun w x => (Gwanrigwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Gonggongsiseolgwanri w e))) }

def A58.N5 : NormB (Entity) :=
  { src := "L014291.A58.P2.I3"
    kind := .power
    subject := fun w x => (Gwanrigwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Jiwonsiseolunyeong w e))) }

def A58.N6 : NormB (Entity) :=
  { src := "L014291.A58.P2.I4"
    kind := .power
    subject := fun w x => (Gwanrigwonja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Gwanriunyeongeopmu w e))) }

def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A58_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gangwonjachidohangman w y) ∧ (Hwalseonghwadomo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hangmanbaehudanji w y))) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_2.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Dojisa w x)
    cond := fun w (x, z, c) => ((Hangmanbaehudanjigaebaljonghapgyehoek w z) ∧ (Suripyejeong w z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Jiyeokyeogeonbanyeong w c z))) }

def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_3.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Dojisa w x)
    cond := fun w (x, p, y) => ((Hangmangibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jechul w e p y) ∧ Sym.Actor w e x ∧ (Haeyangsusanbujanggwan w y))) }

def A58_3.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A58_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => ((Hangmangibongyehoek w p) ∧ (∃ e : Entity, (Jechul w e p x)))
    act := fun w (x, p) => (∃ e : Entity, ((Banyeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A58_3.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A58_3.P2"
    kind := .permission
    subject := fun w (x, a) => (Dojisa w x)
    cond := fun w (x, a) => (OT.evaluative "어민의 안전" "L014291.A58_3.P2" w a)
    act := fun w (x, a) => (∃ e c : Entity, ((Jochi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeonjichim w c))) }

def A58_4.N1 : NormB (Entity) :=
  { src := "L014291.A58_4.P1"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seungingwonhan w e) ∧ Sym.Actor w e x)) }

def A58_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A58_4.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Dojisa w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Seungingwonhan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k ∧ (Uigyeon w c k) ∧ (∃ auto51 : Entity, ((Gukripsusangwahakwonjang w auto51) ∧ Sym.Actor w c auto51)))) }

def A58_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A58_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Siheomyangsikeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A59.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gangwonjachido w y) ∧ (OT.evaluative "탄소중립 사회로의 이행" "L014291.A59.P1" w y) ∧ (OT.evaluative "녹색성장의 선도적 실현" "L014291.A59.P1" w y))) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A59.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukga w x)
    cond := fun w (x, e, y, z) => (∃ c : Entity, (Tansojungripnoksaekjachidojoseongsaeop w c))
    act := fun w (x, e, y, z) => (∃ e y : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sibeomsaeop w y) ∨ (Noksaekgisulsaneop w y) ∨ (Gihubyeonhwasaeop w y) ∨ (Noksaekseongjangsaeop w y)))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A59.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Tansojungripnoksaekjachidojoseongsaeop w c))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjaejeongjiwon w e y) ∧ (Tansojungripnoksaekjachidojoseongsaeop w y))) }

def A60.N1 : NormB (Entity) :=
  { src := "L014291.A60.P1"
    kind := .declaration
    subject := fun w x => (Gangwonjachido w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongjon w e x) ∧ (Jisokbaljeon w x) ∧ (Kwaejeokhwangyeong w x))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A60.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gangwonjachido w x)
    cond := fun w (x, y) => (Miraesedae w y)
    act := fun w (x, y) => (Miraesedaegyeseung w x y) }

def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A60.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gangwonjachido w y) ∧ (OT.evaluative "희소성 및 보전가치가 높다고 인정되는" "L014291.A60.P2" w c) ∧ (Jayeonsaengtaejawon w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적 보전ㆍ관리" "L014291.A60.P2" w c))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P1"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Bojongachiinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Bojonjawonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Dojisa w x)
    cond := fun w (x, k, a) => (Bojonjawonjijeong1 w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Dongui1 w e) ∧ (∃ auto52 : Entity, ((Douihoe w auto52) ∧ Sym.Actor w e auto52)) ∧ Sym.Object w e k)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P2"
    kind := .obligation
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Bojonjawonjijeong1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P3"
    kind := .permission
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => ((Bojonjawon w w') ∧ (Bohopilyo w x w'))
    act := fun w (x, w') => (∃ e : Entity, (((Pohoekgeumji1 w e) ∧ Sym.Object w e w') ∨ ((Beolchaechaechwihwesongeumji1 w e) ∧ Sym.Object w e w'))) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P3"
    kind := .permission
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => ((Bojonjawon w w') ∧ (Bohopilyo w x w'))
    act := fun w (x, w') => (∃ e : Entity, (((Singomyeongryeong1 w e) ∧ Sym.Object w e w') ∨ ((Gonggaeidongjangaejegeomyeongryeong1 w e) ∧ Sym.Object w e w') ∨ ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L014291.A61.P4"
    kind := .permission
    subject := fun w (x, w') => (Dojisa w x)
    cond := fun w (x, w') => ((Bojonjawon w w') ∧ (Bohopilyo w x w'))
    act := fun w (x, w') => (∃ e : Entity, (((Gyeongbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w') ∨ ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P5"
    kind := .obligation
    subject := fun w (x, w', e) => (Ja w x)
    cond := fun w (x, w', e) => ((Bojonjawon w w') ∧ ((Gangwonjachidomaemae w e w') ∨ (Gangwonjachidooebanchul w e w')))
    act := fun w (x, w', e) => (∃ h : Entity, ((Heoga1 w h) ∧ (∃ auto53 : Entity, ((Dojisa w auto53) ∧ Sym.Actor w h auto53)) ∧ Sym.Object w h e)) }

def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A61.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => (Cheobunsonsil w k y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P1"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Jaewon w y) ∧ (Dojoryerojeongham w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwangyeongbojeonhyeopryeokgigeum w y))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((Hwangyeongbojeonhyeopryeokgigeum w y) ∧ (Seolchi w e y))))
    act := fun w (x, k) => (∃ e c : Entity, ((Joseong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Jaewonhangmok w c k)))
    exempt := fun w (x, k) => ¬ (Gangwonjachidogwisokbun w k) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A62.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Hwangyeongbojeonhyeopryeokgigeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A63.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Sibeomdosijijeong w j i) ∧ Sym.Actor w j x ∧ Sym.Object w j i ∧ (Sibeomdosi w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangyeonggyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A63.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sibeomdosi w i) ∧ (Hwangyeongbojeonuisikhyangsang w e0 i) ∧ (Injeong w e0)))
    act := fun w (x, i, e) => (∃ e : Entity, (Hwangyeonggyoyukdosijijeong3 w e x i)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => ((Gangwonjachidosaeop w x) ∧ (Hwangyeongyeonghyangpyeonggadaesangsaeop w x))
    act := fun w (x, e) => (∃ e : Entity, ((Dojisahyeopuidaesang w e x) ∧ Sym.Actor w e x ∧ (∃ auto54 : Entity, ((Dojisa w auto54) ∧ Sym.Recipient w e auto54))))
    exempt := fun w (x, e) => (∃ y : Entity, (((Junganghaengjeonggigwan w y) ∧ Sym.Actor w x y) ∨ (Gonggonggigwan w x) ∨ (Gangwonjachidojibanggonggieop w x) ∨ (Seoktansaneopgaebalsaeop w x) ∨ (Saeopjiyeokgwanhalpoham w x))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A64.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Dojisahyeopuidaesang w e0 y) ∧ Sym.Actor w e0 x ∧ (Geomto w x y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto55 : Entity, ((Jeonmungigwan w auto55) ∧ Sym.Recipient w e auto55))))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Hyeonjijosa w auto56) ∧ Sym.Object w e auto56)))) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A65.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => ((Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop w e) ∧ ¬ (QHaedang (.ref "L014291.A64.P1") w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dojisa w y))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A65.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => ((Hyeopuiyocheong w e x) ∧ (Geomto w x e))
    act := fun w (x, e, y) => (∃ z : Entity, ((Uigyeoncheongchwi w e z) ∨ (Hyeonjijosauiroe w e z))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A66.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => ((Hyeopuidaesangsaeop w i) ∧ (Hyeopuiyocheong w e i) ∧ (Jayeongyeonggwanyeonghyang w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A66.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, y) => ((Gwonhan w x y) ∧ (Dojisa w y))
    act := fun w (x, y) => (∀ z : Entity, ((Gwonhan w z y) ↔ (Gwonhan w z x))) }

def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A66.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (Hyeopuiyocheongbateum w x i)
    act := fun w (x, i) => (∃ w' : Entity, ((Jayeongyeonggwansimuiwiwonhoe w w') ∧ (Sosok w w' x))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A67.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Hyeopuidaesangsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopuiyocheong w e x) ∧ (Gihubyeonhwayeonghyangpyeonggageomtohyeopui w e i) ∧ Sym.Actor w e x)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A67.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Dojisa w x)
    cond := fun w (x, e, r) => (∃ p : Entity, ((Hyeopuiyocheong w p x) ∧ (QHyeopui (.ref "L014291.A67.P1") w p) ∧ (Geomto w e r) ∧ Sym.Actor w e x))
    act := fun w (x, e, r) => (∃ e2 c : Entity, ((Uigyeoncheongchwi w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto57 : Entity, ((Gihueneojihwangyeongbujanggwan w auto57) ∧ Sym.Object w e2 auto57)) ∧ (Sym.evaluative2 "그 의견을 최대한 반영" "L014291.A67.P2" w e2 c))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A67.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (QHyeopui (.ref "L014291.A67.P1") w p))
    act := fun w (x, e) => (∀ y : Entity, ((Gwonhan w y e) → (∃ z : Entity, ((Dojisa w z) ∧ (Gwonhan w z e))))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A68.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Hyeopuidaesangsaeop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopuiyocheong w e i) ∧ Sym.Actor w e x)) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Dojisa w x)
    cond := fun w (x, i, e, a) => ((Hyeopuiyocheongbateum w x i) ∧ (Gukmingeongangyeonghyanggeomto w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, a) => (∃ e2 b : Entity, ((Uigyeoncheongchwi w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Uigyeonbanyeong w e b) ∧ Sym.Actor w e x)) }

def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Dojisa w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "수생태계 복원계획의 수립이 반드시 필요하다고 인정하는 경우" "L014291.A68_2.P1" w c) ∧ (Gwanhalguyeoknae w c x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A68_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, e2) => (Sijanggunsu w x)
    cond := fun w (x, i, e, e2) => (Susaengtaegyebokwongyehoek w i)
    act := fun w (x, i, e, e2) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto58 : Entity, ((Dojisa w auto58) ∧ Sym.Actor w e auto58)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A68_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Seungin1 w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Gihueneojihwangyeongbujanggwan w auto59) ∧ Sym.Recipient w e auto59)) ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A69.N1 : NormB (Entity) :=
  { src := "L014291.A69.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto60 : Entity, ((SihaengilhuQ (.period { years := 3 }) w auto60) ∧ (Hyoryeokiteum w c auto60))) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A69.P2"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k, t) => (∃ a : Entity, ((Teukrye w c) ∧ (Jonsokgihanjongryo w t) ∧ (Dodalgihan w a t)))
    act := fun w (x, c, k, t) => (∃ e p : Entity, ((Unyeongseonggwapyeongga3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((∃ auto61 : Entity, ((Dojisa w auto61) ∧ (Uigyeontongbo w f x auto61))) ∧ Sym.Content w f p ∧ (Dodalgihan w f t))))) }

def A69.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P2"
    kind := .obligation
    subject := fun w (y, c) => (Dojisa w y)
    cond := fun w (y, c) => (Uigyeontongbobateum w y c)
    act := fun w (y, c) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014291.A12" w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Pyeonggajaryo w c) ∧ (QPyeongga (.ref "L014291.A69.P2") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jechulyocheong3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto62 : Entity, ((Dojisa w auto62) ∧ Sym.Recipient w e auto62)))) }

def A69.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A69.P3"
    kind := .obligation
    subject := fun w (y, c) => (Dojisa w y)
    cond := fun w (y, c) => ((Jechulyocheongbateum w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w c))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P1"
    kind := .permission
    subject := fun w (x, y) => ((Dojisa w x) ∨ (Gwanhalsijanggunsu w x))
    cond := fun w (x, y) => (Bohoguyeokdeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto63 : Entity, ((Budaejang w auto63) ∧ Sym.Recipient w e auto63)) ∧ Sym.Object w e y)) }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P2"
    kind := .permission
    subject := fun w (x, z) => ((Dojisa w x) ∨ (Gwanhalsijanggunsu w x))
    cond := fun w (x, z) => ((Bohoguyeok w z) ∨ (Bihaenganjeonguyeok w z) ∨ (Daegongbangeohyeopjoguyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto64 : Entity, ((Budaejang w auto64) ∧ Sym.Recipient w e auto64)) ∧ Sym.Object w e z)) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwanhalbudaejangdeung w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Geonuisahang w d) ∧ (Geonuisahangbanyeong w d) ∧ ¬ (Geonuisahangbanyeong w d)))
    act := fun w (x, e) => (∃ f : Entity, ((Jesi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A70.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P4"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Dojisa w p) ∧ (Chucheon w p y) ∧ ((Gwanryeonjibangjachidanchegongmuwon w y) ∨ (Gonggonggigwanimjikwon w y) ∨ (Jibanggonggieopimjikwon w y) ∨ (Chulyeonyeonguwonimwonyeonguwon w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto65 : Entity, ((Gukbangsimuiwiwon w auto65) ∧ Sym.Content w e auto65)))) }

def A70.N7 : NormB (Entity × Entity) :=
  { src := "L014291.A70.P7"
    kind := .obligation
    subject := fun w (x, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gwanrigibongyehoeksurip w x) ∧ Sym.Actor w e x))
    act := fun w (x, d) => (∃ e : Entity, ((Deutda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto66 : Entity, ((Dojisa w auto66) ∧ Sym.Recipient w e auto66)) ∧ (∃ auto67 : Entity, ((Uigyeon1 w auto67) ∧ Sym.Object w e auto67)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A71.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Dojisayocheong w e y) ∧ (Mihwalyonggunyongji w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeonhwangjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A71.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Dojisa w x)
    cond := fun w (x, e, y, c) => ((Mihwalyonggunyongji w y) ∧ (Cheobunuigyeon w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Uigyeonjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto68 : Entity, ((Gukbangbujanggwan w auto68) ∧ Sym.Recipient w e auto68)) ∧ Sym.Content w e c)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A72.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e) => ((Mihwalyonggunyongji w k) ∧ (Cheobunyejeong w e k) ∧ (Cheobunjeon w e k))
    act := fun w (x, k, e) => (∀ c : Entity, ((((Jisangmul w c) ∨ (Jihamaeseolmul w c) ∨ (Wiheommul w c) ∨ (Toyangoyeom w c)) ∧ (Jegeodaesang w c k)) → (∃ f : Entity, ((Jegeo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))
    exempt := fun w (x, k, e) => (∃ c : Entity, ((Cheobunyejeongjisangmul w c k) ∨ (Hwalyonghuimang w x c) ∨ (Biyongbudamhapui w x c) ∨ (Jachebiyongbudam w x c))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A72.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e) => (Toyangoyeomjegeo w e k)
    act := fun w (x, k, e) => (∃ f : Entity, ((Jeonghwagijunjeokyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A72.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A72.P3"
    kind := .constitutive
    subject := fun w (x, k, e, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, e, d) => (∃ c : Entity, ((Gaeryangmaegak w e k) ∧ (Jegeogaeryangja w x k) ∧ (Maegakdangsigagyeok w c k)))
    act := fun w (x, k, e, d) => (∃ c : Entity, (Maegakdaegeumsanjeong w e c d)) }

def A73_2.N1 : NormB (Entity) :=
  { src := "L014291.A73_2.P1"
    kind := .constitutive
    subject := fun w x => (Gangwonjachido w x)
    cond := fun w x => True
    act := fun w x => (Dohyeopryeokwiwonhoe w x) }

def A73_2.N5 : NormB (Entity) :=
  { src := "L014291.A73_2.P3"
    kind := .declaration
    subject := fun w x => (Dohyeopryeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Guseongwiwon w x c)) }

def A73_2.N6 : NormB (Entity) :=
  { src := "L014291.A73_2.P3"
    kind := .constitutive
    subject := fun w x => (Dohyeopryeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((Dowiwonjang w x) ∨ (Dowiwon w x)) }

def A73_2.N7 : NormB (Entity) :=
  { src := "L014291.A73_2.P3.I1"
    kind := .constitutive
    subject := fun w x => (Dowiwonjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A73_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P3.I2"
    kind := .declaration
    subject := fun w (x, y, e) => (Dowiwon w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Wichok w e x)) }

def A73_2.N9 : NormB (Entity) :=
  { src := "L014291.A73_2.P4"
    kind := .declaration
    subject := fun w x => (Dohyeopryeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeongryehoe w x c)) }

def A73_2.N10 : NormB (Entity × Entity) :=
  { src := "L014291.A73_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Dowiwonjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sojip w e) }

def A73_2.N11 : NormB (Entity) :=
  { src := "L014291.A73_2.P5"
    kind := .permission
    subject := fun w x => (Gangwonjachido w x)
    cond := fun w x => True
    act := fun w x => (Sigunhyeopryeokwiwonhoe w x) }

def A73_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P6"
    kind := .permission
    subject := fun w (x, e, c) => (Dohyeopryeokwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuigyeolgwa w c))) }

def A73_2.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P6"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a, e, c) => (∃ a c : Entity, ((Hyeopuigyeolgwa w c) ∧ (Tongbo1 w a) ∧ Sym.Recipient w a y ∧ Sym.Content w a c))
    act := fun w (y, a, e, c) => (∃ e c2 : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto69 : Entity, ((Dohyeopryeokwiwonhoe w auto69) ∧ Sym.Recipient w e auto69)) ∧ Sym.Content w e c2 ∧ (Geomtogyeolgwa w c2) ∧ (Sym.timely "통보받은 날로부터 1개월 이내" "L014291.A73_2.P6" w a e))) }

def A73_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_2.P7"
    kind := .obligation
    subject := fun w (y, a, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, a, c) => (∃ a c : Entity, ((Hyeopuigyeolgwa w c) ∧ (Tongbo1 w a) ∧ Sym.Recipient w a y ∧ Sym.Content w a c))
    act := fun w (y, a, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w a)))
    exempt := fun w (y, a, c) => (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w a) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (Jiyeokteukhwagwangwangsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gangwonjachido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangwangsaneopyukseongpilyojiwon w x y))) }

def A73_4.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukjehoeuisaneopyukseong w b) ∧ (Mokjeok2 w x b)))
    act := fun w (x, y) => (∃ e : Entity, ((Gukjehoeuidosijijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73_4.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gangwonjachidogukjehoeuisaneop w b) ∧ (Yukseongjinheung w b)))
    act := fun w (x, c) => (∃ e : Entity, (Saeopchujin3 w e x c)) }

def A73_4.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_4.P2"
    kind := .power
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ e : Entity, (Saeopchujin3 w e x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x)) }

def A73_5.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ g t : Entity, ((Goyumunhwayesuljeontong w t) ∧ (Dominilsangmunhwayesulgongjon w g)))
    act := fun w (x, e) => (∃ t : Entity, (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (Jisokjeokgyeseungbaljeon w e t) ∧ (∃ auto70 : Entity, ((Jiyeokmunhwayesuljinheungsichaek w auto70) ∧ Sym.Object w e auto70))))) }

def A73_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Jiyeokmunhwayesuljinheungsaeop1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A73_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_5.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (Jiyeokmunhwayesuljinheungsaeop1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pilyojiwon w e i))) }

def A73_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Dojisa w x)
    cond := fun w (x, e, c) => ((Baiohelseusaneop w c) ∨ (Baiohelseusaneop w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한 시책" "L014291.A73_6.P1" w c c) ∧ ((Baljeongibanjoseong w e c) ∨ (Yeongugaebalhwalseonghwa w e c) ∨ (Saeophwachujin w e c)))) }

def A73_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_6.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gangwonjachido w y) ∧ (Baiohelseusaneop w c) ∧ (Haengjeongjaejeongjiwon w e c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyojiwon w c c)))
    alt := fun w (x, e, c) => False }

def A73_7.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_7"
    kind := .permission
    subject := fun w (x, y) => (Uiryoin w x)
    cond := fun w (x, y) => (((Gaeseolhajianeum w x) ∨ (Sosokdoem w x)) ∧ (Donaeuiryogigwan w y))
    act := fun w (x, y) => (Uiryohaengwi w x y)
    exempt := fun w (x, y) => (Oegukmyeonheosojija w x) }

def A73_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_8"
    kind := .permission
    subject := fun w (x, z, c) => (Haengjeongcheong w x)
    cond := fun w (x, z, c) => ((Jigu w z) ∧ ((Jinheungjigu w z) ∨ (Chokjinjigu w z)) ∧ ¬ (Yongdojigujijeongganju w z))
    act := fun w (x, z, c) => (Geonpyeyulwanhwa w c z) }

def A73_10.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Jiyeokgeonseolsaneopbaljeongyehoek w p) ∧ (Sym.evaluative2 "경쟁력 강화와 중소 건설업체의 보호 및 균형적인 발전을 도모하기 위하여" "L014291.A73_10.P1" w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A73_11.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P1"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => ((OT.evaluative "건설산업의 건전한 발전" "L014291.A73_11.P1" w i) ∧ (OT.evaluative "조사가 필요하다고 인정하는 경우" "L014291.A73_11.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A73_11.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P1"
    kind := .declaration
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => ((Mokjeok w p) ∧ (Bangbeop w p) ∧ (Jeolcha w p))
    act := fun w (x, p) => (Geonseolsaneopgibonbeop49jo w p x) }

def A73_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_11.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Dojisa w x)
    cond := fun w (x, k, c) => (Geonseoleopdeungrokgijunjeokhaphwakin w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulneungryeokjaryo w c))) }

def A73_11.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_11.P2"
    kind := .obligation
    subject := fun w (y, c) => (∃ b : Entity, ((Gwangyegigwan w b) ∧ (Jang w y b)))
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A73_2.P7" w c)))
    act := fun w (y, c) => (Jaryojegongttareum w y c) }

def A73_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_11.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Dojisa w x)
    cond := fun w (x, k, c) => (∃ e : Entity, (Siltaejosawanryo w e k))
    act := fun w (x, k, c) => (∃ e2 : Entity, ((Siltaejosagyeolgwabogo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto71 : Entity, ((Guktogyotongbujanggwan w auto71) ∧ Sym.Recipient w e2 auto71)))) }

def A73_12.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => ((Gonggongjawon w e) ∧ (Sinjaesaengeneojijawon w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sym.evaluative2 "조사와 개발ㆍ이용 등" "L014291.A73_12.P1" w e2 e) ∧ Sym.Actor w e2 x)) }

def A73_12.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P2"
    kind := .power
    subject := fun w (x, y) => (Dojisa w x)
    cond := fun w (x, y) => ((Sinjaesaengeneojijawon w y) ∧ (Chegyejeokgaebal w y) ∧ (Baljeonjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Baljeonjigujijeong w e y) ∧ Sym.Actor w e x)) }

def A73_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_12.P3"
    kind := .power
    subject := fun w (x, y, z) => (Dojisa w x)
    cond := fun w (x, y, z) => ((Baljeonjigu w y) ∧ (Jijeongbateum w y) ∧ (Jubyeonjiyeok w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e z) ∧ Sym.Actor w e x)) }

def A73_12.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_12.P3"
    kind := .power
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Jubyeonjiyeok w z y) ∧ (Jiwonjung w z)))
    act := fun w (x, z) => (∃ auto72 : Entity, ((Dojorye w auto72) ∧ (Sebusahang w z auto72))) }

def A73_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_12.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Dojisa w x)
    cond := fun w (x, e, y) => ((Baljeonjigujijeong1 w y) ∨ (Sebusahangjeongham w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sajeonhyeopui w e y) ∧ Sym.Actor w e x ∧ (∃ auto73 : Entity, ((Gihueneojihwangyeongbujanggwan w auto73) ∧ Sym.Recipient w e auto73)))) }

def A73_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Dojisa w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Chujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Susosaneopbaljeongibanjoseong w c))) }

def A73_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gangwonjachido w y) ∧ (Susosaneopyukseong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A73_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Seoktangyeongseok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopjawonhwalyong w e c))) }

def A73_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P2"
    kind := .power
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Seoktangyeongseok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeongugaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "신속하게" "L014291.A73_14.P2" w e c) ∧ (OT.evaluative "지속적으로" "L014291.A73_14.P2" w e))) }

def A73_14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Seoktangyeongseok w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jepumhwajiwon w e c) ∧ (Gyujehyeoksin1 w e))) }

def A73_15.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_15"
    kind := .permission
    subject := fun w (x, p) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, p) => (((Gyujehyeoksin1 w p) ∧ (Hyeopuiche w p)) ∨ (Gongdongyeongu w p) ∨ (Gyoryuhyeopryeoksotong w p))
    act := fun w (x, p) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng1 w e))) }

def A73_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_16.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Dojisa w x)
    cond := fun w (x, i, d) => (∃ c e : Entity, ((Gukyurimsanji w i) ∧ (Gyeongseok w c) ∧ (Saneopjawonhwalyong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, i, d) => (∃ c : Entity, (∃ d : Entity, ((Gyeongseokmaegakgwonhan w d c) ∧ (Dojisawiim w d x)))) }

def A73_16.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ d e f : Entity, (∀ c : Entity, ((Gyeongseok w c) → ((Musangyangyeo w e c) → (((Jaehae w i) ∧ (Jaehaebokgupilyo w e i)) ∨ (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Gongyonggonggongyongyocheong w d y) ∧ (Yocheongtadangseonginjeong3 w f x d)))))))) }

def A73_16.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P3"
    kind := .obligation
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => (∃ c e : Entity, ((Gyeongseok w c) ∧ ((Hwalyong w e c) ∨ (Musangyangyeo w e c))))
    act := fun w (x, p) => (∃ f : Entity, (∃ p : Entity, ((Sanjibokguanjeongyehoek w p) ∧ (Surip3 w f x p)))) }

def A73_16.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A73_16.P4"
    kind := .permission
    subject := fun w (x, c) => ((Sanrimcheongjang w x) ∨ (Dojisa w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Sanjibokguwanryojeon w c) ∧ (Jeokchigyeongseok w c) ∧ (Gwangmulchaegulsanjiilsisayong w e) ∧ (Busu w c e)))
    act := fun w (x, c) => (∃ e2 : Entity, (Maegak3 w e2 x c)) }

def A73_17.N1 : NormB (Entity) :=
  { src := "L014291.A73_17.P1"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => ((Teukrye w p) → (∃ d : Entity, ((Hyoryeokjisok w p d) ∧ (SihaengilhuQ (.period { years := 3 }) w d)))) }

def A73_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_17.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Jonsokgihan1 w e) ∧ (Dojisa w y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Pyeongga2 w c e) ∧ (Uigyeon1 w c))) }

def A73_17.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P2"
    kind := .obligation
    subject := fun w (y, c) => (Dojisa w y)
    cond := fun w (y, c) => (Uigyeon1 w c)
    act := fun w (y, c) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A73_17.N4 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Dojisa w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo1 w c))) }

def A73_17.N5 : NormB (Entity × Entity) :=
  { src := "L014291.A73_17.P3"
    kind := .obligation
    subject := fun w (y, e) => (Dojisa w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014291.A53.P3" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A73_18.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A73_18.P1"
    kind := .obligation
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Haeksimgwangmul w s)
    act := fun w (x, s) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A73_18.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A73_18.P2"
    kind := .permission
    subject := fun w (x, s) => (Dojisa w x)
    cond := fun w (x, s) => (Jiyeokjeokteukseonggoryeo w x)
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∀ c : Entity, ((Pohamsahang w c s) → ((Saengsangibanhwakchung w c) ∨ (Yeongugaebalsiljeung w c) ∨ (Jeonmuninryeokyangseong w c)))))) }

def A73_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A73_18.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Gukga w x)
    cond := fun w (x, y, s) => (Jiyeokjawonanbosichaek w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengjeongjaejeongjiwon1 w y))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A74.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 e3 : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (Sahoehyeopyakchegyeol w e2 e3)))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A74.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bunyabyeolsahoehyeopyakgwanryeon w x) ∧ (Sahoehyeopyakuigyeon w c)))
    act := fun w (x, e) => (∃ c v : Entity, (∃ e : Entity, ((Sahoehyeopyakwiwonhoeguseong w e v) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))
    exempt := fun w (x, e) => False }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A74.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Dojisa w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Sahoehyeopyakchegyeol w a b) ∧ ((Yesansuban w b) ∨ (Gwonrijehanuimubugwa w b))))
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e b))) }

def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A74.P4"
    kind := .permission
    subject := fun w (x, e, a) => (Wiwonjang1 w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Sahoehyeopyakchegyeol w a b) ∨ (Jungjae w a b)))
    act := fun w (x, e, a) => (∃ b y : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dojisa w y) ∧ Sym.Content w e b))) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A75"
    kind := .permission
    subject := fun w (x, y, e) => (Gangwonjachido w x)
    cond := fun w (x, y, e) => (Oegukjibangjachidanche w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sanghohyeopryeokgyoryu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A76.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Gonggonggigwan w y) ∧ (Gangwonjachidosojae w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ (Eopmuhyeopjo w e))) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A76.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gukgagonggieop w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Yocheong3 w e0 x y) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014291.A53.P3" w b) ∧ (Sayu w b)))))
    act := fun w (y, e) => (∃ e : Entity, (Hyeopjo w e y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014291.A53.P3" w b)) }

def A76.N3 : NormB (Entity × Entity) :=
  { src := "L014291.A76.P2"
    kind := .permission
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, (Yocheong3 w e0 x y))
    act := fun w (x, e) => (∃ e z : Entity, ((Guseong3 w e x z) ∧ (Baljeonhyeopuihoe w z))) }

def A76.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A76.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Dojisa w x)
    cond := fun w (x, z, e) => ((Baljeonhyeopuihoe w z) ∧ (∃ e0 : Entity, (Guseong3 w e0 x z)))
    act := fun w (x, z, e) => (∃ e : Entity, (Unyeong3 w e x z)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A77"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Jinheungjigu w y) ∧ (Jinheungjigujijeonghaeje w e y)) ∨ (∃ y : Entity, ((Chokjinjigu w y) ∧ (Chokjinjigujijeonghaeje w e y))) ∨ (∃ f : Entity, (Chwisosayu w f e))))
    act := fun w (x, e) => (Cheongmun w e) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A78.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (((Saeopsihaengja w y) ∨ (Saeopja w y)) ∧ Sym.Actor w c y ∧ ((Bujeongchwideuk w y i) ∨ (Sajeongbyeongyeong w y))))
    act := fun w (x, i, c) => ((Chwiso2 w x i) ∨ (Myeongryeong2 w x c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L014291.A78.P2"
    kind := .obligation
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ i : Entity, (Myeongryeong2 w x c))
    act := fun w (x, c) => (Gonggo w c) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014291.A79"
    kind := .obligation
    subject := fun w (x, e) => (Sinbunbyeondonggongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sangeungjikimyong w e x) ∧ Sym.Actor w e x)) }

def A79.N2 : NormB (Entity) :=
  { src := "L014291.A79"
    kind := .obligation
    subject := fun w x => (Sinbunbyeondonggongmuwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Insabuliik w x) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014291.A80"
    kind := .obligation
    subject := fun w (x, f, e) => (Dojisa w x)
    cond := fun w (x, f, e) => ((Gwataeryodeung w f) ∧ (Gwonhaniyang2 w e f) ∧ Sym.Actor w e x ∧ (Chenap w f))
    act := fun w (x, f, e) => (∃ c : Entity, ((Jibangsechenapcheobun w c f) ∧ (Jingsuhaengwi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c f)) }

def A82 : SanctionB :=
  { src := "L014291.A82", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (x = x))
    trigger := fun w x => (∃ e : Entity, ((Bojonjawonmaemae w e x) ∨ ((Gangwonjachidobakbanchul w e x) ∧ ¬ (∃ h : Entity, ((Heoga1 w h) ∧ (Heogabatda w x h))))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A83.I2 : SanctionB :=
  { src := "L014291.A83.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Gamsabanghae w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L014291.A83.I1" w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A83.I3 : SanctionB :=
  { src := "L014291.A83.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c e : Entity, ((Bimilnuseol w x e) ∧ (Bimilyujidaesang w c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A28 : Deeming :=
  { src := "L014291.A28"
    who := fun w x => (∃ b : Entity, ((Gamsawiwon w b) ∧ (Gongmuwon w b)))
    scopeUids := ["L001653.A82"] }

def A37.P1 : Deeming :=
  { src := "L014291.A37.P1"
    who := fun w x => (Jinheungjigu w x)
    scopeUids := ["L014291.A37.P1.I1", "L014291.A37.P1.I2", "L014291.A37.P1.I3", "L014291.A37.P1.I4", "L014291.A37.P1.I5", "L014291.A37.P1.I6", "L014291.A37.P1.I7", "L014291.A37.P1.I8", "L014291.A37.P1.I9"] }

def A52.P2 : Deeming :=
  { src := "L014291.A52.P2"
    who := fun w x => (Dojisa w x)
    scopeUids := ["L000479.A37_3"] }

def A64.P4 : Deeming :=
  { src := "L014291"
    who := fun w x => (Byeoldojijeonggigwan w x)
    scopeUids := ["L002016.A41"] }

def A81 : Deeming :=
  { src := "L014291"
    who := fun w x => (∃ b : Entity, ((Jiwonwiwonhoe w b) ∧ (Gongmuwonaninwiwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014291
