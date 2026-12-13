-- law: 공항소음 방지 및 소음대책지역 지원에 관한 법률 | 법령ID: 011171 | MST: 261147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011171
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gamsi1 : World → Entity → Prop
opaque Gonghanggaebalsaeopsihaengjagageonseolhangonghang : World → Entity → Prop
opaque Gonghangsoeum : World → Entity → Prop
opaque Gonghangsoeumdaechaeksaeop : World → Entity → Prop
opaque Gonghangsoeumjeogamsaeop : World → Entity → Prop
opaque Gonghangsoeumpihaejiyeok : World → Entity → Prop
opaque Gonghangsiseol : World → Entity → Prop
opaque Gonghangsiseolbeopsanggonghang : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Daechaek1 : World → Entity → Prop
opaque Dongiljageum : World → Entity → Entity → Prop
opaque Maesu : World → Entity → Prop
opaque Maesucheonggu2 : World → Entity → Entity → Prop
opaque Bokjihyangsangsaeop : World → Entity → Prop
opaque Busangangseogonghang : World → Entity → Prop
opaque Biyuliha : World → Entity → Entity → Prop
opaque Saeopbi : World → Entity → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayongjageum3 : World → Entity → Entity → Entity → Prop
opaque Sanjeonggap : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidaesanggonghang1 : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Su75 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaengjajagyeok : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udaeganeung3 : World → Entity → Entity → Entity → Prop
opaque Wichibyeongyeong : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Iryukchakryuksoeum : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonjoseong1 : World → Entity → Prop
opaque Jeosoeumunhang1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junggigyehoek1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jiwonsaeopgyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Jiwonsaeopgyehoeksurip : World → Entity → Entity → Prop
opaque Jiwonsaeopgyehoeksuripsido : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi1 : World → Entity → Prop
opaque Chugaseolchi : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hanggonganjeonbeopsanghanggonggi : World → Entity → Prop

opaque QNaejiQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEttareunjageum : Quantity.Value → World → Entity → Prop
opaque QJaewon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque MaesugihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gonghangsoeumbangji : World → Entity → Prop

opaque Soeumdaechaekjiyeokjuminbokji : World → Entity → Prop

opaque Hanggonggyotonghwalseonghwa : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gonghanggaebalsaeopsihaengja : World → Entity → Prop

opaque Hanggongjakjeongijigyeomyong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gonghangsoeumbangjisahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaekmuja : World → Entity → Prop

opaque Soeumdaechaekjiyeokjumin : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Entity → Prop

opaque Kwaejeokgeongangsaenghwalhwangyeong : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Soeumdaechaekjiyeok : World → Entity → Prop

opaque Guyeok : World → Entity → Entity → Prop

opaque Soeumyeonghyangdo : World → Entity → Prop

opaque Gonghangjubyeon : World → Entity → Prop

opaque Yesangsoeumyeonghyangdo : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Gongingisulneungryeokja : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Tojigeonchukmulsoyuja : World → Entity → Entity → Prop

opaque Guktogyotongburyeongja : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Prop

opaque Jiwonjehannaeyong : World → Entity → Prop

opaque Gonghangsoeumbangjidaechaek : World → Entity → Prop

opaque Sihaengryeongjeongham : World → Entity → Prop
def Sihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L011171.A5.P1", instrument := "대통령령", what := "소음대책지역 지정·고시 방식" }

opaque Yeonghyangdojosabangbeopjeongham : World → Entity → Prop
def Yeonghyangdojosabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L011171.A5.P4", instrument := "대통령령", what := "소음영향도 조사의 주기·방법·기준" }

opaque Tongjibangsikjeongham : World → Entity → Prop
def Tongjibangsikjeongham.delegated : Delegated Unit :=
  { src := "L011171.A5.P6.I3", instrument := "국토교통부령", what := "그 밖의 통지 대상자" }

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Jeogambangan : World → Entity → Prop

opaque Gonghangsoeumdaechaeksaeophangmok : World → Entity → Prop

opaque Juminjiwonsaeophangmok : World → Entity → Prop

opaque Jaewonbaebunbangan : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Guktogyotongbujanggwanpilyosahang : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Uigyeonsuryeomjeolcha : World → Entity → Prop
def Uigyeonsuryeomjeolcha.delegated : Delegated Unit :=
  { src := "L011171.A7.P4", instrument := "대통령령", what := "제3항 의견수렴의 절차·방법 및 그 밖에 필요한 사항" }

opaque Soeumdaechaekjiyeokgonghang : World → Entity → Prop

opaque Ichakryuk : World → Entity → Entity → Prop

opaque Jeosoeumunhang : World → Entity → Entity → Prop

opaque Jeosoeumunhangjeolcha : World → Entity → Prop

opaque Cheukjeongjijeomsoeumgijun : World → Entity → Entity → Prop

opaque Soeumgijunwiban : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongtongbobangsik : World → Prop
def Daetongryeongryeongtongbobangsik.delegated : Delegated Unit :=
  { src := "L011171.A9.P2", instrument := "대통령령", what := "소음기준 위반 항공기의 국토교통부장관 통보 방법 및 절차" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Soeumgijunjunsu : World → Entity → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Jadongsoeumcheukjeongmang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Soeumsiltaejosaganeung : World → Entity → Entity → Prop

opaque Gonghangsoeumdaechaekhwalyong : World → Entity → Prop

opaque Siseolgwanrija : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Guktogyotongburyeongseolchibangbeop : World → Entity → Prop
def Guktogyotongburyeongseolchibangbeop.delegated : Delegated Unit :=
  { src := "L011171.A10.P1", instrument := "국토교통부령", what := "자동소음측정망 설치 방법" }

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geonchukmulttoneuntoji : World → Entity → Prop

opaque Jeongchakmul : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Cheolgeo : World → Entity → Prop

opaque Ijeon : World → Entity → Prop

opaque Je3jongguyeokbakjiyeok : World → Entity → Prop

opaque Sonsilbosanggijuncheonggubangbeop : World → Entity → Prop
def Sonsilbosanggijuncheonggubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상의 기준 및 청구방법 등 필요한 사항" }

opaque Je1jongguyeokttoneunje2jongguyeok : World → Entity → Prop

opaque Je3jongguyeok : World → Entity → Prop
def Je3jongguyeok.delegated : Delegated Unit :=
  { src := "L011171.A12.P1", instrument := "국토교통부령", what := "제3종 구역의 범위" }

opaque Nongji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Entity → Prop

opaque Maesudaesangtojitongbo : World → Entity → Entity → Prop

opaque Maesuyesanggagyeok : World → Entity → Entity → Prop

opaque Tongboil : World → Entity → Entity → Prop

opaque Maesuwanryo : World → Entity → Entity → Prop

opaque Gongsijigagijunpyeongga : World → Entity → Entity → Prop

opaque Maesugagyeoksanjeongbangbeop : World → Prop
def Maesugagyeoksanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매수가격의 산정시기 및 산정방법" }

opaque Jageummaesutoji : World → Entity → Prop

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Maesujeolchajeongham : World → Prop
def Maesujeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 토지 매수절차 및 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Maesucheonggu : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Maesucheongguin : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabiyong : World → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Prop

opaque Budamilbu : World → Entity → Entity → Prop

opaque Maesuyesanggagyeokharak : World → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L011171.A14.P2", instrument := "대통령령", what := "매수예상가격 대비 하락 비율" }

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011171.A14.P2", instrument := "대통령령", what := "감정평가 비용 부담 방식" }

opaque Gibuchaenaptoji : World → Entity → Prop

opaque Mokjeokjeokhapsayonggwanri : World → Entity → Entity → Prop

opaque Gibutojigwanrigyehoek : World → Entity → Entity → Prop

opaque Gibutojigwanrisilsigyehoek : World → Entity → Entity → Prop

opaque Sayonggwanrigwonhan : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jiphapgeonmulgubunsoyuja : World → Entity → Prop

opaque Gubunsoyugwonmaesu : World → Entity → Entity → Prop

opaque Gubunsoyugwongibuchaenap : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L011171.A15_2.P1", instrument := "국토교통부령", what := "제3종 구역의 지정" }

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gonghangchwihang : World → Entity → Entity → Prop

opaque Soeumjeongdo : World → Entity → Entity → Prop

opaque Hanggonggisoeumdeunggeup : World → Entity → Prop

opaque Soeumdeunggeupseoljeong : World → Entity → Entity → Entity → Prop

opaque Deunggeupgyeoljeonggyuchik : World → Entity → Prop
def Deunggeupgyeoljeonggyuchik.delegated : Delegated Unit :=
  { src := "L011171.A16", instrument := "대통령령", what := "항공기 소음등급을 정하는 바" }

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Soeumbudamgeum : World → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Chakryuk : World → Entity → Entity → Prop

opaque Simyaunhanghanggonggi : World → Entity → Prop

opaque Soeumgijunwibantongbo : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Gasangeumchongaek : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Bugwagijundeungwiim : World → Entity → Prop
def Bugwagijundeungwiim.delegated : Delegated Unit :=
  { src := "L011171.A17.P3", instrument := "대통령령", what := "소음부담금의 부과기준, 징수절차, 부과금액에 대한 조정절차 등" }

opaque Simyasiganwiim : World → Entity → Prop
def Simyasiganwiim.delegated : Delegated Unit :=
  { src := "L011171.A17.P2", instrument := "대통령령", what := "심야시간의 범위" }

opaque Yeoncheijayulwiim : World → Entity → Prop
def Yeoncheijayulwiim.delegated : Delegated Unit :=
  { src := "L011171.A17.P5", instrument := "대통령령", what := "체납 소음부담금 가산에 적용할 이자율" }

opaque Jiwonsaeopgyehoek : World → Entity → Entity → Prop

opaque Junggigyehoek : World → Entity → Entity → Prop

opaque Soeumdaechaekjiyeokbakjiyeok : World → Entity → Prop

opaque Daetongryeongryeongiljeongbeomwi : World → Entity → Prop
def Daetongryeongryeongiljeongbeomwi.delegated : Delegated Unit :=
  { src := "L011171.A18.P2", instrument := "대통령령", what := "인근지역의 일정 범위" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Gongmosaeopdeung : World → Entity → Prop
def Gongmosaeopdeung.delegated : Delegated Unit :=
  { src := "L011171.A18.P5", instrument := "대통령령", what := "시설관리자 등이 직접 시행할 수 있는 사업" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011171.A18.P6", instrument := "대통령령", what := "승인 없이 가능한 경미한 사항의 변경" }

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L011171.A18.P7", instrument := "대통령령", what := "지원사업계획 수립에 필요한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sodeukjeungdaesaeop : World → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Entity → Prop

opaque Joseongjageum : World → Entity → Prop

opaque Jikjeopsihaeng : World → Entity → Entity → Prop

opaque Saeopbijiwonbiyul : World → Entity → Entity → Prop
def Saeopbijiwonbiyul.delegated : Delegated Unit :=
  { src := "L011171.A19.P3", instrument := "대통령령", what := "제2항에 따른 사업비 지원비율 등 구체적 사항" }

opaque Soeumdaechaekjiyeokjijeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jiyeokgwon : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gaebalguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I2", instrument := "대통령령", what := "공공기관의 범위" }

opaque Jibanggongsa : World → Entity → Prop

opaque Jutaekgeonseolsaeopjayogeon : World → Entity → Prop
def Jutaekgeonseolsaeopjayogeon.delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I4", instrument := "대통령령", what := "도시개발사업 시행 능력 요건" }

opaque Tomoksihaengneungryeokyogeon : World → Entity → Prop
def Tomoksihaengneungryeokyogeon.delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I5", instrument := "대통령령", what := "개발사업 시행 능력 요건" }

opaque Budongsantujahoesayogeon : World → Entity → Prop
def Budongsantujahoesayogeon.delegated : Delegated Unit :=
  { src := "L011171.A21.P1.I6", instrument := "대통령령", what := "자기관리·위탁관리 부동산투자회사 요건" }

opaque Gongdongsihaeng : World → Entity → Entity → Prop

opaque Chuljaseolrip : World → Entity → Entity → Prop

opaque Gonghangsoeumdaechaekwiwonhoe : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Seolchidaesanggonghang : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Deutgi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011171.A22.P3", instrument := "대통령령", what := "소음대책위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque Guktogyotongburyeongjeongchaek : World → Entity → Prop
def Guktogyotongburyeongjeongchaek.delegated : Delegated Unit :=
  { src := "L011171.A22.P2", instrument := "국토교통부령", what := "소음영향도 변경을 초래할 우려가 있는 정책" }

opaque Jeongchaeksuripbyeongyeongdaesang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gukgojiwongeum : World → Entity → Prop

opaque Gonghangsuik : World → Entity → Prop
def Gonghangsuik.delegated : Delegated Unit :=
  { src := "L011171.A23.P1.I3", instrument := "국토교통부령", what := "사용료 등 공항수익 중 국토교통부령으로 정하는 공항수익" }

opaque Sayongjageum : World → Entity → Entity → Prop

opaque Saeopdaesang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011171.A23.P2.I3", instrument := "대통령령", what := "자금을 사용할 수 있는 그 밖의 사항" }

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Juminjiwonsaeopseolchi : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Myeonjedaesangsiseol : World → Entity → Prop
def Myeonjedaesangsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주민지원사업으로 설치되는 공용ㆍ공공용 시설 중 대통령령으로 정하는 시설" }

opaque Jaesanse : World → Entity → Prop

opaque Chwideukse : World → Entity → Prop

opaque Deungrokse : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jibangsegwangyebeop : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Udaeganeung : World → Entity → Entity → Prop

opaque Gongsamulpumyongyeokgyeyak : World → Entity → Prop
def Gongsamulpumyongyeokgyeyak.delegated : Delegated Unit :=
  { src := "L011171.A26_2", instrument := "대통령령", what := "우대 대상이 되는 공사ㆍ물품ㆍ용역 등의 계약 범위" }

opaque Udaebangbeop : World → Entity → Prop
def Udaebangbeop.delegated : Delegated Unit :=
  { src := "L011171.A26_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 우대의 방법과 절차" }

opaque Gongyu : World → Entity → Prop

opaque Soeumdaechaekjiyeokgwanhal : World → Entity → Prop

opaque Juminjiwonsiseol : World → Entity → Prop

opaque Jiyeokjumindanche : World → Entity → Prop
def Jiyeokjumindanche.delegated : Delegated Unit :=
  { src := "L011171.A26_3.P1", instrument := "조례", what := "지역주민 단체의 범위" }

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gongyujaesanbeopjeokyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011171.A28", instrument := "대통령령", what := "위임 및 재위임의 방법과 범위" }

def Gonghangsiseolgwanrija : World → Entity → Prop :=
  fun w x => (Gonghangsiseol w x)

def Maesudaesangtoji : World → Entity → Prop :=
  fun w i => (((Toji w i) ∧ (∃ g : Entity, ((Guyeok w g i) ∧ (Je1jongguyeokttoneunje2jongguyeok w g)))) ∨ (Je3jongguyeok w i))

def Soeumdaechaekingeunjiyeok : World → Entity → Prop :=
  fun w z => ((Soeumdaechaekjiyeokbakjiyeok w z) ∧ (Daetongryeongryeongiljeongbeomwi w z))

def Juminbokjisaeop : World → Entity → Prop :=
  fun w x => ((Juminjiwonsaeop w x) ∧ (Bokjihyangsangsaeop w x))

def Jijeonggwonja : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x) ∨ (Teukbyeoljachidojisa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011171.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Gonghangsoeumbangji w x) ∧ (Soeumdaechaekjiyeokjuminbokji w x) ∧ (Hanggonggyotonghwalseonghwa w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011171.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonghangsoeum w x) ↔ (∃ e : Entity, ((Iryukchakryuksoeum w e) ∧ Sym.Object w e x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011171.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Soeumdaechaekjiyeok w x) ↔ ((Gonghangsoeumpihaejiyeok w x) ∧ (Jijeonggosi1 w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011171.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hanggonggi w x) ↔ (Hanggonganjeonbeopsanghanggonggi w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011171.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonghang w x) ↔ (((Gonghangsiseolbeopsanggonghang w x) ∨ (Gonghanggaebalsaeopsihaengjagageonseolhangonghang w x)) ∧ ¬ (Hanggongjakjeongijigyeomyong w x))))
    exempt := fun w x => (Busangangseogonghang w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L011171.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonghangsiseolgwanrija w x) ↔ (Gonghangsiseolgwanrija w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L011171.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonghanggaebalsaeopsihaengja w x) ↔ (Gonghanggaebalsaeopsihaengja w x))) }

def A2.N7 : NormB (Entity) :=
  { src := "L011171.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gonghangsoeumdaechaeksaeop w x) ↔ (Gonghangsoeumjeogamsaeop w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L011171.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Juminjiwonsaeop w x) ↔ ((Juminbokjisaeop w x) ∨ (Sodeukjeungdaesaeop w x)))) }

def A2.N9 : NormB (Entity) :=
  { src := "L011171.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Soeumyeonghyangdo w x) ↔ (Sanjeonggap w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A3"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => ((Dareunbeopryul w y) ∧ (Gonghangsoeumbangjisahang w x))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chaekmuja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Soeumdaechaekjiyeokjumin w y i) ∧ (OT.evaluative "필요한" "L011171.A4.P1" w k)))
    act := fun w (x, i, k) => (∀ y : Entity, ((Soeumdaechaekjiyeokjumin w y i) → (Suripsihaeng w x k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A4.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (Chaekmuja w x)
    cond := fun w (x, k, r) => ((Daechaek1 w k) ∧ (Jaewon w r k))
    act := fun w (x, k, r) => ((OT.evaluative "우선적으로" "L011171.A4.P2" w r) ∧ (Hwakbo w x r)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gonghangjubyeon w y) ∧ (Yesangsoeumyeonghyangdo w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Guyeok w c y)))
    exempt := fun w (x, y, c, e) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Soeumdaechaekjiyeok w i) ∧ (Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ s : Entity, ((Josa w s i) ∧ Sym.Actor w s x ∧ (Soeumyeonghyangdo w i))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A5.P3"
    kind := .obligation
    subject := fun w (x, s, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, b) => ((Josa1 w s) ∧ Sym.Actor w s x)
    act := fun w (x, s, b) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e b ∧ (Gongingisulneungryeokja w b))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P5"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Soeumdaechaekjiyeok w i) ∧ (Jijeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhalcheong w y i) ∧ (Sym.timely "지체 없이" "L011171.A5.P5" w e e2))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A5.P6"
    kind := .obligation
    subject := fun w (x, i, z, e) => (Gwanhalcheong w x i)
    cond := fun w (x, i, z, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Recipient w e0 x ∧ ((Jijeonggosi1 w e0) ∨ (Jijeongbyeongyeong w e0))))
    act := fun w (x, i, z, e) => (∃ c : Entity, (∀ z : Entity, (((Jumin w z i) ∨ (Tojigeonchukmulsoyuja w z i) ∨ (Guktogyotongburyeongja w z)) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jiwonjehannaeyong w c))))))
    alt := fun w (x, i, z, e) => ((Tongjibulneungsayu w x z) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P1"
    kind := .obligation
    subject := fun w (x, k, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, p) => ((Soeumdaechaekjiyeok w k) ∧ (Junggigyehoek1 w p))
    act := fun w (x, k, p) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Gibonbanghyang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Jeogambangan w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Gonghangsoeumdaechaeksaeophangmok w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Juminjiwonsaeophangmok w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Jaewonbaebunbangan w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Tojiiyonggyehoek w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => ((Junggigyehoek1 w p) ∧ (Guktogyotongbujanggwanpilyosahang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A7.P3"
    kind := .obligation
    subject := fun w (x, p, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, o) => (∃ e0 : Entity, ((Surip w e0 x) ∧ (Junggigyehoek1 w p) ∧ (Uigyeon w o)))
    act := fun w (x, p, o) => (∃ e : Entity, ((Suryeom w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o ∧ (Banyeong w e o) ∧ (Sym.evaluative2 "타당하다고 인정" "L011171.A7.P3" w o x))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Soeumdaechaekjiyeokgonghang w x) ∧ (Ichakryuk w i x))
    cond := fun w (x, i, e) => (Hanggonggi w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeosoeumunhang1 w e) ∧ Sym.Actor w e i ∧ (∃ auto1 : Entity, ((Jeosoeumunhangjeolcha w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Siseolgwanrija w x)
    cond := fun w (x, i, c, e) => ((Hanggonggi w i) ∧ (Cheukjeongjijeomsoeumgijun w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gamsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011171.A9.P2"
    kind := .obligation
    subject := fun w (x, i, c, e, y) => (Siseolgwanrija w x)
    cond := fun w (x, i, c, e, y) => ((Hanggonggi w i) ∧ (Cheukjeongjijeomsoeumgijun w c i) ∧ (Soeumgijunwiban w i c))
    act := fun w (x, i, c, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A10.P1"
    kind := .obligation
    subject := fun w (x, m) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, m) => (Jadongsoeumcheukjeongmang w m)
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Guktogyotongburyeongseolchibangbeop w m))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A10.P2"
    kind := .permission
    subject := fun w (x, y, m, r) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, m, r) => ((Sym.evaluative2 "필요한 경우" "L011171.A10.P2" w x r) ∧ (Gwanhalguyeok w x r))
    act := fun w (x, y, m, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ ((Chugaseolchi w m) ∨ (Wichibyeongyeong w m)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b s : Entity, ((Soyuja w x b) ∧ (Geonchukmulttoneuntoji w b) ∧ (Soeumdaechaekjiyeok w s) ∧ (Guyeok w b s)))
    cond := fun w (x, e, c) => (∃ b p : Entity, ((Cheolgeo w e) ∧ (Jeongchakmul w p b) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sonsilbosang1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Saeopsihaengja w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b s : Entity, ((Soyuja w x b) ∧ (Geonchukmulttoneuntoji w b) ∧ (Soeumdaechaekjiyeok w s) ∧ (Guyeok w b s)))
    cond := fun w (x, e, c) => (∃ b p t : Entity, ((Ijeon w e) ∧ (Jeongchakmul w p b) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Je3jongguyeokbakjiyeok w t) ∧ Sym.Object w e t))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sonsilbosang1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Saeopsihaengja w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ o : Entity, ((Soyuja w o i) ∧ (o = x)))
    cond := fun w (x, i) => (Maesudaesangtoji w i)
    act := fun w (x, i) => (∃ b y : Entity, (∃ e : Entity, ((Maesucheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Siseolgwanrija w b) ∨ (Saeopsihaengja w b))) ∧ Sym.Recipient w e b))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ o : Entity, ((Soyuja w o i) ∧ (o = x)))
    cond := fun w (x, i) => (Nongji w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Maesucheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ Sym.Recipient w e g))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Siseolgwanrija w b) ∨ (Saeopsihaengja w b) ∨ (Guktogyotongbujanggwan w b)) ∧ (b = x)))
    cond := fun w (x, i, e) => ((Maesucheonggu w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ d : Entity, ((Maesu w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011171.A12.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (g = x)))
    cond := fun w (x, i) => (∃ d : Entity, ((Maesu w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))
    act := fun w (x, i) => (∃ r : Entity, ((Jaewon1 w r) ∧ (Sayong w x r) ∧ ((QJaewon (.ref "L011171.A23.P1.I1") w r) ∨ (QJaewon (.ref "L011171.A23.P1.I2") w r)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011171.A13.P1"
    kind := .obligation
    subject := fun w (x, a, e, c, y) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, a, e, c, y) => ((Maesucheonggubateum w a x) ∧ (Maesucheongguin w y) ∧ (Maesucheonggu w a))
    act := fun w (x, a, e, c, y) => (∃ e c : Entity, ((Maesudaesangtojitongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Maesuyesanggagyeok w c y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A13.P2"
    kind := .obligation
    subject := fun w (x, t, i) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, t, i) => ((Maesudaesangtoji w i) ∧ (Maesudaesangtojitongbo w t i))
    act := fun w (x, t, i) => (∃ e : Entity, ((Maesuwanryo w e i) ∧ Sym.Actor w e x ∧ (MaesugihanQ (.period { years := 3 }) w t e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011171.A13.P3"
    kind := .constitutive
    subject := fun w (c, i) => True
    cond := fun w (c, i) => (Maesudaesangtoji w i)
    act := fun w (c, i) => (Gongsijigagijunpyeongga w c i) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A13.P4"
    kind := .obligation
    subject := fun w (x, e, i) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, e, i) => (Jageummaesutoji w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gibuchaenap w e i) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A14.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, e, c) => (Maesugagyeoksanjeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Biyongbudam w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gamjeongpyeonggabiyong w auto4) ∧ Sym.Object w e auto4)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A14.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, e, c) => ((Maesucheongguin w y) ∧ (Maesucheonggu w c) ∧ (Cheolhoe w e c) ∧ ¬ (OT.evaluative "정당한 사유" "L011171.A14.P2" w y) ∧ (Daetongryeongryeongbangsik w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Budamilbu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => ((Maesuyesanggagyeokharak w c) ∧ (Daetongryeongryeongbiyul w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Gibuchaenaptoji w i) ∧ (Gibuchaenaptoji w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibutojigwanrigyehoek w c i) ∧ (Mokjeokjeokhapsayonggwanri w e i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15.P2"
    kind := .permission
    subject := fun w (y, i, d) => ((Siseolgwanrija w y) ∨ (Saeopsihaengja w y))
    cond := fun w (y, i, d) => (Gibutojigwanrigyehoek w d i)
    act := fun w (y, i, d) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gibutojigwanrisilsigyehoek w c i) ∧ (Sayonggwanrigwonhan w y i)))
    alt := fun w (y, i, d) => False }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jiphapgeonmulgubunsoyuja w x) ∧ (Guyeok w i x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (((Maesucheonggu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Siseolgwanrija w auto5) ∧ Sym.Recipient w e auto5))) ∨ (∃ auto6 : Entity, ((Saeopsihaengja w auto6) ∧ Sym.Recipient w e auto6)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A15_2.P1"
    kind := .obligation
    subject := fun w (y, i, e) => ((Siseolgwanrija w y) ∨ (Saeopsihaengja w y))
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((Maesucheonggu2 w e0 i) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011171.A15_2.P1" w i)))
    act := fun w (y, i, e) => (∃ e1 : Entity, ((Gubunsoyugwonmaesu w e1 i) ∧ Sym.Actor w e1 y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A16"
    kind := .obligation
    subject := fun w (x, y, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, g) => ((Hanggonggi w y) ∧ (∃ a : Entity, ((Gonghang w a) ∧ (Gonghangchwihang w a y) ∧ (∃ c : Entity, (Soeumjeongdo w y c)))))
    act := fun w (x, y, g) => (∃ e : Entity, ((Soeumdeunggeupseoljeong w x y g) ∧ (Deunggeupgyeoljeonggyuchik w g))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, i) => ((Soeumdaechaekjiyeokgonghang w k) ∧ (Chakryuk w i k) ∧ (Soyujadeung w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Soeumbudamgeum w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (((Simyaunhanghanggonggi w i) ∨ (Soeumgijunwibantongbo w i)) ∧ (Soyujadeung w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Soeumbudamgeum w c))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Soeumbudamgeum w y) ∧ (Napbuuimuja w z y) ∧ (Napbugihannaeminap w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gasangeum w c))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A17.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Chenap w y) ∧ (Napbuuimuja w z y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011171.A17.P5"
    kind := .prohibition
    subject := fun w (g, y) => (Gasangeumchongaek w g y)
    cond := fun w (g, y) => (Chenap w y)
    act := fun w (g, y) => ¬ (Chogwa w g y) }

def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A17.P6"
    kind := .declaration
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Soeumbudamgeum w y) ∧ (Napbuuimuja w z y) ∧ (Napbugihannaeminap w z y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Dokchok w e y) ∧ Sym.Actor w e x)) }

def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A17.P6"
    kind := .permission
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Soeumbudamgeum w y) ∧ (Napbuuimuja w z y) ∧ (Napbugihannaeminap w z y) ∧ (Dokchok w e y))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Guksechenapcheobunjingsu w e2 y) ∧ Sym.Actor w e2 x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P1"
    kind := .obligation
    subject := fun w (x, c, m) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, c, m) => (Junggigyehoek w m c)
    act := fun w (x, c, m) => (∃ e : Entity, ((Jiwonsaeopgyehoek w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, z) => (Soeumdaechaekingeunjiyeok w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P3"
    kind := .power
    subject := fun w (y, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, z) => (∃ s : Entity, ((Jijeonggosi w s z) ∧ Sym.Actor w s y ∧ Sym.Object w s z))
    act := fun w (y, z) => (∃ e : Entity, ((Jijeonggosi w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Hyeopui w e y)))
    exempt := fun w (y, z) => False }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P4"
    kind := .obligation
    subject := fun w (x, y, k) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, k) => ((Jiwonsaeopgyehoeksuripsido w x) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011171.A18.P5"
    kind := .declaration
    subject := fun w (y, k) => ((Sijanggunsugucheongjang w y) ∨ (Gyoyukgam w y))
    cond := fun w (y, k) => (Juminjiwonsaeop w k)
    act := fun w (y, k) => (∃ e : Entity, ((Sihaeng w e y) ∧ Sym.Object w e k))
    exempt := fun w (y, k) => ((Gongmosaeopdeung w k) ∧ ((Siseolgwanrija w y) ∨ (Saeopsihaengja w y))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A18.P6"
    kind := .obligation
    subject := fun w (x, c, y) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, c, y) => ((Jiwonsaeopgyehoeksurip w x c) ∨ (Jiwonsaeopgyehoekbyeongyeong w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ Sym.Actor w e y ∧ (Guktogyotongbujanggwan w y)))
    exempt := fun w (x, c, y) => (Gyeongmibyeongyeong w c) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A19.P2"
    kind := .obligation
    subject := fun w (x, i, f) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, f) => ((Juminjiwonsaeop w i) ∧ (Saeopbi w i f))
    act := fun w (x, i, f) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e f ∧ (Joseongjageum w f) ∧ (∃ auto7 : Entity, ((Su75 w auto7) ∧ (Biyuliha w f auto7)))))
    exempt := fun w (x, i, f) => (Jikjeopsihaeng w x i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A20"
    kind := .permission
    subject := fun w (x, z) => (Jijeonggwonja w x)
    cond := fun w (x, z) => ((Soeumdaechaekjiyeokjijeong w z) ∧ (OT.evaluative "체계적인 개발이 필요하다고 인정하는 경우" "L011171.A20" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A21.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Gaebalguyeok w y)
    act := fun w (x, y) => (∀ z : Entity, ((Sihaengjajagyeok w z) → ((Jijeong w x z) → (Sihaeng w z y))))
    exempt := fun w (x, y) => (∃ z : Entity, ((QHaedang (.ref "L011171.A21.P1.I6") w z) ∧ ¬ (∃ w' : Entity, ((QNaejiQHaedang (.ref "L011171.A21.P1.I1") (.ref "L011171.A21.P1.I5") w w') ∧ ¬ (Gongdongsihaeng w z w'))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A22.P1"
    kind := .constitutive
    subject := fun w (x, k) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, k) => ((Gonghang w k) ∧ (Seolchidaesanggonghang1 w k))
    act := fun w (x, k) => (∃ e : Entity, (∃ g : Entity, ((Gonghangsoeumdaechaekwiwonhoe w g) ∧ Sym.Object w e g ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011171.A22.P2"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, e, c) => ((Jeongchaeksuripbyeongyeongdaesang w x) ∧ (Jeongchaek w p) ∧ (Suripbyeongyeong w e p) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeongjeongchaek w p))
    act := fun w (x, p, e, c) => (∃ e2 : Entity, (∃ g c : Entity, ((Gonghangsoeumdaechaekwiwonhoe w g) ∧ (Uigyeon w c) ∧ (Deutgi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i) => ((Jageum w i) ∧ (OT.evaluative "필요한" "L011171.A4.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jaewonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaewon w c i))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A23.P2"
    kind := .permission
    subject := fun w (x, i, p) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i, p) => ((Jageum w i) ∧ (∃ b : Entity, ((QEttareunjageum (.ref "L011171.A23.P1") w b) ∧ (Dongiljageum w i b))))
    act := fun w (x, i, p) => (∃ e : Entity, ((Sayongjageum3 w e i p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Saeopdaesang w p) ∨ (Daetongryeongryeongsahang w p)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011171.A25"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Myeonjedaesangsiseol w x) ∧ (Juminjiwonsaeopseolchi w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Budamgeum w y) ∧ (Myeonje w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26"
    kind := .permission
    subject := fun w (x, y, t) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, t) => (∃ z : Entity, ((Soeumdaechaekjiyeok w z) ∧ (Soeumdaechaekjiyeokjumin w y z) ∧ ((Jaesanse w t) ∨ (Chwideukse w t) ∨ (Deungrokse w t)) ∧ (Jibangsegwangyebeop w t)))
    act := fun w (x, y, t) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ Sym.Content w e t)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26_2"
    kind := .permission
    subject := fun w (x, c, y) => ((Siseolgwanrija w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, c, y) => ((Gongsamulpumyongyeokgyeyak w c) ∧ Sym.Actor w c x ∧ (OT.evaluative "지역기업" "L011171.A26_2" w y))
    act := fun w (x, c, y) => (Udaeganeung3 w x c y) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A26_3.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Soeumdaechaekjiyeokgwanhal w x)
    cond := fun w (x, c, y) => ((OT.evaluative "해당 지역 주민들의 복리증진 또는 소득증대를 위하여 필요하다고 인정하는 경우" "L011171.A26_3.P1" w x) ∧ (Juminjiwonsiseol w c) ∧ (Jiyeokjumindanche w y))
    act := fun w (x, c, y) => ((Musangsayongheoga w c y) ∨ (Musangdaebu w c y))
    exempt := fun w (x, c, y) => (Gongyujaesanbeopjeokyong w x) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011171.A28"
    kind := .permission
    subject := fun w (x, e, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, r) => ((Gwonhan w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ y : Entity, ((Sosokgigwanjang w y) ∧ Sym.Recipient w e y ∧ (Wiimsahang w r))) }

def A12.P5.deeming : Deeming :=
  { src := "L011171.A12.P5"
    who := fun w x => (∃ b : Entity, (((Siseolgwanrija w b) ∨ (Saeopsihaengja w b)) ∧ (b = x)))
    scopeUids := ["L011171.A13", "L011171.A14"] }

end Lawlean.Sym.L011171
