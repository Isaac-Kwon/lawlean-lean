-- law: 보행안전 및 편의증진에 관한 법률 | 법령ID: 011561 | MST: 288743
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011561
open Lawlean Lawlean.Sym

opaque Gyeongbibojo2 : World → Entity → Entity → Prop
opaque Gyeryangcheukjeongganeung : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanridaejang2 : World → Entity → Entity → Prop
opaque Dorogwanricheongsosokgongmuwon : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Minganhwaldongjangryeo1 : World → Entity → Prop
opaque Minganhwaldongjiwon1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bohaengbulpyeonja1 : World → Entity → Prop
opaque Bohaenganjeontongro : World → Entity → Prop
opaque Bohaengjauseondorojijeong1 : World → Entity → Prop
opaque Bohaengjatonghaeng1 : World → Entity → Prop
opaque Bohaenghwangyeonggaeseonjigujijeong3 : World → Entity → Entity → Entity → Prop
opaque Buuisahang2 : World → Entity → Entity → Prop
opaque Saeopja1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjochi : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijojeongsahang1 : World → Entity → Prop
opaque Anjeon : World → Entity → Prop
opaque Yoso : World → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Yujibosu1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Joseong2 : World → Entity → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jiphaeng2 : World → Entity → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Pason1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hompeijialrim1 : World → Entity → Prop
opaque Hwakdaettoneunchukso : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bohaenghwangyeongjoseong : World → Entity → Entity → Prop

opaque Bohodaesangsaengmyeongsinche : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bodo : World → Entity → Prop

opaque Gilgajangjariguyeok : World → Entity → Prop

opaque Hoengdanbodo : World → Entity → Prop

opaque Bohaengjajeonyongdoro : World → Entity → Prop

opaque Gongwonnaebohaengjangso : World → Entity → Prop

opaque Hangmanchinsubohaengjangso : World → Entity → Prop

opaque Dorohoengdansiseol : World → Entity → Prop

opaque Gonggaebohaengjangso : World → Entity → Prop

opaque Jeopham : World → Entity → Entity → Prop

opaque Yeonghyangyoso : World → Entity → Prop

opaque Bunridoem : World → Entity → Prop

opaque Useonjijeong : World → Entity → Prop

opaque Chama : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Bohaengja : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L011561.A2.I1", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자에 포함되는 보행보조용 의자차의 범위" }

opaque Saram : World → Entity → Prop

opaque Bohaenganjeon : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Bohaengbulpyeonja : World → Entity → Entity → Prop

opaque Chabyeoleopneuntonghaeng : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Saeopja : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Ibeopbuhap : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Siltaejosagigan : World → Entity → Entity → Prop
def Siltaejosagigan.delegated : Delegated Unit :=
  { src := "L011561.A6.P1", instrument := "대통령령", what := "5년 범위 내 실태조사 주기" }

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L011561.A6.P1.I4", instrument := "대통령령", what := "보행자 안전확보·편의증진을 위한 추가 조사사항" }

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gukgabohaenggibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Gyotongyakjapyeonuijeungjin : World → Entity → Prop

opaque Bohaengjeongboguchukbangan : World → Entity → Prop

opaque Bohaengpyeonuijeungjinsahang : World → Entity → Prop
def Bohaengpyeonuijeungjinsahang.delegated : Delegated Unit :=
  { src := "L011561.A7.P2.I5", instrument := "대통령령", what := "보행자의 안전 및 편의증진을 위하여 정하는 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L011561.A7.P3", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011561.A7.P5", instrument := "대통령령", what := "기본계획의 수립ㆍ변경 등에 필요한 사항" }

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Juminjeonmungauigyeon : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역계획 수립의 절차와 방법" }

opaque Poham : World → Entity → Entity → Prop

opaque Gyotongbohaenggyehoek : World → Entity → Prop

opaque Jiyeokgyehoeksahang : World → Entity → Prop

opaque Jeongchaekgibonbanghyangmokpyo : World → Entity → Prop

opaque Saeopjaewongyehoek : World → Entity → Prop

opaque Anjeonsiseol : World → Entity → Prop

opaque Jangaejeongbi : World → Entity → Prop

opaque Bohaengjagiljoseong : World → Entity → Prop

opaque Anjeonuisikhongbo : World → Entity → Prop

opaque Bohoguyeokjeongbi : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop
def Gitapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보행자 안전확보·편의증진에 필요한 사항" }

opaque Dojisahyeopui : World → Entity → Entity → Prop

opaque Haengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiyeokgyehoekanjechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Simuihwakjeonggosi : World → Entity → Entity → Prop

opaque Yeolramjegong : World → Entity → Entity → Prop

opaque Gyehoekyeogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jiyeokgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Suripsigideung : World → Entity → Prop
def Suripsigideung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역계획의 수립 시기 등 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Yeonchabyeol : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiyeoksilhaenggyehoek : World → Entity → Prop

opaque Jiyeoksilhaenggyehoekpoham : World → Entity → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Daetongryeongryeonggyehoek : World → Entity → Prop
def Daetongryeongryeonggyehoek.delegated : Delegated Unit :=
  { src := "L011561.A8.P2", instrument := "대통령령", what := "보행ㆍ교통 관련 계획(매년 수립되는 계획)의 범위" }

opaque Sigijeolchasahang : World → Entity → Prop
def Sigijeolchasahang.delegated : Delegated Unit :=
  { src := "L011561.A8.P3", instrument := "대통령령", what := "국가ㆍ지역 실행계획의 수립 및 변경의 시기ㆍ절차 등" }

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Entity → Prop

opaque Bohaengjeongchaeksahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011561.A8_2.P3", instrument := "대통령령", what := "중앙위원회 및 실무위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Bohaenganjeonjeongchaek : World → Entity → Prop

opaque Jiyeokwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jiyeokwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011561.A8_3.P2", instrument := "대통령령·조례", what := "지역위원회의 구성·운영 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bohaenghwangyeonggaeseonjigu : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Dorogyotongbeopguyeok : World → Entity → Prop

opaque Noinjangaeinbohoguyeok : World → Entity → Prop

opaque Bohaenguseonguyeok : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L011561.A9.P2", instrument := "대통령령", what := "보행환경개선지구 지정 시 제1호 구역 포함 의무의 예외 사유" }

opaque Beomwi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hompeijialrim : World → Entity → Entity → Prop

opaque Bohaenghwangyeonggaeseonsaeopgyehoek : World → Entity → Prop

opaque Jeontongmunhwajohwabohaengjagil : World → Entity → Prop

opaque Bohaengjaanjeonsiseoljeongbi : World → Entity → Prop

opaque Siseolmuljeongbi : World → Entity → Prop

opaque Bohaengpyeonuijeungjinsiseolseolchi : World → Entity → Prop

opaque Gongdongburyeongsahangpoham : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwansiseolpoham : World → Entity → Prop

opaque Gyehoekyeogeonbyeongyeongttoneunsayu : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Prop

opaque Bohaenghwangyeonggaeseonjigujijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolchabangbeop : World → Entity → Prop
def Daetongryeongryeongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011561.A10.P1", instrument := "대통령령", what := "보행환경개선사업계획의 수립 절차와 방법" }

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L011561.A10.P5", instrument := "대통령령", what := "계획 변경 중 경미한 사항의 범위" }

opaque Gongdongburyeongsahang : World → Entity → Prop
def Gongdongburyeongsahang.delegated : Delegated Unit :=
  { src := "L011561.A10.P2.I6", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자 안전과 편의증진을 위한 사항" }

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Bohaenghwangyeonggaeseonsaeop : World → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Entity → Prop

opaque Sihaengwanryo : World → Entity → Entity → Prop

opaque Pyeonggawanryo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Dojisagyeongyu : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가의 기준과 방법·절차 등 필요한 사항" }

opaque Bohaenghwangyeonggaeseonsaeopsihaeng : World → Entity → Prop

opaque Bohaenghwangyeonggaeseonjigugwanrisiltae : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Jijeongmokjeoksangsil : World → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bohaenghwangyeonggaeseonjigudoro : World → Entity → Prop

opaque Gakhouija : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Cheheomgihoe : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gujosiseol : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011561.A17.P3", instrument := "대통령령", what := "보행자전용길의 구조 및 시설 기준" }

opaque Bohaengjauseondorojijeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jiyeokjumingwangyejeonmungauigyeon : World → Entity → Entity → Prop

opaque Inteonethompeijialrim : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gujosiseolgijun : World → Entity → Prop
def Gujosiseolgijun.delegated : Delegated Unit :=
  { src := "L011561.A17_3.P3", instrument := "행정안전부와 국토교통부의 공동부령", what := "보행자우선도로의 구조 및 시설 기준" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Joseonggyehoekgosi : World → Entity → Prop

opaque Ingaheogauije : World → Entity → Entity → Prop

opaque Hacheongongsaheoga : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheoga : World → Entity → Prop

opaque Sanjijeonyongheogasingo : World → Entity → Prop

opaque Ipmokbeolchaeheogasingo : World → Entity → Prop

opaque Sabangjiheogahaeje : World → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Prop

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Gwanrisiltae : World → Entity → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Gongdongburyeongjeolcha : World → Entity → Prop
def Gongdongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L011561.A19.P2", instrument := "공동부령", what := "관리대장 작성ㆍ보관의 절차와 방법" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Jeongbisaeop : World → Entity → Prop

opaque Dosigyehoeksiseolsaeop : World → Entity → Prop

opaque Bohaenganjeonsaeop : World → Entity → Prop
def Bohaenganjeonsaeop.delegated : Delegated Unit :=
  { src := "L011561.A20.P1.I4", instrument := "대통령령", what := "보행자의 안전확보 및 편의증진을 확보할 필요가 있는 사업" }

opaque Gyotongyeonghyangpyeonggaseojechuldaesang : World → Entity → Prop

opaque Sihaengharyeoham : World → Entity → Entity → Prop

opaque Bohaenghwangyeongjeungjinbangan : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jechulsigi : World → Entity → Prop
def Jechulsigi.delegated : Delegated Unit :=
  { src := "L011561.A20.P3", instrument := "대통령령", what := "보행환경 증진방안을 제출하는 시기" }

opaque Geomto : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Prop

opaque Jeonmunuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmungigwanttoneunjeonmunga : World → Entity → Prop

opaque Daesangsaeopbeomwi : World → Entity → Prop
def Daesangsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L011561.A20.P6", instrument := "대통령령", what := "보행환경 증진방안을 마련하여야 하는 대상사업의 범위나 규모 등" }

opaque Nosangjuchajangseolchi : World → Entity → Entity → Prop

opaque Chadobodobunri : World → Entity → Prop

opaque Bohaengjagilhwakbo : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Bohaengjatonghaeng : World → Entity → Entity → Prop

opaque Chamaunjeon : World → Entity → Entity → Prop

opaque Ucheuktonghaengwonchik : World → Entity → Prop

opaque Dorogyotongbeopjeokyong : World → Entity → Prop
def Dorogyotongbeopjeokyong.delegated : Delegated Unit :=
  { src := "L011561.A22.P2", instrument := "도로교통법", what := "도로에서의 통행방법" }

opaque Bohaengjajeonyonggiliyong : World → Entity → Entity → Prop

opaque Wiheom : World → Entity → Entity → Prop

opaque Geoleumsokdounhaeng : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Gonggongsiseolmuldeung : World → Entity → Prop

opaque Gonggongsiseolmuldeungsoyujagwanrija : World → Entity → Prop

opaque Tonghapseolchihyeopuihoe : World → Entity → Prop

opaque Tonghapseolchigyeoljeong : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongsahang : World → Entity → Prop
def Hyeopuihoeguseongsahang.delegated : Delegated Unit :=
  { src := "L011561.A23.P3", instrument := "대통령령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gojeonghyeongyeongsangjeongbocheorigigi : World → Entity → Prop

opaque Boandeung : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Seolchigyujeong : World → Entity → Prop
def Seolchigyujeong.delegated : Delegated Unit :=
  { src := "L011561.A24.P3", instrument := "공동부령", what := "고정형 영상정보처리기기 설치의 대상구역, 시설기준 등 필요한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Bohaengjagiljeomyong : World → Entity → Entity → Prop

opaque Bohaengjawiheom : World → Entity → Entity → Prop

opaque Bohoguyeokjiyeok : World → Entity → Prop

opaque Gongsajiyeok : World → Entity → Entity → Prop

opaque Seolchibulihaeng : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L011561.A25.P3", instrument := "공동부령", what := "보행안전통로 및 안전시설의 설치기준" }

opaque Bohaengjaanjeonpyeonuisaeop : World → Entity → Prop

opaque Yeongugaebalsaeopjiwon : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jiwondaesangsahang : World → Entity → Entity → Prop

opaque Bohaengjaanjeonyeongu : World → Entity → Prop

opaque Bohaenganjeonmunhwagaebal : World → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Gaebaljosasanjeong : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Josagongpyo : World → Entity → Entity → Prop

opaque Josahangmokbangbeop : World → Entity → Prop
def Josahangmokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보행안전지수의 조사 항목 및 방법 등에 관하여 필요한 사항" }

opaque Bohaenghwangyeongjeongchaekyeongusenteo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Bohaenghwalseonghwasichaekbalguljiwon : World → Entity → Prop

opaque Jedojosayeongu : World → Entity → Prop

opaque Gaeseonbanganjosayeongu : World → Entity → Prop

opaque Gyehoeksuripjiwon : World → Entity → Prop

opaque Gonggongsaeopjiwon : World → Entity → Prop

opaque Bohaenganjeonjisujiwon : World → Entity → Prop

opaque Gitaeopmu : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jijeongunyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011561.A26_3.P3", instrument := "대통령령", what := "보행환경정책연구센터의 지정ㆍ운영에 관하여 필요한 사항" }

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Minganhwaldongjangryeo : World → Entity → Entity → Prop

opaque Minganhwaldongjiwon : World → Entity → Entity → Prop

opaque Bohaenganjeonmunhwasichaek : World → Entity → Prop

opaque Bohaenganjeonmunhwahwalseonghwa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Teukbyeolsigwangyeoksijang : World → Entity → Prop

opaque Siltaejosawitak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L011561.A28.P1", instrument := "대통령령", what := "권한 위임의 방식·범위" }

opaque Joryewiimbangsik : World → Entity → Entity → Prop
def Joryewiimbangsik.delegated : Delegated Unit :=
  { src := "L011561.A28.P3", instrument := "조례", what := "권한 위임의 방식·범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

def Bohaengjagil : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ ((Bodo w x) ∨ (Gilgajangjariguyeok w x) ∨ (Hoengdanbodo w x) ∨ (Bohaengjajeonyongdoro w x) ∨ (Gongwonnaebohaengjangso w x) ∨ (Hangmanchinsubohaengjangso w x) ∨ (Dorohoengdansiseol w x) ∨ (Gonggaebohaengjangso w x)))

def Bohaenghwangyeong : World → Entity → Prop :=
  fun w x => (((Yoso w x) ∧ (∃ y : Entity, ((Bohaengja w y) ∧ (Jeopham w y x)))) ∨ (Yeonghyangyoso w x))

def Bohaengjauseondoro : World → Entity → Prop :=
  fun w x => ((Doro w x) ∧ ¬ (Bunridoem w x) ∧ (Useonjijeong w x))

def Yeonchasilhaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Jiphaeng2 w x g) ∧ (Yeonchabyeol w x)))

def Gibongyehoeksahang : World → Entity → Prop :=
  fun w c => (Simuijojeongsahang1 w c)

def Bohaengjajeonyonggil : World → Entity → Prop :=
  fun w x => ((Bohaengjagil w x) ∧ (Jijeongdoem w x))

def Daesangsaeop : World → Entity → Prop :=
  fun w x => ((Dosigaebalsaeop w x) ∨ (Jeongbisaeop w x) ∨ (Dosigyehoeksiseolsaeop w x) ∨ (Bohaenganjeonsaeop w x))

def Seungingwancheong : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ j : Entity, (Seungindeung w j x)))

def Bohaenganjeonjisu : World → Entity → Prop :=
  fun w x => ((Jipyo w x) ∧ (Gyeryangcheukjeongganeung w x))

def Gojeonghyeongyeongsanggigi : World → Entity → Prop :=
  fun w y => (Gojeonghyeongyeongsangjeongbocheorigigi w y)

def A1.N1 : NormB (Entity) :=
  { src := "L011561.A1"
    kind := .constitutive
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Bohaenghwangyeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L011561.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bohaengjagil w x) ↔ ((Bodo w x) ∨ (Gilgajangjariguyeok w x) ∨ (Hoengdanbodo w x) ∨ (Bohaengjajeonyongdoro w x) ∨ (Gongwonnaebohaengjangso w x) ∨ (Hangmanchinsubohaengjangso w x) ∨ (Dorohoengdansiseol w x) ∨ (Gonggaebohaengjangso w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011561.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bohaenghwangyeong w x) ↔ (Yoso w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011561.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Bohaengjauseondoro w x) ↔ ((Doro w x) ∧ ¬ (Bunridoem w x) ∧ (Useonjijeong w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011561.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeongchaeksihaeng w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bohaengbulpyeonja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bohaenghwangyeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chabyeoleopneuntonghaeng w c y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A4.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Saeopja1 w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L011561.A4.P3" w x e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongbibojo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011561.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (OT.evaluative "특별한 규정이 있는 경우" "L011561.A5.P1" w x)
    act := fun w x => (Ibeopttareum w x x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Beopryul w y) ∧ (Jejeonggaejeong w e y))
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ibeopbuhap w e y))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A6.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, k) => ((Gwanhaljiyeok w x y) ∧ (Siltaejosagigan w x k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Siltaejosa w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요하면" "L011561.A6.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e))
    exempt := fun w (x, e, y) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L011561.A23.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Jaryojechul w e y) ∧ Sym.Actor w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ t : Entity, (Bohaenganjeon w t))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgabohaenggibongyehoek w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gukgabohaenggibongyehoek w c) ∧ (OT.evaluative "기본계획을 수립하기 위하여 필요한 경우" "L011561.A7.P4" w x)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwan w y))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Gukgabohaenggibongyehoek w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui1 w e) ∧ (∃ auto1 : Entity, ((Jungangwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e c ∧ (Gukgabohaenggibongyehoek w c)))
    exempt := fun w (x, e, c) => (∃ c : Entity, (Gyeongmihanbyeongyeong w c)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "기본계획을 수립하기 위하여 필요한 경우" "L011561.A7.P4" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Gonggonggigwan w y)))) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A7.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, e, x) => (∃ e x : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (∃ t : Entity, (OT.evaluative "특별한 사정" "L011561.A23.P2" w t))))
    act := fun w (y, e, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Jaryojechulyocheong1 w auto2) ∧ Sym.Object w e auto2)))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A7_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c) => ((Siltaejosagyeolgwa w c) ∧ (Juminjeonmungauigyeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A7_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => (Jiyeokgyehoeksahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L011561.A7_2.P2.I2"
    kind := .obligation
    subject := fun w x => (Teukbyeolsijangdeung w x)
    cond := fun w x => (Jiyeokgyehoeksahang w x)
    act := fun w x => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Jiphaeng2 w c g) ∧ (Yeonchabyeol w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng w e c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c) => (∃ g : Entity, ((Jiyeokgyehoek w g) ∧ (Jiphaeng2 w c g) ∧ (Jiyeoksilhaenggyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Simuijojeongsahang w x c)
    act := fun w (x, c) => (Gibongyehoeksahang w c) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Simuijojeongsahang w x c)
    act := fun w (x, c) => (Bohaengjeongchaeksahang w c) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A8_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jungangwiwonhoe w x)
    cond := fun w (x, c) => (Simuijojeongsahang w x c)
    act := fun w (x, c) => (Buuisahang w c) }

def A8_2.N4 : NormB (Entity) :=
  { src := "L011561.A8_2.P2"
    kind := .permission
    subject := fun w x => (Haengjeonganjeonbu w x)
    cond := fun w x => (∃ auto3 : Entity, ((Jungangwiwonhoe w auto3) ∧ (OT.evaluative "효율적으로 지원하기 위하여 필요한 경우" "L011561.A8_2.P2" w auto3)))
    act := fun w x => (∃ y : Entity, (Silmuwiwonhoe w y)) }

def A8_3.N1 : NormB (Entity) :=
  { src := "L011561.A8_3.P1.I1"
    kind := .constitutive
    subject := fun w x => (Jiyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jiyeokgyehoek w x) }

def A8_3.N2 : NormB (Entity) :=
  { src := "L011561.A8_3.P1.I2"
    kind := .constitutive
    subject := fun w x => (Jiyeokwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Bohaenganjeonjeongchaek w x) }

def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A8_3.P1.I3"
    kind := .constitutive
    subject := fun w (x, c, a) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, c, a) => ((Wiwonjang w a) ∧ (Buuisahang2 w c a))
    act := fun w (x, c, a) => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ ((OT.evaluative "보행자 통행량이 많은" "L011561.A9.P1.I1" w y) ∨ (OT.evaluative "통행 빈도가 높은" "L011561.A9.P1.I2" w y) ∨ (OT.evaluative "역사적 의의를 갖는 전통과 문화가 형성되어 있는" "L011561.A9.P1.I3" w y) ∨ (OT.evaluative "보행환경을 우선적으로 개선할 필요가 있다고 인정되는" "L011561.A9.P1.I4" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Bohaenghwangyeonggaeseonjigu w auto4) ∧ Sym.Content w e auto4)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ (Bohaenghwangyeonggaeseonjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => ((OT.evaluative "지정 여건이 변경되거나 그 밖의 사유가 있는" "L011561.A9.P3" w y) ∧ (Bohaenghwangyeonggaeseonjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakdaettoneunchukso w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beomwi w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A9.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Jijeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bohaenghwangyeonggaeseonjigu w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ f : Entity, ((Hompeijialrim1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Bohaenghwangyeonggaeseonjigu w auto7) ∧ Sym.Object w f auto7)))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, k) => (∃ e0 : Entity, ((Bohaenghwangyeonggaeseonjigu w k) ∧ (Bohaenghwangyeonggaeseonjigujijeong3 w e0 x k) ∧ (Daetongryeongryeongjeolchabangbeop w k)))
    act := fun w (x, p, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bohaenghwangyeonggaeseonsaeopgyehoek w p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P1"
    kind := .obligation
    subject := fun w (x, p, j) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, j) => (∃ e0 : Entity, ((Bohaenghwangyeonggaeseonsaeopgyehoek w p) ∧ (Surip3 w e0 x p)))
    act := fun w (x, p, j) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Bohaenghwangyeonggaeseonsaeop w j))) }

def A10.N3 : NormB (Entity) :=
  { src := "L011561.A10.P2.I1"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Bohaengjagiljoseong w p) }

def A10.N4 : NormB (Entity) :=
  { src := "L011561.A10.P2.I2"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Jeontongmunhwajohwabohaengjagil w p) }

def A10.N5 : NormB (Entity) :=
  { src := "L011561.A10.P2.I3"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Bohaengjaanjeonsiseoljeongbi w p) }

def A10.N6 : NormB (Entity) :=
  { src := "L011561.A10.P2.I4"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Siseolmuljeongbi w p) }

def A10.N7 : NormB (Entity) :=
  { src := "L011561.A10.P2.I5"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Bohaengpyeonuijeungjinsiseolseolchi w p) }

def A10.N8 : NormB (Entity) :=
  { src := "L011561.A10.P2.I6"
    kind := .obligation
    subject := fun w p => (Bohaenghwangyeonggaeseonsaeopgyehoek w p)
    cond := fun w p => True
    act := fun w p => (Gongdongburyeongsahangpoham w p) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L011561.A10.P3"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p) => (∃ e0 : Entity, ((Bohaenghwangyeonggaeseonsaeopgyehoek w p) ∧ (Surip3 w e0 x p)))
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((Uigyeoncheongchwi2 w e1 p) ∧ Sym.Actor w e1 x ∧ (Hwakjeong w e2 p) ∧ Sym.Actor w e2 x ∧ (Gosi w e3 p) ∧ Sym.Actor w e3 x)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P3"
    kind := .obligation
    subject := fun w (x, p, b) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p, b) => ((Bohaenghwangyeonggaeseonsaeopgyehoek w p) ∧ (Dareunhaengjeonggigwansiseolpoham w p) ∧ (Haengjeonggigwanjang w b))
    act := fun w (x, p, b) => (∃ e1 : Entity, (∃ e : Entity, ((Hyeopui3 w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Miri w e e1) ∧ (Uigyeoncheongchwi3 w e1 x p)))) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L011561.A10.P4"
    kind := .permission
    subject := fun w (x, p) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, p) => ((Bohaenghwangyeonggaeseonsaeopgyehoek w p) ∧ (Gyehoekyeogeonbyeongyeongttoneunsayu w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A10.P6"
    kind := .permission
    subject := fun w (x, z, e) => (Gukga w x)
    cond := fun w (x, z, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L011561.A4.P3" w b) ∧ (Jibangjachidanche w z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Bojo3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A10.N14 : NormB (Entity) :=
  { src := "L011561.A10.P6"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jaewonhwakbonoryeok w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e) => ((Bohaenghwangyeonggaeseonsaeop w i) ∧ (Sihaengwanryo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saeopseonggwapyeongga w e i) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e, c) => ((Pyeonggawanryo w x i) ∧ (Pyeonggagyeolgwa w c e))
    act := fun w (x, i, e, c) => (∃ r s : Entity, (((Haengjeonganjeonbujanggwan w r) ∧ Sym.Recipient w e r) ∧ ((Guktogyotongbujanggwan w s) ∧ Sym.Recipient w e s) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsu w x)
    cond := fun w (x, e) => ((Bogo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Dojisagyeongyu w e x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, k) => ((Bohaenghwangyeonggaeseonjigu w i) ∧ (Bohaenghwangyeonggaeseonsaeopsihaeng w x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bohaenghwangyeonggaeseonjigugwanrisiltae w c i) ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e) => ((Bohaenghwangyeonggaeseonjigu w i) ∧ (Bohaenghwangyeonggaeseonsaeopsihaeng w x) ∧ (OT.evaluative "필요한 경우" "L011561.A12.P1" w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yujibosu w e2 i) ∧ Sym.Actor w e2 x)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, c) => ((Bohaenghwangyeonggaeseonjigu w i) ∧ (Gongdongburyeongjeolcha w c))
    act := fun w (x, i, c) => ((∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanridaejang2 w c i))) ∧ (∃ e2 : Entity, ((Bogwan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A13.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, k) => ((Bohaenghwangyeonggaeseonjigu w i) ∧ (Jijeong2 w k i) ∧ Sym.Actor w k x ∧ ((Jijeongmokjeokdalseong w i) ∨ (Jijeongmokjeoksangsil w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haejesageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A13.P2"
    kind := .declaration
    subject := fun w (x, e1) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e1) => (∃ i : Entity, (∃ j : Entity, ((Haejesageon w j i) ∧ Sym.Actor w j x)))
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Gongbo w c)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A13.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e1) => (∃ i : Entity, (∃ j : Entity, ((Haejesageon w j i) ∧ Sym.Actor w j x)))
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((Hompeijialrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A15.P1"
    kind := .permission
    subject := fun w (x, g, s) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, g, s) => ((Bohaenghwangyeonggaeseonjigudoro w g) ∧ (OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ (Siseol w s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "우선적으로" "L011561.A15.P1" w s))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A15.P2"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e, y, s) => (∃ g : Entity, ((Bohaenghwangyeonggaeseonjigudoro w g) ∧ (Siseol w s) ∧ (∃ e0 : Entity, ((Seolchi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s))))
    act := fun w (x, e, y, s) => (∃ e0 : Entity, (∀ y : Entity, ((Gakhouija w y) → (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ (Miri w e e0)))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P1"
    kind := .permission
    subject := fun w (x, z) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, z) => (((Jiyeok w z) ∧ (∃ b : Entity, ((Cheheomgihoe w b) ∧ (Jegong w x b)))) ∨ ((∃ h : Entity, ((Bohaenghwangyeong w h) ∧ (Jegong w x h))) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011561.A9.P2" w x z)))
    act := fun w (x, z) => (∃ c : Entity, ((Joseong2 w x c) ∧ (Bohaengjajeonyonggil w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, z, c) => ((Joseong2 w x c) ∧ (Bohaengjajeonyonggil w c))
    act := fun w (x, z, c) => (∃ g : Entity, ((Gwangyehaengjeonggigwanjang w g) ∧ (Gwanhal w g z) ∧ (Hyeopui2 w x g) ∧ (∃ p : Entity, ((Jumin w p) ∧ (Gwangyejeonmunga w p) ∧ (Uigyeoncheongchwi2 w x p) ∧ (∃ k : Entity, ((Joseonggyehoek w k) ∧ (Surip2 w x k))))))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, k) => ((Joseonggyehoek w k) ∧ (Surip2 w x k))
    act := fun w (x, k) => (∃ e : Entity, (∃ a : Entity, ((Gosi w x k) ∧ (Gongbo w a) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w e a)))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011561.A17.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, k) => (Joseonggyehoek w k)
    act := fun w (x, k) => (∀ e : Entity, ((Byeongyeong2 w e k) → (∃ a : Entity, ((Gosi w x k) ∧ (Gongbo w a) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w e a))))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P1"
    kind := .power
    subject := fun w (x, d) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d) => ((Doro w d) ∧ (OT.evaluative "보행자의 안전하고 편리한 통행이 차마의 통행보다 우선할 필요가 있다고 인정하는" "L011561.A17_2.P1" w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bohaengjauseondorojijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d) => ((Doro w d) ∧ (Bohaengjauseondorojijeong1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e d) ∧ Sym.Actor w e x)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P3"
    kind := .declaration
    subject := fun w (x, d, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Bohaengjauseondorojijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, d, c) => (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P3"
    kind := .obligation
    subject := fun w (x, d, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Bohaengjauseondorojijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))
    act := fun w (x, d, c) => (∃ e2 : Entity, ((Inteonethompeijialrim w e2 c) ∧ Sym.Actor w e2 x)) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L011561.A17_2.P4"
    kind := .permission
    subject := fun w (x, d) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d) => ((Bohaengjauseondorojijeong1 w d) ∧ ((OT.evaluative "보행자우선도로의 구간을 변경할 필요가 있거나" "L011561.A17_2.P4" w d) ∨ (Jijeongmokjeoksangsil w d)))
    act := fun w (x, d) => (∃ e : Entity, (((Jijeongbyeongyeong w e d) ∨ (Jijeonghaeje w e d)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P5"
    kind := .declaration
    subject := fun w (x, d, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, c) => (∃ e : Entity, (((Jijeongbyeongyeong w e d) ∨ (Jijeonghaeje w e d)) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    act := fun w (x, d, c) => (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x)) }

def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_2.P5"
    kind := .obligation
    subject := fun w (x, d, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, c) => (∃ e : Entity, (((Jijeongbyeongyeong w e d) ∨ (Jijeonghaeje w e d)) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))
    act := fun w (x, d, c) => (∃ e2 : Entity, ((Inteonethompeijialrim w e2 c) ∧ Sym.Actor w e2 x)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P1"
    kind := .permission
    subject := fun w (x, s) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, s) => (∃ r : Entity, ((Bohaengjauseondoro w r) ∧ (Anjeon w r)))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Siseolmul w s))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, e1) => (∃ e0 : Entity, (∃ r : Entity, ((Bohaengjauseondoro w r) ∧ (Joseong w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e1) => (∃ e1 b : Entity, ((Hyeopui w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ (Gwangyehaengjeonggigwanjang w b))) }

def A17_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c, a, e) => (∃ e0 : Entity, (∃ r : Entity, ((Bohaengjauseondoro w r) ∧ (Joseong w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseonggyehoek w c) ∧ (Sym.timely "지체 없이" "L011561.A17_3.P2" w a e) ∧ (∃ m : Entity, ((Gongbo w m) ∧ Sym.Content w e m)))) }

def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Byeongyeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Joseonggyehoek w c)))
    act := fun w (x, c) => True }

def A17_3.N5 : NormB (Entity × Entity) :=
  { src := "L011561.A17_3.P3"
    kind := .declaration
    subject := fun w (r, g) => (Bohaengjauseondoro w r)
    cond := fun w (r, g) => (Doro w r)
    act := fun w (r, g) => ((Ttareum w r g) ∧ (Gujosiseolgijun w g)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A19.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, e) => (∃ b : Entity, (((Bohaengjajeonyonggil w b) ∧ (Jijeong2 w e x) ∧ Sym.Object w e b) ∨ (∃ w' : Entity, ((Bohaengjauseondoro w w') ∧ (Jijeong2 w e x) ∧ Sym.Object w e w'))))
    act := fun w (x, d, e) => (∃ s : Entity, (∃ e2 : Entity, ((Jeomgeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d ∧ (Gwanrisiltae w s d)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A19.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, d, e) => (∃ b : Entity, (((Bohaengjajeonyonggil w b) ∧ (Jijeong2 w e x) ∧ Sym.Object w e b) ∨ (∃ w' : Entity, ((Bohaengjauseondoro w w') ∧ (Jijeong2 w e x) ∧ Sym.Object w e w'))))
    act := fun w (x, d, e) => ((OT.evaluative "필요한 경우" "L011561.A19.P1" w d) → (∃ e2 : Entity, ((Yujibosu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A20.P1"
    kind := .obligation
    subject := fun w (x, j, m) => (Saeopja1 w x)
    cond := fun w (x, j, m) => ((Daesangsaeop w j) ∧ (Sihaengharyeoham w x j))
    act := fun w (x, j, m) => (∃ m : Entity, ((Bohaenghwangyeongjeungjinbangan w m) ∧ (Maryeon w x m)))
    exempt := fun w (x, j, m) => (Gyotongyeonghyangpyeonggaseojechuldaesang w j) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A20.P3"
    kind := .obligation
    subject := fun w (x, y, j, m) => (Saeopja1 w x)
    cond := fun w (x, y, j, m) => ((Seungindeung w j y) ∧ (Seungingwancheong w y) ∧ (Sihaengharyeoham w x j))
    act := fun w (x, y, j, m) => (∃ m : Entity, ((Bohaenghwangyeongjeungjinbangan w m) ∧ (Jechul w x m y))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011561.A20.P4"
    kind := .power
    subject := fun w (x, m) => (Seungingwancheong w x)
    cond := fun w (x, m) => (Byeongyeongpilyo w m)
    act := fun w (x, m) => (Bowan w x m) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A20.P5"
    kind := .power
    subject := fun w (x, m, y) => (Seungingwancheong w x)
    cond := fun w (x, m, y) => (OT.evaluative "보행환경 증진방안을 검토하기 위하여 필요한 경우" "L011561.A20.P5" w m)
    act := fun w (x, m, y) => (∃ y : Entity, ((Jeonmungigwanttoneunjeonmunga w y) ∧ (Jeonmunuigyeoncheongchwi w x y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011561.A21"
    kind := .obligation
    subject := fun w (x, d, e, k) => (Teukbyeolsijang w x)
    cond := fun w (x, d, e, k) => (∃ e : Entity, ((Nosangjuchajangseolchi w e d) ∧ Sym.Actor w e x ∧ (Chadobodobunri w d)))
    act := fun w (x, d, e, k) => (∃ f : Entity, ((Bohaengjagilhwakbo w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (OT.evaluative "안전한 통행" "L011561.A21" w k))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Saram w x) ∧ (Chamaunjeon w x i))
    cond := fun w (x, i) => (Bohaengjatonghaeng1 w i)
    act := fun w (x, i) => ¬ (Banghae w x i) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A22.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Bohaengjagil w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ucheuktonghaengwonchik w i)
    exempt := fun w (x, i) => (Dorogyotongbeopjeokyong w i) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A22.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Chamaunjeon w x i))
    cond := fun w (x, i, e) => (∃ p : Entity, (Bohaengjajeonyonggiliyong w x p))
    act := fun w (x, i, e) => (¬ (Wiheom w x i) ∧ ¬ (Banghae w x i) ∧ (Geoleumsokdounhaeng w x i)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A23.P1"
    kind := .permission
    subject := fun w (x, g, c) => (Dorogwanricheong w x)
    cond := fun w (x, g, c) => ((Sym.evaluative2 "통합ㆍ설치할 필요가 있다고 인정하는 경우" "L011561.A23.P1" w g c) ∧ (Bohaengja w g) ∧ (Gonggongsiseolmuldeung w c))
    act := fun w (x, g, c) => (∃ h : Entity, ((Tonghapseolchihyeopuihoe w h) ∧ (Guseongunyeong w x h) ∧ (∀ y : Entity, ((Wiwon w h y) → ((Dorogwanricheongsosokgongmuwon w y) ∨ (Gonggongsiseolmuldeungsoyujagwanrija w y)))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A23.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggongsiseolmuldeungsoyujagwanrija w x)
    cond := fun w (x, k, e) => (∃ e : Entity, ((Tonghapseolchigyeoljeong w e k) ∧ (Soyu w x k)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k))
    exempt := fun w (x, k, e) => (OT.evaluative "특별한 사정" "L011561.A23.P2" w e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A24.P1"
    kind := .permission
    subject := fun w (x, b, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, i) => ((OT.evaluative "필요하다고 인정하면" "L011561.A9.P2" w x) ∧ (Bohaengjagil w b))
    act := fun w (x, b, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gojeonghyeongyeongsangjeongbocheorigigi w i) ∨ (Boandeung w i))))
    alt := fun w (x, b, i) => ((OT.evaluative "범죄발생의 위험이 높은 지역" "L011561.A24.P1" w b) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A24.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e i ∧ ((Gojeonghyeongyeongsangjeongbocheorigigi w i) ∨ (Boandeung w i))))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Pason1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gongsasihaeng w x i) ∨ (Bohaengjagiljeomyong w x i))
    cond := fun w (x, i, k) => (∃ z : Entity, (((Gongsasihaeng w x i) ∨ (Bohaengjagiljeomyong w x i)) ∧ (Bohaengjawiheom w i k) ∧ ¬ (Bohoguyeokjiyeok w z) ∧ (Gongsajiyeok w i z)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bohaenganjeontongro w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Anjeonsiseol w auto9) ∧ Sym.Object w e auto9)) ∧ (Mokjeok w e k)))
    exempt := fun w (x, i, k) => (∃ z : Entity, ((Gongsajiyeok w i z) ∧ (Bohoguyeokjiyeok w z)))
    alt := fun w (x, i, k) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011561.A25.P2"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => (∃ i : Entity, (Seolchibulihaeng w y i))
    act := fun w (x, y) => (∃ i : Entity, (∃ e : Entity, ((Sijeongjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A26"
    kind := .permission
    subject := fun w (x, i, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, i, c) => ((Yeongugaebalsaeop w i) ∧ ((Bohaengjaanjeonyeongu w c) ∨ (Bohaenganjeonmunhwagaebal w c)) ∧ (Jiwondaesangsahang w i c))
    act := fun w (x, i, c) => (Yeongugaebalsaeopjiwon w x i) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A26_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jipyo w i) ∧ (Gyeryangcheukjeongganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaebaljosasanjeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N2 : NormB (Entity) :=
  { src := "L011561.A26_2.P2"
    kind := .constitutive
    subject := fun w i => (Bohaenganjeonjisu w i)
    cond := fun w i => True
    act := fun w i => (∀ a : Entity, ((Maenyeon w a) → (∃ e : Entity, ((Josagongpyo w e i) ∧ Sym.Object w e i)))) }

def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L011561.A26_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gonggonggigwan w y)
    act := fun w (x, y) => (∃ c : Entity, ((Bohaenghwangyeongjeongchaekyeongusenteo w c) ∧ (Jijeong2 w x y) ∧ (Unyeong w x c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bohaenganjeonmunhwasichaek w c) ∧ (Sichaekchujin1 w e) ∧ Sym.Object w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A27.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ y : Entity, (Bohaenganjeonmunhwahwalseonghwa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Minganhwaldongjangryeo1 w e) ∧ Sym.Actor w e x ∧ (Minganhwaldongjiwon1 w e) ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A28.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Haengjeonganjeonbujanggwan w x) ∨ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ (Dojisa w z) ∧ (Wiimbangsik w x z))
    act := fun w (x, y, z) => (Gwonhanwiim w x z) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011561.A28.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, z) => ((Siltaejosa1 w y) ∧ (Gwangyejeonmungigwan w z))
    act := fun w (x, y, z) => (Siltaejosawitak w x y) }

def A29.P1 : SanctionB :=
  { src := "L011561.A29.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Boandeung w b) ∧ (Pason w x b)))
    trigger := fun w x => (∃ b i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.P2 : SanctionB :=
  { src := "L011561.A29.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Object w e x ∧ ¬ (Sijeongmyeongryeongihaeng w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A7_2.P1 : Deeming :=
  { src := "L011561"
    who := fun w x => (Jiyeokgyehoek w x)
    scopeUids := ["L011561.A7_2.P1"] }

def A18 : Deeming :=
  { src := "L011561"
    who := fun w x => (Teukbyeolsijangdeung w x)
    scopeUids := ["L011561.A18.I1", "L011561.A18.I2", "L011561.A18.I3", "L011561.A18.I4", "L011561.A18.I5", "L011561.A18.I6", "L011561.A18.I7"] }

end Lawlean.Sym.L011561
