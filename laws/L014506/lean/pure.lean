-- law: 근현대문화유산의 보존 및 활용에 관한 법률 | 법령ID: 014506 | MST: 285659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014506
open Lawlean Lawlean.Sym

opaque Gachihwesonuryeo : World → Entity → Prop
opaque Gaebalgyehoekbujinae : World → Entity → Prop
opaque Gyeoljeong : World → Entity → Prop
opaque Gyehoekhwakjeongjeon : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosijigu1 : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gwanramryojeonghamjuche : World → Entity → Prop
opaque Gwanridanche1 : World → Entity → Prop
opaque Gwanbogosi2 : World → Entity → Entity → Prop
opaque Gukgadeungrokmunhwayusansoyuja : World → Entity → Prop
opaque Gukgadeungrokmunhwayusanedaehayeohyeonsangbyeongyeongharyeoneunja : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geunhyeondaemunhwayusanbojonhwalyonghyeopryeok : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibongyehoekbuhap1 : World → Entity → Prop
opaque Gingeupyebangpilyo : World → Entity → Entity → Prop
opaque Gingeupjosa1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokmalso1 : World → Entity → Prop
opaque Deungrokjeung2 : World → Entity → Entity → Prop
opaque Myeongchingpyosi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Bojo2 : World → Entity → Entity → Prop
opaque Bojogeumjiwonbateum : World → Entity → Prop
opaque Bojonhwalyongjochipilyo : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sahutongjiganeung1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongjeungseobalgeup1 : World → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surigijun1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singoreulbateunteukbyeoljachisijangdeung : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuiyeoyueopeum : World → Entity → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Wanhwajeokyong3 : World → Entity → Entity → Entity → Prop
opaque Wichibeomwimyeonjeokdeung : World → Entity → Prop
opaque Witakyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imsigukgadeungrokmunhwayusan : World → Entity → Prop
opaque Imsideungrok : World → Entity → Entity → Prop
opaque Imsideungrok1 : World → Entity → Prop
opaque Jeokgeuk : World → Entity → Prop
opaque Je3homyeongryeong : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanja1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Juuiuimu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongmokjeokpilyoseong : World → Entity → Prop
opaque Jijeongmunhwayusanjijeong1 : World → Entity → Prop
opaque Jikjeopjochi : World → Entity → Prop
opaque Cheorigyeolgwatongji1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pilyobiyong : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Heogasahang : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogawiim1 : World → Entity → Prop
opaque Hyeonsangbyeongyeong2 : World → Entity → Entity → Prop
opaque Hyeonsangbyeongyeongharyeoneunja : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwalyonggyehoeksuripbanghyang : World → Entity → Prop

opaque QJeonkkaji : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque GeonseolhuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Chegyejeokbojonhwalyong : World → Entity → Prop

opaque Munhwajeoksamjilhyangsang : World → Entity → Prop

opaque Miraemunhwachangdal : World → Entity → Prop

opaque Inryumunhwabaljeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Munhwayusanjijeong : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Seonjeongdoem : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wonchik : World → Entity → Prop

opaque Jisokganeungbojonhwalyong : World → Entity → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Bojonhwalyongsahang : World → Entity → Prop

opaque Geonseoljejakhyeongseong : World → Entity → Prop

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L014506.A6.P2", instrument := "대통령령", what := "국가등록문화유산의 등록 기준과 절차 등" }

opaque Gosi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Deungrokhyoryeokbalsaeng : World → Entity → Prop

opaque Gwanbogosiil : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Jeomyujagwanrija : World → Entity → Entity → Prop

opaque Hwesongachisangsilbyeondong : World → Entity → Prop

opaque Soyujaeopeumbulbunmyeong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pilsubojonyosogosi : World → Entity → Entity → Prop

opaque Geonchukgujobubun : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Imsideungrokhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Deungrokbujae : World → Entity → Entity → Prop

opaque Gwanbogosibaeje : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Junyongbojongwanri : World → Entity → Entity → Prop

opaque Gachi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Daham : World → Entity → Entity → Prop

opaque Seonryanghangwanrija : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Jikjeopbojongwanri : World → Entity → Entity → Prop

opaque Bojongwanrigyeongbi : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Girokjakseong : World → Entity → Entity → Prop

opaque Gwanridanchejang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Bojongwanrigirok : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanrijaseonim : World → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Deungrokyusangwanrija : World → Entity → Entity → Prop

opaque Deungrokyusansoyuja : World → Entity → Entity → Prop

opaque Gwanridanche : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Singogihanbangbeop : World → Entity → Prop
def Singogihanbangbeop.delegated : Delegated Unit :=
  { src := "L014506.A16.P2", instrument := "대통령령", what := "제1항에 따른 신고의 기한, 방법 등에 관한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeonsangbyeongyeonghaengwi : World → Entity → Entity → Prop

opaque Oegwanjungdaebyeongyeong : World → Entity → Entity → Prop
def Oegwanjungdaebyeongyeong.delegated : Delegated Unit :=
  { src := "L014506.A17.P1.I1", instrument := "대통령령", what := "근현대부동산유산 외관을 중대하게 변경하는 행위의 범위" }

opaque Pilsubojonyoso : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ijeoncheolgeo : World → Entity → Entity → Prop

opaque Suribojoncheori : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jidojoeongwongo : World → Entity → Prop

opaque Gwanhalteukbyeoljachisijang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeong : World → Entity → Prop

opaque Gukgabojogeumjiwon : World → Entity → Prop

opaque Geonpyeyulyongjeokryulteukrye : World → Entity → Prop

opaque Gukgajijachesoyu : World → Entity → Prop

opaque Heogawiim : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Bojonyeonghyang : World → Entity → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Gukgayusancheongjangheogagwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014506.A18.P1", instrument := "대통령령", what := "허가 절차 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Heogachwisoganeung : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Prop

opaque Chaksusingo : World → Entity → Entity → Prop

opaque Heogagiganmanryo : World → Entity → Prop

opaque Heogachwisoganju : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Haengwigeumjijehan : World → Entity → Entity → Prop

opaque Heogaeopneunhyeonsangbyeongyeong : World → Entity → Entity → Prop

opaque Jungjiwonsanghoebok : World → Entity → Entity → Prop

opaque Gongsajungdanyebangjochi : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Entity → Prop

opaque Jochibiyonggukgabudam : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop
def Daejiphaeng.delegated : Delegated Unit :=
  { src := "L014506.A20.P3", instrument := "행정대집행법", what := "명령 k 불이행 시 대집행 절차" }

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Bojongwanrisiltae : World → Entity → Entity → Prop

opaque Jeonggijosa : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Jeonggijosahu : World → Entity → Entity → Prop

opaque Soyujagwanrijagwanridanche : World → Entity → Entity → Prop

opaque Sahutongjiganeung : World → Entity → Entity → Prop

opaque Josasigijeolchabangbeop : World → Entity → Prop
def Josasigijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014506.A21.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사의 구체적인 시기, 절차와 방법 등" }

opaque Wiimjosa : World → Entity → Entity → Prop
def Wiimjosa.delegated : Delegated Unit :=
  { src := "L014506.A21.P5", instrument := "대통령령", what := "조사의 전부 또는 일부를 지방자치단체에 위임하는 방법" }

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop
def Sonsilbosang.delegated : Delegated Unit :=
  { src := "L014506.A21.P6", instrument := "대통령령", what := "손실을 보상하는 방법" }

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Gwanribanyeong : World → Entity → Entity → Entity → Prop

opaque Gingeupjosa : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Jaepyeonggaganeung : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwa : World → Entity → Prop

opaque Banyeongganeung : World → Entity → Entity → Prop

opaque Guyeokbyeongyeonghaeje : World → Entity → Prop

opaque Pilsubojonyosobyeongyeonghaeje : World → Entity → Prop

opaque Surigijun : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Bojonhwalyongbulga : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L014506.A25.P1", instrument := "대통령령", what := "그 밖의 특별한 사유 (등록 말소 사유)" }

opaque Deungrok : World → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Jijeongmunhwayusanjijeong : World → Entity → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Malsoguchesahang : World → Entity → Prop
def Malsoguchesahang.delegated : Delegated Unit :=
  { src := "L014506.A25.P3", instrument := "대통령령", what := "제1항에 따른 등록 말소에 관한 구체적인 사항" }

opaque Malso : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Prop

opaque Malsogosidaesang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Bojongwanribiyong : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gingeupjochi : World → Entity → Entity → Prop

opaque Jeonmungirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L014506.A28.P2.I4", instrument := "대통령령", what := "보존ㆍ관리를 위한 조치" }

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Gongsasilsi : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "L014506.A28.P6", instrument := "문화체육관광부령", what := "보존 및 활용 지원에 필요한 사항" }

opaque Gyeongbi : World → Entity → Nat

opaque Gonggae : World → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Entity → Prop

opaque Gwanramryojingsu : World → Entity → Entity → Prop

opaque Gwanramryogammyeon : World → Entity → Entity → Prop

opaque Gwanramryojeongham : World → Entity → Entity → Prop

opaque Gwanramryo : World → Entity → Prop

opaque Gwanramja : World → Entity → Prop

opaque Jingsugwonja : World → Entity → Entity → Prop

opaque Gwanridanchejijeongdoem : World → Entity → Prop

opaque Gukgagwanri : World → Entity → Prop

opaque Jibangjachidanchegwanri : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongeurojeongham : World → Entity → Prop
def Munhwacheyukgwangwangburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "국가 관리 국가등록문화유산의 관람료 감면 기준" }

opaque Joryerojeongham : World → Entity → Prop
def Joryerojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "지방자치단체 관리 국가등록문화유산의 관람료 감면 기준" }

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Teukryegijun : World → Entity → Prop
def Teukryegijun.delegated : Delegated Unit :=
  { src := "L014506.A31", instrument := "대통령령", what := "용도지역 건폐율·용적률 150퍼센트 이내 완화 기준" }

opaque Deungrokmunhwayusanbunpo : World → Entity → Entity → Prop

opaque Gosijigu : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Entity → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L014506.A33.P3", instrument := "대통령령", what := "근현대문화유산지구의 지정 기준, 절차 등" }

opaque Gwangyeseoryusabon : World → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Jijeongpilyosomyeol : World → Entity → Prop

opaque Guyeokbyeongyeongpilyo : World → Entity → Prop

opaque Jachidanchejangyocheong : World → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Seoryusabon : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hwalyonggyehoekuinaeyong : World → Entity → Entity → Prop

opaque Jiyeokjuminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sahaenghaengwiyeongeop : World → Entity → Prop

opaque Sikpumjeopgaekeopjungdaetongryeongryeong : World → Entity → Prop
def Sikpumjeopgaekeopjungdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "식품위생법상 식품접객업 중 대통령령으로 정하는 것" }

opaque Jigumokjeokuryeoyeongeop : World → Entity → Prop
def Jigumokjeokuryeoyeongeop.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "근현대문화유산지구의 지정 목적을 해칠 우려가 있는 영업 또는 시설로서 지방자치단체 조례로 정하는 것" }

opaque Yeongeopsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Hwalseonghwabojonmokjeok : World → Entity → Entity → Prop

opaque Jigumokjeok : World → Entity → Entity → Prop

opaque Hwalyonggyehoeksahang : World → Entity → Prop
def Hwalyonggyehoeksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "활용계획의 수립·시행 및 변경 등에 관한 사항" }

opaque Jean : World → Entity → Entity → Prop

opaque Jeanseojechul : World → Entity → Entity → Prop

opaque Jeanseogijae : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Hwalyonggyehoek : World → Entity → Prop

opaque Jeanjechulbateum : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuiwiim : World → Entity → Prop
def Daetongryeongryeongeuiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근현대문화유산지구의 지정 및 활용계획 수립의 제안, 제안서의 처리 등에 필요한 사항" }

opaque Jigudanwigyehoek : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Wichihan : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokwanhwa : World → Entity → Entity → Prop

opaque Geonchukbeopwanhwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L014506.A37", instrument := "대통령령", what := "완화 적용 범위" }

opaque Deungrokmunhwayusananin : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwonsaeopyuhyeong : World → Entity → Prop

opaque Juchapyeonuisiseolgaeseon : World → Entity → Prop

opaque Oegwangarobojon : World → Entity → Prop

opaque Hwalyonggyoyuk : World → Entity → Prop

opaque Gachijegosaeop : World → Entity → Prop
def Gachijegosaeop.delegated : Delegated Unit :=
  { src := "L014506.A38.P1.I5", instrument := "대통령령", what := "근현대문화유산지구의 가치를 제고하기 위한 사업" }

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L014506.A38.P2", instrument := "조례", what := "주변 건조물 규모·배치·경관 및 등록문화유산 보존 등 시행에 필요한 사항" }

opaque Sihaengjeolchagijun : World → Entity → Prop
def Sihaengjeolchagijun.delegated : Delegated Unit :=
  { src := "L014506.A38.P3", instrument := "대통령령", what := "사업 시행 절차와 지원대상, 기준 등" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gaebalgyehoekbuji : World → Entity → Prop

opaque Geunhyeondaemunhwayusanjigupoham : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Gyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuijeolchagijun : World → Entity → Prop
def Hyeopuijeolchagijun.delegated : Delegated Unit :=
  { src := "L014506.A38_2.P2", instrument := "대통령령", what := "제1항 협의 대상 개발계획의 종류 및 협의 절차·기준" }

opaque Sidodeungrokhyoryeok : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Entity → Prop

opaque Malsoganeung : World → Entity → Entity → Prop

opaque Sidodeungrok : World → Entity → Prop

opaque Gwanhalguyeoknae : World → Entity → Entity → Prop

opaque Joryeteukbyeolsayu : World → Entity → Prop
def Joryeteukbyeolsayu.delegated : Delegated Unit :=
  { src := "L014506.A40.P1", instrument := "조례", what := "조례로 정하는 특별한 사유" }

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gukgadeungrokmunhwayusandeungrok : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Bojongyeongbi : World → Entity → Entity → Prop

opaque Bojogyeongbi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Bogosayu : World → Entity → Entity → Prop

opaque Deungrokmalsosayu : World → Entity → Entity → Prop

opaque Sojaebogwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeolsilyusildonanhweson : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Siseolmulgeonchukmulgarogyeonggwan : World → Entity → Prop

opaque Usugeonchukjasandeungrok : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gukgayusanwiwonhoe : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seonjeongjeungseobalgeup : World → Entity → Entity → Prop

opaque Seonjeongjeungseo : World → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014506.A44.P5", instrument := "대통령령", what := "예비문화유산의 선정 기준과 절차" }

opaque Seonjeongjeungseobalgeupsahang : World → Entity → Prop
def Seonjeongjeungseobalgeupsahang.delegated : Delegated Unit :=
  { src := "L014506.A44.P5", instrument := "문화체육관광부령", what := "선정증서의 발급에 필요한 사항" }

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yebimunhwayusansoyuja : World → Entity → Entity → Prop

opaque Yebimunhwayusangwanrija : World → Entity → Entity → Prop

opaque Yebimunhwayusangwanridanche : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Juuiuimu : World → Entity → Entity → Prop

opaque Gwanripilyo : World → Entity → Entity → Prop

opaque Soyujabulmyeong : World → Entity → Prop

opaque Gwanribulneungpandan : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettara : World → Entity → Prop
def Daetongryeongryeongbaettara.delegated : Delegated Unit :=
  { src := "L014506.A45.P5", instrument := "대통령령", what := "실태조사 실시 방법·절차 (제45조제5항)" }

opaque Girok : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Gachihyeonhwang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seonjeongchwisoganeung : World → Entity → Prop

opaque Heowiseonjeong : World → Entity → Prop

opaque Bojongachisomyeol : World → Entity → Prop

opaque Bojonpilyoeopeum : World → Entity → Prop

opaque Seonjeonghyoryeoksangsil : World → Entity → Prop

opaque Deungrokwanryo : World → Entity → Prop

opaque Deungrokmipilgyeonggwa : World → Entity → Prop

opaque Gukgayusanwiwonhoesimui : World → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L014506.A47.P1", instrument := "대통령령", what := "선정 취소의 방법과 절차" }

opaque Witakyocheong : World → Entity → Entity → Entity → Prop

opaque Yebimunhwayusangosidaesang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Mokrokgirok : World → Entity → Prop

opaque Jeonmunjisikin : World → Entity → Prop

opaque Yeongugigwandanche : World → Entity → Prop

opaque Wiimjakseong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Soyugwanrija : World → Entity → Prop

opaque Jakseongsahang : World → Entity → Prop
def Jakseongsahang.delegated : Delegated Unit :=
  { src := "L014506.A50.P4", instrument := "고시", what := "목록 및 기록 작성의 계획 수립과 방법ㆍ절차 등" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jiyeokmunhwa : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiyeokjuminsaeophwaldong : World → Entity → Prop

opaque Jiwongijunbangbeopjeolcha : World → Entity → Prop
def Jiwongijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014506.A51.P3", instrument := "대통령령 또는 조례", what := "제2항 지원의 기준, 방법 및 절차 등" }

opaque Jiwondaesang : World → Entity → Entity → Prop
def Jiwondaesang.delegated : Delegated Unit :=
  { src := "L014506", instrument := "대통령령", what := "지원 대상 단체 및 사업자의 범위와 지원 절차 등" }

opaque Danche : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Prop

opaque Saeopsuhaengja : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Jeongbocheoripyojunhwa : World → Entity → Prop

opaque Tonghapdeiteobeiseuguchuk : World → Entity → Prop

opaque Jaryogyohwanjeongbogyoryu : World → Entity → Prop

opaque Buryeongjeongbogyoryu : World → Entity → Prop
def Buryeongjeongbogyoryu.delegated : Delegated Unit :=
  { src := "L014506.A54.I4", instrument := "문화체육관광부령", what := "근현대문화유산 관련 정보교류에 관한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Soyujabyeongyeong : World → Entity → Prop

opaque Ijeonsoyuja : World → Entity → Entity → Prop

opaque Saesoyuja : World → Entity → Entity → Prop

opaque Cheobunseunggyegwonuimu : World → Entity → Entity → Entity → Prop

opaque Gwanridanchejijeong : World → Entity → Entity → Prop

opaque Gwanridanchejijeonghaeje : World → Entity → Entity → Prop

opaque Jeonsokgwonriuimu : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakgwangye : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Hawiwiimbeopryeong : World → Entity → Prop
def Hawiwiimbeopryeong.delegated : Delegated Unit :=
  { src := "L014506.A56.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법·범위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Heogachwisouisa : World → Entity → Entity → Prop

opaque Cheongmungigwan : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gwanrihaengwi : World → Entity → Prop

opaque Gwanrigwonja : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Jisisahang : World → Entity → Entity → Prop

opaque Munhwayusanbojonchaekimja : World → Entity → Prop

opaque Jungdaegwasil : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Gonggaejehanwiban : World → Entity → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Prop

opaque Singodaesanghaengwihyeonsangbyeongyeong : World → Entity → Prop

opaque Myeongryeongsahang : World → Entity → Entity → Prop

opaque Gwataeryodaesang : World → Entity → Prop

opaque Gwataeryobugwajingsugwonja : World → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L014506.A62.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 절차 및 방법" }

def Geunhyeondaemunhwayusan : World → Entity → Prop :=
  fun w x => ((Munhwayusan w x) ∧ (OT.evaluative "역사적·예술적·사회적 또는 학술적인 가치가 인정되어" "" w x) ∧ ¬ (Munhwayusanjijeong w x))

def Geunhyeondaebudongsanyusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ (Budongsan w x))

def Geunhyeondaedongsanyusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ (Dongsan w x))

def Gukgadeungrokmunhwayusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ (∃ auto1 : Entity, ((Gukgayusancheongjang w auto1) ∧ (Deungrokdoem w x auto1))))

def Sidodeungrokmunhwayusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ (Deungrokdoem w x auto2))))

def Deungrokmunhwayusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ ((Gukgadeungrokmunhwayusan w x) ∨ (Sidodeungrokmunhwayusan w x)))

def Geunhyeondaemunhwayusanjigu : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ y : Entity, ((Deungrokmunhwayusan w y) ∧ (Geunhyeondaebudongsanyusan w y) ∧ (Sojae w y x) ∧ (∃ auto3 : Entity, ((Gukgayusancheongjang w auto3) ∧ (Jijeongdoem w x auto3))))))

def Yebimunhwayusan : World → Entity → Prop :=
  fun w x => ((Geunhyeondaemunhwayusan w x) ∧ (∃ auto4 : Entity, ((Gukgayusancheongjang w auto4) ∧ (Seonjeongdoem w x auto4))))

def Imsideungrokmunhwayusan : World → Entity → Prop :=
  fun w x => (Imsigukgadeungrokmunhwayusan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014506.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => ((Chegyejeokbojonhwalyong w x) ∧ (Munhwajeoksamjilhyangsang w x) ∧ (Miraemunhwachangdal w x) ∧ (Inryumunhwabaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A3"
    kind := .obligation
    subject := fun w (x, p) => ((Gukmin w x) ∨ (Geunhyeondaemunhwayusan w x))
    cond := fun w (x, p) => ((Wonchik w p) ∧ (Jisokganeungbojonhwalyong w x p))
    act := fun w (x, p) => (Junsu w x p) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Suripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (∃ t : Entity, ((Sichaek w t) ∧ (Gukgasichaek w t)))
    act := fun w (x, s) => (∃ e : Entity, ((Suripchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => ((Gaebalsaeop w d) ∧ (Gyehoeksihaeng w d x))
    act := fun w (x, d) => (Sym.evaluative2 "훼손되지 아니하도록 노력" "L014506.A4" w d x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A4.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gukmin w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A5"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Dareunbeopryul w y) ∧ (Bojonhwalyongsahang w x))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Geunhyeondaemunhwayusan w i) ∧ (Geonseoljejakhyeongseong w i) ∧ (Bojonhwalyongjochipilyo w i) ∧ (∃ k : Entity, ((Simuigeochim1 w k) ∧ Sym.Object w k i)))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gukgadeungrokmunhwayusan w auto5) ∧ Sym.Content w e auto5))))
    exempt := fun w (x, i) => (¬ ((Geonseoljejakhyeongseong w i) ∧ (GiganQ (.bound .ge (.period { years := 50 })) w i)) ∧ ¬ (OT.evaluative "긴급한 보존조치가 필요한 것" "L014506.A6.P1" w i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, c) => (Deungrok2 w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanbo w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014506.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e, c, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, c, a) => (Deungrok2 w x y)
    act := fun w (x, y, e, c, a) => (∀ z : Entity, ((Soyuja w z y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))))
    exempt := fun w (x, y, e, c, a) => False
    alt := fun w (x, y, e, c, a) => (∃ z : Entity, ((Jeomyuja w z y) ∨ (Gwanrija w z y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A7.P2"
    kind := .declaration
    subject := fun w (y, e, a) => (Gukgadeungrokmunhwayusan w y)
    cond := fun w (y, e, a) => (∃ e : Entity, ((Gosi1 w e) ∧ (Gwanbogosiil w e a)))
    act := fun w (y, e, a) => (Deungrokhyoryeokbalsaeng w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukgadeungrokmunhwayusan w i) ∧ (Geunhyeondaebudongsanyusan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Pilsubojonyoso w i) ∧ (Jijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Dongui w e1 i) ∧ (Simui w e2 i) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x))
    exempt := fun w (x, i, e) => ((Soyujaeopeumbulbunmyeong w i) ∧ (∃ y : Entity, ((Jeomyujagwanrija w y i) ∧ (Uigyeoncheongchwi w e y))))
    alt := fun w (x, i, e) => False }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A8.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Pilsubojonyoso w i) ∧ (Hwesongachisangsilbyeondong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongbyeongyeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A9"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Gukgadeungrokmunhwayusan w y) ∧ (Deungrok2 w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungrokjeung w c) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.Recipient w e y ∧ (Soyuja1 w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Geunhyeondaemunhwayusan w y) ∧ (Gachihwesonuryeo w y) ∧ ((Gingeupyebangpilyo w x y) ∨ (Simuiyeoyueopeum w x y)))
    act := fun w (x, y) => (Imsideungrok w x y) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A10.P2"
    kind := .declaration
    subject := fun w (e, x, y) => (Gukgayusancheongjang w x)
    cond := fun w (e, x, y) => ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (e, x, y) => (Imsideungrokhyoryeokbalsaeng w e y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A10.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => (Junyonggyujeong w c x)
    act := fun w (x, c) => ¬ (Gwanbogosibaeje w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A11"
    kind := .declaration
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => (Imsideungrokmunhwayusan w i)
    act := fun w (x, i) => (Junyongbojongwanri w x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A12.P1"
    kind := .obligation
    subject := fun w (x, u, a) => ((Soyuja w x u) ∧ (Gukgadeungrokmunhwayusan w u))
    cond := fun w (x, u, a) => ((Gwanri w x u) ∧ (Bojon w x u))
    act := fun w (x, u, a) => ((Daham w x a) ∧ (Juuiuimu1 w a)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A12.P2"
    kind := .permission
    subject := fun w (x, u, m) => ((Soyuja w x u) ∧ (Gukgadeungrokmunhwayusan w u))
    cond := fun w (x, u, m) => (((Sym.evaluative2 "필요한 경우" "L014506.A18.P4" w x u) ∧ (Bojon w x u)) ∧ (Gwanrija w m u))
    act := fun w (x, u, m) => (Seonim w x m) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A14.P1"
    kind := .permission
    subject := fun w (x, i, e, b) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e, b) => ((Gukgadeungrokmunhwayusan w i) ∧ (Sym.evaluative2 "관리가 어렵다고 판단되는 경우" "L014506.A14.P1" w x i) ∧ (Gukgayusanwiwonhoe w b) ∧ (Simui w e i) ∧ Sym.Actor w e b)
    act := fun w (x, i, e, b) => (Jikjeopbojongwanri w x i) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A14.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Gukgadeungrokmunhwayusan w i) ∧ (Bojongwanrigyeongbi w c i))
    act := fun w (x, i, c) => (Budam w x c) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x) ∨ (Gwanridanchejang w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Girokjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojongwanrigirok w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A15.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L014506.A15.P2" w x) ∧ ((OT.evaluative "근현대문화유산에 관한 전문적 지식이 있는 자" "L014506.A15.P2" w y) ∨ (Yeongugigwan w y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Girokjakseong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Bojongwanrigirok w c))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Deungrokyusansoyuja w x y) ∨ (Deungrokyusangwanrija w x y) ∨ (Gwanridanche w x y))
    cond := fun w (x, y, e, c) => ((Singosayubalsaeng w e c) ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Gukgayusancheongjang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gukgadeungrokmunhwayusanedaehayeohyeonsangbyeongyeongharyeoneunja w x)
    cond := fun w (x, i, a, e) => (∃ y z : Entity, ((Gukgadeungrokmunhwayusan w i) ∧ (Hyeonsangbyeongyeonghaengwi w a i) ∧ (Gwanhalteukbyeoljachisijang w y) ∧ (Gucheongjang w z)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (QJeonkkaji (.period { days := 30 }) w e a)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Singoreulbateunteukbyeoljachisijangdeung w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Singo w e0) ∧ Sym.Recipient w e0 x ∧ (Singonaeyong w c e0)))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gukgayusancheongjang w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w e0 f)))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A17.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Singojeopsu w e i) ∧ Sym.Actor w e x ∧ (Gukgadeungrokmunhwayusan w i) ∧ (Hyeonsangbyeongyeonghaengwi w c i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Jidojoeongwongo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hyeonsangbyeongyeongharyeoneunja w x)
    cond := fun w (x, i, k, a) => ((Gukgadeungrokmunhwayusan w i) ∧ (Hyeonsangbyeongyeong2 w x i) ∧ ((Bojogeumjiwonbateum w i) ∨ (Geonpyeyulyongjeokryulteukrye w i) ∨ (Gukgajijachesoyu w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Heogabateum w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity) :=
  { src := "L014506.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Heogasahangbyeongyeong w x)
    act := fun w x => (Heogabateum w x x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, k) => ((Heogasahang w k) ∧ (Gyeongmisahang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Heogawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => False }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P3"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukgayusancheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Heogasincheong1 w k) ∧ (Heogadaesanghaengwi w i k) ∧ ¬ (¬ (Bojonyeonghyang w i y) ∧ (Gibongyehoekbuhap1 w i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogabateum w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A18.P4"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A18.P4" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmunga w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A19.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Heogabateunja w b) ∧ (Heoga w y) ∧ (Heogabateum w y b) ∧ (∃ k : Entity, ((Heogawiban w k y) ∨ (Bujeongheoga w y) ∨ (OT.evaluative "허가사항의 이행이 불가능하거나 현저히 공익을 해할 우려가 있다고 인정되는 경우" "L014506.A19.P1.I3" w y)))))
    act := fun w (x, y, k) => (Heogachwisoganeung w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I1"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A20.P1" w k)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Haengwigeumjijehan w c y) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적당하지 아니한 경우" "L014506.A20.P1.I1" w k))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I2"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (OT.evaluative "필요한 경우" "L014506.A20.P1" w k)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gingeupjochi w c k) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, i) => (Heogaeopneunhyeonsangbyeongyeong w i y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jungjiwonsanghoebok w c y) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P1.I4"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (Sym.evaluative2 "우려가 있는 경우" "L014506.A20.P1.I4" w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gongsajungdanyebangjochi w c k) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Ihaenganham w y k) ∨ (Sym.evaluative2 "적당하지 아니하다고 인정되면" "L014506.A20.P2" w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jikjeopjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N6 : NormB (Entity) :=
  { src := "L014506.A20.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ x k : Entity, ((Jikjeopjochi w c) ∧ Sym.Object w c k))
    act := fun w c => (Jochibiyonggukgabudam w c) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A20.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => (∃ k : Entity, ((Ihaenganham w y k) ∧ (Je3homyeongryeong w k)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Biyongjingsu w x c) ∧ Sym.Object w c y)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L014506.A20.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Myeongryeong w k) ∧ Sym.Actor w k x))
    act := fun w (x, e) => (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgayusancheongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, c) => ((Gukgadeungrokmunhwayusan w i) ∧ (Bojongwanrisiltae w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonggijosa w e c) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e0) => ((Gukgadeungrokmunhwayusan w i) ∧ (Jeonggijosahu w e0 x) ∧ (OT.evaluative "추가적인 조사가 필요하다고 인정하면" "L014506.A21.P2" w e0))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jaejosa w e i) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A21.P3"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y, e0) => ((Gukgadeungrokmunhwayusan w i) ∧ (Soyujagwanrijagwanridanche w y i) ∧ (Jeonggijosahu w e0 x))
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e0) => ((OT.evaluative "긴급한 사유가 발생한 경우에는" "L014506.A21.P3" w e0) ∧ (Sahutongjiganeung1 w e0)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P5"
    kind := .permission
    subject := fun w (x, i, g) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, g) => (Gukgadeungrokmunhwayusan w i)
    act := fun w (x, i, g) => (∃ g : Entity, ((Wiimjosa w g i) ∧ (Jibangjachidanche w g) ∧ Sym.Actor w g x))
    alt := fun w (x, i, g) => (∃ t : Entity, ((Jeonmungigwandanche w t) ∧ Sym.Object w t i)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Gukgadeungrokmunhwayusan w i) ∧ (Sonsil w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sonsilbosang w e y) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A21.P7"
    kind := .obligation
    subject := fun w (x, i, r) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, r) => ((Gukgadeungrokmunhwayusan w i) ∧ (Josagyeolgwa1 w r))
    act := fun w (x, i, r) => (Gwanribanyeong w r i x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, e) => ((Gukgadeungrokmunhwayusan w i) ∧ (OT.evaluative "필요한 경우" "L014506.A20.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Josadaesang w c i) ∧ (Gingeupjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A23.P1"
    kind := .power
    subject := fun w (x, e, k, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, k, i) => ((Josagyeolgwa1 w k) ∧ (Gukgadeungrokmunhwayusan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, k, i) => (Jaepyeonggaganeung w e i) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A23.P2"
    kind := .power
    subject := fun w (x, r, e, t) => (Gukgayusancheongjang w x)
    cond := fun w (x, r, e, t) => ((Jaepyeonggagyeolgwa w r) ∧ Sym.Actor w r x)
    act := fun w (x, r, e, t) => (∃ e t : Entity, ((Banyeongganeung w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Deungrokmalso1 w t) ∨ (Guyeokbyeongyeonghaeje w t) ∨ (Pilsubojonyosobyeongyeonghaeje w t)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A24"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, c) => (Sym.evaluative2 "재료, 건설, 제작기술 및 보존방법 등을 고려하여" "L014506.A24" w e x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Surigijun1 w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A25.P1"
    kind := .power
    subject := fun w (x, g, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, k) => ((Gukgadeungrokmunhwayusan w g) ∧ ((Myeolsil w g) ∨ (Bojonhwalyongbulga w g) ∨ (Teukbyeolsayu w k g)) ∧ (Deungrok w g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Deungrokmalso w e g)))
    alt := fun w (x, g, k) => False }

def A25.N2 : NormB (Entity) :=
  { src := "L014506.A25.P2"
    kind := .declaration
    subject := fun w g => (Gukgadeungrokmunhwayusan w g)
    cond := fun w g => (Jijeongmunhwayusanjijeong1 w g)
    act := fun w g => (Deungrokhyoryeoksangsil w g) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A26.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((Deungrok w i) ∧ (Malso w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gwanbogosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Malsogosidaesang w c k))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k, a) => ((Deungrok w i) ∧ (Malso w k i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Soyuja w y i) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Malsogosidaesang w c k) ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))))
    exempt := fun w (x, i, k, a) => (∃ y : Entity, (Sym.evaluative2 "소유자가 없거나 분명하지 아니한 경우" "L014506.A26.P1" w i y))
    alt := fun w (x, i, k, a) => (∃ y : Entity, ((Jeomyuja w y i) ∨ (Gwanrija w y i))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A26.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Soyuja w x i) ∨ (Jeomyuja w x i) ∨ (Gwanrija w x i))
    cond := fun w (x, y, i, e) => ((Tongjibateum w e x) ∧ Sym.Object w e i)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Deungrokjeung2 w c i) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gukgayusancheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내" "L014506.A26.P2" w e e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gwanridanche1 w x)
    cond := fun w (x, i) => ((Gukgadeungrokmunhwayusan w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Bojongwanribiyong w c i) ∧ (Budam w x c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A28.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gukgadeungrokmunhwayusan w c) ∧ (Gwanri w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo w e x y) ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => (∃ d : Entity, (((Daetongryeongryeongjochi w d c) ∧ (Siseolseolchi w x c)) ∨ (Gingeupjochi w x c) ∨ (Jeonmungirok w x c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Gukgadeungrokmunhwayusan w i) ∧ (Gongsasilsi w x i))
    act := fun w (x, i) => (Gwanrigamdok w x i) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A28.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanridanche1 w x)
    cond := fun w (x, y, i) => ((Gukgadeungrokmunhwayusan w i) ∧ (Gwanri w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwonyocheong w e x y) ∧ Sym.Object w e i)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014506.A28.P5"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gukgadeungrokmunhwayusan w i) ∧ (Gwanhalguyeok w x i) ∧ ¬ (Gwanri w x i))
    act := fun w (x, i) => (∃ c : Entity, (Jiwon w c x i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Deungrokmunhwayusan w y) ∧ (∃ o : Entity, ((Soyujadeung w o y) ∧ (Gonggae w o y))))
    act := fun w (x, y) => (Jiwon1 w x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Deungrokmunhwayusan w y) ∧ (Sym.evaluative2 "훼손 또는 가치 저하를 예방하기 위하여 필요하면" "L014506.A29.P2" w x y))
    act := fun w (x, y) => (Jehan w x y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A29.P2"
    kind := .obligation
    subject := fun w (x, y, o) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, o) => ((Deungrokmunhwayusan w y) ∧ (Jehan w x y) ∧ (Soyujadeung w o y))
    act := fun w (x, y, o) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A30.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgadeungrokmunhwayusansoyuja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Gukgadeungrokmunhwayusan w i) ∧ (Soyu w x i) ∧ (Gonggae w x i)))
    act := fun w (x, e, c) => (Gwanramryojingsu w x c)
    exempt := fun w (x, e, c) => (∃ g : Entity, ((Gwanridanchejijeongdoem w g) ∧ (Jingsugwonja w g c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A30.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwanramryojeonghamjuche w x)
    cond := fun w (x, c) => (Gwanramryo w c)
    act := fun w (x, c) => (Gwanramryojeongham w x c) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A30.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Jiyeokjumin w y) ∧ (∃ i : Entity, (((Gukgagwanri w i) ∧ (Munhwacheyukgwangwangburyeongeurojeongham w i)) ∨ (∃ j : Entity, ((Jibangjachidanchegwanri w j) ∧ (Joryerojeongham w j))))))
    act := fun w (x, y) => (Gwanramryogammyeon w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A31"
    kind := .permission
    subject := fun w (x, e) => (Gukgadeungrokmunhwayusan w x)
    cond := fun w (x, e) => (Geonpyeyulyongjeokryulteukrye w x)
    act := fun w (x, e) => (∃ c : Entity, ((Wanhwajeokyong w e x) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Teukryegijun w c)))
    exempt := fun w (x, e) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P1"
    kind := .power
    subject := fun w (x, g, d) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, d) => ((Deungrokmunhwayusanbunpo w d g) ∧ (OT.evaluative "필요한 경우" "L014506.A18.P4" w g))
    act := fun w (x, g, d) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Sincheong2 w e g) ∧ (Simui w e g))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .declaration
    subject := fun w (x, g, e1) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, e1) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g))
    act := fun w (x, g, e1) => (∃ e : Entity, ((Gosijigu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .obligation
    subject := fun w (x, g, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, g, s) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g ∧ (Gwangyeseoryusabon w s)))
    act := fun w (x, g, s) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Sidojisattoneunsijanggunsugucheongjang w y) ∧ Sym.Recipient w e y)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A33.P2"
    kind := .obligation
    subject := fun w (y, s, e0) => (Sidojisattoneunsijanggunsugucheongjang w y)
    cond := fun w (y, s, e0) => ((Gwangyeseoryusabon w s) ∧ (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Object w e s ∧ Sym.Recipient w e y)))
    act := fun w (y, s, e0) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L014506.A17.P2" w e0 e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A34.P1"
    kind := .permission
    subject := fun w (x, g) => (Gukgayusancheongjang w x)
    cond := fun w (x, g) => ((Geunhyeondaemunhwayusanjigu w g) ∧ ((Jijeongpilyosomyeol w g) ∨ (Guyeokbyeongyeongpilyo w g) ∨ (Jachidanchejangyocheong w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Simui w e x) ∧ ((Guyeokbyeongyeong w e g) ∨ (Jijeonghaeje w e g)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A34.P2"
    kind := .obligation
    subject := fun w (x, e1, s) => (Gukgayusancheongjang w x)
    cond := fun w (x, e1, s) => (∃ g : Entity, ((Guyeokbyeongyeong w e1 g) ∨ (Jijeonghaeje w e1 g)))
    act := fun w (x, e1, s) => (∃ e : Entity, ((Gwanbogosi2 w e x) ∧ (∃ f : Entity, ((Songbu w f x) ∧ Sym.Object w f s ∧ (Seoryusabon w s) ∧ (∀ y : Entity, ((Gwanhaljijachejang w y) → Sym.Recipient w f y)))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A34.P2"
    kind := .obligation
    subject := fun w (y, s, e) => (Gwanhaljijachejang w y)
    cond := fun w (y, s, e) => ((Seoryusabon w s) ∧ (∃ f : Entity, (Sym.Recipient w f y ∧ Sym.Object w f s)))
    act := fun w (y, s, e) => (∃ e : Entity, ((Yeolramganeung w e s) ∧ (∃ a : Entity, (Sym.timely "지체 없이" "L014506.A17.P2" w a e)))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A35.P1"
    kind := .obligation
    subject := fun w (x, z, p, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, z, p, e) => ((QJijeong (.ref "L014506.A33") w z) ∧ (Gwanhal w x z) ∧ (Jiyeokjuminuigyeoncheongchwi w e z))
    act := fun w (x, z, p, e) => (∃ p : Entity, ((Hwalyonggyehoek w p) ∧ Sym.Content w e p)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A35.P2"
    kind := .power
    subject := fun w (x, z, y, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, z, y, e) => ((Geunhyeondaemunhwayusanjigu w z) ∧ (Gwanhal w x z) ∧ (Yeongeopsiseol w y) ∧ ((Sahaenghaengwiyeongeop w y) ∨ (Sikpumjeopgaekeopjungdaetongryeongryeong w y) ∨ (Jigumokjeok w y z)) ∧ (Hwalseonghwabojonmokjeok w e z))
    act := fun w (x, z, y, e) => (∃ e : Entity, ((Geumji w e y) ∨ (Jehan w e y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jumin w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jijeong1 w y) ∧ (Gwanhaljijachejang w z))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I1"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, (Jeanja1 w x))
    cond := fun w (e, c, k) => ((Jean1 w e) ∧ (Jeanseojechul w e c))
    act := fun w (e, c, k) => ((Jeanseogijae w c k) ∧ (Wichibeomwimyeonjeokdeung w k)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I2"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, (Jeanja1 w x))
    cond := fun w (e, c, k) => ((Jean1 w e) ∧ (Jeanseojechul w e c))
    act := fun w (e, c, k) => ((Jeanseogijae w c k) ∧ (Jijeongmokjeokpilyoseong w k)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A36.P1.I3"
    kind := .obligation
    subject := fun w (e, c, k) => (∃ x : Entity, (Jeanja1 w x))
    cond := fun w (e, c, k) => ((Jean1 w e) ∧ (Jeanseojechul w e c))
    act := fun w (e, c, k) => ((Jeanseogijae w c k) ∧ (Hwalyonggyehoeksuripbanghyang w k)) }

def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A36.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gwanhaljijachejang w x)
    cond := fun w (x, c, y, e) => (Jeanjechulbateum w x c)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Cheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeanja w y c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A37"
    kind := .permission
    subject := fun w (x, d, y, c) => (Deungrokmunhwayusan w x)
    cond := fun w (x, d, y, c) => ((Geunhyeondaemunhwayusanjigu w d) ∧ (Jigudanwigyehoek w c d) ∧ (Wichihan w y d) ∧ (Geonchukmul w y) ∧ (Deungrokmunhwayusananin w y) ∧ (Wanhwagyujeong w c))
    act := fun w (x, d, y, c) => (Wanhwajeokyong3 w x d y)
    exempt := fun w (x, d, y, c) => False }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A38.P1"
    kind := .power
    subject := fun w (x, y, p) => ((Gukgayusancheongjang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, p) => ((Geunhyeondaemunhwayusanjigu w y) ∧ (Saeop w p) ∧ (Pilyobiyong w p))
    act := fun w (x, y, p) => ((Jiwon2 w x p) ∧ Sym.Object w x y) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A38.P2.I1"
    kind := .power
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Saeop w s) ∧ (OT.evaluative "지역별 여건을 고려하여" "L014506.A38.P2" w s))
    act := fun w (x, s) => (Joryejeonghamsahang w s) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A38.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => ((Saeop w s) ∧ (OT.evaluative "지역별 여건을 고려하여" "L014506.A38.P2" w s))
    act := fun w (x, s) => (Joryejeonghamsahang w s) }

def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A38_2.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, e, y) => ((Gaebalgyehoek w c) ∧ (Gaebalgyehoekbujinae w c) ∧ (Geunhyeondaemunhwayusanjigupoham w c) ∧ (Surip w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gyehoekhwakjeongjeon w e c) ∧ (∃ y : Entity, ((Gukgayusancheongjang w y) ∧ (Hyeopui w e x y) ∧ Sym.Content w e c))))
    exempt := fun w (x, c, e, y) => False }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A38_2.P1"
    kind := .declaration
    subject := fun w (x, c, e, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, e, y) => ((Gaebalgyehoek w c) ∧ (Geunhyeondaemunhwayusanjigupoham w c) ∧ (Surip w x c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Gyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukgayusancheongjang w y) ∧ (Hyeopui w e x y) ∧ Sym.Content w e c))))
    exempt := fun w (x, c, e, y) => (∃ e : Entity, ((Gyeongmisahangbyeongyeong w e c) ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P1"
    kind := .power
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Gwanhal w x i) ∧ (Geunhyeondaemunhwayusan w i) ∧ ¬ (∃ auto9 : Entity, ((Gukgayusancheongjang w auto9) ∧ (Deungrokdoem w i auto9))) ∧ (OT.evaluative "역사적·예술적·사회적 또는 학술적인 가치가 인정되어" "" w i) ∧ (Simuigeochim1 w i))
    act := fun w (x, i) => (Sidodeungrokhyoryeok w x i) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Geunhyeondaemunhwayusan w i) ∧ (OT.evaluative "시ㆍ도등록문화유산의 등록이 필요하다고 인정되는" "L014506.A39.P2" w i) ∧ (Simuigeochim1 w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Gwongo4 w e x y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ y : Entity, ((SiDojisa w y) ∧ (Gwanhal w y i)))))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((∃ auto10 : Entity, ((Gukgayusancheongjang w auto10) ∧ (Gwongo4 w e auto10 x i))) ∧ ¬ (Teukbyeolsayu w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaeng w x e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Teukbyeolsayu w x i) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((Gukgayusancheongjang w auto11) ∧ (Gwongo4 w e auto11 x i))))
    act := fun w (x, i) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukgayusancheongjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L014506.A39.P3"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Sidodeungrokhyoryeok w x i)
    act := fun w (x, i) => (∃ e c : Entity, (Myeongchingpyosi4 w e x i c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A40.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gwanhalguyeoknae w x y) ∧ (Sidodeungrok w i) ∧ (Gwanhalguyeoknae w x i) ∧ ((Bojonhwalyongbulga w i) ∨ (OT.evaluative "멸실ㆍ훼손, 가치의 상실 등" "L014506.A40.P1" w i) ∨ (Joryeteukbyeolsayu w i)) ∧ (Simuigeochim w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Malsoganeung w x e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A40.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Sidodeungrok w i)
    cond := fun w (x, i) => (∃ e : Entity, ((Gukgadeungrokmunhwayusandeungrok w e i) ∨ (Jijeongmunhwayusanjijeong w e i)))
    act := fun w (x, i) => (Deungrokhyoryeoksangsil w i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A41.P1"
    kind := .constitutive
    subject := fun w (i, c) => ((Sidodeungrokmunhwayusan w i) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)))
    cond := fun w (i, c) => (Bojongyeongbi w c i)
    act := fun w (i, c) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Budam w g c))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A41.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Sidodeungrokmunhwayusan w i) ∧ ¬ (Gukyujaesan w i) ∧ ¬ (Gongyujaesan w i) ∧ (Bojogyeongbi w c i))
    act := fun w (x, i, c) => (Bojo2 w x c) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A42.P1"
    kind := .obligation
    subject := fun w (x, a, c, e) => (Sidojisa w x)
    cond := fun w (x, a, c, e) => ((Bogosayu w x a) ∧ (∃ c0 : Entity, ((Deungrokmalsosayu w x c0) ∨ (Sojaebogwanbyeongyeong w x c0) ∨ (Myeolsilyusildonanhweson w x c0))))
    act := fun w (x, a, c, e) => (∃ e c2 : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gukgayusancheongjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c2 ∧ (Sym.timely "15일 이내" "L014506.A42.P1" w a e))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A42.P2"
    kind := .power
    subject := fun w (x, c, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, k) => ((QHaengwi (.ref "L014506.A42.P1") w k c) ∧ (Sym.evaluative2 "적합하지 아니하다고 인정되면" "L014506.A42.P2" w x c))
    act := fun w (x, c, k) => (∃ e c2 : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Sijeongjochimyeongryeong w c2 c))) }

def A43.N1 : NormB (Entity) :=
  { src := "L014506.A43.P1"
    kind := .obligation
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => (Sidodeungrokmunhwayusan w x)
    act := fun w x => (Junyongjeokyong w x) }

def A43.N2 : NormB (Entity) :=
  { src := "L014506.A43.P2"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (Sidodeungrokmunhwayusan w x)
    act := fun w x => (Junyongjeokyong w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Geunhyeondaemunhwayusan w y) ∧ ¬ (Deungrokmunhwayusan w y) ∧ ¬ (Sidodeungrokmunhwayusan w y) ∧ (GeonseolhuQMigyeonggwa (.period { years := 50 }) w y) ∧ (OT.evaluative "장래 등록문화유산이 될 가능성이 높다고 판단되는" "L014506.A44.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Siseolmulgeonchukmulgarogyeonggwan w y) ∧ (Yebimunhwayusan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Usugeonchukjasandeungrok w y))) }

def A44.N3 : NormB (Entity) :=
  { src := "L014506.A44.P3"
    kind := .declaration
    subject := fun w y => (Yebimunhwayusan w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Gukgayusanwiwonhoe w auto14) ∧ Sym.Actor w e auto14)) ∧ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Object w d y))))
    exempt := fun w y => (OT.evaluative "소유자를 특정하기 어려운 경우" "L014506.A44.P3" w y) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A44.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, e) => ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Seonjeongjeungseobalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 y ∧ (Seonjeongjeungseo w y))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A45.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yebimunhwayusansoyuja w x i)
    cond := fun w (x, i) => (Yebimunhwayusan w i)
    act := fun w (x, i) => (Juuiuimu w x i) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Yebimunhwayusansoyuja w x i)
    cond := fun w (x, i, y) => ((Gwanripilyo w i x) ∧ (Yebimunhwayusangwanrija w y i))
    act := fun w (x, i, y) => (Seonim w x y) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P3"
    kind := .power
    subject := fun w (x, i, u) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, u) => (((Soyujabulmyeong w i) ∨ (∃ z : Entity, ((Yebimunhwayusansoyuja w z i) ∧ (Gwanribulneungpandan w z i)))) ∧ (OT.evaluative "이를 관리하기에 적당한 법인·단체" "L014506.A45.P3" w u))
    act := fun w (x, i, u) => ((Jijeong w x u) ∧ (Gwanri w u i)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P4"
    kind := .power
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Yebimunhwayusansoyuja w y i) ∨ (Yebimunhwayusangwanrija w y i))))
    act := fun w (x, i, y) => ((Jiwon2 w x y) ∧ (Sym.evaluative2 "보존 및 활용에 필요한 기술과 교육" "L014506.A45.P4" w y i)) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A45.P5"
    kind := .power
    subject := fun w (x, i, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, y) => ((Daetongryeongryeongbaettara w x) ∧ ((Yebimunhwayusansoyuja w y i) ∨ (Yebimunhwayusangwanrija w y i) ∨ (Yebimunhwayusangwanridanche w y)) ∧ (Dongui w y x))
    act := fun w (x, i, y) => (Siltaejosa w x i) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Yebimunhwayusan w i) ∧ (OT.evaluative "예산의 범위에서" "L014506.A46.P1" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P2"
    kind := .declaration
    subject := fun w (x, i, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => (Yebimunhwayusan w i)
    act := fun w (x, i, c) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gachihyeonhwang w c i))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A46.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => ((Yebimunhwayusan w i) ∧ (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gachihyeonhwang w c i))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A47.P1"
    kind := .power
    subject := fun w (x, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, i) => ((Yebimunhwayusan w i) ∧ (Seonjeong1 w i) ∧ ((Heowiseonjeong w i) ∨ (Bojongachisomyeol w i) ∨ (Bojonpilyoeopeum w i)) ∧ (Gukgayusanwiwonhoesimui w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chwisojeolcha w e i))) }

def A47.N2 : NormB (Entity) :=
  { src := "L014506.A47.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Yebimunhwayusan w i) ∧ ((Jijeongmunhwayusanjijeong1 w i) ∨ (Deungrokwanryo w i) ∨ (Deungrokmipilgyeonggwa w i)))
    act := fun w i => (∃ e : Entity, ((Hyoryeoksangsil w e i) ∧ (Seonjeonghyoryeoksangsil w i))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A48"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Yebimunhwayusansoyuja w x i) ∨ (Yebimunhwayusangwanrija w x i) ∨ (Gwanridanche1 w x))
    cond := fun w (x, i, e, y) => ((Yebimunhwayusan w i) ∧ ((OT.evaluative "멸실 위험이 있는" "L014506.A48" w i) ∨ (OT.evaluative "보존에 중대한 어려움이 있는" "L014506.A48" w i)) ∧ (Gukgayusancheongjang w y))
    act := fun w (x, i, e, y) => (∃ c : Entity, (Witakyocheong4 w e x y c)) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A50.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong w e k) ∧ Sym.Actor w e x ∧ (Mokrokgirok w k))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A50.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukgayusancheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Jeonmunjisikin w y) ∨ (Yeongugigwandanche w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wiimjakseong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Mokrokgirok w k))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A50.P3"
    kind := .permission
    subject := fun w (x, y, d) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L014506.A50.P3" w x) ∧ (Soyugwanrija w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jechuljaryo w d))) }

def A51.N1 : NormB (Unit) :=
  { src := "L014506.A51.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, ((Gukga w x) ∧ (∃ i : Entity, ((Geunhyeondaemunhwayusan w i) ∧ (Hwalyong w x i) ∧ (∃ c : Entity, ((Jiyeokmunhwa w c) ∧ (∃ s : Entity, ((Sichaek w s) ∧ (Maryeon w x s) ∧ (Jinheung w s c))))))))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A51.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukga w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (Maryeon w x s))
    act := fun w (x, s) => ((Chujin w x s) ∧ (Jeokgeuk w s)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014506.A51.P2"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Jiyeokjuminsaeophwaldong w b)
    act := fun w (x, b) => (Jiwon2 w x b) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A52.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geunhyeondaemunhwayusan w z) ∧ (Sym.evaluative2 "촉진하기 위하여" "L014506" w e z) ∧ ((Danche w y) ∨ (Saeopja w y))))
    act := fun w (x, y, e) => (Jiwon w x y e) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A53.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e p : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmuninryeok w p))) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014506.A53.P2"
    kind := .permission
    subject := fun w (x, e, y, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, s) => (∃ p : Entity, ((Jeonmuninryeok w p) ∧ (Yangseong w e p)))
    act := fun w (x, e, y, s) => (∃ e2 c : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Saeopsuhaengja w y s) ∧ (Jeonmuninryeokyangseongsaeop w s))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A54"
    kind := .permission
    subject := fun w (x, k) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k) => (∃ c : Entity, ((Jiwonsaeop w c k) ∧ (Geunhyeondaemunhwayusanbojonhwalyonghyeopryeok w k)))
    act := fun w (x, k) => (Jiwon2 w x k) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A55.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Saesoyuja w x y)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Soyujabyeongyeong w y) ∧ (Ijeonsoyuja w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (Cheobunseunggyegwonuimu w c z x)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A55.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gwanridanchejijeong w x y) ∨ (Gwanridanchejijeonghaeje w x y))
    cond := fun w (x, y, c) => ((Gwanridanchejijeong w x y) ∨ (Gwanridanchejijeonghaeje w x y))
    act := fun w (x, y, c) => (∀ c : Entity, ((Jeonsokgwonriuimu w c x) → False))
    exempt := fun w (x, y, c) => (Jeonsokgwonriuimu w c x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A56.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y) => (Gwonhanilbu w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimgwonhan w e y) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwonhanilbu w auto15) ∧ Sym.Object w e auto15)) ∧ (Hawiwiimbeopryeong w e)))
    exempt := fun w (x, e, y) => False }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A56.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, y) => (Eopmuilbu w e)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakgwangye w e y) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Eopmuilbu w auto16) ∧ Sym.Object w e auto16)) ∧ (OT.evaluative "근현대문화유산의 보존 또는 활용 등을 목적으로 설립된 기관이나 법인ㆍ단체 등" "L014506.A56.P2" w y) ∧ (Hawiwiimbeopryeong w e)))
    exempt := fun w (x, e, y) => False }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A57"
    kind := .obligation
    subject := fun w (x, k, y) => (Cheongmungigwan w x)
    cond := fun w (x, k, y) => ((Heogabateunja w y) ∧ (Heogawiban w y k) ∧ (Heogachwisosayu w y k) ∧ (Heogachwisouisa w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwataeryodaesang w x)
    cond := fun w (x, e) => ((Singodaesanghaengwi w x) ∧ ¬ (Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwataeryodaesang w x)
    cond := fun w (x, e) => ((Singodaesanghaengwihyeonsangbyeongyeong w x) ∧ ¬ (Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014506.A62.P1.I3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gwataeryodaesang w x)
    cond := fun w (x, k, e) => ((Myeongryeongsahang w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => ¬ (Ihaeng w k x) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L014506.A62.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwataeryodaesang w x)
    cond := fun w (x, e) => ((Singodaesanghaengwi w x) ∧ ¬ (Singo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A62.N5 : NormB (Entity) :=
  { src := "L014506.A62.P3"
    kind := .power
    subject := fun w x => (Gwataeryobugwajingsugwonja w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongwiimgwataeryo w x)
    alt := fun w x => False }

def A61.I1 : SanctionB :=
  { src := "L014506.A61.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ a : Entity, (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gwanrihaengwi w a) ∧ ¬ (OT.evaluative "정당한 사유" "L014506.A61.I1" w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A61.I2 : SanctionB :=
  { src := "L014506.A61.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ j : Entity, ((Jisisahang w j x) ∧ ¬ (Ihaeng w x j) ∧ ¬ (OT.evaluative "정당한 사유" "L014506.A61.I1" w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A61.I3 : SanctionB :=
  { src := "L014506.A61.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Munhwayusanbojonchaekimja w x)
    trigger := fun w x => (∃ y e a : Entity, ((Jungdaegwasil w x a) ∧ (Myeolsilhweson w e y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A61.I4 : SanctionB :=
  { src := "L014506.A61.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Geojitbogo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A61.I5 : SanctionB :=
  { src := "L014506.A61.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Gonggaejehanwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A10.P3 : Deeming :=
  { src := "L014506.A10.P3"
    who := fun w x => (Imsideungrok1 w x)
    scopeUids := ["L014506.A10.P3"] }

def A19.P2 : Deeming :=
  { src := "L014506.A19.P2"
    who := fun w x => (∃ y : Entity, (Heoga w y))
    scopeUids := ["L014506.A19.P2"] }

end Lawlean.Sym.L014506
