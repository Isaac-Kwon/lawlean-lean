-- law: 도시 공업지역의 관리 및 활성화에 관한 특별법 | 법령ID: 013970 | MST: 289339
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013970
open Lawlean Lawlean.Sym

opaque Gati : World → Entity → Entity → Prop
opaque Gaebalhaengwija : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeongmibyeongyeong1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidaesang1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwandeungjijeongjean1 : World → Entity → Prop
opaque Gonggongsiseolinsugwanriyejeong : World → Entity → Prop
opaque Gonggongsihaengjaegegwisok : World → Entity → Entity → Prop
opaque Gongram2 : World → Entity → Entity → Prop
opaque Gongsawanryo2 : World → Entity → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gongsajungji : World → Entity → Prop
opaque Gongeopjiyeokjeongbigyehoek : World → Entity → Prop
opaque Gongeopjiyeokjeongbisaeopchujin : World → Entity → Prop
opaque Gongeopjiyeokjeongbisaeophwalseonghwapilyo : World → Entity → Prop
opaque Gongjakmulgaechukijeon : World → Entity → Prop
opaque Gwangyeseoryusongbu1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Gwanryeondareunbeopryul1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gichojosa1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daeumgakhohaedangja : World → Entity → Prop
opaque Myeongsicheombu : World → Entity → Entity → Prop
opaque Mokjeokoemokjeok1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beopryuljeongham : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bosanghalja : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Bunhalgyeolhap : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Biyonguiilbu : World → Entity → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeopsihaengja1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayonghujiphaengjanaek : World → Entity → Prop
opaque Saneopjeongbiguyeokgyehoeksurip : World → Entity → Prop
opaque Saneopjeongbiguyeokgyehoekjakseongja : World → Entity → Prop
opaque Saneopjeongbiguyeokbakjiwongibansiseolseolchipilyo : World → Entity → Prop
opaque Saneopjeongbiguyeokbyeongyeongpohamsurip1 : World → Entity → Prop
opaque Saneophyeoksinguyeokgyehoekgyeoljeong : World → Entity → Prop
opaque Saneophyeoksinguyeokgyehoekjijeong : World → Entity → Prop
opaque Saneophyeoksinguyeokseungin1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seolchibiyong1 : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Suyongsayongdaesang : World → Entity → Prop
opaque SijangGunsudeung : World → Entity → Prop
opaque Sijanggunsudeungsaneopjeongbiguyeokjijeonggosi1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Sinseolhwakjangchuksogyehoek1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsigyehoek1 : World → Entity → Prop
opaque Silsigyehoekingasincheong : World → Entity → Prop
opaque Silsigyehoekjakseong3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeogeonbyeonhwa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongdoen : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yongdopyeji : World → Entity → Prop
opaque Useongeomto1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inheogadeunguijesincheongja : World → Entity → Prop
opaque Ilbanyeolram1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jagyeokgubun : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseongttoneuninga : World → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonbuhwanjibangsiksihaeng : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jeanja : World → Entity → Entity → Prop
opaque Jeancheombu1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jumindeunguigyeoncheongchwi1 : World → Entity → Prop
opaque Jungonggeomsa1 : World → Entity → Prop
opaque Jungonggeomsabatda : World → Entity → Entity → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jungonggeomsachamyeo : World → Entity → Prop
opaque Jungonggeomsachamyeoyocheong1 : World → Entity → Prop
opaque Junyonggyujeong2 : World → Entity → Entity → Prop
opaque Jungangdosigyehoekwiwonhoesimui1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeonggyeoljeongseungininga1 : World → Entity → Prop
opaque Jijeongmokjeok : World → Entity → Entity → Prop
opaque Jijungseonroseolchiyocheong1 : World → Entity → Prop
opaque Chamseok : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Chonggwalsaeopgwanrijajijeong1 : World → Entity → Prop
opaque Chwiham1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tojigeonchukmulsoyuja : World → Entity → Prop
opaque Tonghapsimui1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pohamdoem : World → Entity → Entity → Prop
opaque Haejepyeji1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongjeopsu1 : World → Entity → Prop
opaque Hyeopuihoechamseokyocheong : World → Entity → Prop
opaque Hwanji1 : World → Entity → Prop
opaque Hwanjibangsiksaeopsihaeng : World → Entity → Prop

opaque QGakhosahang : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QHaedangsahangpoham : Quantity.Value → World → Entity → Prop
opaque GihannaeQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Tojiiyonggyujegibonbeop8jojunyong : World → Entity → Prop

opaque Gongiksaeopbeopje23joje1hangjeokyongbaeje : World → Entity → Prop

opaque Gongiksaeopbeopje28joje1hangjeokyongbaeje : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Dosigongeopjiyeokgwanrisahang : World → Entity → Prop

opaque Gyeongjaengryeokjego : World → Entity → Entity → Prop

opaque Dosihwangyeonggaeseon : World → Entity → Entity → Prop

opaque Samjilhyangsang : World → Entity → Entity → Prop

opaque Gyeongjebaljeonibaji : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gongeopjiyeokgwanrihwalseonghwa : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Jiwonjojikjeongbi : World → Entity → Entity → Prop

opaque Saeopsihaengdomo : World → Entity → Entity → Prop

opaque Ipjugieopjiwonnoryeok : World → Entity → Entity → Prop

opaque Gukgachaekmu : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gongeopjiyeokgwanrijeongbi : World → Entity → Prop

opaque Gwanryeondareunbeopryul : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Mokpyobeomwi : World → Entity → Prop

opaque Hwalyongsiltaehyeonhwang : World → Entity → Prop

opaque Gwanrihwalseonghwabanghyang : World → Entity → Prop

opaque Yuhyeongbyeolgwanribanghyang : World → Entity → Prop

opaque Saneopjeongbiguyeokgibonbanghyang : World → Entity → Prop

opaque Saneophyeoksinguyeokgibonbanghyang : World → Entity → Prop

opaque Mildogyehoekgibonbanghyang : World → Entity → Prop

opaque Jiwongibansiseolgyehoekbanghyang : World → Entity → Prop

opaque Hwangyeonggwanribanghyang : World → Entity → Prop

opaque Saeopbijaewonbangan : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Suripjiyeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Gongeopjiyeokjonghapjeongbomang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gichojosasahang : World → Entity → Prop
def Gichojosasahang.delegated : Delegated Unit :=
  { src := "L013970.A8.P2", instrument := "대통령령", what := "공업지역기본계획 수립을 위한 업종현황 등 기초조사에 필요한 사항" }

opaque Gichojosabangbeop : World → Entity → Prop
def Gichojosabangbeop.delegated : Delegated Unit :=
  { src := "L013970.A8.P1", instrument := "대통령령", what := "기초조사를 하는 바에 따른 방법" }

opaque Jibanguihoe : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jibanguihoewon : World → Entity → Prop

opaque Uigyeonsuryeombangbeop : World → Entity → Entity → Prop
def Uigyeonsuryeombangbeop.delegated : Delegated Unit :=
  { src := "L013970", instrument := "대통령령", what := "공청회 개최의 방법과 절차" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013970", instrument := "대통령령", what := "의견 수렴 없이 변경할 수 있는 경미한 사항의 범위" }

opaque Banyeong : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongeopjiyeokgibongyehoek : World → Entity → Prop

opaque Sijanggunsudeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Gongeopjiyeokgibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013970.A10.P1", instrument := "대통령령", what := "공고 방법, 경미한 사항, 심의 참여 방식 등" }

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L013970.A10.P2", instrument := "국토교통부령", what := "보고 방법 및 절차" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Yeogeonbyeonhwa : World → Entity → Entity → Prop

opaque Gongeopjiyeokgibongyehoeksurip : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gongeopjiyeok : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeonhaedang : World → Entity → Entity → Prop
def Daetongryeongryeongyogeonhaedang.delegated : Delegated Unit :=
  { src := "L013970.A13.P1", instrument := "대통령령", what := "산업정비구역 지정 요건" }

opaque Teukjeonggwanridaesangjiyeok : World → Entity → Prop

opaque Sayongjehangeumji : World → Entity → Prop

opaque Gongeopjiyeokgibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jiwongibansiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L013970.A13.P3", instrument := "대통령령", what := "공업지역 활성화 시설" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013970.A13.P4", instrument := "대통령령", what := "지정대상 지역ㆍ규모ㆍ유형, 제출 서류 등" }

opaque Saneophyeoksinguyeok : World → Entity → Prop

opaque Saeopsihaengjigu : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Gyeolhap : World → Entity → Entity → Prop

opaque Bunhalgyeolhapyogeon : World → Entity → Prop
def Bunhalgyeolhapyogeon.delegated : Delegated Unit :=
  { src := "L013970.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 분할·결합의 지정 요건 및 대상사업과 절차 등" }

opaque Jeansuyongyeobutongbo : World → Entity → Entity → Prop

opaque Jeanseopoham : World → Entity → Entity → Prop

opaque Jeanyogeon : World → Entity → Prop
def Jeanyogeon.delegated : Delegated Unit :=
  { src := "L013970.A15.P1", instrument := "대통령령", what := "제안할 수 있는 자의 요건" }

opaque Jibangdosigyehoekwiwonhoejamun : World → Entity → Entity → Prop

opaque Jeanjeolchawiim : World → Entity → Prop
def Jeanjeolchawiim.delegated : Delegated Unit :=
  { src := "L013970.A15.P4", instrument := "대통령령", what := "산업정비구역 지정 제안 절차 및 방법" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saneopjeongbiguyeokgyehoekpoham : World → Entity → Entity → Prop

opaque Saneopjeongbiguyeok : World → Entity → Prop

opaque Saneopjeongbiguyeokgyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Jijeongmokjeoksaeopgigan : World → Entity → Prop

opaque Bunhalgyeolhapsahang : World → Entity → Prop

opaque Sihaengjasahang : World → Entity → Prop

opaque Sihaengbangsik : World → Entity → Prop

opaque Ingusuyonggyehoek : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Yuchieopjonggyehoek : World → Entity → Prop

opaque Geonchukmulgyehoek : World → Entity → Prop

opaque Wonhyeongjigonggeupgyehoek : World → Entity → Prop

opaque Gyotongcheorigyehoek : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Jiwongibansiseolgyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Biyongbudamgyehoek : World → Entity → Prop

opaque Sebumokrok : World → Entity → Prop

opaque Imdaejutaekgeonseolgyehoek : World → Entity → Prop

opaque Gonggongimdaesaneopsiseolgyehoek : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013970.A16.P1.I19", instrument := "대통령령", what := "산업정비구역계획에 포함될 그 밖의 사항" }

opaque Jakseonggijunbangbeop : World → Entity → Prop
def Jakseonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L013970.A16.P2", instrument := "대통령령", what := "산업정비구역계획의 작성 기준 및 방법" }

opaque Saneopjeongbiguyeokjijeonggyeoljeong : World → Entity → Prop

opaque Gongram : World → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Prop

opaque Juminuigyeoncheongchwijeolcha : World → Entity → Prop
def Juminuigyeoncheongchwijeolcha.delegated : Delegated Unit :=
  { src := "L013970.A18.P2", instrument := "대통령령", what := "주민 등의 의견청취 등에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Yocheongil : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeonggyeoljeong : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Saeopchaksuja : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Jungongheogaganju : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Gosidaesang : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeokgyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L013970.A22.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Poham : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeokmyeongchingwichimyeonjeok : World → Entity → Prop

opaque Saneophyeoksinbangan : World → Entity → Prop

opaque Suyongingugyehoek : World → Entity → Prop

opaque Gieopjiwonsiseolgyehoek : World → Entity → Prop

opaque Gukgajibangjiwonsahang : World → Entity → Prop

opaque Jaewonyesangyehoek : World → Entity → Prop

opaque Dosihyeoksingyehoek : World → Entity → Prop

opaque Jongjeongaebalsaeopsahang : World → Entity → Prop
def Jongjeongaebalsaeopsahang.delegated : Delegated Unit :=
  { src := "L013970.A22.P3.I16", instrument := "대통령령", what := "종전개발사업의 시행에 관한 사항" }

opaque Bakjiwongibansiseol : World → Entity → Prop

opaque Suyongdaesang : World → Entity → Prop

opaque Imdaejutaekgyehoek : World → Entity → Prop

opaque Daetongryeongryeonggitasahang : World → Entity → Prop
def Daetongryeongryeonggitasahang.delegated : Delegated Unit :=
  { src := "L013970.A22.P3.I21", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Saeopsihaengyejeong : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolchaseoryu : World → Entity → Prop
def Daetongryeongryeongjeolchaseoryu.delegated : Delegated Unit :=
  { src := "L013970.A22.P6", instrument := "대통령령", what := "지정 또는 제안 절차, 제출 서류 등" }

opaque Daetongryeongryeonggyumogijun : World → Entity → Prop
def Daetongryeongryeonggyumogijun.delegated : Delegated Unit :=
  { src := "L013970.A22.P7", instrument := "대통령령", what := "규모 등 세부적인 수립 기준" }

opaque Myeonje : World → Entity → Prop

opaque Gonggonggigwandeungjijeongjean : World → Entity → Entity → Prop

opaque Jeancheombu : World → Entity → Entity → Prop

opaque Jumindeunguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeokseungin : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gwangyeseoryusongbu : World → Entity → Entity → Prop

opaque Ilbanyeolram : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque Saneopjeongbiguyeokbyeongyeongpohamsurip : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeoksuripbeomwi : World → Entity → Prop
def Saneophyeoksinguyeoksuripbeomwi.delegated : Delegated Unit :=
  { src := "L013970.A23.P5", instrument := "대통령령", what := "산업혁신구역계획의 수립 범위 등 필요한 사항" }

opaque Sijanggunsudeungsaneopjeongbiguyeokjijeonggosi : World → Entity → Entity → Prop

opaque Sinseolhwakjangchuksogyehoek : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeokjijeongttoneunbyeongyeongjean : World → Entity → Prop

opaque Jeanbateum : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haejepyeji : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Haejepyejidoem : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L013970.A24.P2", instrument := "대통령령", what := "제2항에 따른 해제·폐지 고시의 방법" }

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Gongramganeung : World → Entity → Prop

opaque Gaebalhaengwiheogajehan : World → Entity → Entity → Prop

opaque Saneopjeongbiguyeokjijeongharyeoham : World → Entity → Prop

opaque Heogajehansijeom : World → Entity → Prop

opaque Jehangosi : World → Entity → Entity → Prop

opaque Jehanhaejesayusomyeol : World → Entity → Entity → Prop

opaque Jehanhaeje : World → Entity → Entity → Prop

opaque Jehanjeolchapilyosahang : World → Entity → Prop
def Jehanjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L013970.A25.P4", instrument := "대통령령", what := "개발행위허가의 제한 및 해제 절차 등에 관하여 필요한 사항" }

opaque Jehanjeolchawiim : World → Entity → Prop
def Jehanjeolchawiim.delegated : Delegated Unit :=
  { src := "L013970.A25.P2", instrument := "대통령령", what := "제한지역·사유·행위·기간 고시의 방법" }

opaque Jehantugibangjiwiim : World → Entity → Prop
def Jehantugibangjiwiim.delegated : Delegated Unit :=
  { src := "L013970.A25.P1", instrument := "대통령령", what := "투기방지 등 개발행위허가 제한의 방법" }

opaque Guktogyotongbujanggwanjuche : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsangagyeokanjeongjochi : World → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Prop

opaque Budongsangagyeokanjeonggitajochi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Budongsantugiuryeojiyeok : World → Entity → Prop

opaque Saneopjeongbihyeoksingongeopjiyeok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Chwiham : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Tojideungsoyuja : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongnaeyong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013970.A27.P1", instrument := "대통령령", what := "x 가 대통령령으로 정하는 요건에 해당하는 자 (L013970.A27.P1.I2,I5~I9)" }

opaque Guktogyotongburyeongnaeyong : World → Entity → Prop
def Guktogyotongburyeongnaeyong.delegated : Delegated Unit :=
  { src := "L013970.A27.P3", instrument := "국토교통부령", what := "지정 내용 고시 방법" }

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Sihaenghwakjeong : World → Entity → Prop

opaque Sihaengjung : World → Entity → Entity → Prop

opaque Saneopjeongbiguyeoknaegongeopjiyeokjeongbisaeop : World → Entity → Prop

opaque Witakdeungsahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrijajijeong : World → Entity → Entity → Prop

opaque Chonggwalsaeopgwanrija : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Chuljaseolripbeopin : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gongeopjiyeokgibongyehoekgeomto : World → Entity → Prop

opaque Gongeopjiyeokjeongbichonggwalgwanri : World → Entity → Prop

opaque Gongeopjiyeokjeongbigyehoeksihaengunyeong : World → Entity → Prop

opaque Jiwongibansiseolgwanri : World → Entity → Prop

opaque Jaewontujagyehoeksurip : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L013970.A29.P1.I1", instrument := "대통령령", what := "한국토지주택공사 등 대통령령으로 정하는 공공기관" }

opaque Silsigyehoek : World → Entity → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013970.A30.P3", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Yeolramgigan : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Inheogauije : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonjesigihangyeonggwa : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Igyeon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Sihaengganeungbangsik : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Prop

opaque Jaejeongbibangsik : World → Entity → Prop

opaque Suyongsayongbangsik : World → Entity → Prop

opaque Hwanjibangsik : World → Entity → Prop

opaque Gwanricheobunbangsik : World → Entity → Prop

opaque Junyongbeopryul : World → Entity → Entity → Prop

opaque Ibeopgyujeongeopeum : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeongbateum : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hwanjibateulja : World → Entity → Prop

opaque Hwanji : World → Entity → Entity → Prop

opaque Hwanjibangsiksaeop : World → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Gongeopjiyeokjeongbiguyeoktojisoyuja : World → Entity → Prop

opaque Jeokhapsiseolseolchija : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Dosigaebalbeopgyujeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwanricheobunbangsiksaeop : World → Entity → Entity → Prop

opaque Jaegaebalsaeop : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Gwanricheobungyehoeksurip : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saneopjeongbiguyeoknaesihaeng : World → Entity → Prop

opaque Honyongbangsik : World → Entity → Prop

opaque Saneophyeoksinguyeoksaeop : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Jeoebubun : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Gongsawanryobogoseo : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Insugwanriyejeong : World → Entity → Entity → Prop

opaque Jungonggeomsachamyeoyocheong : World → Entity → Entity → Entity → Prop

opaque Bubungongsawanryo : World → Entity → Entity → Prop

opaque Bubunjungonggeomsa : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013970.A39.P1", instrument := "국토교통부령", what := "준공검사 보고서 작성 방법 및 절차" }

opaque Silsigyehoekdaerokkeutnam : World → Entity → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Entity → Prop

opaque Hyeopuihansahang : World → Entity → Prop

opaque Jungonggeomsajungonginga : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Uijeyogu : World → Entity → Prop

opaque Joseongtojideung : World → Entity → Prop

opaque Jungonggeomsawanryo : World → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Saeopjijangeopeum : World → Entity → Prop

opaque Gongeopjiyeokjeongbisaeopsihaengja : World → Entity → Prop

opaque Bunyangbateulja : World → Entity → Entity → Prop

opaque Hwakjeongcheukryang : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Gongeopjiyeokjeongbisaeopbiyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Seolchiuimuja : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jijungseonroseolchiyocheong : World → Entity → Entity → Prop

opaque Seolchiwanryo : World → Entity → Entity → Prop

opaque Jibangjachidancheuimubeomwioe : World → Entity → Prop

opaque Seolchidaehaeng : World → Entity → Entity → Prop

opaque Saeopsihaengjayocheong : World → Entity → Entity → Prop

opaque Sijanggunsudeungsaeopsihaeng : World → Entity → Prop

opaque Iikeoteum : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013970.A45", instrument := "대통령령", what := "비용부담의 방법과 절차" }

opaque Gongdongguseolbi : World → Entity → Prop

opaque Gongdongguseolchi : World → Entity → Entity → Prop

opaque Suyongsiseolseolchiuimu : World → Entity → Entity → Prop

opaque Seolchibiyong : World → Entity → Entity → Prop

opaque Seolchibangbeopgijunjeolcha : World → Entity → Prop
def Seolchibangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L013970.A46", instrument := "국토의 계획 및 이용에 관한 법률 제44조", what := "공동구의 설치 방법·기준 및 절차, 비용부담 등" }

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Gongeopjiyeokjeongbisaeopchaegwon : World → Entity → Prop

opaque Dogeupgyeyakchegyeol : World → Entity → Entity → Prop

opaque Sayongbangsiksuyongsihaeng : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Uijehyeopui : World → Entity → Entity → Prop

opaque Maeipdaesanggeumaekjeolcha : World → Entity → Prop
def Maeipdaesanggeumaekjeolcha.delegated : Delegated Unit :=
  { src := "L013970.A49.P3", instrument := "대통령령", what := "공업지역정비사업채권의 매입 대상·금액 및 절차 등" }

opaque Gyeoljeong : World → Entity → Prop

opaque Dongsisuripganeung : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gongeopjiyeokjeongbisaeop : World → Entity → Prop

opaque Gonggonggigwandeung : World → Entity → Prop

opaque Simuidaesanggyehoek : World → Entity → Prop

opaque Jijeonggyeoljeongseungininga : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Tonghapsimui : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Geonchukjehan : World → Entity → Prop

opaque Saneopyujibiyul : World → Entity → Prop
def Saneopyujibiyul.delegated : Delegated Unit :=
  { src := "L013970.A52.I2", instrument := "국토교통부령", what := "산업유지비율" }

opaque Geonpyeyulyongjeokryul : World → Entity → Prop

opaque Chadeungjeokyong : World → Entity → Entity → Prop

opaque Dosihyeoksinguyeokjijeong : World → Entity → Entity → Prop

opaque Saneophyeoksinguyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Teukbyeolgeonchukguyeokjijeongganju : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jageumjiwonjochi : World → Entity → Prop

opaque Useongeomto : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Seolchiunyong : World → Entity → Prop

opaque Gongeopjiyeokjeongbiteukbyeolhoegye : World → Entity → Prop

opaque Gongeopjiyeokhwalseonghwa : World → Entity → Prop

opaque Jipjungnoryeok : World → Entity → Entity → Prop

opaque Gongeopjiyeokjeongbiguyeok : World → Entity → Prop

opaque Unyongsanghwang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L013970.A57.P6", instrument := "대통령령", what := "특별회계의 설치ㆍ운용ㆍ관리에 필요한 사항" }

opaque Jeondamjojik : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Josagwanri : World → Entity → Entity → Prop

opaque Chonggwaljojeonggwanrijiwon : World → Entity → Entity → Prop

opaque Eopmuhyeopuigyoryu : World → Entity → Entity → Prop

opaque Hyeopeopchejeguchukunyeong : World → Entity → Entity → Prop

opaque Gukgobojogeumgwanri : World → Entity → Entity → Prop

opaque Balgulchujin : World → Entity → Entity → Prop

opaque Pyeonggajeomgeom : World → Entity → Entity → Prop

opaque Jaewonjodalgwanri : World → Entity → Entity → Prop

opaque Gongeopjiyeokgwanrijiwongigu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013970.A59.P2", instrument := "대통령령", what := "공업지역관리지원기구의 구성ㆍ운영 등에 필요한 사항" }

opaque Hyeoksinjiwonsenteo : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013970.A60.P1.I7", instrument := "대통령령", what := "혁신지원센터 업무 중 추가 사항 (대통령령으로 정하는 사항)" }

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L013970.A60.P2", instrument := "대통령령", what := "혁신지원센터의 설치·운영 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gonggongimdaesaneopsiseol : World → Entity → Prop

opaque Geonseolgonggeup : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Seolgyegijun : World → Entity → Prop
def Seolgyegijun.delegated : Delegated Unit :=
  { src := "L013970.A62.P2", instrument := "국토교통부령", what := "공공임대 산업시설의 설계 기준, 부대시설의 범위, 설치기준 등" }

opaque Ipjujagwanrigijun : World → Entity → Prop
def Ipjujagwanrigijun.delegated : Delegated Unit :=
  { src := "L013970.A62.P3", instrument := "국토교통부령", what := "입주자 관리, 임대조건, 임대기간, 임대료 산정기준, 전대 제한, 입주자 자격제한 등" }

opaque Useongonggeupgijun : World → Entity → Prop
def Useongonggeupgijun.delegated : Delegated Unit :=
  { src := "L013970.A62.P4", instrument := "국토교통부령", what := "창업기업과 영세 중소기업의 요건, 우선 공급 비율 등" }

opaque Gongeopjiyeokjeongbiguyeokjijeong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Gongeopjiyeokjeongbisaeopsihaeng : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilja : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gwisokgyujeong : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Jungong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Mokjeokoemokjeok : World → Entity → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Chebicheongsanbudambojogeum : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Jiphaengjanaek : World → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jiyeokgyeolhap : World → Entity → Prop

opaque Sihaengsaeop : World → Entity → Prop

opaque Hwanjijeongjaechaksaeop : World → Entity → Prop

opaque Gamjeonggagyeokihagonggeup : World → Entity → Prop

opaque Bokhapgaebalchokjin : World → Entity → Prop

opaque Wanhwajeokyong : World → Entity → Entity → Prop

opaque Wanhwagijunjeongham : World → Entity → Entity → Prop

opaque Wiimbeomwi : World → Entity → Prop
def Wiimbeomwi.delegated : Delegated Unit :=
  { src := "L013970.A69.P3", instrument := "대통령령", what := "제1항 각 호 해당 사업의 범위 및 제2항 완화 기준의 범위와 적용 기준" }

opaque Byeongyeong : World → Entity → Prop

opaque Cheobunjeolchahaengwi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Prop

opaque Cheobundaesangjijeonggyeoljeongseungininga : World → Entity → Entity → Prop

opaque Bugwajogeon : World → Entity → Entity → Prop

opaque Gongeopjiyeokjeongbigyehoekdaerosihaeng : World → Entity → Entity → Prop

opaque Hwanjigyehoekjakseong : World → Entity → Prop

opaque Tojideungcheobun : World → Entity → Entity → Entity → Prop

opaque Gwanricheobungyehoekjakseong : World → Entity → Prop

opaque Tojisiseolcheobun : World → Entity → Entity → Entity → Prop

opaque Jungonggeomsamisu : World → Entity → Entity → Prop

opaque Bujeongbangbeopinga : World → Entity → Entity → Prop

opaque Cheobunjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Saeopsihaengjacheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Haengjeongsimpanjegiganeung : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Junyongdaesangsaeop : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongboguchuk : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Gimilsahang : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L013970.A77.P3", instrument := "대통령령", what := "종합정보망의 운영을 위탁받을 기관 또는 단체" }

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013970.A77.P4", instrument := "대통령령", what := "종합정보망의 운영에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013970.A78.P1", instrument := "대통령령", what := "위임 및 위탁의 방식과 절차" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoewiwon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josacheukryangbanghae : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Eopmuoeeopmu : World → Entity → Entity → Prop

opaque Mudanchulip : World → Entity → Entity → Prop

opaque Seoryumijechul : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Entity → Prop

opaque Jaryobulihaeng : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Inheogadeung : World → Entity → Prop :=
  fun w x => ((Heoga w x) ∨ (Seungin w x) ∨ (Singo w x) ∨ (Inga w x) ∨ (Hyeopui1 w x))

def Saeopsihaengjajagyeok : World → Entity → Entity → Prop :=
  fun w x i => (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Jagyeokgubun w x g)))

def Gongdonggu : World → Entity → Prop :=
  fun w x => (Gongdongguseolbi w x)

def Gonggongsihaengja : World → Entity → Prop :=
  fun w x => (Saeopsihaengja1 w x)

def Gongeopjiyeokjeongbigyehoekmokjeok : World → Entity → Prop :=
  fun w c => (Gongeopjiyeokjeongbigyehoek w c)

def Ihaegwangyeindeung : World → Entity → Entity → Prop :=
  fun w x i => ((Gwonri w i) ∧ Sym.Object w i x)

def A1.N1 : NormB (Entity) :=
  { src := "L013970.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Dosigongeopjiyeokgwanrisahang w c) ∧ (Gyeongjaengryeokjego w x c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gongeopjiyeokgwanrihwalseonghwa w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Yesanhwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gongeopjiyeokgwanrihwalseonghwa w c))
    act := fun w (x, e) => (∃ e1 e2 e3 e4 : Entity, ((Jiwonjojikjeongbi w e1 x) ∧ (Saeopsihaengdomo w e2 x) ∧ (Ipjugieopjiwonnoryeok w e3 x) ∧ Sym.Actor w e3 x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A5.P1"
    kind := .declaration
    subject := fun w (a, s) => True
    cond := fun w (a, s) => (Gongeopjiyeokgwanrijeongbi w s)
    act := fun w (a, s) => (Useonjeokyong w a s)
    exempt := fun w (a, s) => (∃ b r : Entity, ((Teukryewanhwagyujeong w b r) ∧ (Jeokyong w b s))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A5.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => ((Gwanryeondareunbeopryul1 w b) ∧ (Jejeonggaejeong w x b))
    act := fun w (x, b) => (Mokjeokbuhap w b) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Mokpyobeomwi w k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Hwalyongsiltaehyeonhwang w k)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Gwanrihwalseonghwabanghyang w k)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Yuhyeongbyeolgwanribanghyang w k)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013970.A7.P1.I5" w b) ∧ Sym.Object w b x))
    act := fun w (x, k) => ((Poham w x k) ∧ (Saneopjeongbiguyeokgibonbanghyang w k)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L013970.A7.P1.I5" w b) ∧ Sym.Object w b x))
    act := fun w (x, k) => ((Poham w x k) ∧ (Saneophyeoksinguyeokgibonbanghyang w k)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Mildogyehoekgibonbanghyang w k)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Jiwongibansiseolgyehoekbanghyang w k)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Hwangyeonggwanribanghyang w k)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, k) => (Gongeopjiyeokgibongyehoek w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Poham w x k) ∧ (Saeopbijaewonbangan w k)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L013970.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopgyehoek w x)
    cond := fun w (x, y) => ((Suripjiyeok w y) ∧ (∃ z : Entity, ((Gongeopjiyeokgibongyehoek w z) ∧ (Surip w y z))))
    act := fun w (x, y) => (∃ z : Entity, ((Gongeopjiyeokgibongyehoek w z) ∧ (Surip w y z) ∧ (Buhap2 w x z))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => ((Gongeopjiyeokgibongyehoek w i) ∧ ((Surip w x i) ∨ (Surip w x i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gichojosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gichojosabangbeop w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A8.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Sijanggunsudeung w x)
    cond := fun w (x, e, k) => (Gichojosa w e x)
    act := fun w (x, e, k) => (∃ z : Entity, ((Gongeopjiyeokjonghapjeongbomang w z) ∧ (Hwalyong w e x) ∧ Sym.Object w e z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A9.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sijanggunsudeung w x)
    cond := fun w (x, p, c) => ((Gongeopjiyeokgibongyehoek w p) ∧ (Byeongyeong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gongcheonghoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeonsuryeombangbeop w e c) ∧ (Uigyeon w c) ∧ (∃ y : Entity, ((Jumin w y) ∨ (Gwangyejeonmunga w y)))))
    exempt := fun w (x, p, c) => (Gyeongmihansahang w p) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A9.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sijanggunsudeung w x)
    cond := fun w (x, p, c) => ((Gongeopjiyeokgibongyehoek w p) ∧ (Uigyeon w c) ∧ (Jesi w c p))
    act := fun w (x, p, c) => (Banyeong w c p)
    exempt := fun w (x, p, c) => (Gyeongmihansahang w p) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013970.A9.P2"
    kind := .obligation
    subject := fun w (x, p, c, a, e) => (Jibanguihoewon w x)
    cond := fun w (x, p, c, a, e) => ((Gongeopjiyeokgibongyehoek w p) ∧ (Tongji w a p) ∧ (∃ auto1 : Entity, ((Sijanggunsudeung w auto1) ∧ Sym.Actor w a auto1)) ∧ Sym.Recipient w a x)
    act := fun w (x, p, c, a, e) => (∃ e c : Entity, ((Jesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (TongjihuQ (.bound .le (.period { days := 60 })) w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsudeung w x)
    cond := fun w (x, i, k) => ((Gongeopjiyeokgibongyehoek w i) ∧ (Surip w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopui w e x) ∧ (Wiwonhoesimui w e i) ∧ (Gongeopjiyeokgibongyehoekhwakjeong w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsudeung w x)
    cond := fun w (x, i, e0) => ((Gongeopjiyeokgibongyehoek w i) ∧ (Gonggo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A10.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gongeopjiyeokgibongyehoek w i) ∧ (Gyeongmibyeongyeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (¬ (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, (Wiwonhoesimui w e i))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e0) => ((Hyeopuiyocheong w e0 x) ∧ Sym.Actor w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihannae w e0 e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A11"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => ((Gwanhal w x c) ∧ (Gongeopjiyeokgibongyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (JugiQ (.period { years := 5 }) w e)))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Yeogeonbyeonhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A12"
    kind := .power
    subject := fun w (x, e, z) => (Sijanggunsudeung w x)
    cond := fun w (x, e, z) => ((OT.evaluative "조속히 지정할 필요가 있다고 인정하는 경우" "L013970.A12" w x) ∧ (Gongeopjiyeokgibongyehoeksurip w x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Gongeopjiyeokjeongbiguyeokjijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P1"
    kind := .power
    subject := fun w (x, i, a) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a) => ((Gongeopjiyeok w i) ∧ (Sym.evaluative2 "공업지역기본계획에 적합한 범위" "L013970.A13.P1" w a i) ∧ (Daetongryeongryeongyogeonhaedang w i i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P2"
    kind := .power
    subject := fun w (x, i, a) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a) => ((OT.evaluative "천재지변" "L013970.A13.P2" w i) ∨ (Teukjeonggwanridaesangjiyeok w i) ∨ (Sayongjehangeumji w i) ∨ (OT.evaluative "그 밖의 불가피한 사유" "L013970.A13.P2" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "긴급하게 공업지역정비사업을 시행할 필요" "L013970.A13.P2" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a) => (Gongeopjiyeokgibongyehoekbyeongyeong w a i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A13.P3"
    kind := .power
    subject := fun w (x, i, j) => (Sijanggunsudeung w x)
    cond := fun w (x, i, j) => ((Gongeopjiyeokjeongbisaeop w i) ∨ ((Jiwongibansiseol w i) ∧ (Daetongryeongryeongsiseol w j) ∧ (Sym.evaluative2 "그 지역과 인접한 지역" "L013970.A13.P3" w i j)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A14.P1"
    kind := .power
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => ((OT.evaluative "유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L013970.A14.P1" w x) ∧ (Saneopjeongbiguyeok w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Bunhal w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, c, e) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A14.P2"
    kind := .power
    subject := fun w (x, c, e) => (Sijanggunsudeung w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "유해공장 이전 등 공업지역정비사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L013970.A14.P1" w x) ∧ (Saneopjeongbiguyeok w c) ∧ (Saneophyeoksinguyeok w d)))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ e2 : Entity, ((Gyeolhap w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 d))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P1"
    kind := .power
    subject := fun w (x, p) => ((OT.evaluative "공업지역 내 토지소유자 등" "L013970.A15.P1" w x) ∧ (Jeanyogeon w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e y : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsudeung w y) ∧ Sym.Object w e p)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P1"
    kind := .obligation
    subject := fun w (e, s) => ((Jean1 w e) ∧ Sym.Object w e s)
    cond := fun w (e, s) => True
    act := fun w (e, s) => (∃ auto3 : Entity, ((Saneopjeongbiguyeokgyehoek w auto3) ∧ (Jeanseopoham w s auto3))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P2"
    kind := .obligation
    subject := fun w (y, a) => (Sijanggunsudeung w y)
    cond := fun w (y, a) => (Jean1 w a)
    act := fun w (y, a) => (∃ e : Entity, ((Jeansuyongyeobutongbo w e a) ∧ Sym.Actor w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A15.P2"
    kind := .power
    subject := fun w (y, a) => (Sijanggunsudeung w y)
    cond := fun w (y, a) => ((OT.evaluative "제안의 수용 여부에 대하여 필요한 경우" "L013970.A15.P2" w a) ∧ (Jean1 w a))
    act := fun w (y, a) => (∃ e : Entity, ((Jibangdosigyehoekwiwonhoejamun w e y) ∧ Sym.Actor w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A15.P3"
    kind := .power
    subject := fun w (y, a, c) => (Sijanggunsudeung w y)
    cond := fun w (y, a, c) => ((Jean1 w a) ∧ (Jeanja w a c))
    act := fun w (y, a, c) => (∃ e : Entity, (Sym.Object w e c ∧ Sym.Actor w e y ∧ Sym.Recipient w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (Jijeongmokjeok w x p))
    act := fun w (x, p) => (Myeongchingwichimyeonjeok w p) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (Jijeongmokjeok w x p))
    act := fun w (x, p) => (Jijeongmokjeoksaeopgigan w p) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (Bunhalgyeolhap w p))
    act := fun w (x, p) => (Bunhalgyeolhapsahang w p) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Sihaengjasahang w p)
    exempt := fun w (x, p) => False }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Sihaengbangsik w p) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    act := fun w (x, p) => (Ingusuyonggyehoek w p) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I7"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Tojiiyonggyehoek w p) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I8"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Yuchieopjonggyehoek w p) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I9"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Geonchukmulgyehoek w p) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I10"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    act := fun w (x, p) => (Wonhyeongjigonggeupgyehoek w p) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I11"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Gyotongcheorigyehoek w p) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I12"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Hwangyeongbojeongyehoek w p) }

def A16.N13 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I13"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Jiwongibansiseolgyehoek w p) }

def A16.N14 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I14"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Jaewonjodalgyehoek w p) }

def A16.N15 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I15"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (Saneopjeongbiguyeokbakjiwongibansiseolseolchipilyo w p))
    act := fun w (x, p) => (Biyongbudamgyehoek w p) }

def A16.N16 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I16"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (Suyongsayongdaesang w p))
    act := fun w (x, p) => (Sebumokrok w p) }

def A16.N17 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I17"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    act := fun w (x, p) => (Imdaejutaekgeonseolgyehoek w p) }

def A16.N18 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I18"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => ((Saneopjeongbiguyeok w p) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w p))
    act := fun w (x, p) => (Gonggongimdaesaneopsiseolgyehoek w p) }

def A16.N19 : NormB (Entity × Entity) :=
  { src := "L013970.A16.P1.I19"
    kind := .obligation
    subject := fun w (x, p) => (Saneopjeongbiguyeokgyehoekjakseongja w x)
    cond := fun w (x, p) => (Saneopjeongbiguyeok w p)
    act := fun w (x, p) => (Daetongryeongryeongsahang w p) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A18.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, e) => (Saneopjeongbiguyeokjijeonggyeoljeong w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongram w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Jumin w y) ∨ (Ihaegwangyein w y) ∨ (Gwangyejeonmunga w y)) → Sym.Recipient w e y)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => ((Saneopjeongbiguyeokjijeonggyeoljeong w x) ∧ (OT.evaluative "타당하다고 인정할 때" "L013970.A18.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonbanyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong1 w x) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A19.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a) => ((Saneopjeongbiguyeok w i) ∨ ((Saneopjeongbiguyeokgyehoek w i) ∧ (Gyeoljeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto4 : Entity, ((Jibangdosigyehoekwiwonhoe w auto4) ∧ Sym.Actor w e2 auto4)) ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, a) => (Gyeongmibyeongyeong1 w i) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A19.P2"
    kind := .obligation
    subject := fun w (x, k, d, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k, d, e) => ((Hyeopuiyocheong w k x) ∧ (Yocheongil w d k))
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (GihannaeQ (.period { days := 30 }) w d e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => (Jijeonggyeoljeong w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gosi w c x) ∧ Sym.Object w c e)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => (Gosi w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gongram2 w c x) ∧ (Sym.Object w c c ∧ (Gwangyeseoryu w c)))) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A20.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaebalhaengwija w x)
    cond := fun w (x, y, e) => ((Gaebalhaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Heogasincheong w c x) ∧ Sym.Object w c e)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P6"
    kind := .permission
    subject := fun w (x, e) => (Saeopchaksuja w x)
    cond := fun w (x, e) => (Eunggeupjochi w e)
    act := fun w (x, e) => ((Gaebalhaengwi w e) ∧ Sym.Actor w e x) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P7"
    kind := .permission
    subject := fun w (x, e) => (Saeopchaksuja w x)
    cond := fun w (x, e) => (Saeopchaksuja w x)
    act := fun w (x, e) => (∃ c : Entity, ((Singo2 w c x) ∧ (Sihaeng w c x))) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P8"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => (Wiban w e x)
    act := fun w (x, e) => (∃ c : Entity, (Wonsanghoebokmyeongryeong w c x)) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L013970.A20.P8"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => (Sym.evaluative2 "의무 이행 불능 사유" "L013970.A20.P8" w e x)
    act := fun w (x, e) => (∃ c : Entity, (Daejiphaeng w c x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A22.P1"
    kind := .power
    subject := fun w (x, e, k, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, k, c) => ((Daetongryeongryeongyogeon w k x) ∧ (Saneophyeoksinguyeok w k))
    act := fun w (x, e, k, c) => ((Gyeoljeong2 w e c) ∧ (Saneophyeoksinguyeokgyehoek w c) ∧ Sym.Actor w e x ∧ (Jijeong2 w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c) => ((Gyeoljeong2 w e c) ∧ (Saneophyeoksinguyeokgyehoek w c))
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ Sym.Recipient w e1 auto5)) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto6) ∧ Sym.Recipient w e2 auto6))))
    exempt := fun w (x, e, c) => (Daetongryeongryeonggyeongmisahang w e) }

def A22.N3 : NormB (Entity) :=
  { src := "L013970.A22.P3.I1"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Saneophyeoksinguyeokmyeongchingwichimyeonjeok w auto7) ∧ (Poham w c auto7))) }

def A22.N4 : NormB (Entity) :=
  { src := "L013970.A22.P3.I2"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Jijeongmokjeoksaeopgigan w auto8) ∧ (Poham w c auto8))) }

def A22.N5 : NormB (Entity) :=
  { src := "L013970.A22.P3.I3"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Sihaengjasahang w auto9) ∧ (Poham w c auto9))) }

def A22.N6 : NormB (Entity) :=
  { src := "L013970.A22.P3.I4"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto10 : Entity, ((Sihaengbangsik w auto10) ∧ (Poham w c auto10))) }

def A22.N7 : NormB (Entity) :=
  { src := "L013970.A22.P3.I5"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Saneophyeoksinbangan w auto11) ∧ (Poham w c auto11))) }

def A22.N8 : NormB (Entity) :=
  { src := "L013970.A22.P3.I6"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Tojiiyonggyehoek w auto12) ∧ (Poham w c auto12))) }

def A22.N9 : NormB (Entity) :=
  { src := "L013970.A22.P3.I7"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto13 : Entity, ((Yuchieopjonggyehoek w auto13) ∧ (Poham w c auto13))) }

def A22.N10 : NormB (Entity) :=
  { src := "L013970.A22.P3.I8"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Geonchukmulgyehoek w auto14) ∧ (Poham w c auto14))) }

def A22.N11 : NormB (Entity) :=
  { src := "L013970.A22.P3.I9"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto15 : Entity, ((Jiwongibansiseolgyehoek w auto15) ∧ (Poham w c auto15))) }

def A22.N12 : NormB (Entity) :=
  { src := "L013970.A22.P3.I10"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto16 : Entity, ((Suyongingugyehoek w auto16) ∧ (Poham w c auto16))) }

def A22.N13 : NormB (Entity) :=
  { src := "L013970.A22.P3.I11"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto17 : Entity, ((Gonggongimdaesaneopsiseolgyehoek w auto17) ∧ (Poham w c auto17))) }

def A22.N14 : NormB (Entity) :=
  { src := "L013970.A22.P3.I12"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto18 : Entity, ((Gieopjiwonsiseolgyehoek w auto18) ∧ (Poham w c auto18))) }

def A22.N15 : NormB (Entity) :=
  { src := "L013970.A22.P3.I13"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto19 : Entity, ((Gukgajibangjiwonsahang w auto19) ∧ (Poham w c auto19))) }

def A22.N16 : NormB (Entity) :=
  { src := "L013970.A22.P3.I14"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto20 : Entity, ((Jaewonyesangyehoek w auto20) ∧ (Poham w c auto20))) }

def A22.N17 : NormB (Entity) :=
  { src := "L013970.A22.P3.I15"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto21 : Entity, ((Dosihyeoksingyehoek w auto21) ∧ (Poham w c auto21))) }

def A22.N18 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I16"
    kind := .obligation
    subject := fun w (c, k) => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w (c, k) => (Saneophyeoksinguyeok w k)
    act := fun w (c, k) => (∃ auto22 : Entity, ((Jongjeongaebalsaeopsahang w auto22) ∧ (Poham w c auto22))) }

def A22.N19 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I17"
    kind := .obligation
    subject := fun w (c, k) => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w (c, k) => ((Saneophyeoksinguyeok w k) ∧ (Bakjiwongibansiseol w k))
    act := fun w (c, k) => (∃ auto23 : Entity, ((Biyongbudamgyehoek w auto23) ∧ (Poham w c auto23))) }

def A22.N20 : NormB (Entity × Entity) :=
  { src := "L013970.A22.P3.I18"
    kind := .obligation
    subject := fun w (c, k) => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w (c, k) => ((Saneophyeoksinguyeok w k) ∧ (Suyongdaesang w k))
    act := fun w (c, k) => (∃ auto24 : Entity, ((Sebumokrok w auto24) ∧ (Poham w c auto24)))
    alt := fun w (c, k) => True }

def A22.N21 : NormB (Entity) :=
  { src := "L013970.A22.P3.I19"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto25 : Entity, ((Imdaejutaekgyehoek w auto25) ∧ (Poham w c auto25))) }

def A22.N22 : NormB (Entity) :=
  { src := "L013970.A22.P3.I20"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto26 : Entity, ((Hwangyeongbojeongyehoek w auto26) ∧ (Poham w c auto26))) }

def A22.N23 : NormB (Entity) :=
  { src := "L013970.A22.P3.I21"
    kind := .obligation
    subject := fun w c => (Saneophyeoksinguyeokgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto27 : Entity, ((Daetongryeongryeonggitasahang w auto27) ∧ (Poham w c auto27))) }

def A22.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A22.P5"
    kind := .permission
    subject := fun w (x, e, k) => (Saeopsihaengyejeong w x)
    cond := fun w (x, e, k) => ((Surip w e k) ∧ (Saneophyeoksinguyeokgyehoek w k))
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((Jean w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto28 : Entity, ((Sijanggunsudeung w auto28) ∧ Sym.Recipient w e2 auto28)) ∧ Sym.Content w e2 c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonggigwandeung w x)
    cond := fun w (x, y) => (OT.evaluative "산업혁신 거점개발 등 공업지역정비사업을 종합적으로 시행하기 위하여" "L013970.A23.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saneophyeoksinguyeokgyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 c : Entity, ((Gonggonggigwandeungjijeongjean1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Saneophyeoksinguyeok w c))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Gonggonggigwandeung w x)
    cond := fun w (x, e0) => ((Saneophyeoksinguyeokjijeongttoneunbyeongyeongjean w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e c : Entity, ((Jeancheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneophyeoksinguyeokgyehoek w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jeanbateum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jumindeunguigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwangyehaengjeonggigwanhyeopui1 w e) ∧ (Jungangdosigyehoekwiwonhoesimui1 w e) ∧ (Saneophyeoksinguyeokseungin1 w e) ∧ (Gwanbogosi1 w e) ∧ (Gwangyeseoryusongbu1 w e) ∧ (Ilbanyeolram1 w e))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P3"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Jeanbateum w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gwangyeseoryusongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Ilbanyeolram1 w e))) }

def A23.N5 : NormB (Entity) :=
  { src := "L013970.A23.P3"
    kind := .declaration
    subject := fun w x => (Jihyeongdomyeongosi w x)
    cond := fun w x => True
    act := fun w x => (Tojiiyonggyujegibonbeop8jojunyong w x) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P4"
    kind := .obligation
    subject := fun w (x, e0) => (∃ b : Entity, ((Sijanggunsudeung w b) ∧ (Gwangyehaengjeonggigwanjang w x) ∧ (Gati w x b)))
    cond := fun w (x, e0) => ((Hyeopuiyocheongjeopsu1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (Gihannae w e0 e))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P5"
    kind := .permission
    subject := fun w (x, e0) => (Gonggonggigwandeung w x)
    cond := fun w (x, e0) => ((Sijanggunsudeungsaneopjeongbiguyeokjijeonggosi1 w e0) ∧ (Sinseolhwakjangchuksogyehoek1 w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Saneopjeongbiguyeokbyeongyeongpohamsurip1 w e) ∧ Sym.Actor w e x)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L013970.A23.P6"
    kind := .constitutive
    subject := fun w (x, e0) => (Gonggonggigwandeung w x)
    cond := fun w (x, e0) => ((Gyeongmisahang w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0) => (∃ e : Entity, ((Gyeongmibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ e2 : Entity, ((Jumindeunguigyeoncheongchwi1 w e2) ∨ (Gwangyehaengjeonggigwanhyeopui1 w e2) ∨ (Jungangdosigyehoekwiwonhoesimui1 w e2))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A24.P1"
    kind := .power
    subject := fun w (x, i, k) => (∃ b : Entity, (((SijangGunsudeung w b) ∧ Sym.Actor w x b) ∨ (Guktogyotongbujanggwan w x)))
    cond := fun w (x, i, k) => ((Gosidoem w i) ∧ (Jijeonghaejesayu w k i) ∧ (Simui1 w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haejepyeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => (∃ b : Entity, (((SijangGunsudeung w b) ∧ Sym.Actor w x b) ∨ (Guktogyotongbujanggwan w x)))
    cond := fun w (x, i, c, y) => (Haejepyejidoem w i)
    act := fun w (x, i, c, y) => ((Gosibangbeop w c) ∧ (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A24.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (∃ b : Entity, (((SijangGunsudeung w b) ∧ Sym.Actor w x b) ∨ (Guktogyotongbujanggwan w x)))
    cond := fun w (x, i, d) => ((Haejepyejidoem w i) ∧ Sym.Object w d i)
    act := fun w (x, i, d) => (Gongramganeung w d) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => (Saneopjeongbiguyeokjijeongharyeoham w y)
    act := fun w (x, y) => (Gaebalhaengwiheogajehan w x y)
    alt := fun w (x, y) => (Guktogyotongbujanggwanjuche w x) }

def A25.N2 : NormB (Entity) :=
  { src := "L013970.A25.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Heogajehansijeom w x)
    act := fun w x => (Heogajehansijeom w x) }

def A25.N3 : NormB (Entity) :=
  { src := "L013970.A25.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsudeung w x)
    cond := fun w (x, c) => (∃ y : Entity, (Gaebalhaengwiheogajehan w x y))
    act := fun w (x, c) => (Jehangosi w x c)
    alt := fun w (x, c) => (Guktogyotongbujanggwanjuche w x) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A25.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsudeung w x)
    cond := fun w (x, y) => (Jehanhaejesayusomyeol w x y)
    act := fun w (x, y) => (Jehanhaeje w x y)
    alt := fun w (x, y) => (Guktogyotongbujanggwanjuche w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P1"
    kind := .power
    subject := fun w (x, c) => ((Sijanggunsudeung w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, c) => (Saneopjeongbihyeoksingongeopjiyeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chwiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Budongsangagyeokanjeongjochi w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A26.P2.I1"
    kind := .power
    subject := fun w (x, y, c) => ((Sijanggunsudeung w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, c) => (Budongsantugiuryeojiyeok w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyeokjachidanchejang w y)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I2"
    kind := .power
    subject := fun w (y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyeokjachidanchejang w y))
    cond := fun w (y, c) => (Jijeongjiyeokjijeong w c)
    act := fun w (y, c) => (Yocheongdoen w c) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I3"
    kind := .power
    subject := fun w (y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyeokjachidanchejang w y))
    cond := fun w (y, c) => (Tugigwayeoljigujijeong w c)
    act := fun w (y, c) => (Yocheongdoen w c) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A26.P2.I4"
    kind := .power
    subject := fun w (y, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Gwangyeokjachidanchejang w y))
    cond := fun w (y, c) => (Tojigeoraeheogaguyeokjijeong w c)
    act := fun w (y, c) => (Yocheongdoen w c) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A27.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sijanggunsudeung w x)
    cond := fun w (x, y, p) => ((Saneopjeongbiguyeok w p) ∧ (Gongeopjiyeokjeongbisaeop w p) ∧ (Sojae w p p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Saeopsihaengja w y p))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A27.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sijanggunsudeung w x)
    cond := fun w (x, p, c) => (∃ e : Entity, (∃ y : Entity, ((Saeopsihaengja w y p) ∧ (Jijeong4 w e x y p))))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongnaeyong w c p) ∧ (Guktogyotongburyeongnaeyong w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Sijanggunsudeung w x)
    cond := fun w (x, y, b) => ((Saneopjeongbiguyeok w b) ∧ (∃ z : Entity, ((Gongeopjiyeokjeongbisaeop w z) ∧ Sym.Object w b z)))
    act := fun w (x, y, b) => (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Jibanggongsa w y) ∨ (Chuljaseolripbeopin w y)) ∧ (Chonggwalsaeopgwanrijajijeong w x y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I1"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (∃ b : Entity, ((Chonggwalsaeopgwanrijajijeong w x y) ∧ (Eopmu w z))))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I2"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (Gongeopjiyeokgibongyehoekgeomto w z))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I3"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (Gongeopjiyeokjeongbichonggwalgwanri w z))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I4"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (Gongeopjiyeokjeongbigyehoeksihaengunyeong w z))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I5"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (Jiwongibansiseolgwanri w z))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A29.P2.I6"
    kind := .permission
    subject := fun w (x, y, z) => (Sijanggunsudeung w x)
    cond := fun w (x, y, z) => ((Chonggwalsaeopgwanrija w y) ∧ (Jaewontujagyehoeksurip w z))
    act := fun w (x, y, z) => ((Eopmudaehaeng w x y z) ∨ (Eopmuwitak w x y z)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, c) => ((Saneopjeongbiguyeok w i) ∧ (Gongeopjiyeokjeongbisaeop w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsigyehoek w c i))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A30.P1"
    kind := .obligation
    subject := fun w (c, g) => (Silsigyehoek w c c)
    cond := fun w (c, g) => True
    act := fun w (c, g) => (∃ g : Entity, ((Jigudanwigyehoek w g) ∧ (Poham w c g))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saeopsihaengja1 w x) ∧ ¬ (Sijanggunsudeung w x))
    cond := fun w (x, c, e) => ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((Inga w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsudeung w y) ∧ Sym.Object w e2 c)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A30.P4"
    kind := .obligation
    subject := fun w (c, s) => (Saeopsihaengja1 w c)
    cond := fun w (c, s) => (Silsigyehoek w c c)
    act := fun w (c, s) => (∃ s : Entity, ((Seoryu w s) ∧ Sym.Object w s c ∧ (Myeongsicheombu w s c))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c) => ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Yeolramgigan w e2))) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P6"
    kind := .permission
    subject := fun w (y, c, e) => ((Tojigeonchukmulsoyuja w y) ∨ (Ihaegwangyein w y))
    cond := fun w (y, c, e) => ((Yeolramgigan w e) ∧ (Gonggo w e c))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c ∧ (Uigyeonseo w c)))) }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A30.P6"
    kind := .obligation
    subject := fun w (x, c, o) => ((Sijanggunsudeung w x) ∨ (Saeopsihaengja1 w x))
    cond := fun w (x, c, o) => ((Uigyeonseo w o) ∧ (Sym.evaluative2 "타당하다고 인정하는 경우" "L013970.A30.P6" w x o))
    act := fun w (x, c, o) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Silsigyehoek w c c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A31"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijanggunsudeung w x)
    cond := fun w (x, e, c) => ((Silsigyehoekjakseong3 w e x c) ∧ (Gosidaesang1 w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    exempt := fun w (x, e, c) => False }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A32.P2"
    kind := .obligation
    subject := fun w (x, y) => (Inheogadeunguijesincheongja w x)
    cond := fun w (x, y) => ((Silsigyehoekingasincheong w y) ∧ (Sincheong2 w y x))
    act := fun w (x, y) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gwangyeseoryu w d) ∧ (Beopryuljeongham w d))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsudeung w x)
    cond := fun w (x, i, a) => ((Silsigyehoek1 w i) ∧ (Jakseongttoneuninga w a x i) ∧ (Sahang w i) ∧ (QGakhosahang (.ref "L013970.A32.P1") w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L013970.A41.P3" w e a))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P3"
    kind := .obligation
    subject := fun w (x, r, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => ((Hyeopuiyocheong1 w r) ∧ (Bateum w x r))
    act := fun w (x, r, e) => (∃ c : Entity, ((Uigyeon w c) ∧ (Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.bound .le (.period { days := 30 }))) ∧ (Gihan w e auto29))))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A32.P4"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => ((Silsigyehoek1 w i) ∧ (Igyeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hyeopuihoe w i))) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A32.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, g, e) => ((Hyeopuihoechamseokyocheong w g) ∧ (Sosokgongmuwon w g x))
    act := fun w (x, g, e) => (∃ e : Entity, ((Chamseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Hyeopuihoe w g))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A33.P1"
    kind := .permission
    subject := fun w (x, e, m) => (Gongeopjiyeokjeongbisaeop w x)
    cond := fun w (x, e, m) => (Bangsik w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Sihaengganeungbangsik w e m) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A33.P2"
    kind := .declaration
    subject := fun w (x, m, l) => (Gongeopjiyeokjeongbisaeop w x)
    cond := fun w (x, m, l) => (∃ e : Entity, ((Bangsik w m) ∧ (∃ c : Entity, (Ibeopgyujeongeopeum w e c))))
    act := fun w (x, m, l) => (Junyongbeopryul w m l) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A34"
    kind := .permission
    subject := fun w (x, e, a) => (Saeopsihaengja1 w x)
    cond := fun w (x, e, a) => ((Saeopinjeongbateum w x a) ∧ (Saeopinjeong w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "실시계획에서 정하는 공업지역정비사업의 시행기간 내" "L013970.A34" w e x) ∧ (Gongiksaeopbeopje23joje1hangjeokyongbaeje w e) ∧ (Gongiksaeopbeopje28joje1hangjeokyongbaeje w e))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A35.P1"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja1 w x)
    cond := fun w (x, k) => ((Hwanjibangsiksaeop w k) ∧ Sym.Actor w k x ∧ (Saeopwanryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hwanji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k))
    exempt := fun w (x, k) => False }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A35.P2"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja1 w x)
    cond := fun w (x, k) => ((Hwanjibangsiksaeop w k) ∧ Sym.Actor w k x ∧ (Jeonbuhwanjibangsiksihaeng w k))
    act := fun w (x, k) => True }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja1 w x)
    cond := fun w (x, s) => ((Gongeopjiyeokjeongbisaeop w s) ∧ (Saeopsihaengjajijeong w x s))
    act := fun w (x, s) => (Junyonggyujeong2 w x s) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P2"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja1 w x)
    cond := fun w (x, s) => ((Gongeopjiyeokjeongbisaeop w s) ∧ (Gwanricheobungyehoeksurip w x s))
    act := fun w (x, s) => (Junyonggyujeong2 w x s) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P3"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja1 w x)
    cond := fun w (x, s) => ((Gongeopjiyeokjeongbisaeop w s) ∧ (Saeopsihaengjajijeong w x s))
    act := fun w (x, s) => (Junyonggyujeong2 w x s) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P4"
    kind := .obligation
    subject := fun w (x, s) => (Saeopsihaengja1 w x)
    cond := fun w (x, s) => ((Gongeopjiyeokjeongbisaeop w s) ∧ (Saeopsihaengjajijeong w x s))
    act := fun w (x, s) => (Junyonggyujeong2 w x s) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A36.P5"
    kind := .permission
    subject := fun w (x, s) => (Haengjeongcheong w x)
    cond := fun w (x, s) => (Daetongryeongryeongjeongham w x s)
    act := fun w (x, s) => (Dalrijeongham w x s) }

def A37.N1 : NormB (Entity) :=
  { src := "L013970.A37"
    kind := .permission
    subject := fun w x => (Gongeopjiyeokjeongbisaeop w x)
    cond := fun w x => (OT.evaluative "필요한 경우" "L013970.A37" w x)
    act := fun w x => ((Honyongbangsik w x) ∧ (Suyongsayongbangsik w x) ∧ (Hwanjibangsik w x) ∧ (Gwanricheobunbangsik w x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengjajagyeok w x i)
    cond := fun w (x, i) => (Saneophyeoksinguyeoksaeop w i)
    act := fun w (x, i) => (Sihaeng w x i) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja1 w x)
    cond := fun w (x, i) => ((Gongeopjiyeokjeongbisaeop w i) ∧ (Gongsawanryo2 w x i) ∧ ¬ (Sijanggunsudeung w x))
    act := fun w (x, i) => (∃ e b : Entity, ((Bogoseojakseong3 w e x b) ∧ (Gongsawanryobogoseo w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jungonggeomsabatda w e x i))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P2"
    kind := .obligation
    subject := fun w (x, i, b, a, e) => (Sijanggunsudeung w x)
    cond := fun w (x, i, b, a, e) => ((Saeop w i) ∧ (Gongsawanryobogoseo w b) ∧ Sym.Object w a b ∧ (Jechul2 w a i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, b, a, e) => (∃ e : Entity, ((Jungonggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Sijanggunsudeung w x)
    cond := fun w (x, y, i, e) => ((Saeop w i) ∧ (Gigwan w y) ∧ (Gonggongsiseolinsugwanriyejeong w y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Jungonggeomsachamyeoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A39.P3"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Gigwan w y)
    cond := fun w (x, y, e, i) => ((Jungonggeomsachamyeoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((Jungonggeomsachamyeo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f i ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013970.A39.P3" w y))) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A39.P4"
    kind := .permission
    subject := fun w (x, i, p) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, p) => ((Gongeopjiyeokjeongbisaeop w i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L013970.A39.P2" w x i) ∧ (Bubungongsawanryo w i p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Bubunjungonggeomsa w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, i, p) => ((Sijanggunsudeung w x) ∧ (Gongsawanryogonggo w i p)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijanggunsudeung w x)
    cond := fun w (x, a, e) => ((Gongeopjiyeokjeongbisaeop w a) ∧ (Jungonggeomsa1 w a) ∧ (Silsigyehoekdaerokkeutnam w x a))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Gongsawanryogonggo w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijanggunsudeung w x)
    cond := fun w (x, a, e) => ((Gongeopjiyeokjeongbisaeop w a) ∧ (Jungonggeomsa1 w a) ∧ ¬ (Silsigyehoekdaerokkeutnam w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bowansigongmyeongryeong w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w x e))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A40.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Saeopsihaengja1 w x)
    cond := fun w (x, a, e) => ((Gongeopjiyeokjeongbisaeop w a) ∧ (Sijanggunsudeung w x) ∧ (Gongsawanryo2 w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gongsawanryogonggo w e a) ∧ Sym.Actor w e x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A41.P2"
    kind := .obligation
    subject := fun w (x, e, d) => ((Saeopsihaengja1 w x) ∧ ¬ (Sijanggunsudeung w x))
    cond := fun w (x, e, d) => ((Uijeyogu w e) ∧ Sym.Actor w e x ∧ (Jungonggeomsasincheong1 w d) ∧ Sym.Actor w d x)
    act := fun w (x, e, d) => (∃ f : Entity, (Sym.Object w f e ∧ (Gwangyeseoryu w f) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A41.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sijanggunsudeung w x)
    cond := fun w (x, e, a) => ((Jungonggeomsajungonginga w a) ∧ Sym.Actor w a x ∧ (Gongsawanryogonggo1 w e) ∧ Sym.Actor w e x ∧ (Uijeinheoga w a e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Hyeopuiwanryo w f e) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "미리" "L013970.A41.P3" w f a))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A42.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Sayongja w x)
    cond := fun w (x, i) => ((Joseongtojideung w i) ∧ ¬ (Jungonggeomsawanryo w i))
    act := fun w (x, i) => (Sayong w x i)
    exempt := fun w (x, i) => ((Saeopjijangeopeum w i) ∧ (∃ b : Entity, ((Sijanggunsudeung w b) ∧ (Sayongheoga w b i)))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A42.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, a, e) => ((Gongeopjiyeokjeongbisaeopsihaengja w x) ∧ (Gonggo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hwakjeongcheukryang w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A42.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, a, e) => ((Gongeopjiyeokjeongbisaeopsihaengja w x) ∧ (Gonggo1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Soyugwonijeon w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013970.A10.P1" w a e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A43"
    kind := .constitutive
    subject := fun w (x, c) => (Saeopsihaengja1 w x)
    cond := fun w (x, c) => ((Gongeopjiyeokjeongbisaeopbiyong w c) ∧ ¬ (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ (Jeokyong w d c))))
    act := fun w (x, c) => (Budam w x c) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A44.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Seolchiuimuja w x i)
    cond := fun w (x, i) => (Jiwongibansiseol w i)
    act := fun w (x, i) => ((Budam w x i) ∧ (Seolchibiyong1 w i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jijungseonroseolchiyocheong1 w e) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A44.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seolchiuimuja w x i)
    cond := fun w (x, i) => (Jiwongibansiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiwanryo w e i) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013970.A39.P3" w i))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A44.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidanche w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Saeopsihaengjayocheong w e x) ∧ (Jibangjachidancheuimubeomwioe w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolchidaehaeng w e x) ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A45"
    kind := .permission
    subject := fun w (x, k, y, c) => (Sijanggunsudeungsaeopsihaeng w x)
    cond := fun w (x, k, y, c) => ((Saeopsihaeng w x k) ∧ (Gongeopjiyeokjeongbisaeop w k) ∧ (Iikeoteum w y k) ∧ ((Sido w y) ∨ (Sigungu w y)) ∧ (Biyong w c) ∧ (Biyonguiilbu w c k))
    act := fun w (x, k, y, c) => (Biyongbudam w x c y)
    exempt := fun w (x, k, y, c) => False }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A46"
    kind := .permission
    subject := fun w (x, i, y, c) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, y, c) => ((Gongdongguseolchi w x i) ∧ (Suyongsiseolseolchiuimu w y i) ∧ (Seolchibiyong w c i))
    act := fun w (x, i, y, c) => (Biyongbudam w x y c) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daeumgakhohaedangja w x)
    cond := fun w (x, i) => ((Gongeopjiyeokjeongbisaeopchaegwon w i) ∧ ((∃ k : Entity, ((Sayongbangsiksuyongsihaeng w k) ∧ (Dogeupgyeyakchegyeol w x k))) ∨ (∃ k : Entity, ((Saeopsihaengja1 w x) ∧ Sym.Actor w k x)) ∨ (∃ h : Entity, (Heogabateum w x h))))
    act := fun w (x, i) => (Maeip w x i) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A49.P2"
    kind := .declaration
    subject := fun w (x, h) => True
    cond := fun w (x, h) => (∃ k : Entity, (Uijehyeopui w k x))
    act := fun w (x, h) => (∃ k : Entity, ((Uijehyeopui w k x) → (Poham1 w x))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A50.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => ((Gongeopjiyeokjeongbisaeop w e) ∧ (OT.evaluative "시급성과 효율적인 사업시행을 위하여" "L013970.A50.P1" w e))
    act := fun w (x, e) => (∃ e : Entity, ((Dongsisuripganeung w x) ∧ (Saeopsihaeng w e x))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A50.P2"
    kind := .permission
    subject := fun w (x, e) => (Gonggonggigwandeung w x)
    cond := fun w (x, e) => ((Gongeopjiyeokjeongbisaeop w e) ∧ (OT.evaluative "산업혁신 거점개발 등 효율적인 사업시행을 위하여" "L013970.A50.P2" w e) ∧ ((QGyeongu (.ref "L013970.A23.P5") w e) ∨ ¬ (QGyeongu (.ref "L013970.A23.P5") w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Dongsisuripganeung w x) ∧ (Saeopsihaeng w e x))) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A50.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => ((Sijanggunsudeung w x) ∨ (Gonggonggigwandeung w x))
    cond := fun w (x, c, e, a) => ((Simuidaesanggyehoek w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, e, a) => (∃ b : Entity, ((Tonghapsimuiwiwonhoe w b) ∧ (∃ d : Entity, ((Tonghapsimui1 w d) ∧ Sym.Actor w d b ∧ Sym.Object w d c ∧ (Seonhaeng w d e) ∧ (Jijeonggyeoljeongseungininga w e c))))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A52.I1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => ((Saneopjeongbiguyeokgyehoeksurip w x) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w x) ∧ (Geonchukjehan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A52.I2"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => ((Saneopjeongbiguyeokgyehoeksurip w x) ∧ (OT.evaluative "필요할 때" "L013970.A63.P1" w x) ∧ (Geonpyeyulyongjeokryul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chadeungjeokyong w e i))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => (Saneophyeoksinguyeok w y)
    act := fun w (x, y) => (Dosihyeoksinguyeokjijeong w x y) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneophyeoksinguyeok w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A53.N5 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P4"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongjuche w x)
    cond := fun w (x, e) => (Gongeopjiyeokjeongbisaeophwalseonghwapilyo w e)
    act := fun w (x, e) => (Saneophyeoksinguyeokgyehoeksurip w x e)
    alt := fun w (x, e) => False }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongjuche w x)
    cond := fun w (x, i) => (Saneophyeoksinguyeokgyehoeksurip w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gichojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A53.N7 : NormB (Entity × Entity) :=
  { src := "L013970.A53.P5"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja1 w x)
    cond := fun w (x, y) => ((Saneophyeoksinguyeokgyehoekjijeong w y) ∧ (Saneophyeoksinguyeokgyehoekgyeoljeong w y))
    act := fun w (x, y) => (Gongeopjiyeokjeongbisaeopsihaeng w x y) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A55"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Gongeopjiyeok w k) ∧ (Gongeopjiyeokjeongbisaeopchujin w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jageumjiwonjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A55"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Gongeopjiyeok w k) ∧ (Jageumjiwonjochi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Useongeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A56"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((OT.evaluative "공업지역 활성화를 위하여 필요한 경우" "L013970.A56" w x) ∧ (Saeopsihaengja1 w y) ∧ (Budamgeum w c))
    act := fun w (x, y, c) => ((Gammyeon w x c) ∨ ¬ (Bugwa w x c)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A57.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsudeung w x)
    cond := fun w (x, i) => (Gongeopjiyeokhwalseonghwa w i)
    act := fun w (x, i) => (Seolchiunyong w x) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A57.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsudeung w x)
    cond := fun w (x, k) => (Gongeopjiyeokjeongbiteukbyeolhoegye w k)
    act := fun w (x, k) => (Jipjungnoryeok w x k) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A57.P5"
    kind := .power
    subject := fun w (m, r, u) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, r, u) => ((OT.evaluative "필요한 경우에는" "L013970.A57.P5" w m) ∧ (Jibangjachidanchejang w r) ∧ (Unyongsanghwang w u))
    act := fun w (m, r, u) => (Bogoyogu w m r u) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sijanggunsudeung w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ y : Entity, ((Jeondamjojik w y) ∧ (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josagwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chonggwaljojeonggwanrijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Eopmuhyeopuigyoryu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopeopchejeguchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gukgobojogeumgwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I6"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Balgulchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I7"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggajeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I8"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaewonjodalgwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A58.P2.I9"
    kind := .power
    subject := fun w (x, e, c) => (Jeondamjojik w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A59.P1"
    kind := .power
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((Sahang w j) ∧ (Suhaeng w y j))
    act := fun w (x, y, j) => (∃ z : Entity, ((Gonggonggigwandeung w z) ∧ (Jijeong2 w x z))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A60.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsudeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeoksinjiwonsenteo w c) ∧ (Seolchihada w e x) ∧ Sym.Object w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A62.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggongsihaengja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jaejeongjiwon w c y) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (Geonseolgonggeup w e y) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A62.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggongsihaengja w x)
    cond := fun w (x, e, y) => ((OT.evaluative "창업기업" "L013970.A62.P4" w y) ∨ (OT.evaluative "영세 중소기업" "L013970.A62.P4" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Useongonggeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A63.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Sijanggunsudeung w x)
    cond := fun w (x, e, t) => ((Gongeopjiyeokjeongbiguyeokjijeong w e x) ∨ (Gongeopjiyeokjeongbisaeopsihaeng w e x))
    act := fun w (x, e, t) => (∃ d : Entity, ((Chulip w d x) ∧ Sym.Object w d t ∧ (Toji w t))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A63.P1"
    kind := .permission
    subject := fun w (x, e, t) => (Sijanggunsudeung w x)
    cond := fun w (x, e, t) => (Gongeopjiyeokjeongbiguyeokjijeong w e x)
    act := fun w (x, e, t) => (∃ c : Entity, ((Jangaemulbyeongyeongjegeo w c x) ∧ Sym.Object w c t ∧ (Toji w t))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A64.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sonsil w k) ∧ (Sonsilja w y) ∧ (Haengwi w i) ∧ (Sonsilja w y) ∧ Sym.Actor w i y))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A64.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Bosanghalja w x) ∧ (Sonsilja w y))
    cond := fun w (x, y, k) => ((Sonsil w k) ∧ (Sonsilja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A64.P3"
    kind := .power
    subject := fun w (x, y, e, r) => ((Bosanghalja w x) ∨ (Sonsilja w x))
    cond := fun w (x, y, e, r) => (∃ e : Entity, (((Hyeopui1 w e) ∧ ¬ (Hyeopuiseongrip w e)) ∨ (OT.evaluative "협의를 할 수 없으면" "L013970.A64.P3" w e)))
    act := fun w (x, y, e, r) => (∃ r : Entity, ((Jaegyeolsincheong w r x) ∧ (∃ auto30 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto30) ∧ Sym.Object w r auto30)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A66"
    kind := .declaration
    subject := fun w (x, s) => (Sijanggunsudeung w x)
    cond := fun w (x, s) => ((Gongeopjiyeokjeongbisaeop w s) ∧ (Seolchi w s x) ∧ (Gonggongsiseol w x) ∧ (Jungong w s) ∧ ¬ (∃ y : Entity, ((Gwanricheong w y x) ∧ (Gwisok w x y))))
    act := fun w (x, s) => (Gwanri w x x)
    exempt := fun w (x, s) => (Teukbyeolgyujeong w x) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A68.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gonggongsihaengja w x)
    cond := fun w (x, i, c) => ((Toji w i) ∧ (Gonggongsihaengjaegegwisok w i x) ∧ (Yongdopyeji w i) ∧ (Cheobun2 w x i) ∧ (Suikgeum w c))
    act := fun w (x, i, c) => (Sayong w x c)
    exempt := fun w (x, i, c) => (Mokjeokoemokjeok1 w c) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A68.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saeopsihaengja1 w x)
    cond := fun w (x, i, c) => ((Hwanjibangsiksaeopsihaeng w x) ∧ (Chebicheongsanbudambojogeum w i) ∧ (Sayong w x i))
    act := fun w (x, i, c) => (Sayong w x i)
    exempt := fun w (x, i, c) => (Saeopmokjeok w c) }

def A68.N3 : NormB (Entity) :=
  { src := "L013970.A68.P3"
    kind := .constitutive
    subject := fun w i => (Jibangjachidanche w i)
    cond := fun w i => (Sayonghujiphaengjanaek w i)
    act := fun w i => (Teukbyeolhoegyegwisok w i i) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A69.P1"
    kind := .permission
    subject := fun w (x, i) => ((Sijanggunsudeung w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i) => ((Saeop w i) ∧ ((Jiyeokgyeolhap w i) ∨ (Hwanjijeongjaechaksaeop w i) ∨ (Gamjeonggagyeokihagonggeup w i) ∨ (Bokhapgaebalchokjin w i) ∨ (Sihaengsaeop w i)))
    act := fun w (x, i) => (Wanhwajeokyong w x i) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A69.P2"
    kind := .permission
    subject := fun w (x, i) => ((Sijanggunsudeung w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i) => ((Saeop w i) ∧ (∃ b : Entity, ((QHaedangsahangpoham (.ref "L013970.A69.P1") w b) ∧ (Pohamdoem w b i) ∧ (Sym.evaluative2 "효율적인 준공검사를 위하여 필요하면" "L013970.A39.P2" w x i))))
    act := fun w (x, i) => (∃ c : Entity, (Wanhwagijunjeongham w x c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A73"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, i) => ((Gongeopjiyeokjeongbisaeopsihaengja w y) ∧ (Cheobunsayu w y))
    act := fun w (x, y, i) => (∃ e : Entity, (((Cheobunjochimyeongryeong w x y e) ∧ (∃ c : Entity, ((Chwiso w c) ∧ Sym.Object w c i))) ∨ (Gongsajungji w e) ∨ (Gongjakmulgaechukijeon w e))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A74"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sijanggunsudeung w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i, e) => ((Jijeonggyeoljeongseungininga1 w i) ∧ (Chwisosayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A75"
    kind := .permission
    subject := fun w (x, i) => ((Bulbok w x) ∧ (Saeopsihaengjacheobun w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haengjeongsimpanjegiganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A76.N1 : NormB (Entity) :=
  { src := "L013970.A76"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongdaesangsaeop w x)
    act := fun w x => (∀ r : Entity, ((Junyonggyujeong w r) → (Jeokyong w r x))) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A77.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Jeongboguchuk w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A77.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gwangyegigwanjang w y) ∧ (Jaryojeongbo w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A77.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, i, e) => ((Jaryojeongbo w i) ∧ (Yocheongbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Gimilsahang w i) ∧ (Sym.evaluative2 "정당한 사유" "L013970.A77.P2" w x i)) }

def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013970.A77.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (Witakgigwan w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto31 : Entity, ((Gongeopjiyeokjonghapjeongbomang w auto31) ∧ Sym.Object w e auto31)))) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L013970.A78.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Wiimgwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L013970.A78.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Witakgwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013970.A80"
    kind := .declaration
    subject := fun w (x, y, i, k) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, i, k) => ((Yangbeoldaesanghaengwija w x y) ∧ (Wibanhaengwi w i) ∧ (Eopmugwanryeon w k y) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, y, i, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Bugwa w f y) ∧ Sym.Content w f i))
    exempt := fun w (x, y, i, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013970.A80" w y i) }

def A82.P1.I1 : SanctionB :=
  { src := "L013970.A82.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Josacheukryangbanghae w x b))
    trigger := fun w x => (Josacheukryangbanghae w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A82.P1.I2 : SanctionB :=
  { src := "L013970.A82.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geomsabanghae w x b))
    trigger := fun w x => (Geomsabanghae w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A82.P2.I1 : SanctionB :=
  { src := "L013970.A82.P2.I1", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Eopmuoeeopmu w x b))
    trigger := fun w x => (Eopmuoeeopmu w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A82.P2.I2 : SanctionB :=
  { src := "L013970.A82.P2.I2", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Mudanchulip w x b))
    trigger := fun w x => (Mudanchulip w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A82.P2.I3 : SanctionB :=
  { src := "L013970.A82.P2.I3", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Seoryumijechul w x b))
    trigger := fun w x => (Seoryumijechul w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A82.P2.I4 : SanctionB :=
  { src := "L013970.A82.P2.I4", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bogobulihaeng w x b))
    trigger := fun w x => (Bogobulihaeng w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A82.P2.I5 : SanctionB :=
  { src := "L013970.A82.P2.I5", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수등", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaryobulihaeng w x b))
    trigger := fun w x => (Jaryobulihaeng w x x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A9.P2 : Deeming :=
  { src := "L013970"
    who := fun w x => (Jibanguihoewon w x)
    scopeUids := ["L013970.A9.P2"] }

def A10.P4 : Deeming :=
  { src := "L013970"
    who := fun w x => (Gwangyehaengjeonggigwanjang w x)
    scopeUids := ["L013970.A10.P4"] }

def A19.P2 : Deeming :=
  { src := "L013970"
    who := fun w x => (Gwangyehaengjeonggigwanjang w x)
    scopeUids := ["L013970.A19.P2"] }

def A23.P4 : Deeming :=
  { src := "L013970"
    who := fun w x => (∃ b : Entity, ((Sijanggunsudeung w b) ∧ (Gwangyehaengjeonggigwanjang w x)))
    scopeUids := ["L013970.A23.P4"] }

def A27.P2 : Deeming :=
  { src := "L013970"
    who := fun w x => (∃ s : Entity, (Saeopsihaengja w s x))
    scopeUids := ["L013970.A27.P2"] }

def A36.P1 : Deeming :=
  { src := "L013970"
    who := fun w x => (Gongeopjiyeokjeongbisaeop w x)
    scopeUids := ["L009410.A2.I2.S2"] }

def A41.P1 : Deeming :=
  { src := "L013970"
    who := fun w x => (Hyeopuihansahang w x)
    scopeUids := ["L013970.A41.P1"] }

def A53.P6 : Deeming :=
  { src := "L013970"
    who := fun w x => (Saneophyeoksinguyeok w x)
    scopeUids := ["L001823.A69"] }

def A71.P1 : Deeming :=
  { src := "L013970.A71"
    who := fun w x => (∃ z : Entity, (Ihaegwangyeindeung w z x))
    scopeUids := ["L013970.A71"] }

def A81 : Deeming :=
  { src := "L013970"
    who := fun w x => (∃ g : Entity, (((Imjikwon w x g) ∧ (Chonggwalsaeopgwanrijajijeong1 w g)) ∨ (∃ c : Entity, ((Tonghapsimuiwiwonhoewiwon w x c) ∧ ¬ (Gongmuwon w x)))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013970
