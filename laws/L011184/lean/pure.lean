-- law: 역세권의 개발 및 이용에 관한 법률 | 법령ID: 011184 | MST: 280135
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011184
open Lawlean Lawlean.Sym

opaque Gaebalguyeokan1 : World → Entity → Prop
opaque Gaebalguyeokjijeong2 : World → Entity → Entity → Prop
opaque Gaebalhaengwija : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggeupbatda2 : World → Entity → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gongsachaksuja : World → Entity → Prop
opaque Gongjakmul : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gukgajibangjachidanche : World → Entity → Prop
opaque Daetongryeongryeongjeongba : World → Entity → Prop
opaque Dosigyehoekwiwonhoe : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Banghaeyogu : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongjegeo : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Saeophyeopuihoe : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungnak2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Singyugonggongsiseolseolchi2 : World → Entity → Entity → Prop
opaque Silsigyehoekseungin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeomyongheoga : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jumindeunguigyeoncheongchwi1 : World → Entity → Prop
opaque Jungonggeomsahwakinjeung1 : World → Entity → Prop
opaque Jungongjeonsayongheoga1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheoldosiseolsiseolmuljeomyong1 : World → Entity → Prop
opaque Cheoldosiseolijeonseolchibiyong1 : World → Entity → Prop
opaque Chulipuisaja : World → Entity → Prop
opaque Chulipja : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojigwonriboyuja : World → Entity → Prop
opaque Tojisoyujeomyuja : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogagwonja : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuijamunsahang1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaengwisonsil : Quantity.Value → World → Entity → Prop
opaque SaeopsihaengjaQ : Quantity.Value → World → Entity → Prop
opaque YocheongilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Cheoldoyeok : World → Entity → Prop

opaque Guktogyotongbujanggwanjijeong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Yeoksegwongaebalguyeoksaeopsihaeng : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Prop

opaque Yeoksegwonteukrye : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Prop

opaque Beopryulettareum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gaebalguyeokjijeong : World → Entity → Prop

opaque Yeoksegwongaebalsaeoppilyo : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Cheoldoyeokdeungcheoldosiseol : World → Entity → Prop

opaque Cheoldosiseolsinseoljeunggaeryang : World → Entity → Entity → Prop

opaque Gaebalguyeokgyumoisang : World → Entity → Prop
def Gaebalguyeokgyumoisang.delegated : Delegated Unit :=
  { src := "L011184.A4.P2.I2", instrument := "대통령령", what := "개발구역 규모 기준 (L011184.A4.P2.I2)" }

opaque Cheoldoyeokdeungjeungchukgaeryanggyumo : World → Entity → Prop
def Cheoldoyeokdeungjeungchukgaeryanggyumo.delegated : Delegated Unit :=
  { src := "L011184.A4.P2.I1", instrument := "대통령령", what := "철도시설 증축·개량 규모 기준 (L011184.A4.P2.I1)" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011184.A4.P4", instrument := "대통령령", what := "개발구역 변경 중 경미한 사항 (L011184.A4.P4)" }

opaque Gitagaebalguyeokjijeongsayu : World → Entity → Prop
def Gitagaebalguyeokjijeongsayu.delegated : Delegated Unit :=
  { src := "L011184.A4.P3.I6", instrument := "대통령령", what := "그 밖에 개발구역을 지정할 수 있는 경우 (L011184.A4.P3.I6)" }

opaque Gaebalguyeokjijeongjeolcha : World → Entity → Prop
def Gaebalguyeokjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L011184.A4.P6", instrument := "대통령령", what := "개발구역 지정·변경 절차, 구비서류 및 그 밖의 필요사항 (L011184.A4.P6)" }

opaque Gaebalguyeokbyeongyeongyocheong : World → Entity → Prop
def Gaebalguyeokbyeongyeongyocheong.delegated : Delegated Unit :=
  { src := "L011184.A4.P5", instrument := "대통령령", what := "시장·군수·구청장의 지정권자에 대한 요청 방법 (L011184.A4.P5)" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjangyocheong : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gaebalguyeokbyeongyeong : World → Entity → Entity → Prop

opaque Bunhalganeung : World → Entity → Entity → Prop

opaque Gyeolhapganeung : World → Entity → Entity → Prop

opaque Yeoksegwonianinjiyeok : World → Entity → Entity → Prop

opaque Myeonjeokbiyulchogwa : World → Entity → Entity → Prop

opaque Yogeonjeolchasahang : World → Entity → Prop
def Yogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L011184.A4_2.P3", instrument := "대통령령", what := "개발구역 분할 또는 결합 지정의 요건과 절차 등" }

opaque Jeanganeung : World → Entity → Entity → Prop

opaque Jijeongjean : World → Entity → Prop

opaque Jeanjeolcha : World → Entity → Prop
def Jeanjeolcha.delegated : Delegated Unit :=
  { src := "L011184.A5.P2", instrument := "대통령령", what := "개발구역 지정 제안의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gaebalguyeokjosa : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongdaesang : World → Entity → Prop

opaque Gaebalguyeokjijeongyocheong : World → Entity → Entity → Prop

opaque Guyeokpilyosahang : World → Entity → Entity → Prop
def Guyeokpilyosahang.delegated : Delegated Unit :=
  { src := "L011184.A5_2.P1", instrument := "대통령령", what := "개발구역 후보 구역의 조사·측량에 필요한 사항과 방법" }

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jumindeunguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011184.A6.P1", instrument := "대통령령", what := "개발구역 변경 중 의견청취를 요하지 않는 경미한 사항" }

opaque Gongram : World → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Cheongchwibangbeopsahang : World → Entity → Entity → Prop
def Cheongchwibangbeopsahang.delegated : Delegated Unit :=
  { src := "L011184.A6.P2", instrument := "대통령령", what := "공람 대상, 공청회 개최 대상, 의견청취 방법에 필요한 사항" }

opaque Yeoksegwongaebalsaeopgyehoek : World → Entity → Prop

opaque Saeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Saeopgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saeopgyehoekpohamganeung : World → Entity → Entity → Prop

opaque Suripjeolcha : World → Entity → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L011184.A7.P3", instrument := "대통령령", what := "사업계획의 수립 또는 변경 절차 및 그 밖에 필요한 사항" }

opaque Saeopgyehoekchugasahang : World → Entity → Entity → Prop
def Saeopgyehoekchugasahang.delegated : Delegated Unit :=
  { src := "L011184.A7.P1.I16", instrument := "대통령령", what := "제1항제16호 그 밖에 역세권개발사업의 시행에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Saeophyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuijamunsahang : World → Entity → Entity → Prop

opaque Saeophyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonimmyeongwichok : World → Entity → Entity → Prop

opaque Saeophyeopuihoegaechoe : World → Entity → Entity → Prop

opaque Gwabansuyocheong : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Saeophyeopuihoesahang : World → Entity → Prop
def Saeophyeopuihoesahang.delegated : Delegated Unit :=
  { src := "L011184.A7_2.P4", instrument := "고시 또는 조례", what := "사업협의회의 구성·운영 등에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gaebalguyeok : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Yongdojiyeokbyeongyeong : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryulwanhwa : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryulbeomwi : World → Entity → Entity → Prop

opaque Beomwichogwa : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011184.A8.P3", instrument := "대통령령", what := "용도지역 변경, 건폐율·용적률 제한 완화 등에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Jijeongil : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yongdojiyeok : World → Entity → Prop

opaque Jigudanwigyehoekguyeok : World → Entity → Prop

opaque Hwanwon : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jijeongjeonsangtae : World → Entity → Entity → Prop

opaque Sihaengryeongjeongham : World → Entity → Prop
def Sihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L011184.A10.P4", instrument := "대통령령", what := "해제 고시의 방법과 내용" }

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Jijeonggwonjauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Eunggeuphaengwiheogamyeonje : World → Entity → Entity → Prop

opaque Gijongongsachaksu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Guktogyehoekbeopjunyong : World → Entity → Prop

opaque Gaebalhaengwiheogaganju : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeongsayu : World → Entity → Prop

opaque Silsigyehoekseunginsincheongmipil : World → Entity → Prop

opaque Saeopmichaksu : World → Entity → Prop

opaque Silsigyehoekseunginchwiso : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자의 파산 외에 역세권개발사업의 목적 달성을 곤란하게 하는 사유" }

opaque Gwonri : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Tojisoyujeomyu : World → Entity → Prop

opaque Saeopsuhaengpilyo : World → Entity → Prop

opaque Jaeryojeokchiimsitongro : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Teukbyeolpilyo : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Chulipuisa : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Haengjeongcheongsaeopsihaengja : World → Entity → Prop

opaque Taekjidamdulreossaim : World → Entity → Prop

opaque Haetteumjeonhaejimhu : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop
def Jeungpyo.delegated : Delegated Unit :=
  { src := "L011184.A14.P4", instrument := "국토교통부령", what := "출입 권한을 표시하는 증표" }

opaque Gwangyein : World → Entity → Prop

opaque Saeopyejeongtoji : World → Entity → Prop

opaque Tojigwonriboyu : World → Entity → Entity → Prop

opaque Chulipilsisayong : World → Entity → Entity → Prop

opaque Garomakeum : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Sihaenggigannae : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Inheogapoham : World → Entity → Entity → Prop

opaque Gosiwanryo : World → Entity → Entity → Prop

opaque Gosittoneungonggo : World → Entity → Entity → Prop

opaque Inheogabateum : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaenggyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Balhaengbangbeopdeung : World → Entity → Prop
def Balhaengbangbeopdeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque Balhaenggyehoekjakseongbangsik : World → Entity → Prop
def Balhaenggyehoekjakseongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행계획의 작성 방법" }

opaque Maesudaegeumilbu : World → Entity → Prop

opaque Gonggeupbatda : World → Entity → Entity → Entity → Prop

opaque Seonsugeumjigeup : World → Entity → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선수금 받는 바에 따른 방법" }

opaque Sajeonsuryeong : World → Entity → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Gonggeuphagojahada : World → Entity → Entity → Prop

opaque Gonggeupgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gonggeupgyehoeknaeyong : World → Entity → Prop
def Gonggeupgyehoeknaeyong.delegated : Delegated Unit :=
  { src := "L011184.A20.P2", instrument := "대통령령", what := "조성토지등 공급계획의 내용, 공급 절차·기준, 가격 평가 및 그 밖의 필요 사항" }

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonggeomsahwakinjeung : World → Entity → Entity → Prop

opaque Seunginsilsigyehoekdaerosihaeng : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Ilbujungonggeomsa : World → Entity → Entity → Prop

opaque Jungongjeonsayong : World → Entity → Entity → Prop

opaque Jungongjeonsayongsingoheoga : World → Entity → Entity → Prop

opaque Hyoyuljeoksihaengpilyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011292", instrument := "대통령령", what := "준공검사의 방법·절차 및 준공 전 사용의 신고·허가" }

opaque Guktogyotongburyeongwiim : World → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L011184.A21.P2", instrument := "국토교통부령", what := "준공검사확인증의 양식" }

opaque Jungonggeomsahwakinjeunggyobu : World → Entity → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Bowansigongjochi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Junyonggwisok : World → Entity → Entity → Prop
def Junyonggwisok.delegated : Delegated Unit :=
  { src := "L011184.A23.P1", instrument := "법률", what := "국토의 계획 및 이용에 관한 법률 제65조 준용" }

opaque Gonggongsiseol : World → Entity → Prop

opaque Yeoksegwongaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Singyugonggongsiseolseolchi : World → Entity → Entity → Entity → Prop

opaque Deunggidaesangjaesan : World → Entity → Prop

opaque Silsigyehoekseunginseo : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Deunggiwoninjeungmyeonggaleum : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gaebalguyeokangukyuji : World → Entity → Prop

opaque Yeoksegwongaebalpilyotoji : World → Entity → Prop

opaque Silsigyehoekmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoecheobun : World → Entity → Entity → Prop

opaque Gaebalguyeokangukyujaesan : World → Entity → Prop

opaque Suuigyeyakcheobun : World → Entity → Prop

opaque Yongdopyejicheobunpilyo : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Junganghaengjeonggigwanhyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuijochi : World → Entity → Prop

opaque Cheoldosiseolsiseolmuljeomyong : World → Entity → Entity → Prop

opaque Jeomyongheogajongryugiganjeongham : World → Entity → Prop
def Jeomyongheogajongryugiganjeongham.delegated : Delegated Unit :=
  { src := "L011184.A24.P4", instrument := "대통령령", what := "시설물의 종류 및 기간 등을 정하는 바" }

opaque Cheoldosaeopbeopjunyong : World → Entity → Prop

opaque Gaebaliik : World → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Gaebalbudamgeumjingsu : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Cheoldosiseolijeonseolchibiyong : World → Entity → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Jaetujajochi : World → Entity → Entity → Prop

opaque Sanjeongjunyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Prop

opaque Saeopbiilbu : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L011184.A26.P2", instrument := "대통령령", what := "보조·융자의 방법 및 절차" }

opaque Dosigaebalguyeoksiseolseolchi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeoksegwongaebalchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jijeonggwonjaseungin : World → Entity → Entity → Prop

opaque Gukgajibangjachidancheanim : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Dogeupgyeyakja : World → Entity → Prop

opaque Heogadaesangja : World → Entity → Entity → Prop

opaque Uijehyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeongham : World → Entity → Prop
def Daetongryeongryeongejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 매입 대상·금액·절차 등 필요한 사항" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chwisosayuinjeong : World → Entity → Entity → Prop

opaque Heogajijeongseungin : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopheogabateum : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Saeopjisokbulga : World → Entity → Entity → Prop

opaque Bugwajogeonbulihaeng : World → Entity → Entity → Prop

opaque Gyehoekdaerosihaenganham : World → Entity → Entity → Prop

opaque Suyongsayongjaegyeolbateum : World → Entity → Entity → Prop

opaque Tojisanghwanchaegwonwibanbalhaeng : World → Entity → Entity → Prop

opaque Seonsugeumwibansuryeong : World → Entity → Entity → Prop

opaque Joseongtojiwibangonggeup : World → Entity → Entity → Prop

opaque Jungonggeomsamisu : World → Entity → Entity → Prop

opaque Jungongjeonmudansayong : World → Entity → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Entity → Prop

opaque Sayubyeolsebugijun : World → Entity → Entity → Prop
def Sayubyeolsebugijun.delegated : Delegated Unit :=
  { src := "L011184.A31.P2", instrument := "대통령령", what := "허가·지정·승인 취소 등 처분·조치의 세부 기준 (위반행위 유형·사유·정도 고려)" }

opaque Gosihayeoya : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Witakgonggonggigwan : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop
def Witaksusuryo.delegated : Delegated Unit :=
  { src := "L011184.A32.P2", instrument := "대통령령", what := "토지매수ㆍ손실보상 및 이주대책업무 등 위탁의 위탁수수료 등" }

opaque Chwiso : World → Entity → Prop

opaque Saeopsihaengjabyeongyeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Haengjeongcheobunchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongjeolchabeopcheongmun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Prop

opaque Sidojoryewiimganeung : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Heogabatjiangogeonchuk : World → Entity → Entity → Prop

opaque Gaebalguyeokan : World → Entity → Entity → Prop

opaque Bujeongjijeongbateum : World → Entity → Entity → Prop

opaque Bujeongseunginbateum : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Jungongjeonsayongheoga : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Yeoksegwon : World → Entity → Prop :=
  fun w x => ((Cheoldoyeok w x) ∧ (Guktogyotongbujanggwanjijeong w x))

def Yeoksegwongaebalsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Yeoksegwongaebalguyeoksaeopsihaeng w x))

def Yeoksegwongaebalguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeonggosi w x))

def Jijeonggwonja : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))

def Haejedoengeot : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Object w e i))

def Saeopsihaengjaimyeonseojijeonggwonjaanim : World → Entity → Prop :=
  fun w x => ((Saeopsihaengja w x) ∧ ¬ (Jijeonggwonja w x))

def Joseongtojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Geonchukmul w x) ∨ (Gongjakmul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011184.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011184.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeoksegwon w x) ↔ (Yeoksegwon w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011184.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeoksegwongaebalsaeop w x) ↔ (Yeoksegwongaebalsaeop w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011184.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yeoksegwongaebalguyeok w x) ↔ (Yeoksegwongaebalguyeok w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A3"
    kind := .declaration
    subject := fun w (x, y) => (Yeoksegwonteukrye w x)
    cond := fun w (x, y) => (Dareunbeopryulgyujeong w y)
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Wanhwagyujeong w z) ∧ (Beopryulettareum w z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P1"
    kind := .permission
    subject := fun w (x, g) => (Sidojisa w x)
    cond := fun w (x, g) => ((Yeoksegwongaebalsaeoppilyo w x) ∧ (Gaebalguyeok w g))
    act := fun w (x, g) => (Gaebalguyeokjijeong2 w x g) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P1"
    kind := .declaration
    subject := fun w (x, g) => (Sidojisa w x)
    cond := fun w (x, g) => ((Yeoksegwongaebalsaeoppilyo w x) ∧ (Gaebalguyeok w g))
    act := fun w (x, g) => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P2"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (∃ c y : Entity, (∃ f : Entity, ((Cheoldosiseolsinseoljeunggaeryang w c f) ∨ (Gaebalguyeokgyumoisang w g) ∨ (OT.evaluative "철도역 등 철도시설의 체계적인 개발을 위하여 필요하다고 인정하는 경우" "L011184.A4.P2.I3" w x) ∨ (OT.evaluative "철도산업발전기본계획과 연계하여 역세권개발사업을 실시할 필요가 있는 경우" "L011184.A4.P2.I4" w x) ∨ (Junganghaengjeonggigwanjangyocheong w y) ∨ (Hyeopuibulseongrip w x))))
    act := fun w (x, g) => (Gaebalguyeokjijeong2 w x g) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P3"
    kind := .permission
    subject := fun w (x, g) => (Gaebalguyeok w g)
    cond := fun w (x, g) => ((OT.evaluative "역세권의 체계적·계획적 개발이 필요한 경우" "L011184.A4.P3.I1" w g) ∨ (OT.evaluative "철도역을 증축·개량할 필요가 있는 경우" "L011184.A4.P3.I2" w g) ∨ (OT.evaluative "철도역과 주변지역을 동시에 정비할 필요가 있는 경우" "L011184.A4.P3.I3" w g) ∨ (OT.evaluative "철도역과 주변지역을 연계하여 개발할 필요가 있는 경우" "L011184.A4.P3.I4" w g) ∨ (OT.evaluative "도시의 기능 회복을 위하여 역세권의 종합적인 개발이 필요한 경우" "L011184.A4.P3.I5" w g) ∨ (Gitagaebalguyeokjijeongsayu w g))
    act := fun w (x, g) => (Gaebalguyeokjijeong2 w x g) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (Jijeonggwonja w x)
    cond := fun w (x, g, e) => (Gaebalguyeokjijeong2 w x g)
    act := fun w (x, g, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ (Dosigyehoekwiwonhoesimui w e x))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P4"
    kind := .declaration
    subject := fun w (x, g) => (Jijeonggwonja w x)
    cond := fun w (x, g) => ((Gaebalguyeokbyeongyeong w x g) ∧ ¬ (Gyeongmibyeongyeong w g))
    act := fun w (x, g) => True }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011184.A4.P5"
    kind := .permission
    subject := fun w (x, g) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, g) => (∃ z : Entity, ((Gaebalguyeokjijeong2 w z g) ∨ (Gaebalguyeokbyeongyeong w z g)))
    act := fun w (x, g) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4_2.P1"
    kind := .power
    subject := fun w (x, z, y) => (Jijeonggwonja w x)
    cond := fun w (x, z, y) => ((Sym.evaluative2 "개발사업의 효율적인 추진을 위하여 필요하다고 인정하는 경우" "L011184.A4_2.P1" w x y) ∧ (Gaebalguyeok w z))
    act := fun w (x, z, y) => ((Bunhalganeung w x z) ∨ (Gyeolhapganeung w x z)) }

def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A4_2.P1"
    kind := .permission
    subject := fun w (x, z, w') => (Jijeonggwonja w x)
    cond := fun w (x, z, w') => ((Gyeolhapganeung w x z) ∧ (Gaebalguyeok w z))
    act := fun w (x, z, w') => (∃ w' : Entity, ((Yeoksegwonianinjiyeok w w' z) ∧ (Gyeolhapganeung w x z))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A4_2.P2"
    kind := .prohibition
    subject := fun w (z, w') => (Jijeonggwonja w z)
    cond := fun w (z, w') => ((Gaebalguyeok w z) ∧ (Yeoksegwonianinjiyeok w w' z))
    act := fun w (z, w') => ¬ (Myeonjeokbiyulchogwa w w' z) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (QHaedang (.ref "L011184.A12") w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jijeonggwonja w y) ∧ (Gaebalguyeok w z)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jijeongjean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengjajijeongdaesang w x)
    cond := fun w (x, i) => (Gaebalguyeokjijeongyocheong w x i)
    act := fun w (x, i) => (Gaebalguyeokjosa w x i) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ i : Entity, ((Saeopsihaengjajijeongdaesang w x) ∧ (Gaebalguyeokjosa w x i)))
    cond := fun w (x, y, e) => (Gwangyegigwan w y)
    act := fun w (x, y, e) => ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, e) => ((Jaryoyocheong w e y) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A5_2.P2" w e))
    act := fun w (x, y, e) => True }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A6.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jijeonggwonja w x)
    cond := fun w (x, k, e) => (Gaebalguyeokjijeong2 w k x)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Jumindeunguigyeoncheongchwi1 w auto1) ∧ Sym.Content w c auto1))))
    exempt := fun w (x, k, e) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijeonggwonja w x)
    cond := fun w (x, k, c) => (Gaebalguyeokjijeong2 w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Saeopgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeopgyehoekpohamsahang w c k)))
    exempt := fun w (x, k, c) => ((Saeopgyehoekpohamganeung w c k) ∧ ¬ (∃ e : Entity, (Gaebalguyeokjijeong2 w e k))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A7.P2"
    kind := .power
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Saeopgyehoeksurip w e c))
    act := fun w (x, c) => (∃ f : Entity, (((Saeopgyehoekbyeongyeong w f c) ∧ Sym.Actor w f x ∧ (∃ y : Entity, ((Saeopsihaengjajijeong w y c) ∧ (Yocheong w f y)))) ∨ (Yocheong w f x))) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, y, c) => (Hyeopuijamunsahang1 w c)
    act := fun w (x, e, y, c) => ((Saeophyeopuihoeguseongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A7_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saeophyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Saeophyeopuihoewiwon w y x) → ((Jijeonggwonja w y) ∨ (Saeophyeopuihoewiwon w y x)))) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((Gwangyegongmuwon w y) ∨ (Saeopsihaengja w y) ∨ (OT.evaluative "관계 전문가" "L011184.A7_2.P2.I3" w y) ∨ (OT.evaluative "주민대표자" "L011184.A7_2.P2.I4" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiwonimmyeongwichok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A7_2.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Jijeonggwonja w x)
    cond := fun w (x, e, y) => (∃ a : Entity, ((Gwabansuyocheong w y a) ∨ (OT.evaluative "필요하다고 판단하는 경우" "L011184.A7_2.P3.I2" w x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Saeophyeopuihoegaechoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A8.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jijeonggwonja w x)
    cond := fun w (x, k, e) => ((Gaebalguyeok w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011184.A8.P1" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Saeopgyehoek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Yongdojiyeokbyeongyeong w e k) ∨ (Geonpyeyulyongjeokryulwanhwa w e k))))
    exempt := fun w (x, k, e) => False }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A8.P2"
    kind := .prohibition
    subject := fun w (x, c, u) => (Jijeonggwonja w x)
    cond := fun w (x, c, u) => (∃ k : Entity, ((Gaebalguyeok w k) ∧ (Saeopgyehoek w c)))
    act := fun w (x, c, u) => ¬ (Beomwichogwa w c u) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jijeonggwonja w x)
    cond := fun w (x, i, k) => ((Gaebalguyeok w i) ∧ (Jijeong w x i) ∧ (∃ c : Entity, ((Haejesayu w c i) ∧ (Simui w k x) ∧ (Dosigyehoekwiwonhoe w k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggwonja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gaebalguyeok w i) ∧ (Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e2 c : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sihaengryeongjeongham w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gaebalhaengwija w x)
    cond := fun w (x, a) => (Heogadaesanghaengwi w a x)
    act := fun w (x, a) => (Heogabatda w x a) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P1"
    kind := .declaration
    subject := fun w (x, a) => (Gaebalhaengwija w x)
    cond := fun w (x, a) => (Heogabatda w x a)
    act := fun w (x, a) => (Byeongyeongheoga w x a) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Heogagwonja w x)
    cond := fun w (x, a) => ((Heogadaesanghaengwi w a x) ∧ (Sym.evaluative2 "역세권개발사업에 중대한 지장을 줄 우려" "L011184.A11.P2" w a x))
    act := fun w (x, a) => (∃ y : Entity, ((Jijeonggwonja w y) ∧ (Jijeonggwonjauigyeoncheongchwi w x y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P3"
    kind := .permission
    subject := fun w (x, a) => (Gaebalhaengwija w x)
    cond := fun w (x, a) => (Eunggeupjochi w a)
    act := fun w (x, a) => (Eunggeuphaengwiheogamyeonje w x a)
    exempt := fun w (x, a) => ¬ (Eunggeupjochi w a) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011184.A11.P4"
    kind := .permission
    subject := fun w (x, a) => (Gongsachaksuja w x)
    cond := fun w (x, a) => (Gijongongsachaksu w x a)
    act := fun w (x, a) => (∃ e y : Entity, ((Singo w e x y) ∧ (Gyesoksihaeng w x a))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A11.P5"
    kind := .power
    subject := fun w (x, y, a) => (Heogagwonja w x)
    cond := fun w (x, y, a) => (Wiban w y a)
    act := fun w (x, y, a) => (Wonsanghoebokmyeongryeong w x y) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A11.P5"
    kind := .power
    subject := fun w (x, y, a) => (Heogagwonja w x)
    cond := fun w (x, y, a) => ((Wonsanghoebokmyeongryeong w x y) ∧ (Uimubulihaeng w y a))
    act := fun w (x, y, a) => (Daejiphaeng w x a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Saeopsihaengjajijeongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A12.P2"
    kind := .power
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Saeopsihaengjajijeongsayu w y)
    act := fun w (x, y) => ((∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A12.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jijeonggwonja w x)
    cond := fun w (x, y, e0) => ((∃ e0 : Entity, ((Jijeong1 w e0) ∨ (Byeongyeong1 w e0) ∨ (Chwiso w e0))) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .permission
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => ((Saeopsuhaengpilyo w x) ∧ (Tojisoyujeomyu w t))
    act := fun w (x, t) => (∃ e : Entity, ((Jaeryojeokchiimsitongro w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .permission
    subject := fun w (x, o) => (Saeopsihaengja w x)
    cond := fun w (x, o) => ((Saeopsuhaengpilyo w x) ∧ (∃ b : Entity, ((Teukbyeolpilyo w b) ∧ (Jangaemul w o))))
    act := fun w (x, o) => (∃ e : Entity, ((Byeongyeongjegeo w e o) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P1"
    kind := .prohibition
    subject := fun w (y, t) => (Tojisoyujeomyuja w y)
    cond := fun w (y, t) => ((Tojisoyujeomyu w t) ∧ (Banghaeyogu w y t) ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A14.P1" w y))
    act := fun w (y, t) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P2"
    kind := .obligation
    subject := fun w (x, t) => (Chulipuisaja w x)
    cond := fun w (x, t) => ((Chulipuisa w x t) ∧ (Tojisoyujeomyu w t))
    act := fun w (x, t) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A14.P2"
    kind := .obligation
    subject := fun w (x, t, d) => (Chulipuisaja w x)
    cond := fun w (x, t, d) => ((Chulipuisa w x t) ∧ (Tojisoyujeomyu w t))
    act := fun w (x, t, d) => (∃ e : Entity, ((Sajeontongji w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t))
    exempt := fun w (x, t, d) => (Haengjeongcheongsaeopsihaengja w x) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P3"
    kind := .prohibition
    subject := fun w (x, t) => (Chulipja w x)
    cond := fun w (x, t) => (∃ y : Entity, ((Taekjidamdulreossaim w t) ∧ ¬ (Seungnak2 w y t) ∧ (Haetteumjeonhaejimhu w x)))
    act := fun w (x, t) => False }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P4"
    kind := .obligation
    subject := fun w (x, c) => (Chulipuisaja w x)
    cond := fun w (x, c) => (Chulipuisa w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeungpyo w e c) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyein w auto2) ∧ Sym.Recipient w e auto2)))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P5"
    kind := .permission
    subject := fun w (x, t) => (Saeopsihaengja w x)
    cond := fun w (x, t) => ((Silsigyehoekseungin1 w x) ∧ (Saeopyejeongtoji w t))
    act := fun w (x, t) => (∃ e : Entity, ((Chulipilsisayong w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011184.A14.P5"
    kind := .prohibition
    subject := fun w (y, t) => (Tojigwonriboyuja w y)
    cond := fun w (y, t) => ((Tojigwonriboyu w y t) ∧ ¬ (OT.evaluative "정당한 사유" "L011184.A14.P1" w y))
    act := fun w (y, t) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P1"
    kind := .obligation
    subject := fun w (x, y, l) => (Saeopsihaengja w x)
    cond := fun w (x, y, l) => ((Sonsilipeum w y) ∧ (QHaengwisonsil (.ref "L011184.A14") w y))
    act := fun w (x, y, l) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ l : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopui1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Saeopsihaengja w x) ∨ (Sonsilipeum w y))
    cond := fun w (x, y, c) => (¬ (Hyeopuiseongrip w c) ∨ ¬ (Hyeopuiganeung w c))
    act := fun w (x, y, c) => (∃ r : Entity, ((Jaegyeolsincheong1 w r) ∧ Sym.Actor w r x ∧ (∃ auto3 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto3) ∧ Sym.Recipient w r auto3)))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A15.P3"
    kind := .power
    subject := fun w (x, r, d) => (∃ y : Entity, ((Saeopsihaengja w x) ∨ (Sonsilipeum w y)))
    cond := fun w (x, r, d) => ((Jaegyeolsincheong1 w r) ∧ (Sihaenggigannae w r))
    act := fun w (x, r, d) => (Jaegyeolsincheong1 w r)
    exempt := fun w (x, r, d) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A16.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => ((Silsigyehoekseungin w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ i : Entity, (((Inheogadeung w i) ∧ (Hyeopuiwanryo w e i)) → (Inheogabateum w c i))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c, i) => (Jijeonggwonja w x)
    cond := fun w (x, e, c, i) => ((Silsigyehoekseungin w e c) ∧ Sym.Actor w e x ∧ (Inheogapoham w c i))
    act := fun w (x, e, c, i) => (∀ y : Entity, ((Gwanryeonhaengjeonggigwan w y) → (∃ e2 : Entity, ((Hyeopuiwanryo w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w e e2))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A18.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Tojisoyuja w y) ∧ (Wonham w y) ∧ (Maesudaegeumilbu w i) ∧ (Tojisanghwanchaegwon w c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Balhaeng w e c) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A18.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => (∃ c e : Entity, (¬ (Jijeonggwonja w x) ∧ (Balhaeng w e c) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e f : Entity, (∃ p : Entity, ((Balhaenggyehoek w p) ∧ (Jakseong w p) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Jijeonggwonja w b) ∧ (Seungin w f p) ∧ Sym.Actor w f b ∧ Sym.Object w f p ∧ (Seonhaeng w f e)))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A19.P1"
    kind := .permission
    subject := fun w (x, y, c, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, i) => ((Yeoksegwongaebalsaeop w x) ∧ (Joseongtojideung w c) ∧ (Gonggeupbatda2 w y c) ∧ (Daegeum w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, y, c, i) => (Sajeonsuryeong w x i) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A19.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Saeopsihaengja w x) ∧ (Jijeonggwonja w k) ∧ ¬ (Jijeonggwonja w x))
    act := fun w (x, k) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Saeopsihaengja w x) ∧ ¬ (Jijeonggwonja w x))
    cond := fun w (x, i, k) => ((Joseongtojideung w i) ∧ (Gonggeuphagojahada w x i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Gonggeupgyehoek w k) ∧ (Jakseong2 w x k) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Jijeonggwonja w auto4) ∧ Sym.Recipient w e auto4)))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Gonggeupgyehoek w k) ∧ (Jakseong2 w x k))
    act := fun w (x, k) => ((Gonggeupgyehoekbyeongyeong w x k) → (∃ k2 : Entity, ((Gonggeupgyehoek w k2) ∧ (Jakseong2 w x k2) ∧ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k2 ∧ (∃ auto5 : Entity, ((Jijeonggwonja w auto5) ∧ Sym.Recipient w e auto5))))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Yeoksegwongaebalsaeop w i) ∧ (Wanryo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jungonggeomsasincheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w e e2))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jungonggeomsasincheong w e i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jungonggeomsahwakinjeung w f i) ∧ (Seunginsilsigyehoekdaerosihaeng w i i) ∧ Sym.Actor w f x ∧ Sym.Content w f i)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Jungonggeomsa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwangyehaengjeonggigwanhyeopui w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Yeoksegwongaebalsaeop w i) ∧ (Hyoyuljeoksihaengpilyo w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ilbujungonggeomsa w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A21.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Yeoksegwongaebalsaeop w i) ∧ ¬ (Jungonggeomsahwakinjeung w e i))
    act := fun w (x, i, e) => (¬ (Jungongjeonsayong w e i) ∧ Sym.Actor w e x)
    exempt := fun w (x, i, e) => ((Jungongjeonsayongsingoheoga w e i) ∧ Sym.Actor w e x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A22"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Gongsa w i) ∧ (Jungonggeomsahwakinjeunggyobu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongsawanryogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A22"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, c, a) => ((Gongsa w i) ∧ (Jungonggeomsahwakinjeunggyobu w x i) ∧ ¬ (Silsigyehoekdaerowanryo w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e c : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bowansigongjochi w c i) ∧ (OT.evaluative "필요한 조치 등" "L011184.A22" w c) ∧ (Sym.timely "지체 없이" "L011184.A16.P1" w a e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Singyugonggongsiseolseolchi2 w x i)
    act := fun w (x, i) => (Junyonggwisok w x i) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011184.A23.P2"
    kind := .permission
    subject := fun w (x, i, a, b, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, a, b, e) => ((Deunggidaesangjaesan w i) ∧ (Silsigyehoekseunginseo w a) ∧ (Jungonggeomsahwakinjeung1 w b))
    act := fun w (x, i, a, b, e) => (∃ e : Entity, ((Deunggiwoninjeungmyeonggaleum w e a b) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, a, b, e) => True }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A24.P1"
    kind := .prohibition
    subject := fun w (x, i, c, e) => ((Gukgajibangjachidanche w x) ∧ (Gaebalguyeokangukyuji w i) ∧ (Soyu w x i))
    cond := fun w (x, i, c, e) => ((Yeoksegwongaebalpilyotoji w i) ∧ (Silsigyehoekmokjeok w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Mokjeokoecheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Saeopsihaengja w x) ∧ (Gaebalguyeokangukyujaesan w i))
    cond := fun w (x, i, e) => (Yeoksegwongaebalpilyotoji w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Suuigyeyakcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e x))
    exempt := fun w (x, i, e) => ((Yongdopyejicheobunpilyo w i) ∧ ¬ (Haengjeongjaesan w i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Yongdopyejicheobunpilyo w i) ∧ (Haengjeongjaesan w i))
    act := fun w (x, i, e) => (∃ b e : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P3"
    kind := .obligation
    subject := fun w (y, e, a) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e, a) => (∃ r : Entity, (Junganghaengjeonggigwanhyeopuiyocheong w r y))
    act := fun w (y, e, a) => (∃ e : Entity, ((Hyeopuijochi w e) ∧ Sym.Actor w e y ∧ (YocheongilQ (.bound .le (.period { days := 30 })) w a e))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A24.P4"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((SaeopsihaengjaQ (.ref "L011184.A12.P1") w i) ∧ (Cheoldosiseolsiseolmuljeomyong1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomyongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Jeomyongheogajongryugiganjeongham w auto6) ∧ Sym.Content w e auto6)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Gaebaliik w y) ∧ (Balsaeng w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaetuja w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A25.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jijeonggwonja w x)
    cond := fun w (x, e) => (Igyeongu w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Gaebalbudamgeumjingsu w e) ∧ Sym.Object w e x)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jijeonggwonja w x)
    cond := fun w (x, e, c) => ((Saeopgyehoekpoham w e c) ∧ (Cheoldosiseolijeonseolchibiyong1 w c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopgyehoekpoham w e2 c) ∧ Sym.Actor w e2 x)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gaebaliik w i) ∧ (Jaetuja w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaetujajochi w e2 i) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "차질 없이" "L011184.A25.P3" w e2 e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A26.P1"
    kind := .constitutive
    subject := fun w (x, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, c, e) => (Saeopbiyong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011184.A26.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => ((Saeopbiilbu w c) ∧ (Sihaengbangbeop w e c) ∧ (Yesanbeomwi w e c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity) :=
  { src := "L011184.A27"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaebalguyeok w x)
    act := fun w x => True }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Saeopsihaengja w x) ∧ (Yeoksegwongaebalsaeop w x) ∧ (Jageumjodal w i x))
    act := fun w (x, i) => (Yeoksegwongaebalchaegwonbalhaeng w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011184.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jibangjachidanchejang w x) ∧ (Seunginsincheong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Guktogyotongbujanggwanhyeopui w x e) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A28.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Saeopsihaengja w x) ∧ ¬ (Gukgajibangjachidancheanim w x))
    cond := fun w (x, i, y) => ((Saeopsihaengja w x) ∧ ¬ (Gukgajibangjachidancheanim w x) ∧ (Yeoksegwongaebalchaegwonbalhaeng w x i))
    act := fun w (x, i, y) => (Jijeonggwonjaseungin w x i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Dogeupgyeyakja w x) ∨ (Heogadaesangja w x c))
    cond := fun w (x, c) => (Chaegwon w c)
    act := fun w (x, c) => (Maeip w x c) }

def A30.N1 : NormB (Entity) :=
  { src := "L011184.A30"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeoksegwongaebalsaeop w x)
    act := fun w x => ((Josegammyeon w x x) ∧ (Junyongdaesang w x)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011184.A31.P1"
    kind := .power
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopsihaengja w y) ∧ (Chwisosayuinjeong w y c)))
    act := fun w (x, c) => (∃ y : Entity, (((Heogajijeongseungin w y c) ∧ (Chwiso2 w x c)) ∨ (Cheobun w x c) ∨ (Jochimyeongryeong w x c)))
    exempt := fun w (x, c) => (∃ y : Entity, ¬ (Chwisosayuinjeong w y c)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011184.A31.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jijeonggwonja w x)
    cond := fun w (x, c) => ((Cheobun w x c) ∨ (Jochimyeongryeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosihayeoya w e c) ∧ Sym.Actor w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A32.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saeopsihaengja w x)
    cond := fun w (x, e, y) => ((Yeoksegwongaebalsaeop w y) ∧ (Tojimaesueopmu w y) ∧ (∃ z : Entity, (((Gwanhaljibangjachidanche w z) ∨ (Witakgonggonggigwan w z)) ∧ (Daetongryeongryeongjeongba w e))))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A33"
    kind := .obligation
    subject := fun w (x, i, e) => (Jijeonggwonja w x)
    cond := fun w (x, i, e) => ((Saeopsihaengjabyeongyeong w i) ∨ (Jijeongchwiso w i) ∨ ((Haengjeongcheobunchwiso w i) ∧ (Cheobunharyeoham w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haengjeongjeolchabeopcheongmun w c))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Wiimganeung w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim3 w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Wiimbateungwonhan w c) ∧ (Jaewiimganeung w c x) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Actor w e auto7)))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaewiim w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A34.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Sidojoryewiimganeung w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim3 w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011184.A38"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x) ∧ (Sayonggwangye w y x))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w e x)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011184.A38" w x) }

def A35.I1 : SanctionB :=
  { src := "L011184.A35.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Gaebalguyeokan1 w i))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.I2 : SanctionB :=
  { src := "L011184.A35.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Saeopsihaengjajijeong1 w e))
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((Geojitbujeongbangbeop w m) ∧ (Bujeongjijeongbateum w x e) ∧ (Sudan w m e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A35.I3 : SanctionB :=
  { src := "L011184.A35.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Silsigyehoekseungin1 w e))
    trigger := fun w x => (∃ e : Entity, (∃ m : Entity, ((Geojitbujeongbangbeop w m) ∧ (Bujeongseunginbateum w x e) ∧ (Sudan w m e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A36.I1 : SanctionB :=
  { src := "L011184", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e c : Entity, ((Silsigyehoekseungin w e c) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ i : Entity, ((Saeopsihaeng w x i) ∧ ¬ (∃ e c : Entity, ((Silsigyehoekseungin w e c) ∧ Sym.Actor w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A36.I2 : SanctionB :=
  { src := "L011184", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Jungongjeonsayongheoga1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ i : Entity, ((Jungongjeonsayong w x i) ∧ ¬ (∃ e : Entity, ((Jungongjeonsayongheoga1 w e) ∧ Sym.Actor w e x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A37 : SanctionB :=
  { src := "L011184.A37", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ i : Entity, ((Cheobunmyeongryeong w i) ∧ (Wiban w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A11.P7 : Deeming :=
  { src := "L011184"
    who := fun w x => (∃ a : Entity, (Heoga2 w x a))
    scopeUids := ["L009294.A56"] }

def A16.P1 : Deeming :=
  { src := "L011184"
    who := fun w x => (∃ c i : Entity, (Inheogabateum w c i))
    scopeUids := ["L011184.A16.P1"] }

def A21.P3 : Deeming :=
  { src := "L011184"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L011184.A16.P1"] }

end Lawlean.Sym.L011184
