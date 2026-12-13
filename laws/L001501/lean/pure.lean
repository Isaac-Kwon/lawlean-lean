-- law: 수의사법 | 법령ID: 001501 | MST: 285929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001501
open Lawlean Lawlean.Sym

opaque Gae : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaeseolja2 : World → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsahageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geoman : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Goyangi : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gojigesi1 : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanriwiim1 : World → Entity → Prop
opaque Gwonhanjuche : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Kkulbeol : World → Entity → Prop
opaque Dongmuljinryoeopsuhaeng1 : World → Entity → Prop
opaque Dwaeji : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Mal : World → Entity → Prop
opaque Myeonheodeungrok1 : World → Entity → Prop
opaque Myeonheosuyeo : World → Entity → Prop
opaque Myeonheojaebuyeo1 : World → Entity → Prop
opaque Myeonheojeungbalgeup1 : World → Entity → Prop
opaque Myeonheojeungsojija : World → Entity → Prop
opaque Myeongryeongwiban1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bogohageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Budaesaeop1 : World → Entity → Prop
opaque Budaesaeopsuhaeng1 : World → Entity → Prop
opaque Bilrim1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongjehanmyeongryeong1 : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeongyejeong : World → Entity → Entity → Prop
opaque Seongsilsuhaeng1 : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sudangyeobiilbubudam1 : World → Entity → Prop
opaque Sudangyeobijigeup1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Susaengdongmul : World → Entity → Prop
opaque Susuldeungjungdaejinryohuseolmyeong : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sigan : World → Entity → Entity → Prop
opaque Sijanggunsujigeup1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Yang : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Unyeonginjeonggijunjeokhap : World → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wibansayu : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Eungsi1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Imdaewitak1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jaebuyeosayuchungjok : World → Entity → Prop
opaque Jeonjamunseopohamseomyeon : World → Entity → Prop
opaque Joryu : World → Entity → Prop
opaque Josabunseok1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jeungpyoboyeojum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeupuimu1 : World → Entity → Prop
opaque Jidomyeongryeong1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmuyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jinryogeoman : World → Entity → Entity → Prop
opaque Jinryogisulsangpandanpilyo : World → Entity → Prop
opaque Jingsu2 : World → Entity → Entity → Prop
opaque Cheobang1 : World → Entity → Prop
opaque Cheobangdaesanguiyakpumjojepanmae : World → Entity → Prop
opaque Chwisodoen : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Cheukjeongbateum1 : World → Entity → Prop
opaque Tokki : World → Entity → Prop
opaque Pyeonggainjeung1 : World → Entity → Prop
opaque Pyeonggainjeungchwiso1 : World → Entity → Prop
opaque Pyesa : World → Entity → Prop
opaque Pyeeop1 : World → Entity → Prop
opaque Pyeeop3 : World → Entity → Entity → Entity → Prop
opaque Pipokgwanri1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogachwisosayu : World → Entity → Entity → Prop
opaque Hyoryeokjeongjicheobun1 : World → Entity → Prop
opaque Hyoryeokjeongjicheobunbateum : World → Entity → Prop
opaque Hyueop1 : World → Entity → Prop
opaque Hyueop3 : World → Entity → Entity → Entity → Prop

opaque QQJunyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QJunyong : Quantity.Value → World → Entity → Prop
opaque BudeukisayujongryohuQDeungrok : Quantity.Value → World → Entity → Entity → Prop
opaque SingojugiQ : Quantity.Value → World → Entity → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Entity → Prop
opaque WibanQ4 : Quantity.Value → World → Entity → Entity → Prop
opaque HyueopgiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Suuieopmudamdang : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Prop

opaque Daetongryeongryeongdongmul : World → Entity → Prop
def Daetongryeongryeongdongmul.delegated : Delegated Unit :=
  { src := "L001501.A2.I2", instrument := "대통령령", what := "동물의 범위 (이 법에서 동물로 보는 그 밖의 동물)" }

opaque Jinryo : World → Entity → Entity → Prop

opaque Jilbyeongyebang : World → Entity → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Dongmulbyeongwonnaebojoeopmujongsa : World → Entity → Prop

opaque Jagyeokinjeongbateum : World → Entity → Prop

opaque Singojinryogigwan : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Dongmuljinryomitbogeon : World → Entity → Prop

opaque Chuksanmulwisaenggeomsa : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyochujinbanghyang : World → Entity → Prop

opaque Jiwonchegyeguchuk : World → Entity → Prop

opaque Jeonmuninryeokyangseonghwalyong : World → Entity → Prop

opaque Uiryogisuljiwon : World → Entity → Prop

opaque Geubakuiyukseongbaljeonsahang : World → Entity → Prop

opaque Sebusihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001501.A3_2.P4", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque Suuisadoeryeo : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunui : World → Entity → Prop

opaque Hyangjeongsinseonguiyakpumjungdokja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Entity → Prop

opaque Myeonheodaejang : World → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheosahang : World → Entity → Prop

opaque Myeonheodeungrok : World → Entity → Entity → Prop

opaque Myeonheojeungbalgeup : World → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Myeonheojeungjegong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Deungrokbalgeupsahang : World → Entity → Prop
def Deungrokbalgeupsahang.delegated : Delegated Unit :=
  { src := "L001501.A6.P3", instrument := "농림축산식품부령", what := "면허의 등록과 면허증 발급에 필요한 사항 전부" }

opaque Suuisagukgasiheom : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Suuihakjisik : World → Entity → Prop

opaque Gongjungwisaengjisik : World → Entity → Prop

opaque Gwanriwiim : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001501.A8.P4", instrument := "대통령령", what := "수의사 국가시험 실시에 필요한 사항" }

opaque Gwanribangbeop : World → Entity → Prop
def Gwanribangbeop.delegated : Delegated Unit :=
  { src := "L001501.A8.P3", instrument := "대통령령", what := "시험 관리의 방법" }

opaque Eungsijagyeok : World → Entity → Prop

opaque Suuihakgwajoleop : World → Entity → Entity → Prop

opaque Joleopyejeong : World → Entity → Entity → Prop

opaque Oeguksuuisamyeonheo : World → Entity → Entity → Prop

opaque Injeonghakgyo : World → Entity → Prop
def Injeonghakgyo.delegated : Delegated Unit :=
  { src := "L001501.A9.P1.I2", instrument := "농림축산식품부장관 고시", what := "인정기준에 해당하는 학교" }

opaque Hakwichwideuk : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Bujeonghaengwija : World → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Jaeeungsijehan : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Susanjilbyeonggwanrisamyeonheoja : World → Entity → Prop

opaque Susansaengmuljinryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjinryo : World → Entity → Entity → Prop
def Daetongryeongryeongjinryo.delegated : Delegated Unit :=
  { src := "L001501.A10", instrument := "대통령령", what := "수의사 아닌 자의 진료가 허용되는 경우" }

opaque Dongmuljinryoeopja : World → Entity → Prop

opaque Jinryoyogu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jindanseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Cheobang : World → Entity → Entity → Prop

opaque Tuyak : World → Entity → Entity → Prop

opaque Pyesajindan : World → Entity → Entity → Prop

opaque Sangsigoyong : World → Entity → Entity → Prop

opaque Singonongjang : World → Entity → Prop

opaque Heogadongmulwonsujokgwan : World → Entity → Prop

opaque Chuksannongjangcheobangheoyong : World → Entity → Entity → Prop

opaque Gateundongmulbyeongwon : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheobangjeonbalgeup : World → Entity → Entity → Prop

opaque Cheobangjeon : World → Entity → Prop

opaque Cheobangdaesanguiyakpumtuyakpilyo : World → Entity → Entity → Prop

opaque Suuisacheobanggwanrisiseutemtonghaebalgeup : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbangbeopbalgeup : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongbangbeopbalgeup.delegated : Delegated Unit :=
  { src := "L001501.A12_2.P2", instrument := "농림축산식품부령", what := "부득이한 경우의 처방전 발급 방법" }

opaque Jikjeopcheobangtuyak : World → Entity → Entity → Prop

opaque Cheobangsahangipryeok : World → Entity → Entity → Prop

opaque Ipryeoksahang : World → Entity → Prop
def Ipryeoksahang.delegated : Delegated Unit :=
  { src := "L001501.A12_2.P3", instrument := "농림축산식품부령", what := "명칭, 용법 및 용량 등 입력 사항" }

opaque Cheobangjeonseosikgijaesahang : World → Entity → Prop
def Cheobangjeonseosikgijaesahang.delegated : Delegated Unit :=
  { src := "L001501.A12_2.P4", instrument := "농림축산식품부령", what := "처방전의 서식, 기재사항, 그 밖에 필요한 사항" }

opaque Munui : World → Entity → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Entity → Prop

opaque Eunggeupjinryojung : World → Entity → Prop

opaque Susulcheochijung : World → Entity → Prop

opaque Chuksannongjangsangsigoyongsuuisa : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Cheobangdaesanguiyakpum : World → Entity → Prop

opaque Suuisacheobanggwanrisiseutem : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001501.A12_3.P2", instrument := "농림축산식품부령", what := "수의사처방관리시스템의 구축ㆍ운영에 필요한 사항" }

opaque Uiyakpum : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jinryobu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jeonjamunseorojakseongbogwan : World → Entity → Entity → Prop

opaque Jeonjaseomyeonggijae : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeongham : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001501.A13.P2", instrument := "농림축산식품부령", what := "진료부·검안부의 기재사항, 보존기간 및 보존방법, 그 밖에 필요한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Susuldeungjungdaejinryo : World → Entity → Prop

opaque Dongmulsoyujadeung : World → Entity → Prop

opaque Seolmyeongsahang : World → Entity → Entity → Prop

opaque Jindanmyeong : World → Entity → Prop

opaque Pilyoseongbangbeopnaeyong : World → Entity → Prop

opaque Huyujeungbujakyong : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Siltaechwieopbogo : World → Entity → Entity → Prop

opaque Buryeongettareum : World → Entity → Prop
def Buryeongettareum.delegated : Delegated Unit :=
  { src := "L001501.A14", instrument := "농림축산식품부령", what := "신고 방법과 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Jinryohaengwi : World → Entity → Prop

opaque Ganseop : World → Entity → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop
def Heoyonggeungeo.delegated : Delegated Unit :=
  { src := "L001501.A15", instrument := "법률", what := "이 법 또는 다른 법령에 간섭을 허용하는 규정이 있는 경우 (예외 범위는 법령에 위임)" }

opaque Gwonri : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Yakpum : World → Entity → Prop

opaque Siseoljaeryo : World → Entity → Prop

opaque Pilyo : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Dongmulbogeonsajagyeoksiheomhapgyeok : World → Entity → Prop

opaque Dongmulbogeonsajagyeokinjeong : World → Entity → Entity → Prop

opaque Dongmulbogeonsadoeryeoneunja : World → Entity → Prop

opaque Pyeonggainjeung : World → Entity → Entity → Prop

opaque Dongmulganhogwanryeonhakgwajoleop : World → Entity → Prop

opaque Jeonmundaehak : World → Entity → Prop

opaque Godeunghakgyojoleophakryeokinjeongja : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwan : World → Entity → Prop

opaque Dongmulganhogyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Dongmulganhoeopmujongsa : World → Entity → Entity → Prop

opaque Oegukdongmulganhomyeonheojagyeok : World → Entity → Prop

opaque Iphakdangsipyeonggainjeunghakgyo : World → Entity → Entity → Prop

opaque Dongmulganhogyogwamokhakjeomisu : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Dongmulganhogosigyogwamok : World → Entity → Prop
def Dongmulganhogosigyogwamok.delegated : Delegated Unit :=
  { src := "L001501.A16_2.P2", instrument := "농림축산식품부장관 고시", what := "동물 간호 관련 교과목과 학점" }

opaque Dongmulbogeonsajagyeoksiheom : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Witakiiteoteum : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001501.A16_3.P2", instrument := "대통령령", what := "관리 위탁의 방법 및 조건" }

opaque Yangseonggwajeongunyeong : World → Entity → Prop

opaque Pyeonggainjeunggijun : World → Entity → Prop
def Pyeonggainjeunggijun.delegated : Delegated Unit :=
  { src := "L001501.A16_4.P1", instrument := "농림축산식품부령", what := "양성기관 평가인증의 기준과 절차" }

opaque Pyeonggainjeungchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Dongmulbyeongwonnaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Mumyeonheojinryoyeoe : World → Entity → Entity → Prop

opaque Eopmubeomwihangye : World → Entity → Prop
def Eopmubeomwihangye.delegated : Delegated Unit :=
  { src := "L001501.A16_5.P2", instrument := "농림축산식품부령", what := "제1항에 따른 구체적인 업무의 범위와 한계 등에 관한 사항" }

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Suuihakdaehak : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 사항 중 중요 사항" }

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동물병원의 시설기준" }

opaque Gwanrija : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dongmuljindanyongbangsaseonbalsaengjangchi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Dongmulbyeongwongaeseolja : World → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Anjeongwanrichaekimja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikmuyocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Cheukjeongbateum : World → Entity → Entity → Prop

opaque Geomsacheukjeonggigwan : World → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Pipokgwanri : World → Entity → Entity → Prop

opaque Bangsaseonjongsaja : World → Entity → Prop

opaque Nongrimburyeongwiim : World → Entity → Prop
def Nongrimburyeongwiim.delegated : Delegated Unit :=
  { src := "L001501.A17_3.P4", instrument := "농림축산식품부령", what := "신고 절차, 안전관리 사항, 검사ㆍ측정 및 피폭관리 등 필요한 사항" }

opaque Dongmuljindanjangbi : World → Entity → Prop

opaque Jangbideungrok : World → Entity → Entity → Entity → Prop

opaque Pumjilgwanrigeomsa : World → Entity → Entity → Prop

opaque Bujeokhappanjeong : World → Entity → Entity → Prop

opaque Seolchihu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gouijunggwasilseongjeokseo : World → Entity → Prop

opaque Jeongjijunggeomsa : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Gosiwiban : World → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001501.A17_5.P3", instrument := "농림축산식품부령", what := "검사ㆍ측정기관의 지정절차 및 지정 취소, 업무 정지에 필요한 사항" }

opaque Geomsacheukjeonggigwanjang : World → Entity → Prop

opaque Geomsacheukjeongeopmu : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Gaeseolja : World → Entity → Prop

opaque Jinryobiyong : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gojibangbeopdeung : World → Entity → Prop
def Gojibangbeopdeung.delegated : Delegated Unit :=
  { src := "L001501.A19.P2", instrument := "농림축산식품부령", what := "제1항에 따른 고지 방법 등에 관하여 필요한 사항" }

opaque Byeongyeonggoji : World → Entity → Entity → Prop

opaque Jinryobiyonggesi : World → Entity → Entity → Prop

opaque Gesigeumaek : World → Entity → Entity → Prop

opaque Jinryobiyongsuryeong : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeonggesibangbeop : World → Entity → Prop
def Nongrimchuksansikpumburyeonggesibangbeop.delegated : Delegated Unit :=
  { src := "L001501.A20.P1", instrument := "농림축산식품부령", what := "진료비용 게시 방법" }

opaque Balgeupsusuryosanghan : World → Entity → Prop
def Balgeupsusuryosanghan.delegated : Delegated Unit :=
  { src := "L001501.A20_2.P1", instrument := "농림축산식품부령", what := "진단서 등 발급수수료 상한액" }

opaque Jindanseodeung : World → Entity → Prop

opaque Balgeupsusuryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Gojigesigeumaek : World → Entity → Entity → Prop

opaque Gojigesi : World → Entity → Entity → Prop

opaque Gojigesibangbeop : World → Entity → Prop
def Gojigesibangbeop.delegated : Delegated Unit :=
  { src := "L001501.A20_2.P2", instrument := "농림축산식품부령", what := "발급수수료 고지·게시 방법" }

opaque Uiryogigwan : World → Entity → Prop

opaque Bunryuchegyepyojunhwa : World → Entity → Entity → Prop

opaque Jinryomokjeok : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josabunseokjeolchawiim : World → Entity → Prop
def Josabunseokjeolchawiim.delegated : Delegated Unit :=
  { src := "L001501.A20_4.P3", instrument := "농림축산식품부령", what := "조사ㆍ분석 및 결과 공개의 범위ㆍ방법ㆍ절차에 관하여 필요한 사항" }

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Entity → Prop

opaque Dongmuljinryoeopmu : World → Entity → Prop

opaque Chuksanbiyeongribeopingeunmu : World → Entity → Entity → Prop
def Chuksanbiyeongribeopingeunmu.delegated : Delegated Unit :=
  { src := "L001501.A21.P1", instrument := "농림축산식품부령", what := "축산 관련 비영리법인의 지정" }

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Wichokjagyeoksangsil : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Myeonheojeongji : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Prop

opaque Eopmusuhaenggonran : World → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001501.A21.P3.I5", instrument := "조례", what := "해촉 사유" }

opaque Gongsuui : World → Entity → Prop

opaque Sudangyeobijigeup : World → Entity → Entity → Entity → Prop

opaque Sudangyeobiilbubudam : World → Entity → Entity → Prop

opaque Sijanggunsujigeup : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Budaesaeopsuhaeng : World → Entity → Entity → Prop

opaque Budaesaeopsuik : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Buseoljuchajang : World → Entity → Prop

opaque Budaesaeopdaesang : World → Entity → Prop

opaque Jeongbosiseutemsaeop : World → Entity → Prop
def Jeongbosiseutemsaeop.delegated : Delegated Unit :=
  { src := "L001501.A22_3.P1.I3", instrument := "대통령령", what := "동물진료정보시스템 개발ㆍ운영 사업 중 대통령령으로 정하는 사업" }

opaque Tain : World → Entity → Prop

opaque Imdaewitak : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Budaesaeopoesaeop : World → Entity → Entity → Prop

opaque Gamdokcheong : World → Entity → Prop

opaque Daehansuuisahoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Seolripdoenttae : World → Entity → Prop

opaque Seolripbangbeop : World → Entity → Prop
def Seolripbangbeop.delegated : Delegated Unit :=
  { src := "L001501.A23.P1", instrument := "대통령령", what := "대한수의사회 설립의 방법과 절차" }

opaque Suuisahoeseolrip : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolripingabangsik : World → Entity → Prop
def Seolripingabangsik.delegated : Delegated Unit :=
  { src := "L001501.A24", instrument := "대통령령", what := "설립인가 신청 방식과 제출 서류의 내용" }

opaque Jibuseolchi : World → Entity → Entity → Prop

opaque Suuisahoe : World → Entity → Prop

opaque Teukbyeolsigwangyeoksido : World → Entity → Prop

opaque Jibuseolchibangbeop : World → Entity → Prop
def Jibuseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001501.A25", instrument := "대통령령", what := "지부 설치의 방법" }

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Myeonheojeongjiyogusahang : World → Entity → Prop

opaque Yunriwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Yunriwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Yunriwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001501.A25_2.P2", instrument := "대통령령", what := "윤리위원회의 구성 및 운영 등에 필요한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopjunyongdaesang : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Jidomyeongryeong : World → Entity → Entity → Prop

opaque Jigeupuimu : World → Entity → Entity → Prop

opaque Siseoljangbipilyo : World → Entity → Prop

opaque Sayongjehanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bangyeokjinryo : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001501.A30.P1", instrument := "대통령령", what := "지도와 명령의 방식" }

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L001501.A30.P1", instrument := "농림축산식품부령", what := "비용 지급의 방식" }

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Hoewonsiltaechwieopbogo : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Eopmusanghwanggwangyeseoryu : World → Entity → Prop

opaque Jilbyeongjinryobangyeokbogo : World → Entity → Prop

opaque Geomsaeopmusiseoljinryobu : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Hyoryeokjeongjicheobun : World → Entity → Entity → Prop

opaque Myeonheojaebuyeo : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Dongmuljinryoeopsuhaeng : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop
def Pumwisonsanghaengwi.delegated : Delegated Unit :=
  { src := "L001501.A32.P2.I7", instrument := "대통령령", what := "수의사로서의 품위를 손상시키는 행위" }

opaque Gwaingjinryodeunghaengwi : World → Entity → Prop
def Gwaingjinryodeunghaengwi.delegated : Delegated Unit :=
  { src := "L001501.A32.P2.I6", instrument := "대통령령", what := "과잉진료행위나 그 밖에 동물병원 운영과 관련된 행위" }

opaque Sayusomyeol : World → Entity → Prop

opaque Chwisohugyeonggwa : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Cheobangseobalgeupbujeong : World → Entity → Entity → Prop

opaque Jinryobibujeongcheonggu : World → Entity → Entity → Prop

opaque Bugyeolgyeoksayu : World → Entity → Prop

opaque Hakwisasilgeojitgongpyo : World → Entity → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Prop

opaque Myeonheohyoryeokjeongjigigan : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Suuisahoejang : World → Entity → Entity → Prop

opaque Myeonheohyoryeokjeongjicheobunyogu : World → Entity → Entity → Entity → Prop

opaque Pumwisonsanghaengwija : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Dongmuljinryoeopjeongji : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Gaeseolsingogihanchogwa : World → Entity → Prop

opaque Mujagyeokjinryo : World → Entity → Prop

opaque Byeongyeonghyueopsingonurak : World → Entity → Prop

opaque Siseolgijunbujeokhap : World → Entity → Prop

opaque Gwanriuimuwiban : World → Entity → Prop

opaque Sayongjehanwiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumgeumaekgyeoljeong : World → Entity → Entity → Prop
def Gwajinggeumgeumaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L001501.A33_2.P2", instrument := "대통령령", what := "과징금 금액과 그 밖에 필요한 사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Yeonsugyoyukbatgi : World → Entity → Entity → Prop

opaque Yeonsugyeongbi : World → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Yeonsugyoyuksahang : World → Entity → Prop
def Yeonsugyoyuksahang.delegated : Delegated Unit :=
  { src := "L001501.A34.P3", instrument := "농림축산식품부령", what := "제1항에 따른 연수교육에 필요한 사항" }

opaque Indo : World → Entity → Prop

opaque Simrijiwon : World → Entity → Prop

opaque Simrijiwonjegong : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Simrijiwonjeolcha : World → Entity → Prop
def Simrijiwonjeolcha.delegated : Delegated Unit :=
  { src := "L001501.A34_2.P4", instrument := "대통령령", what := "심리지원 및 경비 지원의 절차·방법 등 필요한 사항" }

opaque Indojeokcheori : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Sayonggeumjimyeongryeong : World → Entity → Prop

opaque Myeonheochwisocheobun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop

opaque Suuieopmu : World → Entity → Prop

opaque Pyojunhwajinryoeopmu : World → Entity → Prop

opaque Suuieopmujeonmunhaengjeonggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001501.A37.P1", instrument := "대통령령", what := "위임·위탁의 방식 및 범위" }

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Gukgasiheomeungsi : World → Entity → Prop

opaque Jagyeoksiheomeungsi : World → Entity → Prop

opaque Gaeseolsingo : World → Entity → Prop

opaque Myeonheojaebuyeosincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop
def Susuryonapbu.delegated : Delegated Unit :=
  { src := "L001501.A38", instrument := "농림축산식품부령", what := "수수료 납부 방법·기준" }

opaque Witakbateuneopmujongsa : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Suuisahoeimjikwon : World → Entity → Prop

opaque Geomsacheukjeonggigwanimjikwon : World → Entity → Prop

opaque Gwangyejeonmundancheimjikwon : World → Entity → Prop

opaque Myeonheojeungsoji : World → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Prop

opaque Dongmulbyeongwongaeseol : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

def Suuisa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Suuieopmudamdang w x) ∧ (Myeonheobateum w x))

def Dongmul : World → Entity → Prop :=
  fun w x => ((So w x) ∨ (Mal w x) ∨ (Dwaeji w x) ∨ (Yang w x) ∨ (Gae w x) ∨ (Tokki w x) ∨ (Goyangi w x) ∨ (Joryu w x) ∨ (Kkulbeol w x) ∨ (Susaengdongmul w x) ∨ (Daetongryeongryeongdongmul w x))

def Dongmuljinryoeop : World → Entity → Prop :=
  fun w x => ((Eop w x) ∧ (∃ d : Entity, ((Dongmul w d) ∧ ((Jinryo w x d) ∨ (Jilbyeongyebang w x d)))))

def Dongmulbogeonsa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Dongmulbyeongwonnaebojoeopmujongsa w x) ∧ (Jagyeokinjeongbateum w x))

def Dongmulbyeongwon : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (∃ b : Entity, ((Dongmuljinryoeop w b) ∧ Sym.Actor w b x ∧ (Singojinryogigwan w x))))

def Je1hoyogeonchungjok : World → Entity → Prop :=
  fun w x => ((Dongmulganhogwanryeonhakgwajoleop w x) ∨ (∃ y : Entity, (Dongmulganhogyoyukgwajeongisu w x y)) ∨ (Oegukdongmulganhomyeonheojagyeok w x))

def Jagyeokinjeongteukrye : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Iphakdangsipyeonggainjeunghakgyo w x y) ∧ (Joleop w x y) ∧ (∃ c : Entity, (Dongmulganhogyogwamokhakjeomisu w x c))))

def Yangseonggigwan : World → Entity → Prop :=
  fun w x => (Yangseonggwajeongunyeong w x)

def Dongmuljinryobeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ e : Entity, ((Dongmuljinryoeop w e) ∧ (Mokjeok w x e))))

def Sijanggunsu : World → Entity → Prop :=
  fun w x => (Haengjeongcheong w x)

def A3.N1 : NormB (Entity) :=
  { src := "L001501.A3"
    kind := .constitutive
    subject := fun w x => (Suuisa w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Dongmuljinryomitbogeon w auto1) ∧ (Jikmu w x auto1))) ∧ (∃ auto2 : Entity, ((Chuksanmulwisaenggeomsa w auto2) ∧ (Jikmu w x auto2)))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Jonghapgyehoeksurip w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ i : Entity, ((Jeongchaekmokpyochujinbanghyang w i) → (Jonghapgyehoekpohamsahang w c i))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ i : Entity, ((Jiwonchegyeguchuk w i) → (Jonghapgyehoekpohamsahang w c i))) }

def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ i : Entity, ((Jeonmuninryeokyangseonghwalyong w i) → (Jonghapgyehoekpohamsahang w c i))) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ i : Entity, ((Uiryogisuljiwon w i) → (Jonghapgyehoekpohamsahang w c i))) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∀ i : Entity, ((Geubakuiyukseongbaljeonsahang w i) → (Jonghapgyehoekpohamsahang w c i))) }

def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ p : Entity, ((Sebusihaenggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A4"
    kind := .obligation
    subject := fun w (x, y, e, i) => (Suuisadoeryeo w x)
    cond := fun w (x, y, e, i) => ((Suuisadoeryeo w x) ∧ (Gukgasiheomhapgyeok w x i) ∧ (Nongrimchuksansikpumbujanggwan w y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Myeonheobuyeo w e y x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001501.A5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ¬ (Suuisa w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Myeonheo w i) ∧ (Myeonheosuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Myeonheodeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Myeonheosahang w y) ∧ (Myeonheodaejang w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Myeonheo w i) ∧ (Myeonheosuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Myeonheojeungbalgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Myeonheojeung w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Myeonheojeungsojija w x)
    cond := fun w (x, c, e) => ((Myeonheojeung w c) ∧ (Soji w x c))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Bilrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saram w y) ∧ (y ≠ x))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Myeonheojeungsojija w x)
    cond := fun w (x, c, e) => ((Myeonheojeung w c) ∧ (Soji w x c))
    act := fun w (x, c, e) => (∃ e a : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng w e k) ∧ Sym.Actor w e x ∧ (Suuisagukgasiheom w k))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A8.P2"
    kind := .declaration
    subject := fun w (x, k) => (Suuisagukgasiheom w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e k) ∧ Sym.Object w e x ∧ (Suuihakjisik w x) ∧ (Gongjungwisaengjisik w x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A8.P3"
    kind := .permission
    subject := fun w (x, k, b) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, b) => (∃ m : Entity, ((Suuisagukgasiheom w k) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w b) ∧ (OT.evaluative "시험 관리 능력이 있다고 인정되는" "L001501.A8.P3" w b) ∧ (Gwanribangbeop w m)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Gwanriwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity) :=
  { src := "L001501.A9.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ¬ (QGyeolgyeok (.ref "L001501.A5") w x)
    act := fun w x => ((Eungsijagyeok w x) ↔ (∃ c : Entity, ((Suuihakgwajoleop w x c) ∨ (∃ p : Entity, ((Joleopyejeong w x p) ∨ (∃ s : Entity, ((Oeguksuuisamyeonheo w x s) ∧ (Injeonghakgyo w s)))))))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A9_2.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => ((Gukgasiheom w s) ∧ ((Bujeongeungsi w x) ∨ (Bujeonghaengwija w x)))
    act := fun w (x, s) => ((Siheomjeongji w s x) ∧ (Hapgyeokmuhyo w x s)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Saram w x)
    cond := fun w (x, s) => (((Gukgasiheom w s) ∧ (Siheomjeongji w s x)) ∨ (Hapgyeokmuhyo w x s))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Eungsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A10"
    kind := .prohibition
    subject := fun w (x, i) => (Suuisa w x)
    cond := fun w (x, i) => (Dongmul w i)
    act := fun w (x, i) => (Jinryo w x i)
    exempt := fun w (x, i) => (((Susanjilbyeonggwanrisamyeonheoja w x) ∧ (Susansaengmuljinryo w x i)) ∨ (Daetongryeongryeongjinryo w x i)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A11"
    kind := .prohibition
    subject := fun w (x, i, e, r) => (Dongmuljinryoeopja w x)
    cond := fun w (x, i, e, r) => ((Dongmul w i) ∧ (∃ e : Entity, ((Jinryoyogu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)))
    act := fun w (x, i, e, r) => ¬ (∃ d : Entity, ((Geobu w d i) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001501.A32.P2.I3" w r d)))
    exempt := fun w (x, i, e, r) => (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001501.A32.P2.I3" w r e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P1"
    kind := .prohibition
    subject := fun w (x, d, e0) => (Suuisa w x)
    cond := fun w (x, d, e0) => (¬ (Jinryo w x d) ∧ ¬ (Geoman w x d))
    act := fun w (x, d, e0) => ¬ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, e0) => (∃ y : Entity, ((Suuisa w y) ∧ (Gateundongmulbyeongwon w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x d))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A12.P1"
    kind := .prohibition
    subject := fun w (x, m) => (Suuisa w x)
    cond := fun w (x, m) => (Cheobangdaesanguiyakpum w m)
    act := fun w (x, m) => ¬ (∃ e : Entity, ((Cheobang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m) => (∃ y : Entity, ((Suuisa w y) ∧ (Gateundongmulbyeongwon w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x m))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A12.P2"
    kind := .permission
    subject := fun w (x, d) => (Suuisa w x)
    cond := fun w (x, d) => ((Jinryo w x d) ∧ (Pyesa w d))
    act := fun w (x, d) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, d) => (Suuisa w x)
    cond := fun w (x, i, d) => ((Jinryo w x d) ∧ (Yogu w i d) ∧ Sym.Actor w i x)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, d) => (OT.evaluative "정당한 사유" "L001501.A32.P2.I3" w x) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P5"
    kind := .permission
    subject := fun w (x, m, d) => (Suuisa w x)
    cond := fun w (x, m, d) => ((Sangsigoyong w x d) ∧ ((Singonongjang w d) ∨ (Heogadongmulwonsujokgwan w d)))
    act := fun w (x, m, d) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suuisa w x)
    cond := fun w (x, i, e) => ((Dongmul w i) ∧ (Cheobangdaesanguiyakpumtuyakpilyo w x i))
    act := fun w (x, i, e) => (∃ e p : Entity, ((Cheobangjeonbalgeup w e p) ∧ Sym.Actor w e x ∧ (Cheobangjeon w p))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Suuisa w x)
    cond := fun w (x, e, p) => ((Cheobangjeonbalgeup w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (Suuisacheobanggwanrisiseutemtonghaebalgeup w e p)
    exempt := fun w (x, e, p) => ((OT.evaluative "부득이한 사유" "L001501.A17_2" w e) ∧ (Nongrimchuksansikpumburyeongbangbeopbalgeup w e p) ∧ (∃ f : Entity, ((BudeukisayujongryohuQDeungrok (.bound .le (.period { days := 3 })) w f p) ∧ Sym.Actor w f x))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Suuisa w x)
    cond := fun w (x, i, e) => (Jikjeopcheobangtuyak w x i)
    act := fun w (x, i, e) => (¬ (Cheobangjeonbalgeup w e i) ∧ Sym.Actor w e x) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Suuisa w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jikjeopcheobangtuyak w x i))
    act := fun w (x, e) => ((Cheobangsahangipryeok w e x) ∧ (Ipryeoksahang w e)) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Suuisa w x)
    cond := fun w (x, y, e) => (∃ e0 e1 p : Entity, ((Cheobangjeonbalgeup w e0 p) ∧ Sym.Actor w e0 x ∧ (∃ z : Entity, ((Cheobangdaesanguiyakpumjojepanmae w z) ∧ (Munui w e1 y x)))))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Eungdap w e x y) ∧ (Sym.timely "즉시" "L001501.A12_2.P5" w e1 e)))
    exempt := fun w (x, y, e) => ((Eunggeupjinryojung w x) ∨ (Susulcheochijung w x) ∨ (OT.evaluative "문의에 응답할 수 없는 정당한 사유가 있는 경우" "L001501.A12_2.P5.I3" w x)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A12_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, s) => ((Cheobangdaesanguiyakpum w s) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L001501.A12_3.P1" w x s))
    act := fun w (x, s) => (∃ y : Entity, ((Suuisacheobanggwanrisiseutem w y) ∧ (Guchuk w x y) ∧ (Unyeong w x y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Suuisa w x)
    cond := fun w (x, i, k) => ((Jinryobu w i) ∧ (Sahang w k) ∧ (Jinryogeoman w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i ∧ (∃ e2 : Entity, ((Seomyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Suuisa w x)
    cond := fun w (x, i, e) => ((Jinryobu w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jeonjamunseorojakseongbogwan w e c) ∧ (Jeonjaseomyeonggijae w c i))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A13_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Suuisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Susuldeungjungdaejinryo w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∀ y : Entity, ((Dongmulsoyujadeung w y) → (∃ e c : Entity, ((Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seolmyeongsahang w c i))))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Suuisa w x)
    cond := fun w (x, e, y) => ((Susuldeungjungdaejinryo w e) ∧ Sym.Actor w e x ∧ (Dongmulsoyujadeung w y) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Donguibateum w d y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ (Jeonjamunseopohamseomyeon w d) ∧ (Seonhaeng w d e)))
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "지체되면" "L001501.A13_2.P1" w e y) ∧ ((OT.evaluative "생명이 위험해지거나" "L001501.A13_2.P1" w e) ∨ (OT.evaluative "신체에 중대한 장애를 가져올 우려" "L001501.A13_2.P1" w e)))
    alt := fun w (x, e, y) => (∃ e2 : Entity, ((Susuldeungjungdaejinryohuseolmyeong w e2) ∧ Sym.Actor w e2 x)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A14"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Suuisa w x)
    cond := fun w (x, y, e, c) => ((Myeonheo w x) ∧ (Myeonheobateum w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Siltaechwieopbogo w c x) ∧ (SingojugiQ (.period { years := 3 }) w e x) ∧ (Buryeongettareum w e) ∧ (Daehansuuisahoe w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A15"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haengwi w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jinryohaengwi w i) ∧ (Suuisa w y) ∧ Sym.Actor w i y ∧ ¬ (Heoyonggeungeo w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ganseop w e i)))
    exempt := fun w (x, i, e) => (Heoyonggeungeo w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16"
    kind := .right
    subject := fun w (x, i, y) => (Suuisa w x)
    cond := fun w (x, i, y) => ((Jinryohaengwi w y) ∧ (Pilyo w i y) ∧ ((Gigu w i) ∨ (Yakpum w i) ∨ (Siseoljaeryo w i)))
    act := fun w (x, i, y) => (Useongonggeup w x i) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A16_2.P1"
    kind := .obligation
    subject := fun w (x, b) => (Dongmulbogeonsadoeryeoneunja w x)
    cond := fun w (x, b) => (((Dongmulbogeonsajagyeoksiheomhapgyeok w x) ∧ (Je1hoyogeonchungjok w x)) ∨ ((Dongmulbogeonsajagyeoksiheomhapgyeok w x) ∧ (Godeunghakgyojoleophakryeokinjeongja w x)) ∨ ((Dongmulbogeonsajagyeoksiheomhapgyeok w x) ∧ (Oegukdongmulganhomyeonheojagyeok w x)))
    act := fun w (x, b) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ (Dongmulbogeonsajagyeokinjeong w b x))) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L001501.A16_3.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((Dongmulbogeonsajagyeoksiheom w auto3) ∧ (Sihaeng w e auto3))) ∧ Sym.Actor w e x)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A16_3.P2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Gwanri w i) ∧ (Daetongryeongryeongettareum w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w y))) }

def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_3.P3"
    kind := .power
    subject := fun w (x, i, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, a) => ((Witakiiteoteum w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gwanri w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesan w c) ∧ Sym.Content w e c)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Yangseonggwajeongunyeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggainjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_4.P2"
    kind := .power
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Pyeonggainjeung1 w e0) ∧ Sym.Object w e0 x ∧ Sym.Actor w e0 x ∧ ((Bujeongchwideuk w x) ∨ (Gijunmidal w x))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggainjeungchwiso1 w e) ∧ (∃ auto4 : Entity, ((Nongrimchuksansikpumbujanggwan w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x))
    exempt := fun w (x, e, c) => (Bujeongchwideuk w x) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A16_5.P1"
    kind := .permission
    subject := fun w (x, e) => (Dongmulbogeonsa w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Dongmulbyeongwon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e) => (Dongmulbyeongwonnaeeopmusuhaeng w e x)
    exempt := fun w (x, e) => (Mumyeonheojinryoyeoe w e x) }

def A16_6.N1 : NormB (Entity) :=
  { src := "L001501.A16_6"
    kind := .constitutive
    subject := fun w x => (Dongmulbogeonsa w x)
    cond := fun w x => True
    act := fun w x => ((QJunyong (.ref "L001501.A5") w x) ∧ (QJunyong (.ref "L001501.A6") w x) ∧ (QJunyong (.ref "L001501.A9_2") w x) ∧ (QJunyong (.ref "L001501.A14") w x) ∧ (QQJunyong (.ref "L001501.A32.P1.I1") (.ref "L001501.A32.P1.I3") w x) ∧ (QJunyong (.ref "L001501.A32.P3") w x) ∧ (QJunyong (.ref "L001501.A34") w x) ∧ (QJunyong (.ref "L001501.A36.I3") w x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Suuisa w x)
    cond := fun w (x, y) => (Dongmulbyeongwon w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Dongmuljinryoeop w e) ∧ Sym.Actor w e x ∧ (Gaeseol w x y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Dongmulbyeongwon w y)
    act := fun w (x, y) => ¬ (Gaeseol w x y)
    exempt := fun w (x, y) => ((Suuisa w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Dongmuljinryobeopin w x) ∨ (Suuihakdaehak w x) ∨ (Biyeongribeopin w x)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Suuisa w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Dongmuljinryobeopin w x) ∨ (Suuihakdaehak w x) ∨ (Biyeongribeopin w x))
    cond := fun w (x, y) => ((Dongmulbyeongwon w y) ∧ (Gaeseol w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sijanggunsu w z))) }

def A17.N4 : NormB (Entity) :=
  { src := "L001501.A17.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jungyosahangbyeongyeong w x)
    act := fun w x => True }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Suri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Jeokhap w z))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A17_2"
    kind := .obligation
    subject := fun w (x, b) => ((Dongmulbyeongwongaeseolja w x) ∧ (Dongmulbyeongwon w b) ∧ Sym.Object w x b)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Gwanri2 w x b)
    exempt := fun w (x, b) => (∃ y : Entity, ((Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x b) ∧ (∃ z : Entity, ((Suuisa w z) ∧ (Jongsa w z b) ∧ (Jijeong w x z b))))) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, i, k) => ((Dongmuljindanyongbangsaseonbalsaengjangchi w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Sijanggunsu w auto5) ∧ Sym.Recipient w e auto5)))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P1"
    kind := .obligation
    subject := fun w (y, k, x) => (Sijanggunsu w y)
    cond := fun w (y, k, x) => ((Singo1 w k) ∧ Sym.Actor w k x)
    act := fun w (y, k, x) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ ((Beopjeokhap w k) → (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k))))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A17_3.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Dongmuljindanyongbangsaseonbalsaengjangchi w i) ∧ (Seolchiunyeong w x i)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Anjeongwanrichaekimja w y))) }

def A17_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e0, a) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, y, e0, a) => ((Anjeongwanrichaekimja w y) ∧ (Jikmuyocheong3 w e0 y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w x e0))
    act := fun w (x, y, e0, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e)))
    exempt := fun w (x, y, e0, a) => (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w x e0) }

def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P2.I3"
    kind := .obligation
    subject := fun w (x, y, z) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, y, z) => ((Anjeongwanrichaekimja w y) ∧ ¬ (Seongsilsuhaeng1 w y))
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e) ∧ (∃ f : Entity, ((Seonim1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Anjeongwanrichaekimja w z)))))) }

def A17_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, i, y) => ((Dongmuljindanyongbangsaseonbalsaengjangchi w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheukjeongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsacheukjeonggigwan w y) ∧ (Jeonggijeok w e))) }

def A17_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, i, y) => ((Dongmuljindanyongbangsaseonbalsaengjangchi w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Pipokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bangsaseonjongsaja w y))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gaeseolja2 w x y) ∧ (Dongmulbyeongwon w y))
    cond := fun w (x, c, y) => ((Dongmuljindanjangbi w c) ∧ (Seolchiunyeongyejeong w x c))
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((Jangbideungrok w e c z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A17_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ y : Entity, ((Gaeseolja2 w x y) ∧ (Dongmulbyeongwon w y)))
    cond := fun w (x, c) => ((Dongmuljindanjangbi w c) ∧ (Seolchi w x c))
    act := fun w (x, c) => ((Sym.evaluative2 "설치 인정기준에 맞게" "L001501.A17_4.P2" w x c) ∧ (Unyeonginjeonggijunjeokhap w x c)) }

def A17_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (∃ y : Entity, ((Gaeseolja2 w x y) ∧ (Dongmulbyeongwon w y)))
    cond := fun w (x, c, a) => ((Dongmuljindanjangbi w c) ∧ (Seolchihu w a c))
    act := fun w (x, c, a) => (∃ e k : Entity, ((Pumjilgwanrigeomsa w k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P4"
    kind := .prohibition
    subject := fun w (x, c, k) => (∃ y : Entity, ((Gaeseolja2 w x y) ∧ (Dongmulbyeongwon w y)))
    cond := fun w (x, c, k) => ((Dongmuljindanjangbi w c) ∧ (Pumjilgwanrigeomsa w k c) ∧ (Bujeokhappanjeong w k c))
    act := fun w (x, c, k) => (Sayong w x c) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P1"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Yogeonchungjok w y)
    act := fun w (x, y, e) => (Jijeong w e x y) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P2"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsacheukjeonggigwan w i) ∧ ((Bujeongjijeong w i) ∨ (Gouijunggwasilseongjeokseo w i) ∨ (Jeongjijunggeomsa w i) ∨ (Jijeonggijunmidal w i) ∨ (Gosiwiban w i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Jijeongchwiso w e i) ∨ (Eopmujeongji w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Geomsacheukjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Geomsacheukjeongeopmu w i) ∧ ((Hyueop3 w a x i) ∨ (Pyeeop3 w a x i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ (Singo3 w e x auto6))) ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A18"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Gaeseolja w x) ∧ (Gaeseolja w x))
    cond := fun w (x, i, e, a) => (∃ b : Entity, (((Dongmuljinryoeop w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x ∧ (Hyueop1 w e)) ∨ (Pyeeop1 w e)))
    act := fun w (x, i, e, a) => (∃ e2 s : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 i ∧ (Sijanggunsu w s) ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e2)))
    exempt := fun w (x, i, e, a) => ((Hyueop1 w e) ∧ (HyueopgiganQ (.bound .le (.period { days := 30 })) w e)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, i, y, c) => (Susuldeungjungdaejinryo w i)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ (Dongmulsoyujadeung w y) ∧ (Jinryobiyong w c)))
    exempt := fun w (x, i, y, c) => (((OT.evaluative "지체되면" "L001501.A13_2.P1" w i) ∧ (Sym.evaluative2 "동물의 생명 또는 신체에 중대한 장애를 가져올 우려" "L001501.A19.P1" w i x)) ∨ (OT.evaluative "수술등중대진료 과정에서 진료비용이 추가되는 경우" "L001501.A19.P1" w i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, c) => (Jinryobiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jinryobiyonggesi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongrimchuksansikpumburyeonggesibangbeop w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gesigeumaek w g x) ∧ (Jinryobiyongsuryeong w e c) ∧ Sym.Actor w e x ∧ (Chogwa w c g)))
    act := fun w (x, e, c) => False }

def A20_2.N1 : NormB (Entity) :=
  { src := "L001501.A20_2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jindanseodeung w c)
    act := fun w c => (Balgeupsusuryosanghan w c) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Dongmulsoyujadeung w y) ∧ (Jingsu w k x y) ∧ (Balgeupsusuryo w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gojigesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gojigesibangbeop w e))) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A20_2.P3"
    kind := .prohibition
    subject := fun w (x, k, a, c) => (Dongmulbyeongwongaeseolja w x)
    cond := fun w (x, k, a, c) => (∃ e : Entity, ((Gojigesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gojigesigeumaek w c x) ∧ (∃ y : Entity, ((Dongmulsoyujadeung w y) ∧ (Jingsu w k x y) ∧ (Balgeupsusuryo w c k) ∧ (Chogwa w a k)))))
    act := fun w (x, k, a, c) => (∃ y : Entity, ¬ (Jingsu w k x y)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A20_3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Dongmul w y) ∧ (Jinryomokjeok w c y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bunryuchegyepyojunhwa w c y) ∧ (Gosi w e)))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20_4.P1"
    kind := .permission
    subject := fun w (x, d, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d, k) => ((Dongmulbyeongwon w d) ∧ (Jinryobiyonggesi w k d))
    act := fun w (x, d, k) => (∃ e : Entity, ((Josabunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e k)) }

def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A20_4.P2"
    kind := .permission
    subject := fun w (x, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, d) => ((Dongmulbyeongwon w d) ∧ (OT.evaluative "조사ㆍ분석을 위하여 필요한 때" "L001501.A20_4.P2" w x))
    act := fun w (x, d) => (∃ e c : Entity, ((Jaryojechulyogu4 w e x d c) ∧ (Jaryo w c))) }

def A20_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A20_4.P2"
    kind := .obligation
    subject := fun w (y, d, e, c) => (Dongmulbyeongwongaeseolja w y)
    cond := fun w (y, d, e, c) => ((Dongmulbyeongwon w d) ∧ (Gaeseol w y d) ∧ (∃ x : Entity, ((Jaryojechulyogu4 w e x y c) ∧ (Jaryo w c))))
    act := fun w (y, d, e, c) => (∃ f : Entity, (Ttareum3 w f y e))
    exempt := fun w (y, d, e, c) => (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w y e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dongmulbyeongwon w y))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I2"
    kind := .power
    subject := fun w (x, y, z, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, z, e) => ((Suuisa w y) ∧ (Dongmuljinryoeopmu w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I4"
    kind := .power
    subject := fun w (x, y, z, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Gongsuui w y) ∧ (Quantity.denotes w z (.ref "L001501.A21.P1.I3")) ∧ (Chuksanbiyeongribeopingeunmu w y w')))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I5"
    kind := .power
    subject := fun w (x, y, z, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Gongsuui w y) ∧ (Quantity.denotes w z (.ref "L001501.A21.P1.I6")) ∧ (Chuksanbiyeongribeopingeunmu w y w')))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I6"
    kind := .power
    subject := fun w (x, y, z, e) => (Gongsuui w x)
    cond := fun w (x, y, z, e) => (Wichok2 w y z)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ b : Entity, ((Jihwigamdok1 w b) ∧ (∃ auto7 : Entity, ((Sidojisasijanggunsu w auto7) ∧ Sym.Actor w b auto7)) ∧ Sym.Object w b x)))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, e) => ((Gongsuui w y) ∧ ((Wichokjagyeoksangsil w y) ∨ (Myeonheojeongji w y) ∨ (Bujeonghaengwi w y) ∨ (Gwonhannamyong w y) ∨ (Eopmusuhaenggonran w y) ∨ (Joryejeongham w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, e) => ((Gongsuui w y) ∧ (Myeonheochwiso w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sijanggunsu w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Gongsuui w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangyeobijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A22.P2"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ z : Entity, (Sijanggunsujigeup1 w z))
    act := fun w (x, e) => (∃ e : Entity, ((Sudangyeobiilbubudam1 w e) ∧ Sym.Actor w e x)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A22_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Dongmuljinryobeopin w x)
    cond := fun w (x, y) => ((Dongmulbyeongwon w y) ∧ (Gaeseol w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Budaesaeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Dongmuljinryobeopin w x)
    cond := fun w (x, k, c) => ((Budaesaeopsuik w k x) ∧ (Budaesaeopsuhaeng w k x))
    act := fun w (x, k, c) => (Hoegyegubun w c x) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Dongmuljinryobeopin w x)
    cond := fun w (x, y, z) => ((Budaesaeopdaesang w y) ∧ (Budaesaeopsuhaeng w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Imdaewitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Tain w z))) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Dongmuljinryobeopin w x)
    cond := fun w (x, y, e) => ((Budaesaeopsuhaeng w e x) ∧ (Budaesaeop1 w y))
    act := fun w (x, y, e) => (∃ n : Entity, ((Singo1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n y ∧ Sym.Object w n y ∧ (OT.evaluative "미리" "L001501.A22_3.P3" w n))) }

def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L001501.A22_3.P4"
    kind := .obligation
    subject := fun w (x, n) => (Sidojisa w x)
    cond := fun w (x, n) => (∃ e : Entity, ((Singosuri w e) ∧ Sym.Recipient w e n ∧ (Sojaejigwanhal w x n)))
    act := fun w (x, n) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n ∧ ((Ibeopjeokhap w n) → (Singosuri w n)))) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_4"
    kind := .power
    subject := fun w (x, e, c) => (Dongmuljinryobeopin w x)
    cond := fun w (x, e, c) => (OT.evaluative "이 법에 규정된 것 외에는" "L001501.A22_4" w c)
    act := fun w (x, e, c) => (∃ r : Entity, ((Junyong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Minbeopjaedanbeopingyujeong w c))) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A22_5"
    kind := .power
    subject := fun w (x, i) => (Gamdokcheong w x)
    cond := fun w (x, i) => ((Dongmuljinryobeopin w i) ∧ (∃ c : Entity, (Heogachwisosayu w c i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => (Suuisa w x)
    cond := fun w (x, y) => ((OT.evaluative "수의업무의 적정한 수행" "L001501.A23.P1" w y) ∧ (OT.evaluative "수의학술의 연구ㆍ보급" "L001501.A23.P1" w y) ∧ (OT.evaluative "수의사의 윤리 확립" "L001501.A23.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehansuuisahoe w y) ∧ (Seolripbangbeop w e))) }

def A23.N2 : NormB (Entity) :=
  { src := "L001501.A23.P2"
    kind := .constitutive
    subject := fun w y => (Daehansuuisahoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A23.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Suuisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Daehansuuisahoe w z) ∧ (Seolripdoenttae w z)))
    act := fun w (x, y) => (∃ z : Entity, (Hoewon w x z)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A24"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Daepyoja w x y)
    cond := fun w (x, y, e, d) => ((Suuisahoeseolrip w y) ∧ (Seolripingasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((Jechulseoryu w d e) ∧ Sym.Object w e d ∧ (∃ auto8 : Entity, ((Nongrimchuksansikpumbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Seolripingabangsik w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A25"
    kind := .permission
    subject := fun w (x, y) => (Suuisahoe w x)
    cond := fun w (x, y) => ((Teukbyeolsigwangyeoksido w y) ∧ (Jibuseolchibangbeop w x))
    act := fun w (x, y) => (Jibuseolchi w x y) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A25_2.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Suuisahoe w x)
    cond := fun w (x, w') => (Myeonheojeongjiyogusahang w w')
    act := fun w (x, w') => (∃ e : Entity, ((Yunriwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A29"
    kind := .power
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Suuisahoe w y) ∧ ((OT.evaluative "동물의 건강증진 및 공중위생을 위하여 필요하다고 인정하는 경우" "L001501.A29" w k) ∨ (Eopmuwitak w x k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sijanggunsu w x) ∨ (Sidojisa w x) ∨ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, y) => ((OT.evaluative "동물진료 시책을 위하여 필요하다고 인정할 때" "L001501.A30.P1" w x) ∨ (OT.evaluative "공중위생상 중대한 위해가 발생하거나 발생할 우려가 있다고 인정할 때" "L001501.A30.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jidomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Sijanggunsu w x) ∨ (Sidojisa w x) ∨ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, c) => (Siseoljangbipilyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupuimu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P2"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (WibanQ4 (.ref "L001501.A17_3") w x y)
    act := fun w (x, y) => (∃ e : Entity, (((Sayongjehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P3"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => ((WibanQ (.ref "L001501.A20") w x y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001501.A30.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P4"
    kind := .obligation
    subject := fun w (x, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, z) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001501.A30.P4" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001501.A30.P4" w b) ∧ (Hyeopjoyocheong w z x) ∧ (Bangyeokjinryo w x)))
    act := fun w (x, z) => True }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P1"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto9 : Entity, ((Eopmusanghwanggwangyeseoryu w auto9) ∧ (Geomsahageham4 w e x y auto9)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P2"
    kind := .power
    subject := fun w (x, e, y) => (∃ b : Entity, (((Sidojisa w b) ∧ (Gwonhanjuche w x b)) ∨ (∃ b : Entity, ((Sijanggunsu w b) ∧ (Gwonhanjuche w x b)))))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((Jilbyeongjinryobangyeokbogo w auto10) ∧ (Bogohageham4 w e x y auto10))) ∧ (∃ auto11 : Entity, ((Geomsaeopmusiseoljinryobu w auto11) ∧ (Geomsahageham4 w e x y auto11))))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Geomsagongmuwon w x)
    cond := fun w (x, c, y) => ((Geomsagongmuwon w x) ∧ (Jeungpyojinim w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyoboyeojum4 w e x y c) ∧ (Gwangyein w y))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Suuisa w x))
    cond := fun w (x, e) => (Chwisosayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P2"
    kind := .permission
    subject := fun w (x, e) => ((Saram w x) ∧ (Suuisa w x))
    cond := fun w (x, e) => (Wibansayu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyoryeokjeongjicheobun1 w e) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Jinryogisulsangpandanpilyo w x)
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jeonmungauigyeon w auto12) ∧ Sym.Content w e auto12)))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Myeonheo w m) ∧ (Chwisodoen w y m) ∧ (Jaebuyeosayuchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheojaebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A32.P4"
    kind := .prohibition
    subject := fun w (x, e, p) => (Dongmulbyeongwon w x)
    cond := fun w (x, e, p) => (∃ y : Entity, ((Dongmulbyeongwongaeseolja w y) ∧ (Gaeseol w y x) ∧ (Hyoryeokjeongjicheobunbateum w y) ∧ (Myeonheohyoryeokjeongjigigan w p y)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Dongmuljinryoeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Sigan w e p))) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A32_2"
    kind := .power
    subject := fun w (x, y, i, e) => (Suuisahoejang w x y)
    cond := fun w (x, y, i, e) => ((Pumwisonsanghaengwija w i) ∧ (Yunriwiwonhoesimuiuigyeol w e i))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Myeonheohyoryeokjeongjicheobunyogu w f x i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Object w f i)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001501.A33"
    kind := .power
    subject := fun w (x, i, e, c, d) => (Sijanggunsu w x)
    cond := fun w (x, i, e, c, d) => ((Dongmulbyeongwon w i) ∧ ((Gaeseolsingogihanchogwa w i) ∨ (Mujagyeokjinryo w i) ∨ (Byeongyeonghyueopsingonurak w i) ∨ (Siseolgijunbujeokhap w i) ∨ (Gwanriuimuwiban w i) ∨ (Myeongryeongwiban1 w i) ∨ (Sayongjehanwiban w i) ∨ (Sijeongmyeongryeongbulihaeng w i) ∨ (Geomsageobu w i)))
    act := fun w (x, i, e, c, d) => ((Jeongjimyeongryeong w x i e) ∧ (Dongmuljinryoeopjeongji w c e) ∧ (Jeongjigigan w d) ∧ Sym.Content w e c ∧ Sym.Object w e i) }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A33_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sijanggunsu w x)
    cond := fun w (x, y, e, c) => ((Dongmulbyeongwon w y) ∧ (Wiban1 w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gwajinggeumbugwa w e y c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A33_2.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sijanggunsu w x)
    cond := fun w (x, y, i) => (Gwajinggeumminap w y i)
    act := fun w (x, y, i) => (Jingsu2 w x y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Suuisa w y) ∧ (OT.evaluative "자질 향상을 위하여 필요한" "L001501.A34.P1" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsugyoyukbatgi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Yeonsugyoyuk w auto13) ∧ Sym.Content w e auto13)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Yeonsugyoyuk w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeongbibudam w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A34_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ c : Entity, (Indojeokcheori w c y))
    act := fun w (x, y) => (∃ e : Entity, (Simrijiwonjegong w e x y)) }

def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A34_2.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z))
    act := fun w (x, y) => (∃ e : Entity, ((Witak3 w e x y) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w y))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, e) => (∃ e2 z : Entity, ((Witak3 w e2 x z) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z)))
    act := fun w (x, y, e) => (∃ c : Entity, (Gyeongbijiwon3 w e x c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A36"
    kind := .obligation
    subject := fun w (x, e, t) => (Cheobuncheong w x)
    cond := fun w (x, e, t) => (∃ t : Entity, ((Cheobun w t) ∧ Sym.Actor w t x ∧ ((Jijeongchwisocheobun w t) ∨ (Sayonggeumjimyeongryeong w t) ∨ (Myeonheochwisocheobun w t))))
    act := fun w (x, e, t) => (∃ e : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P1"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Haengsa w x y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w y z) ∧ (Daetongryeongryeongjeongham w e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P2"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiimeopmu w y) ∧ (Suuieopmujeonmunhaengjeonggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w y z) ∧ (Daetongryeongryeongjeongham w e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Suuieopmu w y) ∧ (Suuisahoe w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w y z) ∧ (Daetongryeongryeongjeongham w e))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P4"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Pyojunhwajinryoeopmu w y) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung w y z) ∧ (Daetongryeongryeongjeongham w e))) }

def A38.N1 : NormB (Entity) :=
  { src := "L001501.A38"
    kind := .obligation
    subject := fun w x => ((Jaebalgeupsincheong w x) ∨ (Gukgasiheomeungsi w x) ∨ (Jagyeoksiheomeungsi w x) ∨ (Gaeseolsingo w x) ∨ (Myeonheojaebuyeosincheong w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (Sym.Content w e c ∧ (Susuryo w c) ∧ Sym.Actor w e x ∧ (Susuryonapbu w x c))) }

def A39.P1 : SanctionB :=
  { src := "L001501.A39.P1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

def A9.P2 : Deeming :=
  { src := "L001501.A9.P2"
    who := fun w x => (∀ x : Entity, (∀ p : Entity, (((Joleopyejeong w x p) ∧ ¬ (∃ a : Entity, (Hakwichwideuk w x a))) → ¬ (Eungsijagyeok w x))))
    scopeUids := ["L001501.A9.P1.I1"] }

def A16_2.P2 : Deeming :=
  { src := "L001501"
    who := fun w x => (Jagyeokinjeongteukrye w x)
    scopeUids := ["L001501.A16_2.P1.I1"] }

def A38_2.P1 : Deeming :=
  { src := "L001501.A38_2.P1"
    who := fun w x => (∀ x : Entity, ((Gwangyejeonmungigwanimjikwon w x) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A38_2.P2 : Deeming :=
  { src := "L001501.A38_2.P2"
    who := fun w x => (∀ x : Entity, (((Geomsacheukjeonggigwanimjikwon w x) ∨ (Suuisahoeimjikwon w x) ∨ (Gwangyejeonmundancheimjikwon w x)) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001501
