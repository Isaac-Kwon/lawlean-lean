-- law: 교통약자의 이동편의 증진법 | 법령ID: 009886 | MST: 268757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009886
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Prop
opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Gyeongchalseojang : World → Entity → Prop
opaque Gyehoekttoneunjeongbi : World → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwahada : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyuksilsihaengjeongcheong : World → Entity → Prop
opaque Gyotongbokjisujunhyangsangsaeopsilsi1 : World → Entity → Prop
opaque Gyotongbokjijipyogaebal1 : World → Entity → Prop
opaque Gyotongbokjijipyojosa1 : World → Entity → Prop
opaque GyotongsudanYeogaeksiseolDoro : World → Entity → Prop
opaque GukgaJibangjachidancheGonggonggigwanJibanggonggieopSaeopsihaengja : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Daetongryeongryeongjiyeok : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeonheoheogainga1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Banyeong2 : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogeonbokjibugongdong1 : World → Entity → Prop
opaque Bowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigyehoekttoneunseolgyedoseo : World → Entity → Prop
opaque Seolchigwanri : World → Entity → Entity → Prop
opaque Seolchigijunmateum1 : World → Entity → Prop
opaque Seolchigijunjeokhap1 : World → Entity → Prop
opaque Seolchigijunchungjok2 : World → Entity → Entity → Prop
opaque Seolchimyeongryeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sujeongbowanyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque SiGunGu : World → Entity → Prop
opaque Sidogyeongchalcheongjang : World → Entity → Prop
opaque Siseolmul : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Ssatgi3 : World → Entity → Entity → Entity → Prop
opaque Yeonjangbateuryeoneun : World → Entity → Entity → Prop
opaque Yebiinjeungsincheong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Idongpyeonuisiseolseolchi : World → Entity → Prop
opaque Injeunggigwanjijeong1 : World → Entity → Prop
opaque Injeungttoneunjijeong : World → Entity → Prop
opaque Injeungbateuryeoham : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungeopmu : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jeosangbeoseupyojunmodelgaebal : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jeongbi3 : World → Entity → Entity → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechulhagehada : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chokjinpilyo : World → Entity → Entity → Prop
opaque Teukseonggoryeosahang : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengsajuche : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong3 : World → Entity → Entity → Entity → Prop
opaque Hyogwajeoksuhaengpilyo : World → Entity → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Idongbulpyeon : World → Entity → Entity → Prop

opaque Anjeonidong : World → Entity → Entity → Prop

opaque Pyeonriidong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Pyeonuimokjeok : World → Entity → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Gyotongchegye : World → Entity → Prop

opaque Saramjungsim : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Sahoechamyeo : World → Entity → Prop

opaque Bokji : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Dorobeopsangdoro : World → Entity → Prop

opaque Cheoldocharyang : World → Entity → Prop

opaque Gwedocharyang : World → Entity → Prop

opaque Haesangyeogaekunsongseonbak : World → Entity → Prop

opaque Daetongryeongryeongunsongsudan : World → Entity → Prop
def Daetongryeongryeongunsongsudan.delegated : Delegated Unit :=
  { src := "L009886.A2.I2.S7", instrument := "대통령령", what := "그 밖의 운송수단" }

opaque Iyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gwonribojang : World → Entity → Prop

opaque Idonggwon : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Iyongpyeonuigaeseon : World → Entity → Prop

opaque Bohaenghwangyeonggaeseon : World → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Junsuhada : World → Entity → Entity → Prop

opaque Seobiseugaeseon : World → Entity → Prop

opaque Gyotongsudanjejaksaeopja : World → Entity → Prop

opaque Pyeonuigujoseolbi : World → Entity → Prop

opaque Gaebaljejo : World → Entity → Entity → Prop

opaque Gyotongyakjaidongpyeonuijeungjingyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgagyotongwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009886.A6.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L009886.A6.P5", instrument := "대통령령", what := "고시하는 방법" }

opaque Buhap : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibanggyehoek : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Banyeongsurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoe : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sujeongbowanyocheong : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gosiyeolram : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009886.A7.P10", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Junyong : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Guktogyotongbujanggwanttoneundojisa : World → Entity → Prop

opaque Yocheongeopeum : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Buhaphajianiham : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Jiphaengmokjeok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009886.A8.P2", instrument := "대통령령", what := "연차별 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque Doro : World → Entity → Prop

opaque Seolchidaesanggubun : World → Entity → Prop
def Seolchidaesanggubun.delegated : Delegated Unit :=
  { src := "L009886.A9", instrument := "대통령령", what := "대상시설 중 대통령령으로 정하는 것" }

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siseoljongryugyeoljeong : World → Entity → Entity → Prop
def Siseoljongryugyeoljeong.delegated : Delegated Unit :=
  { src := "L009886.A10.P1", instrument := "대통령령", what := "대상시설 규모와 용도 등을 고려한 이동편의시설 종류" }

opaque Sebugijungyeoljeong : World → Entity → Entity → Prop
def Sebugijungyeoljeong.delegated : Delegated Unit :=
  { src := "L009886.A10.P2", instrument := "국토교통부령", what := "대상시설별 이동편의시설의 구조·재질 등 세부기준" }

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Juyobubunbyeongyeong : World → Entity → Entity → Prop
def Juyobubunbyeongyeong.delegated : Delegated Unit :=
  { src := "L009886.A11.P1", instrument := "대통령령", what := "대상시설의 주요 부분" }

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jangaeinbodo : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Ssatgi : World → Entity → Entity → Prop

opaque Gongjakmulseolchi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Gyotonghaengjeonggigwan : World → Entity → Prop

opaque Gyotongsudan : World → Entity → Prop

opaque Yeogaeksiseol : World → Entity → Prop

opaque Idongpyeonuisiseol : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Seolchigijunjeokhap : World → Entity → Entity → Prop

opaque Myeonheoheogainga : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Entity → Prop

opaque Gyotongyakjadanche : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simsagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Gyotongsaeopja : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009886.A12.P4", instrument := "국토교통부령", what := "이동편의시설 설치의 기준적합성 심사에 필요한 사항" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009886.A12.P2", instrument := "대통령령", what := "교통약자 관련 법인 또는 단체의 의견 청취 방법" }

opaque Munseo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Teukbyeolgyotongsudanunjeonja : World → Entity → Prop

opaque Gyotongyakjaseobiseugyoyuk : World → Entity → Prop

opaque Seongpokryeokyebanggyoyuk : World → Entity → Prop

opaque Taeksiunsujongsaja : World → Entity → Prop

opaque Unsujongsajagyoyukisu : World → Entity → Entity → Prop

opaque Gyoyukwitak : World → Entity → Entity → Entity → Prop

opaque Gyoyukgwanryeonjaryo : World → Entity → Prop
def Gyoyukgwanryeonjaryo.delegated : Delegated Unit :=
  { src := "L009886.A13.P5", instrument := "국토교통부령", what := "교육 실시 관련 자료" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeonjamunseojakseongbojon : World → Entity → Entity → Prop

opaque Gyoyuksilsigyeolgwajeomgeom : World → Entity → Entity → Prop

opaque Gyoyuksahangwiim : World → Entity → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L009886.A13.P7", instrument := "국토교통부령 및 조례", what := "교육의 방법, 내용 및 경비 등" }

opaque Jeonsebeoseuunsongsaeopja : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L009886.A14_3", instrument := "국토교통부령", what := "휠체어 탑승설비의 구조ㆍ재질 및 성능 등에 관한 규격 및 기준" }

opaque Dosicheoldounsongsaeopmyeonheoja : World → Entity → Prop

opaque Dosicheoldocharyang : World → Entity → Prop

opaque Charyangbubun : World → Entity → Entity → Prop

opaque Gyotongyakjajeonyongguyeok : World → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Sipbunuiilisang : World → Entity → Entity → Prop

opaque Siseolgijununyeongbangbeop : World → Entity → Prop
def Siseolgijununyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009886.A15.P2", instrument := "국토교통부령", what := "교통약자 전용구역의 시설기준, 운영방법 등 필요한 사항" }

opaque Cheoldosaeopja : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghancheoldosaeopja : World → Entity → Prop
def Daetongryeongryeongeurojeonghancheoldosaeopja.delegated : Delegated Unit :=
  { src := "L009886.A15_2.P1", instrument := "대통령령", what := "철도사업자 중 좌석 예약체계 마련 의무를 지는 자의 범위" }

opaque Jangaein : World → Entity → Prop

opaque Goryeongja : World → Entity → Prop

opaque Imsanbu : World → Entity → Prop

opaque Yeongyuadongbanja : World → Entity → Prop

opaque Eorini : World → Entity → Prop

opaque Idongbulpyeonja : World → Entity → Prop

opaque Cheoldoiyong : World → Entity → Entity → Prop

opaque Jwaseokyeyakchegye : World → Entity → Prop

opaque Yeyakchegyemaryeon : World → Entity → Entity → Prop

opaque Yeyakchegyeiyongbeomwi : World → Entity → Prop
def Yeyakchegyeiyongbeomwi.delegated : Delegated Unit :=
  { src := "L009886.A15_2.P2", instrument := "국토교통부령", what := "좌석 예약체계를 이용할 수 있는 교통약자의 범위" }

opaque Yeyakbangbeop : World → Entity → Prop
def Yeyakbangbeop.delegated : Delegated Unit :=
  { src := "L009886.A15_2.P2", instrument := "국토교통부령", what := "좌석 예약체계의 예약방법 등 필요한 사항" }

opaque Gyotongyakjaidongpyeonuijeungjinteukbyeolgyotongunhaeng : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gucheongjangijiwon : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Taeksiiyongbiyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seolchigijunchungjok : World → Entity → Prop

opaque Jangaeinjeonyongjuchaguyeok : World → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Teukbyeolgyotongsudan : World → Entity → Prop

opaque Gyotongyakjatapseung : World → Entity → Prop

opaque Juchapyojibalgeup : World → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Entity → Prop

opaque Tonghaengrochadan : World → Entity → Entity → Prop

opaque Juchabanghaehaengwi : World → Entity → Entity → Prop

opaque Juchabanghaegijun : World → Entity → Prop
def Juchabanghaegijun.delegated : Delegated Unit :=
  { src := "L009886.A16_3.P4", instrument := "대통령령", what := "제3항 주차 방해 행위의 기준" }

opaque Guyeokseolchija : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Prop

opaque Pyeonrianjeoniyong : World → Entity → Entity → Prop

opaque Gyotongiyongpyeonuiseobiseujegong : World → Entity → Entity → Prop

opaque Gyotongiyongpyeonuiseobiseu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyotongiyongjeongbocheje : World → Entity → Prop

opaque Jegongbangbeopunyeonggijun : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009886.A17.P3", instrument := "국토교통부령", what := "교통이용편의서비스의 제공방법, 운영기준 등" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009886.A17.P1", instrument := "대통령령", what := "교통이용편의서비스 제공의 바에 따른 세부 사항" }

opaque Uimu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Yebiinjeungsincheong : World → Entity → Entity → Prop

opaque Uimuinjeungdaesang : World → Entity → Prop
def Uimuinjeungdaesang.delegated : Delegated Unit :=
  { src := "L009886.A17_2.P4", instrument := "대통령령", what := "의무적으로 인증받아야 하는 대상시설의 범위" }

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Bogeonbokjibugongdong : World → Entity → Entity → Prop

opaque Injeungjeolchagijunwiim : World → Entity → Prop
def Injeungjeolchagijunwiim.delegated : Delegated Unit :=
  { src := "L009886.A17_2.P7", instrument := "국토교통부령", what := "인증 신청, 인증 기준 및 절차, 인증기관 지정 등 인증제도 실시에 필요한 사항" }

opaque Pyosihada : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Prop

opaque Daetongryeongryeongpyosibangbeop : World → Entity → Prop
def Daetongryeongryeongpyosibangbeop.delegated : Delegated Unit :=
  { src := "L009886.A17_3.P1", instrument := "대통령령", what := "인증의 표시 방법" }

opaque Sincheong : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009886.A17_4.P2", instrument := "국토교통부령", what := "연장신청의 방법 등" }

opaque Injeungsiseolmul : World → Entity → Prop

opaque Injeungjiyeok : World → Entity → Prop

opaque Injeunggijunjeokhapyuji : World → Entity → Entity → Prop

opaque Josagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Seolchigwanrija : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Josajeolchabangbeopsahang : World → Entity → Prop
def Josajeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 조사의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bohaenguseonguyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongmokjeoksangsil : World → Entity → Prop

opaque Gyumobyeongyeongpilyo : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L009886.A20.P2", instrument := "대통령령", what := "보행우선구역의 지정을 해제하거나 변경하는 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque Bohaenguseonguyeok : World → Entity → Prop

opaque Bohaenganjeonsiseolmul : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Malttukjinipeokje : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L009886.A21.P1.I7", instrument := "대통령령", what := "보행자의 안전과 이동편의를 위하여 정하는 시설" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009886.A21.P3", instrument := "국토교통부령", what := "보행안전시설물의 구조, 시설기준 등에 관한 필요 사항" }

opaque Seolchipilyo : World → Entity → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Jeomyongmul : World → Entity → Entity → Prop

opaque Dorogwanricheong : World → Entity → Entity → Prop

opaque Gwanricheongyeobu : World → Entity → Entity → Prop

opaque Biyongbudamsahang : World → Entity → Prop
def Biyongbudamsahang.delegated : Delegated Unit :=
  { src := "L009886.A22.P3", instrument := "도로법", what := "점용물 이설 비용 부담 또는 손실보상 등에 관한 사항" }

opaque Nosangjeokchimul : World → Entity → Prop

opaque Beopryeongjeokhapseolchi : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Sijangttoneungunsu : World → Entity → Prop

opaque Dorobeop : World → Entity → Prop

opaque Bohaenguseonguyeokgwanridaejang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bohaenggyotongyeongusenteo : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Bohaenguseonguyeoksaeop : World → Entity → Prop

opaque Bohaenghwangyeong : World → Entity → Prop

opaque Jungjanggichujingyehoek : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Hyogwapyeongga : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Hwalseonghwajiwonyeongu : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Jijeongunyeongsechik : World → Entity → Prop
def Jijeongunyeongsechik.delegated : Delegated Unit :=
  { src := "L009886.A24_2.P3", instrument := "대통령령", what := "보행교통연구센터의 지정·운영 등에 관하여 필요한 사항" }

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Idongsiltae : World → Entity → Entity → Prop

opaque Hwanseungyeongyechegye : World → Entity → Entity → Prop

opaque Seolchigwanrihyeonhwang : World → Entity → Entity → Prop

opaque Bohaenghwangyeongsiltae : World → Entity → Entity → Prop

opaque Manjokdo : World → Entity → Entity → Prop

opaque Gyotongiyongpyeonuijegonghyeonhwang : World → Entity → Entity → Prop

opaque Jeungjinpilyosahang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Entity → Prop

opaque Jibanggyotongyakjajeungjingyehoek : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009886.A25.P3", instrument := "조례", what := "제2항에 따른 조사의 시기·방법 등에 관하여 필요한 사항" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gyotongbokjijipyogaebal : World → Entity → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Gyotongbokjijipyojosa : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyodoen : World → Entity → Prop

opaque Gyotongbokjisujunhyangsangsaeopsilsi : World → Entity → Entity → Prop

opaque Josahangmokbangbeopsahang : World → Entity → Prop
def Josahangmokbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009886.A25_2.P4", instrument := "대통령령", what := "교통복지지표의 조사 항목 및 방법 등에 관하여 필요한 사항" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeosangbeoseupyojunmodelsebugijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009886.A26.P1.I6", instrument := "대통령령", what := "교통약자 이동편의 증진을 위한 연구ㆍ개발 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Unjeonmyeonheojedo : World → Entity → Prop

opaque Idongpyeonui : World → Entity → Entity → Prop

opaque Jangaeingyeongjebudam : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop
def Gammyeonganeung.delegated : Delegated Unit :=
  { src := "L009886.A27.P2", instrument := "관계 법령", what := "운임·요금 감면의 방법과 요건" }

opaque Unimyogeum : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Jaryojechulhagehada : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Prop

opaque Jaryogongyu : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Jilmunhagehada : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyoboyeojugi : World → Entity → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seolchigijunmateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L009886.A29", instrument := "대통령령", what := "시정명령의 바에 따른 기간·방법" }

opaque Seolchimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbatda : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Ihaenghajianda : World → Entity → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Prop

opaque Ihaenggangjegeumjongryugeumaekdeungsahang : World → Entity → Prop
def Ihaenggangjegeumjongryugeumaekdeungsahang.delegated : Delegated Unit :=
  { src := "L009886.A29_2.P2", instrument := "대통령령", what := "이행강제금을 부과하는 위반행위의 종류, 위반 정도에 따른 금액 및 그 밖에 필요한 사항" }

opaque Gyego : World → Entity → Prop

opaque Bugwajingsutteut : World → Entity → Entity → Prop

opaque Bugwamunseo : World → Entity → Entity → Prop

opaque Bugwamunseogijaesahang : World → Entity → Entity → Prop

opaque Choechosijeongmyeongryeongil : World → Entity → Entity → Prop

opaque Banbokbugwa : World → Entity → Prop

opaque Jungji : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Imibugwadoenihaenggangjegeum : World → Entity → Prop

opaque Saerounihaenggangjegeumbugwa : World → Entity → Prop

opaque Bugwacheobunbatda : World → Entity → Entity → Prop

opaque Napbumiihaeng : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeopjeokyongjingsu : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsubeop : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop

opaque Gyotonggwanryeongigwandanche : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakdaesangilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L009886.A30.P2", instrument := "대통령령", what := "위탁 방법과 절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Prop

opaque Sijeonggiganinaeihaeng : World → Entity → Prop

opaque Beolgeumcheoham : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geojitinjeung : World → Entity → Prop

opaque Miinjeung : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Bogojaryoyogubuleung : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Bodobanghae : World → Entity → Prop

opaque Juchabanghae : World → Entity → Prop

opaque Jeonyongguyeokjucha : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsuwiim : World → Entity → Prop
def Bugwajingsuwiim.delegated : Delegated Unit :=
  { src := "L009886.A33.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법 (제33조제4항)" }

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Beoseu : World → Entity → Prop :=
  fun w x => (Unsongsudan w x)

def Daesangsiseol : World → Entity → Prop :=
  fun w x => ((Gyotongsudan w x) ∨ (Yeogaeksiseol w x) ∨ (Doro w x))

def Gyotongyakja : World → Entity → Prop :=
  fun w x => ((Jangaein w x) ∨ (Goryeongja w x) ∨ (Imsanbu w x) ∨ (Yeongyuadongbanja w x) ∨ (Eorini w x) ∨ (Idongbulpyeonja w x))

def Bulbeopsiseolmul : World → Entity → Prop :=
  fun w x => ((Nosangjeokchimul w x) ∨ ((Siseolmul w x) ∧ ¬ (Beopryeongjeokhapseolchi w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009886.A1"
    kind := .constitutive
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Gyotongyakja w p) → (∃ t : Entity, ((Anjeonidong w p t) ∧ (Pyeonriidong w p t))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009886.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotongyakja w x) ↔ (Idongbulpyeonja w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009886.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotongsudan w x) ↔ ((Unsongsudan w x) ∧ (∃ p : Entity, ((Saram w p) ∧ (Unsong w x p))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L009886.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Yeogaeksiseol w x) ↔ ((Siseol w x) ∧ (∃ y : Entity, ((Gyotongsudan w y) ∧ (Iyong w y x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L009886.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Doro w x) ↔ (Dorobeopsangdoro w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009886.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotongsaeopja w x) ↔ (((Saram w x) ∨ (Gigwan w x)) ∧ (∃ e : Entity, ((Myeonheoheogainga1 w e) ∧ Sym.Actor w e x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L009886.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gyotonghaengjeonggigwan w x) ↔ (Gigwan w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L009886.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Idongpyeonuisiseol w x) ↔ (Siseol w x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L009886.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Teukbyeolgyotongsudan w x) ↔ ((Unsongsudan w x) ∧ (Charyang w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A3"
    kind := .right
    subject := fun w (x, y) => (Gyotongyakja w x)
    cond := fun w (x, y) => ((Gyotongsudan w y) ∨ (Yeogaeksiseol w y) ∨ (Doro w y))
    act := fun w (x, y) => ((Idonggwon w x y) ∧ (OT.evaluative "차별 없이" "L009886.A3" w y) ∧ (OT.evaluative "안전하고" "L009886.A3" w y) ∧ (OT.evaluative "편리하게" "L009886.A3" w y)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A4"
    kind := .obligation
    subject := fun w (x, p, e1, e2) => (Gukga w x)
    cond := fun w (x, p, e1, e2) => ((Jeongchaek w p) ∧ ((Iyongpyeonuigaeseon w p) ∨ (Bohaenghwangyeonggaeseon w p)))
    act := fun w (x, p, e1, e2) => (∃ e1 : Entity, ((Jeongchaeksurip w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (∃ e2 : Entity, ((Jeongchaeksihaeng w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyotongsaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Junsuhada w e x) ∧ Sym.Object w e c ∧ (Seolchigijun w c) ∧ (Noryeokhada w e x) ∧ Sym.Object w e c ∧ (Seobiseugaeseon w c) ∧ (OT.evaluative "지속적으로" "L009886.A5.P1" w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A5.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyotongsudanjejaksaeopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaebaljejo w e x) ∧ Sym.Object w e c ∧ (Gyotongsudan w c) ∧ (Pyeonuigujoseolbi w c) ∧ (Noryeokhada w e x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyotongyakjaidongpyeonuijeungjingyehoek w i) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I7_2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, c) => (Pohamsahang w i c) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Gyotongyakjaidongpyeonuijeungjingyehoek w i) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gukgagyotongwiwonhoe w y))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P3"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyotongyakjaidongpyeonuijeungjingyehoek w i) ∧ ¬ (Gyeongmihansahang w i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Gyeongmihansahang w i) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N15 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009886.A19.P2" w b))))
    act := fun w (y, e) => True }

def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Gyotongyakjaidongpyeonuijeungjingyehoek w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Gosibangbeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P1"
    kind := .obligation
    subject := fun w (x, z, y) => (Sijangttoneungunsu w x)
    cond := fun w (x, z, y) => ((Gwanhaljiyeok w x y) ∧ (Gyotongyakja w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Surip3 w e x z) ∧ (Jibanggyehoek w z)))
    exempt := fun w (x, z, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Banyeongsurip w z y) ∧ (Seungin w b z))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P2"
    kind := .obligation
    subject := fun w (x, z) => (Sijangttoneungunsu w x)
    cond := fun w (x, z) => ((Jibanggyehoek w z) ∧ (Surip w x z))
    act := fun w (x, z) => ((∃ auto1 : Entity, ((Teukseonggoryeosahang w auto1) ∧ (Poham w z auto1))) ∧ (∃ auto2 : Entity, ((QSahang (.ref "L009886.A6.P2") w auto2) ∧ (Poham w z auto2)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Sijangttoneungunsu w x)
    cond := fun w (x, z, y) => (Surip w x z)
    act := fun w (x, z, y) => (∃ e : Entity, (Hyeopui w e x y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P4"
    kind := .obligation
    subject := fun w (x, z, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, z, y) => (Surip w x z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Simui w z y) ∧ (Jibanggyotongwiwonhoe w y))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P5"
    kind := .obligation
    subject := fun w (x, z, w') => (Sijangttoneungunsu w x)
    cond := fun w (x, z, w') => ((Surip w x z) ∧ (Jibanggyehoek w z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jechul4 w e x z w') ∧ ((Guktogyotongbujanggwan w w') ∨ (Dojisa w w')))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P6"
    kind := .power
    subject := fun w (x, z, y) => (Guktogyotongbujanggwanttoneundojisa w x)
    cond := fun w (x, z, y) => ((Jechulbateum w x z) ∧ (Jibanggyehoek w z) ∧ ((Buhaphajianiham w z) ∨ (OT.evaluative "연계성 및 통합성을 유지하기 위하여 필요하다고 판단되는" "L009886.A7.P6" w z)))
    act := fun w (x, z, y) => (∃ e : Entity, (Sujeongbowanyocheong4 w e x y z)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P7"
    kind := .declaration
    subject := fun w (x, z) => (Sijangttoneungunsu w x)
    cond := fun w (x, z) => ((Yocheongeopeum w x) ∧ (Jechul2 w x z))
    act := fun w (x, z) => (∃ e : Entity, (Hwakjeong3 w e x z)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P7"
    kind := .obligation
    subject := fun w (x, z) => (Sijangttoneungunsu w x)
    cond := fun w (x, z) => ((Yocheongbateum w x z) ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w z))
    act := fun w (x, z) => (∃ e c : Entity, ((Banyeong w x c z) ∧ (Hwakjeong3 w e x z))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P8"
    kind := .obligation
    subject := fun w (x, z) => (Sijangttoneungunsu w x)
    cond := fun w (x, z) => (Hwakjeong w x z)
    act := fun w (x, z) => (Gosiyeolram w x z) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P9"
    kind := .permission
    subject := fun w (x, z) => (Sijangttoneungunsu w x)
    cond := fun w (x, z) => (Byeongyeongpilyo w x z)
    act := fun w (x, z) => (∃ e : Entity, (Byeongyeong3 w e x z)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A8.P1"
    kind := .obligation
    subject := fun w (x, p, s, e) => (Sijanggunsu w x)
    cond := fun w (x, p, s, e) => (Jibanggyotongyakjajeungjingyehoek w p)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jiphaengmokjeok w p s))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Daesangsiseol w x)
    cond := fun w (x, i) => (Daesangsiseol w x)
    act := fun w (x, i) => (Siseoljongryugyeoljeong w x i) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A10.P2"
    kind := .declaration
    subject := fun w (x, i) => (Daesangsiseol w x)
    cond := fun w (x, i) => (Daesangsiseol w x)
    act := fun w (x, i) => (Sebugijungyeoljeong w x i) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Seolchigwanrija w x) ∧ (Daesangsiseol w b) ∧ (Seolchi w x b)))
    cond := fun w (x, i) => (∃ b : Entity, ((Seolchigwanrija w x) ∧ (Daesangsiseol w b) ∧ (Seolchi w x b)))
    act := fun w (x, i) => True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchigwanrija w x)
    cond := fun w (x, i) => ((Idongpyeonuisiseol w i) ∧ (Seolchigijunchungjok2 w x i))
    act := fun w (x, i) => ((Seolchi w x i) ∧ (Yujigwanri w x i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A11.P2"
    kind := .prohibition
    subject := fun w (x, i, j) => True
    cond := fun w (x, i, j) => ((Jangaeinbodo w i) ∧ (Ssatgi3 w x i j))
    act := fun w (x, i, j) => ¬ ((Sym.evaluative2 "그 이용을 방해하는 등" "L009886.A11.P2" w x i) ∨ (Hweson w x i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, k) => ((Gyotongsudan w i) ∨ ((Yeogaeksiseol w i) ∧ (Myeonheoheogainga w k i) ∧ Sym.Actor w k x))
    act := fun w (x, i, k) => (∃ c : Entity, (∃ s : Entity, ((Simsa w s x i) ∧ (Seolchigijunjeokhap w i c)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A12.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, k) => (∃ i : Entity, ((Simsa w k x i) ∧ (Gyotongyakjadanche w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Uigyeoncheongchwi3 w e x y)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A12.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, k, y) => ((Simsagyeolgwabujeokhap w k i) ∧ (Gyotongsaeopja w y) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, y) => (∃ e a : Entity, ((Bowanyogu3 w e x y) ∧ (Sym.evaluative2 "상당한 기간" "L009886.A12.P3" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyotongsaeopja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukbatda w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgyotongsudanunjeonja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukbatda w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gyotongyakjaseobiseugyoyuk w k) ∨ (Seongpokryeokyebanggyoyuk w k)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P3"
    kind := .obligation
    subject := fun w (x, k) => (Taeksiunsujongsaja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukbatda w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyotongyakjaseobiseugyoyuk w k)))
    exempt := fun w (x, k) => (∃ k : Entity, ((Gyotongyakjaseobiseugyoyuk w k) ∧ (Unsujongsajagyoyukisu w x k))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A13.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gyotongsaeopja w x)
    cond := fun w (x, y, k) => (OT.evaluative "교육수요의 부족 등으로 인하여 교육의 실시가 곤란한 경우" "L009886.A13.P4" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyoyukwitak w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P5"
    kind := .obligation
    subject := fun w (x, d) => (Gyoyuksilsihaengjeongcheong w x)
    cond := fun w (x, d) => (Gyoyukgwanryeonjaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bogwan w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P5"
    kind := .permission
    subject := fun w (x, d) => (Gyoyuksilsihaengjeongcheong w x)
    cond := fun w (x, d) => (Gyoyukgwanryeonjaryo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeonjamunseojakseongbojon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P6"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyuksilsigyeolgwajeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A14_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeonsebeoseuunsongsaeopja w x)
    cond := fun w (x, e, y) => (OT.evaluative "안전하고 편리하게 버스를 이용할 수 있도록" "L009886.A14_2.P1" w x)
    act := fun w (x, e, y) => (∃ e z : Entity, ((Seolchi w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Idongpyeonuisiseol w z))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A14_2.P2"
    kind := .power
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ e0 z : Entity, ((Seolchi w e0 z) ∧ (Idongpyeonuisiseol w z) ∧ Sym.Actor w e0 y ∧ (Jeonsebeoseuunsongsaeopja w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L009886.A14_2.P2" w e) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A14_3.N1 : NormB (Entity) :=
  { src := "L009886.A14_3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Guktogyotongburyeong w x) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A15.P1"
    kind := .obligation
    subject := fun w (x, v, p, z) => (Dosicheoldounsongsaeopmyeonheoja w x)
    cond := fun w (x, v, p, z) => ((Dosicheoldocharyang w v) ∧ (Charyangbubun w p v) ∧ (Sipbunuiilisang w p v))
    act := fun w (x, v, p, z) => (∃ e : Entity, ((Baejeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e z ∧ (Gyotongyakjajeonyongguyeok w z))) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L009886.A15_2.P1"
    kind := .obligation
    subject := fun w x => (Daetongryeongryeongeurojeonghancheoldosaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Yeyakchegyemaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jwaseokyeyakchegye w y) ∧ (Sym.evaluative2 "안전하고 편리하게" "L009886.A15_2.P1" w e y)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A16_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (Gyotongyakjaidongpyeonuijeungjinteukbyeolgyotongunhaeng w e x)
    act := fun w (x, e, y) => True
    exempt := fun w (x, e, y) => ((Gucheongjangijiwon w x) ∧ ¬ (∃ z : Entity, (Sajeonhyeopui w z x))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guyeokseolchija w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangaeinjeonyongjuchaguyeok w i) ∧ (Seolchigijunchungjok w x))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A16_3.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Charyang w i) ∧ ¬ ((Teukbyeolgyotongsudan w i) ∧ ¬ (Gyotongyakjatapseung w i)) ∧ ¬ (Juchapyojibalgeup w i))
    act := fun w (x, i, y) => (Jucha w x i)
    exempt := fun w (x, i, y) => (((Teukbyeolgyotongsudan w i) ∧ ¬ (Gyotongyakjatapseung w i)) ∨ (Juchapyojibalgeup w i)) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A16_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jangaeinjeonyongjuchaguyeok w y)
    act := fun w (x, y) => ((Mulgeonjeokchi w x y) ∨ (Tonghaengrochadan w x y) ∨ (Juchabanghaehaengwi w x y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyotongsaeopja w x)
    cond := fun w (x, y, e) => ((Gyotongyakja w y) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyotongiyongpyeonuiseobiseujegong w e x) ∧ (Pyeonrianjeoniyong w y x))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gyotongsaeopja w y) ∧ (Gyotongiyongpyeonuiseobiseu w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "효율적으로" "L009886.A17.P2" w y e) ∧ (Gyotongiyongjeongbocheje w e))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((GyotongsudanYeogaeksiseolDoro w i) ∧ (Idongpyeonuisiseolseolchi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P2"
    kind := .permission
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (((SiGunGu w r) ∨ (Daetongryeongryeongjiyeok w r)) ∧ (Gyehoekttoneunjeongbi w r))
    act := fun w (x, r) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Seolchigwanrija w x)
    cond := fun w (x, i, y) => ((Daesangsiseol w i) ∧ (Seolchigwanri w x i) ∧ (Injeungbateuryeoham w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Guktogyotongbujanggwan w y))) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_2.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Seolchigwanrija w x)
    cond := fun w (x, i, c) => ((Daesangsiseol w i) ∧ (Seolchigwanri w x i) ∧ (Seolchigyehoekttoneunseolgyedoseo w c) ∧ (Banyeong2 w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yebiinjeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (GukgaJibangjachidancheGonggonggigwanJibanggonggieopSaeopsihaengja w x)
    cond := fun w (x, i) => ((Daesangsiseol w i) ∧ (Seolchi w x i) ∧ (Uimuinjeungdaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P5"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => ((Injeungeopmu w g) ∧ (Hyogwajeoksuhaengpilyo w x g))
    act := fun w (x, g) => (∃ e c : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g)) }

def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P6"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ (Injeungttoneunjijeong w j))
    act := fun w (x, j) => (∃ e : Entity, ((Bogeonbokjibugongdong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Injeungsiseolmul w i) ∧ (Seolchigwanrija w x))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Pyosihada w x c) ∧ (Injeungpyosi1 w c))) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A17_3.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ ((Seolchigwanrija w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Pyosi w c)
    act := fun w (x, c) => (Pyosihada w x c) }

def A17_4.N1 : NormB (Entity) :=
  { src := "L009886.A17_4.P1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Injeung w k)
    act := fun w k => (∃ e : Entity, (Injeungyuhyogigan w e k)) }

def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Injeung w b) ∧ (Yeonjangbateuryeoneun w x b)))
    cond := fun w (x, k, a) => ((Injeung w k) ∧ (Yuhyogiganmanryo w k a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Yeonjangsincheong w e k) ∧ Sym.Actor w e x ∧ (Guktogyotongburyeongwiimsahang w e))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_5.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Injeungsiseolmul w i) ∨ (Injeungjiyeok w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Josa w e x) ∧ Sym.Object w e y ∧ (Injeunggijunjeokhapyuji w y i))) }

def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_5.P2"
    kind := .power
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Josa w a x) ∧ (Josagyeolgwabujeokhap w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (∃ g : Entity, ((Giganjeongham w e g) ∧ (Sijeongmyeongryeong w e))) ∧ (OT.evaluative "필요한 조치" "" w e))) }

def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_6"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ ((Bujeonginjeung1 w i) ∨ ((Sijeongjochibulihaeng w x i) ∧ (Injeunggijunbujeokhap w i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A17_7"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Injeungchwiso1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I1"
    kind := .power
    subject := fun w (x, y, c, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Bohaenguseonguyeok w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ (Jochi w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I2"
    kind := .power
    subject := fun w (x, y, c, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Bohaenguseonguyeok w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ (Jochi w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I3"
    kind := .power
    subject := fun w (x, y, c, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Bohaenguseonguyeok w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ (Jochi w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A19.P2"
    kind := .obligation
    subject := fun w (y, e, c) => ((Sidogyeongchalcheongjang w y) ∨ (Gyeongchalseojang w y))
    cond := fun w (y, e, c) => (∃ x : Entity, ((Yocheongbateum w y e) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w y)))
    act := fun w (y, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, e) => ((Jijeongmokjeoksangsil w y) ∨ (Gyumobyeongyeongpilyo w y))
    act := fun w (x, y, e) => ((Jijeonghaeje w e y) ∨ (Jijeongbyeongyeong w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsu w x)
    cond := fun w (x, i) => ((Bohaenguseonguyeok w i) ∧ (Bohaenganjeonsiseolmul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A21.P2"
    kind := .permission
    subject := fun w (x, i) => (Sijanggunsu w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w i) ∧ ¬ (Bohaenguseonguyeok w i) ∧ (Malttukjinipeokje w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P1"
    kind := .permission
    subject := fun w (x, i, y, k, c) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, i, y, k, c) => ((Seolchipilyo w x i) ∧ (Jeomyongheoga w y k) ∧ (Jeomyongmul w c k))
    act := fun w (x, i, y, k, c) => (Myeonghada w x y c) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P1"
    kind := .permission
    subject := fun w (x, k, y, c, z) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, k, y, c, z) => (¬ (Gwanricheongyeobu w x k) ∧ (Jeomyongheoga w y k) ∧ (Jeomyongmul w c k) ∧ (Dorogwanricheong w z k))
    act := fun w (x, k, y, c, z) => (Yocheong4 w x z y c) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P2"
    kind := .obligation
    subject := fun w (z, k, y, c, x) => (Dorogwanricheong w z k)
    cond := fun w (z, k, y, c, x) => (∃ w' : Entity, ((Yocheongbateum4 w z x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A22.P2" w w')))
    act := fun w (z, k, y, c, x) => (Ttareuda w z y c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijangttoneungunsu w x)
    cond := fun w (x, i, e) => ((Bohaenguseonguyeok w i) ∧ (Bulbeopsiseolmul w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangttoneungunsu w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Bulbeopsiseolmul w i) ∧ (Jeongbi3 w e x i) ∧ (OT.evaluative "필요한" "L009886.A25.P4" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P2"
    kind := .obligation
    subject := fun w (y, e, r) => (∃ b : Entity, (Gwangyehaengjeonggigwanjang w y))
    cond := fun w (y, e, r) => (∃ r : Entity, ((Hyeopjoyocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w r)))
    act := fun w (y, e, r) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A24"
    kind := .obligation
    subject := fun w (x, d) => (Sijanggunsu w x)
    cond := fun w (x, d) => (Bohaenguseonguyeokgwanridaejang w d)
    act := fun w (x, d) => ((Jakseong w x d) ∧ (Bogwan w x d) ∧ (Guktogyotongburyeongjeongham w d)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Bohaenguseonguyeoksaeop w y) ∧ (Chokjinpilyo w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gonggonggigwan w z) ∧ (Bohaenggyotongyeongusenteo w z) ∧ (Jijeong w x z))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A24_2.P2.I1"
    kind := .power
    subject := fun w (x, z, y) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, z, y) => ((Bohaenggyotongyeongusenteo w x) ∧ (Bohaenguseonguyeoksaeop w y))
    act := fun w (x, z, y) => (Jungjanggichujingyehoek w y) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, c) => (Bohaenggyotongyeongusenteo w x)
    act := fun w (x, c) => (Saeopjiwon w c x) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, y) => ((Bohaenggyotongyeongusenteo w x) ∧ (Bohaenguseonguyeoksaeop w y))
    act := fun w (x, y) => (Hyogwapyeongga w y) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    act := fun w (x, y) => (Sahugwanri w y) }

def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    act := fun w (x, y) => (Hwalseonghwajiwonyeongu w y) }

def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    cond := fun w (x, y) => (Bohaenggyotongyeongusenteo w x)
    act := fun w (x, y) => (Gyoyukhongbo w y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Gyotongyakja w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonhwang w c k))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Gyotongyakja w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Idongsiltae w c k))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I2_2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwanseungyeongyechegye w c c))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchigwanrihyeonhwang w c c))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bohaenghwangyeongsiltae w c c))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Manjokdo w c c))) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I5_2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongiyongpyeonuijegonghyeonhwang w c c))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeungjinpilyosahang w c c))) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Sijanggunsu w x)
    cond := fun w (x, c) => (Josadaesang w c c)
    act := fun w (x, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, y, c) => (((Josa1 w c) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Gyotongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => ((Gyotongbokjijipyogaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jipyo w i)) }

def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P2"
    kind := .power
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => (Jipyo w i)
    act := fun w (x, i, e, c) => ((Gyotongbokjijipyojosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeolgwa w c) ∧ Sym.Content w e c ∧ (Gongpyo w e c)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P3"
    kind := .power
    subject := fun w (x, c, f) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, c, f) => (∃ c : Entity, ((Gyeolgwa w c) ∧ (Gongpyodoen w c)))
    act := fun w (x, c, f) => ((Gyotongbokjisujunhyangsangsaeopsilsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A26.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chujin w e k) ∧ Sym.Actor w e x ∧ (Yeongugaebalsaeop w k))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A26.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, c) => (Yeongugyeolgwa w c)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Bogeup w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Jibangjachidanche w y) ∧ Sym.Recipient w e y)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A26.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jeosangbeoseupyojunmodelgaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A27.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jangaein w y) ∨ (Goryeongja w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Sichaek w c) ∧ (Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeok w e y))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A27.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gyotongsaeopja w x)
    cond := fun w (x, i, y) => ((Jangaeingyeongjebudam w y) ∧ (Unimyogeum w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gammyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ¬ (Gammyeonganeung w x i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A28.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ (Gwanryeonsahang w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogohagehada w x e) ∧ (Jechulhagehada w x e)))
    exempt := fun w (x, e, y) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jechulbateum w x c)
    act := fun w (x, c) => (Jaryogongyu w x c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A28.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ (Idongpyeonuisiseol w i))
    act := fun w (x, i, y) => ((Geomsahagehada w x y) ∧ (Jilmunhagehada w x y) ∧ (Seolchigijunjeokhap1 w i)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A28.P4"
    kind := .obligation
    subject := fun w (y, z) => (Gongmuwon w y)
    cond := fun w (y, z) => (Gwonhanjeungpyo w y z)
    act := fun w (y, z) => (∃ auto3 : Entity, ((Gwangyein w auto3) ∧ (Jeungpyoboyeojugi w y z auto3))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29"
    kind := .power
    subject := fun w (x, y, i) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, i) => ((Gyotongsaeopja w y) ∧ (Wiban w y i) ∧ (Daesangsiseol w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolchimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Seolchigijunmateum1 w i))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P1"
    kind := .constitutive
    subject := fun w (x, y, m) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, m) => (∃ c : Entity, ((Sijeongmyeongryeongbatda w y c) ∧ (Sijeonggigan w c) ∧ ¬ (Ihaenghajianda w y c)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Ihaenggangjegeumbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Ihaenggangjegeum w m))) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, k) => (Ihaenggangjegeum w k)
    act := fun w (x, y, k) => (∃ e d : Entity, ((Gyego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Bugwajingsutteut w d k))) }

def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P4"
    kind := .obligation
    subject := fun w (x, d, e) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, d, e) => ((Ihaenggangjegeumbugwa w e) ∧ Sym.Actor w e x)
    act := fun w (x, d, e) => ((Bugwamunseo w d e) ∧ (Bugwamunseogijaesahang w d e)) }

def A29_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P5"
    kind := .power
    subject := fun w (x, y, m, g) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, m, g) => ((Choechosijeongmyeongryeongil w g y) ∧ (Quantity.denotes w g (.freq 1 { years := 1 })))
    act := fun w (x, y, m, g) => (∃ e : Entity, ((Banbokbugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Ihaenggangjegeum w m))) }

def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P6"
    kind := .obligation
    subject := fun w (x, y, m) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, m) => (∃ c : Entity, ((Sijeongmyeongryeongbatda w y c) ∧ (Sijeongmyeongryeongihaeng w y c)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Saerounihaenggangjegeumbugwa w m) ∧ (∃ f m2 : Entity, ((Jingsu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f m2 ∧ (Imibugwadoenihaenggangjegeum w m2))))) }

def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P7"
    kind := .obligation
    subject := fun w (x, y, m) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, m) => ((Bugwacheobunbatda w y m) ∧ (Napbumiihaeng w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Ihaenggangjegeum w m)))
    alt := fun w (x, y, m) => (∃ e : Entity, ((Jibanghaengjeongjejaebugwageumjingsubeopjeokyongjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A30.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Junganghaengjeonggigwanjang w x) ∧ (Gwonhan w k) ∧ (Haengsajuche w x k))
    cond := fun w (x, k, y, e) => True
    act := fun w (x, k, y, e) => (∃ e y : Entity, ((Wiimdaesangilbu w e k) ∧ (Sidojisasijanggunsugucheongjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Daetongryeongryeongwiim w auto4) ∧ Sym.Content w e auto4)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A30.P2"
    kind := .permission
    subject := fun w (x, k, e, z) => ((Junganghaengjeonggigwanjang w x) ∧ (Eopmu w k) ∧ (Haengsajuche w x k))
    cond := fun w (x, k, e, z) => True
    act := fun w (x, k, e, z) => (∃ e z : Entity, ((Witakdaesangilbu w e k) ∧ (Gyotonggwanryeongigwandanche w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Daetongryeongryeongwitak w auto5) ∧ Sym.Content w e auto5)))) }

def A31.N1 : NormB (Entity) :=
  { src := "L009886.A31"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((QWiban (.ref "L009886.A11") w x) ∧ (Sijeongmyeongryeongbateum w x))
    act := fun w x => ¬ (Sijeonggiganinaeihaeng w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A32"
    kind := .declaration
    subject := fun w (x, k, v) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, k, v) => ((Wibanhaengwi w v k) ∧ (Eopmugwanryeon w k x))
    act := fun w (x, k, v) => (∃ e : Entity, ((Gwahada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v))
    exempt := fun w (x, k, v) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009886.A32" w x k) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A33.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyotonghaengjeonggigwan w x)
    cond := fun w (x, y, z) => ((Gwataeryo w y) ∧ (Bugwajingsuwiim w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bugwajingsu w e x y) ∧ (Bangbeop w e z))) }

def A31 : SanctionB :=
  { src := "L009886.A31", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((QWiban (.ref "L009886.A11") w x) ∧ (Sijeongmyeongryeongbateum w x) ∧ ¬ (Sijeonggiganinaeihaeng w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A33.P1.I1 : SanctionB :=
  { src := "L009886.A33.P1.I1", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Geojitinjeung w x) ∨ (Miinjeung w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A33.P1.I2 : SanctionB :=
  { src := "L009886.A33.P1.I2", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Injeungpyosi w x y))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A33.P1.I3 : SanctionB :=
  { src := "L009886.A33.P1.I3", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Bogojaryoyogubuleung w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A33.P1.I4 : SanctionB :=
  { src := "L009886.A33.P1.I4", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A33.P2.I1 : SanctionB :=
  { src := "L009886.A33.P2.I1", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Bodobanghae w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I2 : SanctionB :=
  { src := "L009886.A33.P2.I2", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Juchabanghae w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P3 : SanctionB :=
  { src := "L009886.A33.P3", sort := "과태료", imposer := "교통행정기관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Jeonyongguyeokjucha w x y))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 200000)))] }

def A13.P3.Danseo : Deeming :=
  { src := "L009886"
    who := fun w x => (Taeksiunsujongsaja w x)
    scopeUids := ["L009886.A13.P3"] }

end Lawlean.Sym.L009886
