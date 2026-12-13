-- law: 기업활동 규제완화에 관한 특별조치법 | 법령ID: 001470 | MST: 276485
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001470
open Lawlean Lawlean.Sym

opaque Gongdongimmyeong3 : World → Entity → Entity → Entity → Prop
opaque Gongdongchaeyong1 : World → Entity → Prop
opaque Gongdongchaeyong3 : World → Entity → Entity → Entity → Prop
opaque Gongjangseolripseungindeungbateum1 : World → Entity → Prop
opaque Gongjangseolripseungindeungcheobun1 : World → Entity → Prop
opaque Gongjangyeonmyeonjeok : World → Entity → Prop
opaque Gongjangipjudaesang : World → Entity → Entity → Prop
opaque Gongjangjeungseol1 : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Prop
opaque Geunrojahapgye300inae1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nonggongdanji : World → Entity → Prop
opaque Nongji : World → Entity → Prop
opaque Dareunjibangjachidanchejang : World → Entity → Prop
opaque Danchejanggwanhal : World → Entity → Prop
opaque Myeonjeok200isang : World → Entity → Prop
opaque Minwonsil : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Boheomsuikgeumjiwon1 : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bunhaljingsu1 : World → Entity → Prop
opaque Saneopdanjideungeseosaeop : World → Entity → Prop
opaque Sanjijeonyongheogagwonhan3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibiyong1 : World → Entity → Prop
opaque Sobanganjeongwanrija : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Anjeonbogeongwanrija : World → Entity → Prop
opaque Yeonmyeonjeok1500miman : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Wiheommulanjeongwanrija : World → Entity → Prop
opaque Yuhaehwahakmuljilgwanrija : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Je31joje2hangjeokyong : World → Entity → Entity → Prop
opaque Jejosodeung : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Junganghaengjeonggigwanjang : World → Entity → Prop
opaque Jeungseol1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Cheorigijun1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tonghapgosi1 : World → Entity → Prop
opaque Teukbyeoljachidojisattoneunsijanggunsugucheongjang : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque QSeolchi : Quantity.Value → World → Entity → Entity → Prop
opaque BunhalgiganQ : Quantity.Value → World → Entity → Prop
opaque JeongiseolbichonggyumoQ : Quantity.Value → World → Entity → Prop
opaque JeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HapgyeQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Haengjeonggyujereuljeonghada : World → Entity → Entity → Prop

opaque Dareunbeopryeong : World → Entity → Prop

opaque Haengjeonggyujegibonbeop : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwadoengyuje : World → Entity → Entity → Prop

opaque Deowanhwadoengyuje : World → Entity → Entity → Prop

opaque Gieopeoryeoum : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jejoeop : World → Entity → Prop

opaque Jejoeopgwanryeonseobiseueop : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Cheorigijun : World → Entity → Entity → Prop

opaque Cheorigijunjeongham : World → Entity → Entity → Prop

opaque Cheorigijunbyeongyeong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Tonghapgosi : World → Entity → Entity → Prop

opaque Gosisahangbyeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tonghapgosisageon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001470.A4.P1", instrument := "대통령령", what := "제조업 관련 서비스업의 범위" }

opaque Haeje : World → Entity → Prop

opaque Cheorigijunseoljeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Changeopgieopoegieop : World → Entity → Prop

opaque Seunginsincheongcheori : World → Entity → Entity → Prop

opaque Gongdongseolripgyehoeksincheong : World → Entity → Entity → Prop

opaque Gongdongseolchiiyongjogeon : World → Entity → Entity → Prop

opaque Gongjangseolripseungindeungcheobun : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongjangseolripseungindeung : World → Entity → Prop

opaque Cheorigijungosi : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Hyeopuipilyo : World → Entity → Entity → Prop

opaque Changeopgongjangseolripminwonsil : World → Entity → Prop

opaque Jeondamjikwon : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Danjijoseongsilsigyehoekseunginbateum : World → Entity → Prop

opaque Sanipheogadeunguije : World → Entity → Entity → Prop

opaque Hyeopdonghwasilcheongyehoekseunginbateum : World → Entity → Prop

opaque Saneopdanjigaebalsaeopsihaengjaroseojoseong : World → Entity → Entity → Prop

opaque Ilbandosicheomdansaneopdanji : World → Entity → Prop

opaque Gwanrigwonja : World → Entity → Entity → Prop

opaque Nongjichwideuk : World → Entity → Entity → Prop

opaque Gongjangseolripseungindeungbateum : World → Entity → Entity → Prop

opaque Nongjijeonyongheogauijehyeopui : World → Entity → Entity → Prop

opaque Gosicheorigijunjunsu : World → Entity → Entity → Prop

opaque Nongjijeonyongheogabateum : World → Entity → Entity → Prop

opaque Nongjijeonyongsingoham : World → Entity → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobunganeung : World → Entity → Prop

opaque Pyedoyusajaesan : World → Entity → Prop

opaque Budeukigongjangyongjisayong : World → Entity → Entity → Prop

opaque Gukyujaesanjunganggwanseojang : World → Entity → Prop

opaque Gongyujaesangwanricheong : World → Entity → Prop

opaque Gukyujaesanjonghapgyehoek : World → Entity → Prop

opaque Gongyujaesangwanrigyehoek : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Maeripmyeonheo : World → Entity → Prop

opaque Ingaheogadeung : World → Entity → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Sudogwonseongjanggwanrigwonyeok : World → Entity → Prop

opaque Gijongongjang : World → Entity → Prop

opaque Gongjangjeungseol : World → Entity → Entity → Prop

opaque Jungsogieopjasoyugongjang : World → Entity → Prop

opaque Nongeopjinheungjiyeoknaegongjang : World → Entity → Prop

opaque Nongeopjinheungjiyeokoejeungseolbulgagongjang : World → Entity → Prop

opaque Teukjeongyuhaemuljilbaechulgongjang : World → Entity → Prop

opaque Junnongrimjigongjangboyujungsogieopja : World → Entity → Prop

opaque Saneopdanjiipjugieopche : World → Entity → Prop

opaque Ipjubyeongyeonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeungseol : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장증설 허가·승인·증설의 방법과 절차" }

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "입주변경계약 간주를 위한 미리 신고의 방법" }

opaque Mirisingo : World → Entity → Entity → Prop

opaque Jeungseolgeonchukmyeonjeoksogyumo : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Gongjangsoyu : World → Entity → Prop

opaque Gijonsiseolmul : World → Entity → Entity → Prop

opaque Siseolmulgyoche : World → Entity → Entity → Entity → Prop

opaque Yongdojijeongbyeongyeong : World → Entity → Entity → Prop

opaque Haengwijehanhaedang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001470.A16_2", instrument := "대통령령", what := "용도지역등 지정·변경 외에 기존 시설물 교체를 허용하는 사유" }

opaque Nohu : World → Entity → Prop

opaque Naeguyeonhangyeonggwa : World → Entity → Prop

opaque Saengsanpilsu : World → Entity → Entity → Prop

opaque Sajeonseungindeungrok : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Entity → Prop

opaque Dongilgongjangyongji : World → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Prop

opaque Dongbyeolwangong : World → Entity → Entity → Prop

opaque Sayonggeomsaganeung : World → Entity → Entity → Prop

opaque Sanjijeonyongheogagwonhan : World → Entity → Entity → Prop

opaque Gongeopyongjijoseongsanji : World → Entity → Prop

opaque Gwangyeoksijangdojisateukbyeoljachidojisa : World → Entity → Prop

opaque Sanrimcheongjangdeung : World → Entity → Prop

opaque Nonggongdanjigaebalgwonhan : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Nonggongdanjisilsigyehoekseungingwon : World → Entity → Prop

opaque Jungongingagwon : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanryeongyujeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gonggongnokjihwakbo : World → Entity → Entity → Prop

opaque Saneopdanjimyeonjeok : World → Entity → Entity → Prop

opaque Gonggongnokjibiyul : World → Entity → Entity → Prop

opaque Joseonguimuyuye : World → Entity → Entity → Prop

opaque Wanchungnokjidaejoseongmyeonje : World → Entity → Entity → Prop

opaque Saneopdanjiseungingwonja : World → Entity → Prop

opaque Gongjeongjungyuhaemuljilbalsaeng : World → Entity → Entity → Prop

opaque Bangjisiseolseolchi : World → Entity → Entity → Prop

opaque Baechuluryeoeopeuminjeong : World → Entity → Entity → Prop

opaque Gonggongpyesucheorisiseolseolchinonggongdanji : World → Entity → Prop

opaque Ipjujeungseolheoyong : World → Entity → Entity → Entity → Prop

opaque Nonggongdanjigwanrijichim : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Teukjeongdaegiyuhaemuljil : World → Entity → Prop

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Tojigeoraeheogabateum : World → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Saneopdanjigaebalsaeopsihaengja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Saneopdanjigaebalsaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Jeongigonggeupja : World → Entity → Prop

opaque Jeongiganseonsiseol : World → Entity → Prop

opaque Baejeonsiseol : World → Entity → Prop

opaque Dosigungyehoeksiseoldoro : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Jihaseolchiyocheong : World → Entity → Entity → Prop

opaque Bunhaljingsu : World → Entity → Entity → Prop

opaque Jingsudaesanggeumaek : World → Entity → Entity → Prop

opaque Seolchiwanryoil : World → Entity → Entity → Prop

opaque Yocheongeuihanseolchi : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Gyundeung : World → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Pyejijaesan : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Sinseolgonggongsiseol : World → Entity → Entity → Prop

opaque Seolchibiyongsangdang : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Ipjugieopche : World → Entity → Prop

opaque Jogyeonguimumyeonje : World → Entity → Entity → Prop

opaque Jogyeongjochi : World → Entity → Entity → Prop

opaque Gongjangseolripdaeji : World → Entity → Entity → Prop

opaque Yeonmyeonjeokgyumo : World → Entity → Entity → Prop

opaque Joryewanhwagijun : World → Entity → Entity → Prop

opaque Mulryusiseolseolchi : World → Entity → Entity → Prop

opaque Imsisayongseungin : World → Entity → Prop

opaque Jejosiseolseolchi : World → Entity → Entity → Prop

opaque Sayonggeomsawanryo : World → Entity → Prop

opaque Gongjangseolripseunginja : World → Entity → Prop

opaque Wanryosingoganju : World → Entity → Prop

opaque Dujagyeokboyu : World → Entity → Prop

opaque Jagyeokhaedangsaram : World → Entity → Entity → Prop

opaque Anjeongwanrijabeomwi : World → Entity → Prop
def Anjeongwanrijabeomwi.delegated : Delegated Unit :=
  { src := "L001470.A31.P2", instrument := "대통령령", what := "제1항제3호부터 제5호까지의 안전관리자 범위" }

opaque Jejosodeunggwangyein : World → Entity → Prop

opaque Saneopdanjideungsaeop : World → Entity → Entity → Prop

opaque Jejosodeungsuryangjijeongbaesumiman : World → Entity → Entity → Prop

opaque Jejosodeungsu3iha : World → Entity → Prop

opaque Teukjeongsobangdaesangmulgwangyein : World → Entity → Prop

opaque Yeonmyeonjeokhap4maninae : World → Entity → Prop

opaque Jipdanhwajiyeok : World → Entity → Prop
def Jipdanhwajiyeok.delegated : Delegated Unit :=
  { src := "L001470.A32.P1.I5", instrument := "산업통상부령", what := "집단화지역의 범위" }

opaque Yuchijiyeokdeung : World → Entity → Prop

opaque Saneopdanjideung : World → Entity → Prop

opaque Yuhaehwahakmuljilgwanrijaseonimuimu : World → Entity → Entity → Prop

opaque Chwigeupjehanttoneunchwigeupgeumjimuljilchwigeup : World → Entity → Prop

opaque Saeopjangsuiha : World → Entity → Entity → Prop

opaque Dongilsaneopdanjisaeop : World → Entity → Prop

opaque Geomsadaesanggigiseolchija : World → Entity → Prop

opaque Gongdongchaeyong : World → Entity → Entity → Prop

opaque Jiphapguseong : World → Entity → Entity → Prop

opaque Saeopjangsu3iha : World → Entity → Prop

opaque Boyugeomsadaesanggigihapgye : World → Entity → Nat

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Dongilsaneopdanjisaeopjang : World → Entity → Prop

opaque Jagayongjeongiseolbisoyujeomyu : World → Entity → Prop

opaque Gongdongseonim : World → Entity → Entity → Prop

opaque Jeongianjeongwanrijaseonim : World → Entity → Entity → Prop

opaque Dongilsaneopdanjisaeopja : World → Entity → Prop

opaque Saeopjang3iha : World → Entity → Prop

opaque Geunrojahapgye300inae : World → Entity → Entity → Prop

opaque Saneopanjeonbogeonbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Saneopdanjideungsaeopjang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Hwangyeonggisulinimmyeong : World → Entity → Entity → Prop

opaque Gongdongimmyeong : World → Entity → Entity → Prop

opaque Gongdongimmyeongsaeopjangsu : World → Entity → Entity → Prop

opaque Saeopjanggyumogijun : World → Entity → Entity → Prop
def Saeopjanggyumogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "3 이하의 사업장 적용 대상 사업장" }

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Teukjeongdaegiyuhaemuljilbaechulsaeopjang : World → Entity → Prop

opaque Yeonganbalsaengryang : World → Entity → Entity → Nat

opaque Saneopdanjinaesaeopja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Saeopjangsujehan : World → Entity → Entity → Prop
def Saeopjangsujehan.delegated : Delegated Unit :=
  { src := "L001470.A38", instrument := "대통령령", what := "공동임명할 수 있는 사업장 수 상한(일반 4 이하, 대통령령 사업장 3 이하)을 정함" }

opaque Pyesubaechulryang : World → Entity → Entity → Entity → Prop

opaque Teukjeongsujilyuhaemuljilbulpoham : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljilpoham : World → Entity → Prop

opaque Gongdongimmyeongyogeonchungjok : World → Entity → Prop

opaque Geunmusiganmidal : World → Entity → Entity → Prop

opaque Saeopjangbyeolgeunmusigan : World → Entity → Entity → Prop
def Saeopjangbyeolgeunmusigan.delegated : Delegated Unit :=
  { src := "L001470.A39.P1", instrument := "대통령령", what := "공동으로 채용된 사람의 사업장별 근무시간과 근무에 관한 필요 사항" }

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Gongdongchaeyongsaram : World → Entity → Prop

opaque Uimugoyongja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwanridaehaenggigwan : World → Entity → Prop

opaque Haedangeopmu : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L001470.A40.P3", instrument := "부령", what := "관리대행기관의 지정 요건, 지정신청 절차, 지정의 취소, 업무의 정지 등" }

opaque Goyong : World → Entity → Prop

opaque Uimugoyongwanhwasahang : World → Entity → Prop

opaque Goyonguimuyeonghyangsahang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Beopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Oebeopryeongmulpumsuchulipyoryeongjeongham : World → Entity → Entity → Prop

opaque Suchulipyoryeong : World → Entity → Prop

opaque Yoryeongjojeong : World → Entity → Entity → Prop

opaque Tonghapgonggodaesang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsadaesanggigye : World → Entity → Prop

opaque Myeonjedaesanggeomsa : World → Entity → Entity → Prop

opaque Teukjeongseolbi : World → Entity → Prop

opaque Apryeokyonggi : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Saneoptongsangburyeongjeongseolbi : World → Entity → Prop
def Saneoptongsangburyeongjeongseolbi.delegated : Delegated Unit :=
  { src := "L001470.A47.P4", instrument := "산업통상부령", what := "수입 시 검사·신고 특례 대상이 되는 특정설비 및 방호장치" }

opaque Singojeopsugigwan : World → Entity → Prop

opaque Geomsasingoteukrye : World → Entity → Entity → Prop

opaque Hanaisangbateum : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Yuhaewiheombangjigyehoekhwakin : World → Entity → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Prop

opaque Jeojangsoseolchiheoga : World → Entity → Entity → Prop

opaque Heogajeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Bogoseoryuuimu : World → Entity → Entity → Prop

opaque Jeonjapajanghaegigi : World → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Gongininjeonggigwan : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonjapajeokhapseongpyeongga : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gateunmuljil : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilpyosi : World → Entity → Entity → Prop

opaque Wiheommulpyosi : World → Entity → Entity → Prop

opaque Wiheommulunbanyonggi : World → Entity → Prop

opaque Wiheommulunbanjeokjaebangbeop : World → Entity → Prop
def Wiheommulunbanjeokjaebangbeop.delegated : Delegated Unit :=
  { src := "L001470.A52.P1", instrument := "행정안전부령", what := "위험물의 적재방법" }

opaque Wiheommulpyosibangbeop : World → Entity → Prop
def Wiheommulpyosibangbeop.delegated : Delegated Unit :=
  { src := "L001470.A52.P1", instrument := "기후에너지환경부장관이 소방청장과 협의하여 정하는 방법", what := "표시 방법" }

opaque Jejobogwanjeojangunbanjangso : World → Entity → Prop

opaque Wiheommuljejojeojangchwigeupsopyosi : World → Entity → Entity → Prop

opaque Anjeonbogeonpyoji : World → Entity → Entity → Prop

opaque Pyosijungbok : World → Entity → Prop

opaque Pyosidaecheinjeong : World → Entity → Entity → Prop
def Pyosidaecheinjeong.delegated : Delegated Unit :=
  { src := "L001470.A52.P2", instrument := "소방청장이 기후에너지환경부장관 및 고용노동부장관과 협의하여 정하는 방법", what := "제1호 표시로 제2·3호 표시 대체 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Baechulbugwageum : World → Entity → Prop

opaque Baechulheoyonggijunchogwabaechul : World → Entity → Entity → Prop

opaque Danjeondansutongbomipil : World → Entity → Prop

opaque Bangjisiseolunyeongbulga : World → Entity → Entity → Prop

opaque Bulgahangryeoksayu : World → Entity → Prop

opaque Peulreeoseutaekgadong : World → Entity → Entity → Prop

opaque Anjeonsagoyebang : World → Entity → Prop

opaque Jeongsanggadongbujeokjeongunyeong : World → Entity → Prop
def Jeongsanggadongbujeokjeongunyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배출시설 및 방지시설의 정상가동 상태에서 일정한 시간 동안 부적정하게 운영하는 경우" }

opaque Saneoptongsangburyeonggijun : World → Entity → Prop
def Saneoptongsangburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "고압가스 안전관리법 제4조제4항에 따른 플레어스택 기준" }

opaque Hwangyeonggisulinimmyeongsingo : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongpoham : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Boheomsuikgeumjiwon : World → Entity → Entity → Prop

opaque Anjeongwanrijaseonimhaeimtoejik : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Ipchalchamgajagyeokjehancheobun : World → Entity → Entity → Prop

opaque Jehanhajianeum : World → Entity → Entity → Prop

opaque Sihaengipchal : World → Entity → Entity → Prop

opaque Saneopdanjisihaeng : World → Entity → Prop

opaque Sihaengguyeok : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalguyeok : World → Entity → Entity → Prop

opaque Saeopseunggyeja : World → Entity → Prop

opaque Insusiseol : World → Entity → Entity → Prop

opaque Ilbuinsu : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

def Gieophwaldong : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ p : Entity, ((Beopin w p) ∧ Sym.Actor w x p)))

def Haengjeonggyuje : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Gwangyegigwanjang : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x)))

def Jungsogieopjadeung : World → Entity → Prop :=
  fun w x => (Jungsogieopja w x)

def Anjeongwanrisingouimusahang : World → Entity → Entity → Prop :=
  fun w e m => (∃ y : Entity, ((Anjeongwanrijaseonimhaeimtoejik w y e) ∧ (Singodaesang w e m)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A1"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A2.N1 : NormB (Entity) :=
  { src := "L001470.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gieophwaldong w x) ↔ (Haengwi w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001470.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Haengjeonggyuje w x) ↔ (Haengwi w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001470.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongjang w x) ↔ (Gongjang w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001470.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Saneopdanji w x) ↔ (Saneopdanji w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001470.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jungsogieopja w x) ↔ (Jungsogieopja w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001470.A3"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Dareunbeopryeong w y) ∧ (Haengjeonggyujereuljeonghada w y x)) → (∃ auto1 : Entity, ((Beop w auto1) ∧ (Useonjeokyong w auto1 y)))))
    exempt := fun w x => (∃ y : Entity, (Haengjeonggyujegibonbeop w y)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A3_2"
    kind := .declaration
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (Gieopeoryeoum w e)
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeonggyuje w c))) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A3_2"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x ∧ (Noryeok1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A4.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, c, e, a) => (((Jejoeop w c) ∨ (Jejoeopgwanryeonseobiseueop w c)) ∧ (Cheorigijunjeongham w x c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneoptongsangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001470.A4.P1" w a e))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((Tongbo w e0) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 c ∧ (Tongbobateum w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tonghapgosisageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Inheogadeung w x)
    cond := fun w (x, i, e) => (Cheorigijunseoljeong w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Object w f i ∧ (Sym.evaluative2 "지체 없이" "L001470.A4.P1" w e f))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Inheogadeung w x)
    cond := fun w (x, e) => ((Byeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => (∃ f : Entity, ((Tongbobateum1 w f) ∧ Sym.Recipient w f y))
    act := fun w (y, e) => (∃ g : Entity, ((Tonghapgosi1 w g) ∧ Sym.Actor w g y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A8.P2"
    kind := .declaration
    subject := fun w (y, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, e) => ((Byeongyeong w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => True }

def A9.N1 : NormB (Entity) :=
  { src := "L001470.A9.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Changeopgieopoegieop w x)
    act := fun w x => (Junyongdaesang w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P2"
    kind := .declaration
    subject := fun w (x, e) => (Changeopgieopoegieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seunginsincheongcheori w e x) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Inheogadeung w i) ∧ (Cheorigijun1 w i) ∧ (Byeongyeong2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P3"
    kind := .power
    subject := fun w (y, i) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i) => ((Cheorigijun1 w i) ∧ (Sym.evaluative2 "인·허가등의 목적 달성을 크게 저해하지 아니하는 범위" "L001470.A9.P3" w i y))
    act := fun w (y, i) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001470.A9.P4"
    kind := .permission
    subject := fun w (x, e) => ((Changeopgieopoegieop w x) ∧ (Quantity.denotes w x (.bound .ge (.count 2 "인"))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongseolripgyehoeksincheong w e x) ∧ Sym.Actor w e x)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A9.P4"
    kind := .power
    subject := fun w (x, c, e) => ((∃ b : Entity, ((Teukbyeoljachidojisa w b) ∧ Sym.Actor w x b)) ∨ (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, c, e) => (Gongdongseolchiiyongjogeon w c e)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongjangseolripseungindeungcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A10.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => (Teukbyeoljachidojisa w x)
    cond := fun w (x, i, c) => ((Cheorigijungosi w c) ∧ (Gongjangseolripseungindeung w i))
    act := fun w (x, i, c) => ¬ (∃ e d : Entity, ((Hyeopuipilyo w e d) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A10.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeoljachidojisa w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ z : Entity, ((Changeopgongjangseolripminwonsil w z) ∧ Sym.Actor w z x))
    exempt := fun w (x, k) => (∃ w' : Entity, ((Minwonsil w w') ∧ Sym.Actor w w' x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A10.P3"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeoljachidojisa w x)
    cond := fun w (x, p) => (Changeopgongjangseolripminwonsil w p)
    act := fun w (x, p) => (∃ w' : Entity, ((Jeondamjikwon w w') ∧ (Baechi w w' p))) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A10.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Teukbyeoljachidojisa w x)
    cond := fun w (x, k, a, e) => ((Sincheongjeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Gyeolgwatongji w e c) ∧ Sym.Actor w e x ∧ (JeopsuhuQ (.bound .le (.period { days := 20 })) w e a) ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Hyeopdonghwasilcheongyehoekseunginbateum w x)
    cond := fun w (x, y) => ((Hyeopdonghwasilcheongyehoekseunginbateum w x) ∧ (Saneopdanjigaebalsaeopsihaengjaroseojoseong w x y) ∧ (Ilbandosicheomdansaneopdanji w y))
    act := fun w (x, y) => (Gwanrigwonja w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A13"
    kind := .permission
    subject := fun w (x, i) => ((Gongjangseolripseungindeungbateum w x i) ∧ ((Nongjijeonyongheogauijehyeopui w x i) ∨ (Gosicheorigijunjunsu w x i) ∨ (Nongjijeonyongheogabateum w x i) ∨ (Nongjijeonyongsingoham w x i)))
    cond := fun w (x, i) => (Nongji w i)
    act := fun w (x, i) => ((Nongjichwideuk w x i) ∧ ¬ (Nongjichwideukjagyeokjeungmyeong w x i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A14"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gukyujaesanjunganggwanseojang w x) ∨ (Gongyujaesangwanricheong w x))
    cond := fun w (x, i, y, e) => ((Jungsogieopja w y) ∧ (Budeukigongjangyongjisayong w y i) ∧ (Pyedoyusajaesan w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Suuigyeyakmaegak w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P1"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeoljachidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Sudogwonseongjanggwanrigwonyeok w i) ∧ (Gijongongjang w i) ∧ (Gongjang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gongjangjeungseol1 w auto5) ∧ Sym.Content w e auto5)) ∧ (Daetongryeongryeongjeongham w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P2"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeoljachidojisattoneunsijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jungsogieopjasoyugongjang w i) ∧ (Gongjang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Gongjangjeungseol1 w auto6) ∧ Sym.Content w e auto6)) ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, e) => (Teukjeongyuhaemuljilbaechulgongjang w i) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A16.P3"
    kind := .power
    subject := fun w (x, i, e) => (Junnongrimjigongjangboyujungsogieopja w x)
    cond := fun w (x, i, e) => ((Gongjang w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e)))
    exempt := fun w (x, i, e) => (Teukjeongyuhaemuljilbaechulgongjang w i) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A16_2"
    kind := .permission
    subject := fun w (x, f, c, e) => ((Gongjangsoyu w x) ∧ (Gongjang w f) ∧ (Soyu w x f))
    cond := fun w (x, f, c, e) => ((Gijonsiseolmul w c f) ∧ (∃ a : Entity, ((Yongdojijeongbyeongyeong w a f) ∨ (∃ r : Entity, (Daetongryeongryeongsayu w r f)))) ∧ (Haengwijehanhaedang w e f) ∧ (∃ j : Entity, ((Sym.evaluative2 "부득이한 사유" "L001470.A16_2.I1" w j c) ∨ (Sajeonseungindeungrok w j f) ∨ (Gyumoiha w j c))))
    act := fun w (x, f, c, e) => ((Siseolmulgyoche w e f c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A17"
    kind := .permission
    subject := fun w (x, g, b) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, b) => ((Dongilgongjangyongji w g) ∧ (Geonchukheogabateum w x g) ∧ (Dongbyeolwangong w b g))
    act := fun w (x, g, b) => (Sayonggeomsaganeung w x b) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A19"
    kind := .power
    subject := fun w (x, e, s) => (Gwangyeoksijangdojisateukbyeoljachidojisa w x)
    cond := fun w (x, e, s) => (Gongeopyongjijoseongsanji w s)
    act := fun w (x, e, s) => ((Sanjijeonyongheogagwonhan3 w e x s) ∧ (Haengsa w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A20"
    kind := .declaration
    subject := fun w (x, e) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Nonggongdanjigaebalgwonhan w e) ∧ ((Nonggongdanjisilsigyehoekseungingwon w e) ∨ (Jungongingagwon w e)))
    act := fun w (x, e) => (Haengsa w x e) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Saneopdanjiseungingwonja w x)
    cond := fun w (x, i) => (∃ c1 : Entity, (Saneopdanjimyeonjeok w i c1))
    act := fun w (x, i) => (Gonggongnokjihwakbo w x i) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Saneopdanjiseungingwonja w x)
    cond := fun w (x, i) => (∃ c2 : Entity, (Saneopdanjimyeonjeok w i c2))
    act := fun w (x, i) => (Gonggongnokjihwakbo w x i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Saneopdanjiseungingwonja w x)
    cond := fun w (x, i) => (∃ c3 : Entity, (Saneopdanjimyeonjeok w i c3))
    act := fun w (x, i) => (Gonggongnokjihwakbo w x i) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P2"
    kind := .power
    subject := fun w (x, i) => (Saneopdanjiseungingwonja w x)
    cond := fun w (x, i) => ((Gonggongnokjihwakbo w x i) ∧ (Sym.evaluative2 "녹지 조성이 곤란하다고 인정" "L001470.A21" w x i))
    act := fun w (x, i) => (Joseonguimuyuye w x i) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001470.A21.P3"
    kind := .power
    subject := fun w (x, i) => (Saneopdanjiseungingwonja w x)
    cond := fun w (x, i) => (Sym.evaluative2 "보전산지 등이 위치하여 완충녹지대 조성이 필요하지 아니하다고 인정" "L001470.A21" w x i)
    act := fun w (x, i) => (Wanchungnokjidaejoseongmyeonje w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A22"
    kind := .permission
    subject := fun w (x, i, d) => (Haengjeongcheong w x)
    cond := fun w (x, i, d) => ((Gongjang w i) ∧ ((Gongjeongjungyuhaemuljilbalsaeng w x i) ∧ (Bangjisiseolseolchi w x i)) ∧ (Baechuluryeoeopeuminjeong w x i) ∧ (Nonggongdanji w d) ∧ (Gongjangipjudaesang w i d) ∧ (Gonggongpyesucheorisiseolseolchinonggongdanji w d))
    act := fun w (x, i, d) => (Ipjujeungseolheoyong w x i d)
    exempt := fun w (x, i, d) => (Nonggongdanjigwanrijichim w d) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A24.P1"
    kind := .obligation
    subject := fun w (x, y, f, s) => (Jeongigonggeupja w x)
    cond := fun w (x, y, f, s) => ((Saneopdanjigaebalsaeop w f) ∧ (Sihaengja w f y) ∧ (Yocheongeuihanseolchi w s))
    act := fun w (x, y, f, s) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongiganseonsiseol w c) ∧ (Baejeonsiseol w c) ∧ (Dosigungyehoeksiseoldoro w c f))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongigonggeupja w x)
    cond := fun w (x, c) => (QSeolchi (.ref "L001470.A24.P1") w c x)
    act := fun w (x, c) => ((Budam w x c) ∧ (Seolchibiyong1 w c))
    exempt := fun w (x, c) => (∃ y : Entity, ((Jihaseolchiyocheong w c y) ∧ (Yocheongeuihanseolchi w c)))
    alt := fun w (x, c) => (∃ y : Entity, ((Jihaseolchiyocheong w c y) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 50 100))) ∧ (Biyul w y auto7))))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A24.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongigonggeupja w x)
    cond := fun w (x, y, c) => ((Jihaseolchiyocheong w c y) ∧ (Jingsudaesanggeumaek w c y) ∧ (Seolchiwanryo w c x))
    act := fun w (x, y, c) => (((Bunhaljingsu w x y) ∧ (Jingsudaesanggeumaek w c y)) ∧ (∃ auto8 : Entity, ((Bunhaljingsu1 w auto8) ∧ (Gyundeung w auto8))) ∧ (∃ auto9 : Entity, ((Bunhaljingsu1 w auto9) ∧ (BunhalgiganQ (.period { years := 3 }) w auto9)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A25"
    kind := .obligation
    subject := fun w (x, r, y, c) => (∃ b : Entity, ((Gukga w b) ∧ (Haengjeongjuche w x)))
    cond := fun w (x, r, y, c) => ((Pyejijaesan w r) ∧ (Soyu w x r) ∧ (Saeopsihaengja w y) ∧ (Sinseolgonggongsiseol w c y) ∧ (Seolchibiyongsangdang w r c))
    act := fun w (x, r, y, c) => (∃ e : Entity, ((Yangdo w e) ∧ (Musang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))
    exempt := fun w (x, r, y, c) => (OT.evaluative "목적 수행상 불가피하게 양도할 수 없는" "L001470.A25" w r) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ipjugieopche w x)
    cond := fun w (x, y) => (Ipjugieopche w x)
    act := fun w (x, y) => (Jogyeonguimumyeonje w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A26.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gongjangseolripdaeji w x y) ∧ (Myeonjeok200isang w y))
    act := fun w (x, y) => (Jogyeongjochi w x y)
    exempt := fun w (x, y) => ((∃ auto10 : Entity, ((Gongjangyeonmyeonjeok w auto10) ∧ (Yeonmyeonjeokgyumo w auto10 y))) ∧ (Yeonmyeonjeok1500miman w y)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A32.P1"
    kind := .permission
    subject := fun w (x, i, y, k) => ((Jejosodeunggwangyein w x) ∧ (Saneopdanjideungsaeop w x y))
    cond := fun w (x, i, y, k) => ((Saneopdanjideung w y) ∧ (Jejosodeungsu3iha w k) ∧ (∀ i : Entity, (((Jejosodeung w i) ∧ (Guseongwon w i k)) → (Jejosodeunggwangyein w i))))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Gongdongseonim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiheommulanjeongwanrija w c))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A32.P1"
    kind := .obligation
    subject := fun w (i, k) => True
    cond := fun w (i, k) => (∃ c e : Entity, ((Gongdongseonim w e c) ∧ (Guseongwon w i k)))
    act := fun w (i, k) => (Jejosodeungsuryangjijeongbaesumiman w i k) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A32.P2"
    kind := .permission
    subject := fun w (x, j, z, k) => ((Teukjeongsobangdaesangmulgwangyein w x) ∧ (Saneopdanjideungsaeop w x z))
    cond := fun w (x, j, z, k) => ((Saneopdanjideung w z) ∧ (Jejosodeungsu3iha w k))
    act := fun w (x, j, z, k) => (∃ e c : Entity, ((Gongdongseonim w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sobanganjeongwanrija w c))) }

def A32.N4 : NormB (Entity) :=
  { src := "L001470.A32.P2"
    kind := .obligation
    subject := fun w k => True
    cond := fun w k => (∃ c e i : Entity, ((Gongdongseonim w e c) ∧ (Guseongwon w i k)))
    act := fun w k => (Yeonmyeonjeokhap4maninae w k) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A33"
    kind := .permission
    subject := fun w (x, i, k) => ((Saneopdanjideungeseosaeop w x) ∧ (Yuhaehwahakmuljilgwanrijaseonimuimu w x i))
    cond := fun w (x, i, k) => ((∃ auto11 : Entity, ((Su5 w auto11) ∧ (Saeopjangsuiha w k auto11))) ∧ (Saeopjang w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Yuhaehwahakmuljilgwanrija w auto12) ∧ Sym.Object w e auto12))))
    exempt := fun w (x, i, k) => (Chwigeupjehanttoneunchwigeupgeumjimuljilchwigeup w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A34"
    kind := .power
    subject := fun w (x, g) => ((Geomsadaesanggigiseolchija w x) ∧ (Dongilsaneopdanjisaeop w x))
    cond := fun w (x, g) => ((Jiphapguseong w g x) ∧ (Saeopjangsu3iha w g))
    act := fun w (x, g) => (∃ e : Entity, ((Gongdongchaeyong1 w e) ∧ Sym.Actor w e g)) }

def A34.N2 : NormB (Entity) :=
  { src := "L001470.A34"
    kind := .obligation
    subject := fun w g => (∃ x : Entity, (Jiphapguseong w g x))
    cond := fun w g => (∃ e : Entity, ((Gongdongchaeyong1 w e) ∧ Sym.Actor w e g))
    act := fun w g => (HapgyeQ (.bound .le (.count 10 "대")) w g) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A35"
    kind := .permission
    subject := fun w (x, k) => (Jagayongjeongiseolbisoyujeomyu w x)
    cond := fun w (x, k) => ((Dongilsaneopdanjisaeopjang w k) ∧ (Saeopjangsu3iha w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongdongseonim w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => False }

def A35.N2 : NormB (Entity) :=
  { src := "L001470.A35"
    kind := .obligation
    subject := fun w k => True
    cond := fun w k => (∃ e : Entity, (Gongdongseonim w e k))
    act := fun w k => (JeongiseolbichonggyumoQ (.bound .lt (.amount (mkRat 1500 1) "kW")) w k) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A36"
    kind := .permission
    subject := fun w (x, k, z) => (Dongilsaneopdanjisaeopja w x)
    cond := fun w (x, k, z) => ((Saeopjang3iha w k) ∧ Sym.Actor w k x ∧ (Anjeonbogeongwanrija w z))
    act := fun w (x, k, z) => (∃ e : Entity, ((Gongdongchaeyong3 w e k z) ∧ Sym.Actor w e x ∧ (Saneopanjeonbogeonbeopjeokyongbaeje w e x)))
    exempt := fun w (x, k, z) => False }

def A36.N2 : NormB (Entity) :=
  { src := "L001470.A36"
    kind := .obligation
    subject := fun w k => (Saeopjang3iha w k)
    cond := fun w k => (∃ e z : Entity, (Gongdongchaeyong3 w e k z))
    act := fun w k => (Geunrojahapgye300inae1 w k) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A37"
    kind := .permission
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => ((Saneopdanjideungsaeopjang w x) ∧ (∃ j : Entity, ((Saeopja w j) ∧ (Saneopdanjideungsaeopjang w j) ∧ (Gongdongimmyeongsaeopjangsu w k x))))
    act := fun w (x, k) => (∃ e : Entity, ((Hwangyeonggisulinimmyeong w e x) ∧ (Gongdongimmyeong w e k)))
    exempt := fun w (x, k) => False }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A37"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Gongdongimmyeongsaeopjangsu w k x) ∧ (Saeopjang w i) ∧ Sym.Object w k i))
    act := fun w (x, i) => (Yogeonchungjok w i i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A38"
    kind := .permission
    subject := fun w (x, s, e) => (Saneopdanjinaesaeopja w x)
    cond := fun w (x, s, e) => (∃ y : Entity, ((Saeopjang w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, s, e) => (∃ e : Entity, (Gongdongimmyeong3 w e x s)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A38"
    kind := .obligation
    subject := fun w (x, s, t) => (Saneopdanjinaesaeopja w x)
    cond := fun w (x, s, t) => ((Saeopjang w s) ∧ (Gongdongimmyeongyogeonchungjok w s))
    act := fun w (x, s, t) => (Gongdongimmyeongyogeonchungjok w s) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001470.A39.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gongdongchaeyongsaram w x)
    cond := fun w (x, y) => (Uimugoyongja w y)
    act := fun w (x, y) => (Gyeomjik w x y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A40.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Haedangeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Gwanridaehaenggigwan w auto13) ∧ Sym.Content w e auto13)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A42"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (((Uimugoyongwanhwasahang w c) ∨ (Goyonguimuyeonghyangsahang w c)) ∧ (Beopryeongjejeonggaejeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ s e2 : Entity, ((Saneoptongsangbujanggwan w s) ∧ (Sajeonhyeopui w e2 x) ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A46.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (Oebeopryeongmulpumsuchulipyoryeongjeongham w x c)
    act := fun w (x, c, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Sajeonhyeopui w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A46.P1"
    kind := .power
    subject := fun w (b, c, e) => (Saneoptongsangbujanggwan w b)
    cond := fun w (b, c, e) => ((Suchulipyoryeong w c) ∧ (∃ x : Entity, ((Gwangyehaengjeonggigwanjang w x) ∧ (Sajeonhyeopui w e x) ∧ Sym.Object w e c)))
    act := fun w (b, c, e) => (Yoryeongjojeong w e c) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001470.A46.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, e, a) => ((Suchulipyoryeong w c) ∧ (Oebeopryeongmulpumsuchulipyoryeongjeongham w x c) ∧ (Sym.evaluative2 "해당 법령의 시행일 이전에" "L001470.A46.P2" w a e))
    act := fun w (x, c, e, a) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Jechul3 w e x c) ∧ Sym.Recipient w e b ∧ (Tonghapgonggodaesang w c))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001470.A47.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Geomsadaesanggigye w c)
    act := fun w c => (∃ e : Entity, (Myeonjedaesanggeomsa w e c)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001470.A47.P4"
    kind := .permission
    subject := fun w (x, e) => (Suipja w x)
    cond := fun w (x, e) => (Saneoptongsangburyeongjeongseolbi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Geomsasingoteukrye w e x) ∧ (Singojeopsugigwan w e))) }

def A48.N2 : NormB (Entity) :=
  { src := "L001470.A48.P1"
    kind := .declaration
    subject := fun w x => (Byeongyeongheogabateum w x)
    cond := fun w x => (Byeongyeongheogabateum w x)
    act := fun w x => True }

def A48.N4 : NormB (Entity) :=
  { src := "L001470.A48.P2"
    kind := .declaration
    subject := fun w x => (Byeongyeongheogabateum w x)
    cond := fun w x => (Byeongyeongheogabateum w x)
    act := fun w x => True }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A49"
    kind := .declaration
    subject := fun w (x, k, e) => (Injeungbateum w x k)
    cond := fun w (x, k, e) => (Injeungbateum w x k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Myeonje w e) ∧ Sym.Object w e e2 ∧ (Bogoseoryuuimu w x e2))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A54"
    kind := .constitutive
    subject := fun w (x, k, c) => (Jungsogieopjadeung w x)
    cond := fun w (x, k, c) => ((Baechulheoyonggijunchogwabaechul w c k) ∧ Sym.Actor w c x ∧ ((Danjeondansutongbomipil w k) ∨ (Bulgahangryeoksayu w k) ∨ ((Anjeonsagoyebang w k) ∧ (Peulreeoseutaekgadong w c k))))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((Bugwa w e) ∧ (∃ auto14 : Entity, ((Baechulbugwageum w auto14) ∧ Sym.Object w e auto14))))
    exempt := fun w (x, k, c) => (Jeongsanggadongbujeokjeongunyeong w k) }

def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A54_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Hwangyeonggisulinimmyeong w e x)
    act := fun w (x, e) => ¬ (∃ s : Entity, ((Hwangyeonggisulinimmyeongsingo w s x) ∧ Sym.Object w s e))
    exempt := fun w (x, e) => False }

def A55_8.N1 : NormB (Entity) :=
  { src := "L001470.A55_8"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => ((Gyujeong w r) ∧ (Boheomsuikgeumjiwon1 w r))
    act := fun w r => ¬ (Jeokyong w r) }

def A55_9.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A55_9"
    kind := .permission
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ r : Entity, ((Anjeongwanrijaseonimhaeimtoejik w e r) ∧ Sym.Actor w e x)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A60"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Ipchalchamgajagyeokjehancheobun w e y) ∧ (∃ auto15 : Entity, ((Dareunjibangjachidanchejang w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e y ∧ ¬ (Jibangjachidanchejang w e) ∧ (Danchejanggwanhal w x))
    act := fun w (x, y, e) => ¬ (Ipchalchamgajagyeokjehan w x y)
    exempt := fun w (x, y, e) => ¬ (Je31joje2hangjeokyong w x y) }

def A60_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001470.A60_8"
    kind := .permission
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Gaebalsaeop w k) ∧ (Gaebalguyeok w k i) ∧ ¬ (Sihaengguyeok w i k) ∧ (Saneopdanjisihaeng w x))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, i) => False }

def A60_13.N1 : NormB (Entity × Entity) :=
  { src := "L001470.A60_13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saeopseunggyeja w x)
    cond := fun w (x, c) => ((Insusiseol w c x) ∧ ¬ (Ilbuinsu w x c))
    act := fun w (x, c) => (Jiwiseunggye w x c)
    exempt := fun w (x, c) => (Ilbuinsu w x c) }

def A11.P2 : Deeming :=
  { src := "L001470"
    who := fun w x => (Danjijoseongsilsigyehoekseunginbateum w x)
    scopeUids := ["L001839.A21.P1"] }

def A15.N1 : Deeming :=
  { src := "L001470.A15"
    who := fun w x => (∃ b : Entity, (Maeripmyeonheo w b))
    scopeUids := ["L011186.A39.P1", "L001598.A30"] }

def A16.P4 : Deeming :=
  { src := "L001470"
    who := fun w x => (Saneopdanjiipjugieopche w x)
    scopeUids := ["L001463.A38.P2"] }

def A19.P1 : Deeming :=
  { src := "L001470"
    who := fun w x => (Gwangyeoksijangdojisateukbyeoljachidojisa w x)
    scopeUids := ["L009412.A14", "L009412.A15", "L009412.A15_2", "L009412.A20"] }

def A20.P1.N2 : Deeming :=
  { src := "L001470.A20"
    who := fun w x => (∀ x : Entity, ((Sidojisa w x) → ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))))
    scopeUids := ["L001839.A19", "L001839.A19_2", "L001839.A37"] }

def A23 : Deeming :=
  { src := "L001470.A23"
    who := fun w x => (∃ b : Entity, (Gongjangseolripseungindeungbateum1 w b))
    scopeUids := ["L012480.A11"] }

def A27 : Deeming :=
  { src := "L001470.A27"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((Gongjangseolripseunginja w x) ∧ (Imsisayongseungin w x) ∧ (Jejosiseolseolchi w x i) ∧ (Sayonggeomsawanryo w x)) → (Wanryosingoganju w x))))
    scopeUids := ["L001463.A15"] }

def A39.P3 : Deeming :=
  { src := "L001470.A39.P3"
    who := fun w x => (Saeopja w x)
    scopeUids := ["L001470.A39.P3"] }

def A47.P4 : Deeming :=
  { src := "L001470"
    who := fun w x => True
    scopeUids := ["L001470.A47.P4"] }

def A48.P1 : Deeming :=
  { src := "L001470"
    who := fun w x => (Heogabateum w x)
    scopeUids := ["L001470.A48.P1"] }

def A48.P2 : Deeming :=
  { src := "L001470"
    who := fun w x => (∃ i : Entity, (Jeojangsoseolchiheoga w x i))
    scopeUids := ["L001470.A48.P2"] }

def A50 : Deeming :=
  { src := "L001470"
    who := fun w x => (Suipja w x)
    scopeUids := ["L001732.A47_3.P1"] }

def A52.P1 : Deeming :=
  { src := "L001470"
    who := fun w x => (Pyosi w x)
    scopeUids := ["L001470.A52.P1"] }

def A52.P2 : Deeming :=
  { src := "L001470"
    who := fun w x => (Pyosijungbok w x)
    scopeUids := ["L001470.A52.P2"] }

def A55_6.P1 : Deeming :=
  { src := "L001470.A55_6"
    who := fun w x => (∃ e : Entity, (Anjeongwanrigyujeongpoham w x e))
    scopeUids := ["L001766.A25"] }

end Lawlean.Sym.L001470
