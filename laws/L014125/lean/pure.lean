-- law: 지역상권 상생 및 활성화에 관한 법률 | 법령ID: 014125 | MST: 281997
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014125
open Lawlean Lawlean.Sym

opaque Timely : World → Entity → Entity → Prop
opaque Gamsagyeolgwabogo1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongcheonghoesuryeom1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Geumjijehandaesang : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Banyeongdoeda : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sajeonsaeopjojeonghyeopui1 : World → Entity → Prop
opaque Sajeonsaeopjojeonghyeopuigyeolgwa : World → Entity → Prop
opaque Sangsaenghyeopyak : World → Entity → Prop
opaque Seolripharyeoneun : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginyeobugyeoljeong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeolramganeung : World → Entity → Entity → Prop
opaque Yeongeopja : World → Entity → Entity → Prop
opaque Yebiguyeoknaesangindeung1 : World → Entity → Prop
opaque Yogeon2 : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaechahyeopyakjiwon1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jamunbatda1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jedogaeseongeonui1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junbiwiwonhoe : World → Entity → Prop
opaque Jiyeokbyeolgibongyehoeksurip : World → Entity → Prop
opaque Jiyeoksanggwonwiwonhoesimui : World → Entity → Prop
opaque Jiyeoksanggwonjonghapgyehoekjakseong : World → Entity → Prop
opaque Jiyeokteukseong : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeongsincheong : World → Entity → Prop
opaque Jijeongbyeongyeongsincheong1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyojaryo : World → Entity → Entity → Prop
opaque Hwalseonghwaguyeokseunginyejeong : World → Entity → Prop

opaque QJijeonggyoyukgigwan : Quantity.Value → World → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sanggwonguseongwon : World → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwa : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Sanggageonmulmiljipjiyeok : World → Entity → Prop

opaque Sangeopjiyeokpoham : World → Entity → Prop

opaque Jeompomiljip : World → Entity → Prop
def Jeompomiljip.delegated : Delegated Unit :=
  { src := "L014125.A2.I2.S2", instrument := "대통령령", what := "도매점포·소매점포·용역점포의 수 기준" }

opaque Imdaeryosangseung : World → Entity → Prop
def Imdaeryosangseung.delegated : Delegated Unit :=
  { src := "L014125.A2.I2.S3", instrument := "대통령령", what := "임대료 급상승 또는 우려 기준" }

opaque Jayuljojik : World → Entity → Prop

opaque Jiyeoksangsaengguyeokjijeongmokjeok : World → Entity → Prop

opaque Maechulingugamso : World → Entity → Prop
def Maechulingugamso.delegated : Delegated Unit :=
  { src := "L014125.A2.I4.S3", instrument := "대통령령", what := "사업체수·매출액·인구수 중 2개 이상의 감소 기준" }

opaque Jayulsanggwonguyeokjijeongmokjeok : World → Entity → Prop

opaque Sanggageonmulimdaechabohobeopsangsanggageonmul : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Hwalseonghwaguyeoknaesanggageonmulsoyuja : World → Entity → Prop

opaque Hwalseonghwaguyeoknaesanggageonmulimdaein : World → Entity → Prop

opaque Hwalseonghwaguyeoknaesanggageonmulimchain : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jiyeoksanggwonsangsaenghwalseonghwa : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekchamyeo : World → Entity → Entity → Prop

opaque Jiwonteukryegyujeong : World → Entity → Prop

opaque Tabeopteukryegyujeong : World → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Hyeopdongjohapgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop
def Suripsihaengsahang.delegated : Delegated Unit :=
  { src := "L014125.A6.P3", instrument := "대통령령", what := "종합계획의 수립·시행에 필요한 사항" }

opaque Joryejejeong : World → Entity → Prop

opaque Hwalseonghwaguyeokunyeongsahang : World → Entity → Entity → Prop

opaque Joryejejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014125.A9.P1", instrument := "대통령령", what := "제1항에 따라 조례로 정하는 바의 방식·절차" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yebijiyeoksangsaengguyeok : World → Entity → Prop

opaque Yebijayulsanggwonguyeok : World → Entity → Prop

opaque Jeompoyeongeop : World → Entity → Entity → Prop

opaque Sangsaenghyeopyakdongui : World → Entity → Entity → Entity → Prop

opaque Sangsaenghyeopyakchegyeol : World → Entity → Entity → Prop

opaque Sangsaenghyeopyaksahang : World → Entity → Entity → Prop

opaque Sangsaenghyeopyakjechul : World → Entity → Entity → Entity → Prop

opaque Seunginyeobutongji : World → Entity → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Prop

opaque Pyojunanmaryeon : World → Entity → Prop

opaque Pyojunanbogeup : World → Entity → Prop

opaque Jamunjegong : World → Entity → Prop

opaque Jeonmungajiwon : World → Entity → Prop

opaque Sangsaenghyeopyakeulchegyeolhanja : World → Entity → Prop

opaque Imdaeryoanjeonghwasahang : World → Entity → Prop

opaque Imdaechagiganjojeongsahang : World → Entity → Prop

opaque Gyeyakgaengsingwongwonrigeumsahang : World → Entity → Prop

opaque Gitahwalseonghwasahang : World → Entity → Prop

opaque Jiyeoksanggwonwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guyeokjijeongbyeongyeong : World → Entity → Prop

opaque Guyeokhaeje : World → Entity → Prop

opaque Imdaechabunjaengjojeong : World → Entity → Prop

opaque Joryejeongsahang : World → Entity → Prop
def Joryejeongsahang.delegated : Delegated Unit :=
  { src := "L014125.A11.P1.I4", instrument := "조례", what := "지역상권위원회 심의가 필요한 사항 (지방자치단체 조례)" }

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Unyeongsahangjorye : World → Entity → Prop
def Unyeongsahangjorye.delegated : Delegated Unit :=
  { src := "L014125.A11.P3", instrument := "조례", what := "지역상권위원회의 구성 및 운영에 필요한 사항 (시ㆍ도 조례)" }

opaque Jasu : World → Entity → Prop

opaque Jiyeoksangsaenghyeopuichedaepyo : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Prop

opaque Yogeongeomto : World → Entity → Entity → Prop

opaque Seunginsincheongwanryo : World → Entity → Prop

opaque Seunginsincheongyejeong : World → Entity → Entity → Prop

opaque Seunginsincheongsuryeong : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jijeongttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Junggibujanggwan : World → Entity → Prop

opaque Donguijasusanjeong : World → Entity → Prop
def Donguijasusanjeong.delegated : Delegated Unit :=
  { src := "L014125.A12.P9", instrument := "대통령령", what := "동의자 수의 산정방법 등" }

opaque Jijeonghaejeganeung : World → Entity → Prop

opaque Donguibiyulchungjok : World → Entity → Entity → Prop

opaque Haejesasil : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014125.A13.P3", instrument := "대통령령", what := "지역상생구역의 지정해제에 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Yebijiyeoksangsaengguyeoknaesangindeung : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Guseongchwiji : World → Entity → Prop

opaque Guseongwonmyeongdan : World → Entity → Prop

opaque Junbiunyeonggyehoek : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jijeongbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jedogaeseongeonui : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Jamunbatda : World → Entity → Entity → Prop

opaque Eopmusuhaenggyeongu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimjamun : World → Entity → Prop
def Daetongryeongryeongwiimjamun.delegated : Delegated Unit :=
  { src := "L014125.A14.P4", instrument := "대통령령", what := "전문가 자문을 받는 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yebiguyeoknaesangindeung : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Entity → Prop

opaque Gongcheonghoesuryeom : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Simuigiganyeonjang : World → Entity → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonguimu : World → Entity → Entity → Prop

opaque Bogogonggo : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014125.A15.P9", instrument := "대통령령", what := "동의자 수 산정방법 등 지정·신청·철회에 필요한 사항" }

opaque Gyeongmisahangwiim : World → Entity → Prop
def Gyeongmisahangwiim.delegated : Delegated Unit :=
  { src := "L014125.A15.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gongcheonghoebangbeopwiim : World → Entity → Prop
def Gongcheonghoebangbeopwiim.delegated : Delegated Unit :=
  { src := "L014125.A15.P5", instrument := "대통령령", what := "공청회 진행 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jayulsanggwonguyeok : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiyeoksanggwonwiwonhoe : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Donguiyogeonchungjok : World → Entity → Entity → Prop

opaque Saeopmichujin : World → Entity → Entity → Prop

opaque Gaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongbujeokhap : World → Entity → Entity → Prop

opaque Guyeokhaejesasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율상권구역 지정해제에 필요한 사항" }

opaque Byeongyeongsingo : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Haesansincheongdongui : World → Entity → Prop

opaque Chwisosasil : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014125.A20.P3", instrument := "대통령령", what := "자율상권조합 설립인가의 취소 및 해산·청산에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jayulsanggwonjohap : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Mokjeokmyeongchingguyeok : World → Entity → Prop

opaque Jusamusosojaeji : World → Entity → Prop

opaque Johapwongaiptaltoejemyeong : World → Entity → Prop

opaque Imwonjagyeok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자율상권조합의 사업시행 및 조합 운영을 위하여 필요한 사항" }

opaque Daepyoja : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정관 변경 중 경미한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Guyeokjijeongbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Imdaechahyeopyakjiwon : World → Entity → Entity → Prop

opaque Gyoyukgyeongyeongjiwon : World → Entity → Prop

opaque Siseoljeongbisaeop : World → Entity → Prop

opaque Teukseonghwasaeop : World → Entity → Prop

opaque Gongdongiiksaeop : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 지원의 범위와 절차 등 필요한 사항" }

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L014125.A24.P1", instrument := "대통령령", what := "상권 전문관리자의 자격 기준" }

opaque Duda : World → Entity → Entity → Prop

opaque Daehaengganeungjohap : World → Entity → Prop
def Daehaengganeungjohap.delegated : Delegated Unit :=
  { src := "L014125.A24.P1", instrument := "대통령령", what := "임원이 상권 전문관리자의 업무를 대행할 수 있는 소규모 조합 기준" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmunseo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jayulsanggwonjohapuigyeolsaeop : World → Entity → Prop

opaque Saeopunyeonggyehoekyesangyeolsan : World → Entity → Prop

opaque Johapjasan : World → Entity → Prop

opaque Jasancheori : World → Entity → Entity → Prop

opaque Hoegyesamu : World → Entity → Prop

opaque Johapbijingsu : World → Entity → Prop

opaque Ilsichaipyesanjiphaeng : World → Entity → Prop

opaque Jeungmyeonggongmunseogwanri : World → Entity → Prop

opaque Beopryeongeopmusahang : World → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sanggwonjeonmungwanrija : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Daetongryeongryeongettareunjijeong : World → Entity → Prop
def Daetongryeongryeongettareunjijeong.delegated : Delegated Unit :=
  { src := "L014125.A26.P1", instrument := "대통령령", what := "교육기관 지정의 방법과 절차" }

opaque Chaim : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sanggageonmul : World → Entity → Prop

opaque Jangraejeungaekcheonggu : World → Entity → Entity → Prop

opaque Jeungaekbiyul : World → Entity → Entity → Prop

opaque Hwalseonghwaguyeok : World → Entity → Prop

opaque Buseoljuchajangseolchigijun : World → Entity → Entity → Prop
def Buseoljuchajangseolchigijun.delegated : Delegated Unit :=
  { src := "L014125.A28", instrument := "대통령령", what := "활성화구역 부설주차장 설치기준(주차장법 제19조제3항 특례)" }

opaque Buseoljuchajangseolchi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Guyeoknae : World → Entity → Entity → Prop

opaque Gamaengjeomdeungrok : World → Entity → Entity → Prop

opaque Gamaengjeom : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop
def Junyonggyujeong.delegated : Delegated Unit :=
  { src := "L014125.A29.P2", instrument := "법률", what := "가맹점 등록·준수사항·등록취소 등에 관한 준용 대상 조문 집합" }

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hwalseonghwaguyeokbaljeon : World → Entity → Prop

opaque Josegammyeon : World → Entity → Prop

opaque Geonmulyungja : World → Entity → Prop

opaque Ipjujayungja : World → Entity → Prop

opaque Josayeongubojo : World → Entity → Prop

opaque Maeip : World → Entity → Prop

opaque Imcha : World → Entity → Prop

opaque Ipjudaesangja : World → Entity → Prop
def Ipjudaesangja.delegated : Delegated Unit :=
  { src := "L014125.A30.P2", instrument := "대통령령", what := "상인 등 입주 대상이 되는 자의 범위" }

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L014125.A30.P3", instrument := "대통령령", what := "제1항·제2항 지원의 기준·범위 및 지원신청의 절차·방법 등 필요 사항" }

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Binjeompo : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jangsoyongdo : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeonggijun : World → Entity → Prop
def Jungsobencheogieopburyeonggijun.delegated : Delegated Unit :=
  { src := "L014125.A30_2.P1", instrument := "중소벤처기업부령", what := "빈 점포의 기준" }

opaque Biyongjiwondaesang : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Sahaenghaengwiyeongeop : World → Entity → Prop

opaque Yuheungjujeomyeongeop : World → Entity → Prop
def Yuheungjujeomyeongeop.delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I2", instrument := "대통령령", what := "식품접객업 중 유흥주점영업 등 대통령령으로 정하는 업" }

opaque Gamaengjikyeongjeom : World → Entity → Prop
def Gamaengjikyeongjeom.delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I3", instrument := "대통령령", what := "연매출액이 대통령령으로 정하는 기준 이상인 가맹본부가 운영하는 직영점" }

opaque Daegyumojeompo : World → Entity → Prop

opaque Eopjongjehandaesangsiseol : World → Entity → Prop
def Eopjongjehandaesangsiseol.delegated : Delegated Unit :=
  { src := "L014125.A31.P1.I5", instrument := "지방자치단체 조례", what := "지역상생구역의 지정 목적을 해칠 우려가 있는 시설로서 조례로 정하는 것" }

opaque Geumjijehan : World → Entity → Entity → Prop

opaque Gonggodoenyeongeop : World → Entity → Prop

opaque Yeongeopdeungrok : World → Entity → Entity → Prop

opaque Sajeonsaeopjojeonghyeopui : World → Entity → Entity → Prop

opaque Yutongsaneopbaljeonbeopdeungrok : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Jeonmunjiwongigwan : World → Entity → Prop

opaque Saeopjiwoneopmu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Jijeonggijununyeongsahang : World → Entity → Prop
def Jijeonggijununyeongsahang.delegated : Delegated Unit :=
  { src := "L014125.A32.P7", instrument := "대통령령", what := "전문지원기관의 지정기준과 운영, 지정취소 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeoksangsaenghyeopuiche : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Unyeongjaryo : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Hyeopuichehyeonhwang : World → Entity → Entity → Prop

opaque Jungsobencheogieopburyeong : World → Entity → Prop
def Jungsobencheogieopburyeong.delegated : Delegated Unit :=
  { src := "L014125.A33.P2", instrument := "중소벤처기업부령", what := "현황 보고의 방법" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gamsagyeolgwabogo : World → Entity → Entity → Prop

opaque Yeolramgejae : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Sosanggonginsijangjinheunggongdan : World → Entity → Prop

opaque Wiimgwonhanbeomwi : World → Entity → Prop
def Wiimgwonhanbeomwi.delegated : Delegated Unit :=
  { src := "L014125.A35.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위와 방식" }

opaque Sonhae : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Jayulsanggwonjohapesonhae : World → Entity → Entity → Prop

opaque Saeopmokjeokoejageumsayong : World → Entity → Entity → Prop

opaque Tugijaesancheobuniyong : World → Entity → Entity → Prop

opaque Heowibujeongsingo : World → Entity → Entity → Prop

opaque Heowibujeongbogoingye : World → Entity → Entity → Prop

opaque Heowibujeonginga : World → Entity → Entity → Prop

opaque Heowibujeongdeungrok : World → Entity → Entity → Prop

opaque Heowibujeongdeungrok31 : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Prop

def Jiyeoksanggwon : World → Entity → Prop :=
  fun w x => (Sanggageonmulmiljipjiyeok w x)

def Jiyeoksangsaengguyeok : World → Entity → Prop :=
  fun w x => ((Jiyeoksanggwon w x) ∧ (Sangeopjiyeokpoham w x) ∧ (Jeompomiljip w x) ∧ (Imdaeryosangseung w x))

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Jiyeoksanggwonjonghapgyehoekjakseong w a) ∧ Sym.Object w a x))

def Jayulsanggwonguyeoknaesangin : World → Entity → Prop :=
  fun w x => ((Sangin w x) ∧ (∃ z : Entity, ((Jayulsanggwonguyeok w z) ∧ (Guyeoknae w x z))))

def A1.N1 : NormB (Entity) :=
  { src := "L014125.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w b x)))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jiyeokgyeongjehwalseonghwa w g) ∧ (Mokjeok w x g) ∧ (∃ n : Entity, ((Gukmingyeongjegyunhyeongbaljeon w n) ∧ (Mokjeok w x n))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Hwalseonghwaguyeok w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon w c) ∧ (Sym.evaluative2 "지정한 목적이 달성되도록" "L014125.A3" w c i))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A4"
    kind := .obligation
    subject := fun w (x, y) => (((Hwalseonghwaguyeoknaesanggageonmulsoyuja w x) ∨ (Hwalseonghwaguyeoknaesanggageonmulimdaein w x) ∨ (Hwalseonghwaguyeoknaesanggageonmulimchain w x) ∨ (Jumin w x)) ∧ (Sichaek w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Sichaekchamyeo w x y) ∧ (Sym.evaluative2 "협력하도록 노력" "L014125.A4" w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A5.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hwalseonghwaguyeok w x) ∧ (Jiwonteukryegyujeong w x) ∧ (Tabeopteukryegyujeong w y))
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Teukryewanhwagyujeong w z) ∧ (Ttareum w z x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (Hwalseonghwaguyeok w k)
    act := fun w (x, k) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w x p) ∧ Sym.Object w x k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jonghapgyehoek w c) ∧ (Surip w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014125.A6.P2" w b))
    act := fun w (y, e) => (Ttareum w y e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (∃ k p : Entity, ((Hwalseonghwaguyeokseunginyejeong w x) ∧ (Jonghapgyehoek w p) ∧ (Banyeongdoeda w c p) ∧ (Jiyeokteukseong w k c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => (Jiyeokbyeolgibongyehoeksurip w x)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sijanggunsugucheongjang w y) ∧ (Pilyojaryo w k c)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Yocheongbateunja1 w y)
    cond := fun w (y, e, k) => ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014125.A6.P2" w s)))
    act := fun w (y, e, k) => (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f y ∧ Sym.Object w f k)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisa w x)
    cond := fun w (x, c, e) => ((Jiyeokbyeolgibongyehoeksurip w x) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f m : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f m ∧ (Jungsobencheogieopbujanggwan w m) ∧ Sym.Content w f c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gwanhaljiyeok w x y) ∧ (Hwalseonghwaguyeokunyeongsahang w c y) ∧ (Daetongryeongryeongwiimsahang w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A9.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Joryejejeonggaejeongpyeji w e x)
    act := fun w (x, e, y) => (∃ z : Entity, (((Jungsobencheogieopbujanggwan w z) ∨ (Gwangyehaengjeonggigwanjang w z)) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Sangin w x) ∨ (Imdaein1 w x))
    cond := fun w (x, y, z) => ((Yebijiyeoksangsaengguyeok w y) ∨ (Yebijayulsanggwonguyeok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sangsaenghyeopyakchegyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangsaenghyeopyakdongui w x y z))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sangsaenghyeopyak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Sangsaenghyeopyaksahang w c x) → (Sangsaenghyeopyaksahang w c x))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A10.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Sangsaenghyeopyakeulchegyeolhanja w x)
    cond := fun w (x, y, z) => (Sangsaenghyeopyakchegyeol w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sangsaenghyeopyakjechul w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sijanggunsugucheongjang w z) ∧ (∃ a : Entity, ((Seungin3 w a z y) ∧ Sym.Actor w a z)))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sangsaenghyeopyakjechul w e y x))
    act := fun w (x, y) => (∃ e : Entity, ((Seunginyeobutongji w e x y) ∧ Sym.Actor w e x)) }

def A10.N7 : NormB (Entity) :=
  { src := "L014125.A10.P6"
    kind := .permission
    subject := fun w x => ((Jungsobencheogieopbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w x => True
    act := fun w x => ((Pyojunanmaryeon w x) ∨ (Pyojunanbogeup w x) ∨ (Jamunjegong w x) ∨ (Jeonmungajiwon w x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A11.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Sido w x)
    cond := fun w (x, e, c) => (Hwalseonghwaguyeok w c)
    act := fun w (x, e, c) => ((Jiyeoksanggwonwiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Guyeokjijeongbyeongyeong w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Guyeokhaeje w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => (Imdaechabunjaengjojeong w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeoksanggwonwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Guseonginwon w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A12.P1"
    kind := .power
    subject := fun w (x, y, c) => (Jiyeoksangsaenghyeopuichedaepyo w x)
    cond := fun w (x, y, c) => ((Yebiguyeoknaesangindeung1 w y) ∧ (Dongui w y c) ∧ (Jijeong w c c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P2"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuichedaepyo w x)
    cond := fun w (x, c) => ((Jijeong w c c) ∧ (Byeongyeongpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jijeongttoneunbyeongyeongsincheong w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ (∀ q : Entity, ((Yogeon2 w q c) → (Yogeongeomto w x q))))))
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P4"
    kind := .power
    subject := fun w (x, c) => (Yebiguyeoknaesangindeung1 w x)
    cond := fun w (x, c) => ((Dongui w x c) ∧ ¬ (Seunginsincheongwanryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Seunginsincheongyejeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongcheonghoesuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P6"
    kind := .declaration
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Seunginsincheongsuryeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Seunginsincheongsuryeong w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijanggunsugucheongjang w y) ∧ (∃ a : Entity, ((Seunginyeobugyeoljeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Timely w a e)))))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P8"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Seunginsincheongsuryeong w x c) ∧ (Seunginganju w c))
    act := fun w (x, c) => (Jijeongttoneunbyeongyeong w x c) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A12.P8"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Jijeongttoneunbyeongyeong w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junggibujanggwan w y) ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k, e) => ((Jiyeoksangsaengguyeok w i) ∧ (Jijeonghaejeganeung w i) ∧ (∃ k : Entity, ((Donguibiyulchungjok w k i) ∨ (OT.evaluative "운영이 곤란한 경우" "L014125.A13.P1.I2" w i) ∨ (OT.evaluative "사정의 변경으로 지정이 더 이상 적합하지 아니하게 된 경우" "L014125.A13.P1.I3" w i))))
    act := fun w (x, i, k, e) => (∃ e1 e2 y : Entity, ((Simui w e1 i) ∧ (∃ auto1 : Entity, ((Jiyeoksanggwonwiwonhoe w auto1) ∧ Sym.Actor w e1 auto1)) ∧ (Seungin w e2 i) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Actor w e2 auto2)) ∧ (Jijeonghaeje w e i) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A13.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => (∃ f : Entity, ((Jiyeoksangsaengguyeok w i) ∧ (Jijeonghaeje w k i) ∧ (Haejesasil w f i)))
    act := fun w (x, i, k) => (∃ f y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y) ∧ Sym.Content w e f ∧ (∃ g : Entity, ((Gonggo1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g f))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yebijiyeoksangsaengguyeoknaesangindeung w x)
    cond := fun w (x, y) => (Jeonmunga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jiyeoksangsaenghyeopuiche w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, i, c) => (Guseongchwiji w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jiyeoksangsaenghyeopuiche w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, i, c) => (Guseongwonmyeongdan w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A14.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Jiyeoksangsaenghyeopuiche w b) ∧ (Daepyoja w x b)))
    cond := fun w (x, i, c) => (Junbiunyeonggyehoek w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongbyeongyeongsincheong1 w e))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imdaechahyeopyakjiwon1 w e))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sajeonsaeopjojeonghyeopui1 w e))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jedogaeseongeonui1 w e))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, c) => (Eopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witakeopmu1 w e))) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jiyeoksangsaenghyeopuiche w x)
    cond := fun w (x, y) => ((Eopmusuhaenggyeongu w x) ∧ (Jeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jamunbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P1"
    kind := .permission
    subject := fun w (x, k) => (∃ auto3 : Entity, ((Jayulsanggwonjohap w auto3) ∧ (Daepyoja w x auto3)))
    cond := fun w (x, k) => ((Yebijayulsanggwonguyeok w k) ∧ (∀ y : Entity, ((Yebiguyeoknaesangindeung w y k) → (∃ d : Entity, (Dongui w y k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeongsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P2"
    kind := .permission
    subject := fun w (x, k) => (∃ auto4 : Entity, ((Jayulsanggwonjohap w auto4) ∧ (Daepyoja w x auto4)))
    cond := fun w (x, k) => ((Jayulsanggwonguyeok w k) ∧ (Byeongyeongpilyo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsincheong w e k) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P3"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => ((Jijeongsincheong w x k) ∨ (Byeongyeongsincheong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Seunginsincheong w e k) ∧ Sym.Actor w e x ∧ (∀ i : Entity, ((Yogeon w i) → (Yogeonchungjok w k i)))))
    exempt := fun w (x, k) => (Gyeongmibyeongyeong w k) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P4"
    kind := .permission
    subject := fun w (y, k) => (Yebiguyeoknaesangindeung w y k)
    cond := fun w (y, k) => (Dongui w y k)
    act := fun w (y, k) => (∃ e : Entity, ((Cheolhoe w e y k) ∧ Sym.Actor w e y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P5"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Seunginsincheong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongcheonghoesuryeom w e k) ∧ Sym.Actor w e x)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P6"
    kind := .declaration
    subject := fun w (x, k) => (SiDojisa w x)
    cond := fun w (x, k) => (Seunginsincheong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Simuigyeoljeong w e k) ∧ Sym.Actor w e x)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A15.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (SiDojisa w x)
    cond := fun w (x, k, y) => ((Seunginsincheong w y k) ∧ (SijangGunsuGucheongjang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo w e x y) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k, y) => ((OT.evaluative "정당한 사유" "L014125.A15.P6" w k) ∧ (∃ e0 : Entity, (Simuigiganyeonjang w e0 x k))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P8"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Seungin w x k)
    act := fun w (x, k) => (Jijeongbyeongyeonguimu w x k) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L014125.A15.P8"
    kind := .obligation
    subject := fun w (x, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k) => (Jijeongbyeongyeonguimu w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Bogogonggo w e x k) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A16.P1"
    kind := .permission
    subject := fun w (x, k, j) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, j) => ((Jayulsanggwonguyeok w k) ∧ (Haejesayu w j k))
    act := fun w (x, k, j) => (∃ e : Entity, ((Simui w e k) ∧ (∃ auto5 : Entity, ((Jiyeoksanggwonwiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ (∃ e2 : Entity, ((Seungin w e2 k) ∧ (∃ auto6 : Entity, ((Sidojisa w auto6) ∧ Sym.Actor w e2 auto6)) ∧ (Jijeonghaeje w e2 k))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A16.P2"
    kind := .obligation
    subject := fun w (x, k, f) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, f) => ((Jayulsanggwonguyeok w k) ∧ (Guyeokhaejesasil w f k))
    act := fun w (x, k, f) => (∃ e : Entity, ((Bogo w e f) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jungsobencheogieopbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ e2 : Entity, ((Gonggo w e2 f) ∧ Sym.Actor w e2 x)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jayulsanggwonjohap w b) ∧ (Seolripharyeoneun w x b)))
    cond := fun w (x, y, z) => ((Yebiguyeoknaesangindeung w y z) ∧ (Dongui w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Junbiwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e0) => (∃ g : Entity, (Daepyoja w x g))
    cond := fun w (x, i, e0) => (∃ i : Entity, ((Junbiwiwonhoe w i) ∧ (Guseong w i x)))
    act := fun w (x, i, e0) => (∃ z : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Guseongchwiji w c)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (∃ g : Entity, (Daepyoja w x g))
    cond := fun w (x, i) => ((Junbiwiwonhoe w i) ∧ (Guseong w i x))
    act := fun w (x, i) => (∃ z : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Guseongwonmyeongdan w c)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (∃ g : Entity, (Daepyoja w x g))
    cond := fun w (x, i) => ((Junbiwiwonhoe w i) ∧ (Guseong w i x))
    act := fun w (x, i) => (∃ z : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Junbiunyeonggyehoek w c)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A17.P3"
    kind := .obligation
    subject := fun w (x, e0, c) => (∃ g : Entity, (Daepyoja w x g))
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Byeongyeongsingo w c)))
    act := fun w (x, e0, c) => (∃ z : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i) => ((Johap w i) ∧ ((Geojitbujeongchwideuk w x i) ∨ (Haesansincheongdongui w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripingachwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e0, f) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e0, f) => ((Johap w i) ∧ (∃ e0 : Entity, ((Seolripingachwiso w e0 i) ∧ Sym.Actor w e0 x ∧ (Chwisosasil w f i))))
    act := fun w (x, i, e0, f) => (∃ e : Entity, ((Gonggo w e f) ∧ Sym.Actor w e x ∧ Sym.Content w e f ∧ (Sym.timely "지체 없이 (해당 없음, 이 조문에 시간 요건 없음)" "" w e0 e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsanggwonjohap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Mokjeokmyeongchingguyeok w auto9) ∧ (Jeonggwanpoham w c auto9))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsanggwonjohap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Jusamusosojaeji w auto10) ∧ (Jeonggwanpoham w c auto10))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsanggwonjohap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Johapwongaiptaltoejemyeong w auto11) ∧ (Jeonggwanpoham w c auto11))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsanggwonjohap w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Imwonjagyeok w auto12) ∧ (Jeonggwanpoham w c auto12))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014125.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jayulsanggwonjohap w x)
    cond := fun w (x, c) => ((Jeonggwangijaesahang w c) ∧ (Unyeongsahang w c))
    act := fun w (x, c) => (∃ auto13 : Entity, ((Unyeongsahang w auto13) ∧ (Jeonggwanpoham w c auto13))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jayulsanggwonjohap w y) ∧ (Daepyoja w x y))
    cond := fun w (x, y, e) => (Jeonggwanbyeongyeong w e y)
    act := fun w (x, y, e) => (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ (Byeongyeonginga w e g)))
    exempt := fun w (x, y, e) => (Gyeongmisahang w e) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A23.P1.I1"
    kind := .power
    subject := fun w (x, a) => (Jayulsanggwonjohap w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Guyeokjijeongbyeongyeongsincheong w x a) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A23.P1.I2"
    kind := .power
    subject := fun w (x, a) => (Jayulsanggwonjohap w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (Imdaechahyeopyakjiwon w x a) }

def A23.N3 : NormB (Entity) :=
  { src := "L014125.A23.P1.I3"
    kind := .power
    subject := fun w x => (Jayulsanggwonjohap w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukgyeongyeongjiwon w x) }

def A23.N4 : NormB (Entity) :=
  { src := "L014125.A23.P1.I4"
    kind := .power
    subject := fun w x => (Jayulsanggwonjohap w x)
    cond := fun w x => True
    act := fun w x => (Siseoljeongbisaeop w x) }

def A23.N5 : NormB (Entity) :=
  { src := "L014125.A23.P1.I5"
    kind := .power
    subject := fun w x => (Jayulsanggwonjohap w x)
    cond := fun w x => True
    act := fun w x => (Teukseonghwasaeop w x) }

def A23.N6 : NormB (Entity) :=
  { src := "L014125.A23.P1.I6"
    kind := .power
    subject := fun w x => (Jayulsanggwonjohap w x)
    cond := fun w x => True
    act := fun w x => (Gongdongiiksaeop w x) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A23.P2"
    kind := .permission
    subject := fun w (x, y, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, b) => ((Jayulsanggwonjohap w b) ∧ (Saeopchujin w b x) ∧ (Junyongdaesang w y x))
    act := fun w (x, y, b) => (Jiwon1 w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P1"
    kind := .obligation
    subject := fun w (x, z) => (Jayulsanggwonjohap w x)
    cond := fun w (x, z) => ((Sanggwonjeonmungwanrija w z) ∧ (Jagyeok w z))
    act := fun w (x, z) => (∃ e : Entity, (Duda w x z))
    exempt := fun w (x, z) => (Daehaengganeungjohap w x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, i) => (Deungroksahangbyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I1"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Jayulsanggwonjohapuigyeolsaeop w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I2"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Saeopunyeonggyehoekyesangyeolsan w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I3"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Johapjasan w k)
    act := fun w (x, e, k) => ((Jasancheori w e k) ∧ Sym.Actor w e x) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I4"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Hoegyesamu w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I5"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Johapbijingsu w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I6"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Ilsichaipyesanjiphaeng w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I7"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Jeungmyeonggongmunseogwanri w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P1.I8"
    kind := .power
    subject := fun w (x, e, k) => (Sanggwonjeonmungwanrija w x)
    cond := fun w (x, e, k) => (Beopryeongeopmusahang w k)
    act := fun w (x, e, k) => ((Eopmusuhaeng w e k) ∧ Sym.Actor w e x) }

def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A25.P2"
    kind := .permission
    subject := fun w (x, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, k) => (∃ i : Entity, ((Eopmusuhaengbiyong w k) ∧ (Eopmu w i)))
    act := fun w (x, e, k) => ((Jiwon w e k) ∧ Sym.Actor w e x ∧ (Yesanbeomwi w k))
    alt := fun w (x, e, k) => False }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A26.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ p : Entity, ((QJijeonggyoyukgigwan (.ref "L014125.A26.P1") w y) ∧ (Gyoyukpeurogeuraem w p)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L014125.A26.P2" w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A27"
    kind := .prohibition
    subject := fun w (x, e, c) => (Hwalseonghwaguyeoknaesanggageonmulimdaein w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sanggageonmul w i) ∧ (Imdaein w x i) ∧ (Jangraejeungaekcheonggu w e x) ∧ (Jeungaekbiyul w c e)))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => (OT.evaluative "「상가건물 임대차보호법」 제11조제1항의 단서에 따른 비율 이내" "L014125.A27" w c) }

def A29.N1 : NormB (Entity) :=
  { src := "L014125.A29.P1"
    kind := .permission
    subject := fun w x => ((Jayulsanggwonguyeoknaesangin w x) ∨ (Jayulsanggwonjohap w x))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gamaengjeom w g) ∧ (Gamaengjeomdeungrok w x g))) }

def A30.N1 : NormB (Entity) :=
  { src := "L014125.A30.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ z : Entity, ((Hwalseonghwaguyeok w z) ∧ (Hwalseonghwaguyeokbaljeon w z)))
    act := fun w x => (Jiwon1 w x) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A30.P2"
    kind := .permission
    subject := fun w (x, i, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, z) => (∃ y : Entity, ((Hwalseonghwaguyeok w z) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L014125.A30.P2" w x) ∧ (Ipjudaesangja w y)))
    act := fun w (x, i, z) => (∃ e : Entity, (((Maeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z) ∨ ((Imcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e z))) }

def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A30_2.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Binjeompo w i) ∧ (Jungsobencheogieopburyeonggijun w i) ∧ (Jangsoyongdo w c i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014125.A30_2.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, i) => ((Biyongjiwondaesang w y i) ∧ (Jangsoyongdo w i y))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Yesanbeomwi w i))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Jiyeoksangsaengguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geumjijehan w e y) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Geumjijehandaesang w y) ∧ (∃ e : Entity, ((Geumjijehan w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo w e y) ∧ Sym.Actor w e x ∧ (Jiyeoksanggwonwiwonhoesimui w e))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggodoenyeongeop w i) ∧ (Yeongeopja w x i))
    cond := fun w (x, i) => (Gonggodoenyeongeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongeopdeungrok w e i) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sijanggunsugucheongjang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Sajeonsaeopjojeonghyeopui w e i)))
    exempt := fun w (x, i) => ((QHaedangja (.ref "L014125.A31.P1.I4") w x) ∧ (Yutongsaneopbaljeonbeopdeungrok w x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P1"
    kind := .permission
    subject := fun w (x, t, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, t, e) => (Saeopjiwoneopmu w t)
    act := fun w (x, t, e) => (∃ e f : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Jeonmunjiwongigwan w f))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A32.P2"
    kind := .power
    subject := fun w (x, f) => (Jeonmunjiwongigwan w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))
    act := fun w (x, f) => (∀ j : Entity, ((Saeop w j) → (∃ e : Entity, ((Suhaeng w e j) ∧ Sym.Actor w e x)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P3"
    kind := .permission
    subject := fun w (x, g, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, g, e) => ((Jiwongyeongbi w g) ∧ (OT.evaluative "예산의 범위에서" "L014125.A26.P2" w e))
    act := fun w (x, g, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P4"
    kind := .permission
    subject := fun w (x, f, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, e) => ((Jeonmunjiwongigwan w f) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, f, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, f, e) => ¬ (∃ j : Entity, (Jijeongchwisosayu w j f))
    alt := fun w (x, f, e) => False }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P5"
    kind := .obligation
    subject := fun w (x, f, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, f, e) => ((Jeonmunjiwongigwan w f) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Bujeongjijeong w f e))
    act := fun w (x, f, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A32.P6"
    kind := .declaration
    subject := fun w (f, e, d) => (Jeonmunjiwongigwan w f)
    cond := fun w (f, e, d) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Object w e f))
    act := fun w (f, e, d) => ¬ (Jaejijeonggeumji w f d) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A33.P1"
    kind := .power
    subject := fun w (x, c, y) => ((Jungsobencheogieopbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, y) => ((OT.evaluative "필요한 경우" "L014125.A33.P1" w x) ∧ (Jiyeoksangsaenghyeopuiche w c) ∧ (Unyeongjaryo w y c))
    act := fun w (x, c, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y ∧ (Yogu w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A33.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, r, y) => ((Gwanhaljiyeok w r x) ∧ (Hyeopuichehyeonhwang w y r))
    act := fun w (x, r, y) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jungsobencheogieopbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y ∧ (Bogo1 w e) ∧ (Jungsobencheogieopburyeong w x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P1"
    kind := .permission
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Jayulsanggwonguyeok w z) ∧ (OT.evaluative "공정하고 효율적인 운영을 위하여 필요하다고 인정되는 경우" "L014125.A34.P1" w z)))
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jayulsanggwonjohap w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiim w i)
    act := fun w (x, i) => (Hoegyegamsabatda w x i) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jayulsanggwonjohap w x)
    cond := fun w (x, k) => (Hoegyegamsabatda w x k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Gamsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sijanggunsugucheongjang w y) ∧ (Gwanhal w y k)))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014125.A34.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Jayulsanggwonjohap w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Gamsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, y) => ((Yeolramgejae w x k) ∧ (∀ y : Entity, ((Johapwon w y x) → (Yeolramganeung w y k)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014125.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Sidojisa w y) ∧ (Wiimgwonhanbeomwi w x))
    act := fun w (x, y) => (Gwonhanwiim w x y) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014125.A35.P2"
    kind := .permission
    subject := fun w (x, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, z) => ((Sosanggonginsijangjinheunggongdan w z) ∧ (Wiimgwonhanbeomwi w x))
    act := fun w (x, z) => (Gwonhanwitak w x z) }

def A36.P1 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Imjikwon w x) ∨ (Sanggwonjeonmungwanrija w x)) → True))
    trigger := fun w x => (∃ e b : Entity, ((Jayulsanggwonjohapesonhae w e b) ∧ (∃ x : Entity, ((Saeopmokjeokoejageumsayong w e x) ∨ (Tugijaesancheobuniyong w e x)))))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I1 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (Heowibujeongsingo w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I2 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (Heowibujeongbogoingye w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I3 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (Heowibujeonginga w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I4 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (Heowibujeongdeungrok w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I5 : SanctionB :=
  { src := "L014125", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∃ e : Entity, (Heowibujeongdeungrok31 w e x))
    capOk := fun w x m => True
    violates := [] }

def A10.P5 : Deeming :=
  { src := "L014125.A10.P5"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L014125.A10.P4"] }

def A12.P7 : Deeming :=
  { src := "L014125.A12.P7"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L014125.A12.P6"] }

def A15.P7 : Deeming :=
  { src := "L014125"
    who := fun w x => (SiDojisa w x)
    scopeUids := ["L014125.A15.P6"] }

def A31.P3.Danseo : Deeming :=
  { src := "L014125.A31.P3"
    who := fun w x => (Sajeonsaeopjojeonghyeopuigyeolgwa w x)
    scopeUids := ["L014125.A31.P3"] }

end Lawlean.Sym.L014125
