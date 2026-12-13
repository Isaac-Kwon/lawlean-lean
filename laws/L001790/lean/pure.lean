-- law: 검역법 | 법령ID: 001790 | MST: 291295
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001790
open Lawlean Lawlean.Sym

opaque Gamsi1 : World → Entity → Prop
opaque Gamyeomyeobugeomsa3 : World → Entity → Entity → Entity → Prop
opaque Gamyeomuisim2 : World → Entity → Entity → Prop
opaque Geomsajosa1 : World → Entity → Prop
opaque Geomyeokdaesang2 : World → Entity → Entity → Prop
opaque Geomyeoksojangheoga1 : World → Entity → Prop
opaque Geomyeokjangsojeopgeun : World → Entity → Prop
opaque Geomyeokjosa1 : World → Entity → Prop
opaque Geomyeokjosayocheong : World → Entity → Entity → Prop
opaque Gyeokri1 : World → Entity → Prop
opaque Gyeokridoensaram : World → Entity → Prop
opaque Gyeokrideungjochi1 : World → Entity → Prop
opaque Gyeokriyocheong1 : World → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gubi1 : World → Entity → Prop
opaque Gujejeungmyeongseobalgeupsincheong3 : World → Entity → Entity → Entity → Prop
opaque Nochul : World → Entity → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Maegaechegujehwakin3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Banip : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Bangbucheorigwanmilbong : World → Entity → Prop
opaque Bangji : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Byeongwonchegeomsajeungmyeongbalgeupsincheong3 : World → Entity → Entity → Entity → Prop
opaque Byeongwoncheoyeom1 : World → Entity → Prop
opaque Byeongwoncheoyeomuisim1 : World → Entity → Prop
opaque Bogeonwisaengjosa1 : World → Entity → Prop
opaque Bogeonwisaengjochi1 : World → Entity → Prop
opaque Bohoja : World → Entity → Entity → Prop
opaque Sasilbogo1 : World → Entity → Prop
opaque Seoryusimsa3 : World → Entity → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Suchuljeungmyeongbalgeupsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seungseon3 : World → Entity → Entity → Entity → Prop
opaque SeungseonTapseungja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sisinjangsajehan1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeomjeuksi : World → Entity → Prop
opaque Sichebanipja : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinsokdaecheo3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Algwonri2 : World → Entity → Entity → Prop
opaque Yeobuhwakinseoryu : World → Entity → Prop
opaque Yeongyesageon1 : World → Entity → Prop
opaque Yebangjeopjong1 : World → Entity → Prop
opaque Yebangjochihwakin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongsageon1 : World → Entity → Prop
opaque Unsongsudanunhaengjungbalsaeng : World → Entity → Prop
opaque Unsongsudanunhaengjungsiche : World → Entity → Prop
opaque Unsongsudanjang2 : World → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Unyeong2 : World → Entity → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Witaksageon1 : World → Entity → Prop
opaque Wiheomyoin : World → Entity → Prop
opaque Yujiboho : World → Entity → Entity → Prop
opaque Idongjisi1 : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Prop
opaque Ipgukgwanryeon : World → Entity → Prop
opaque Ipgukchulbal : World → Entity → Entity → Prop
opaque Jangbihwalyong1 : World → Entity → Prop
opaque Jaegeomyeokjochi1 : World → Entity → Prop
opaque Jeopchok1 : World → Entity → Prop
opaque Jeopchokhwakin1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jeoeganeung1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechuljesiyogu1 : World → Entity → Prop
opaque Jeungmyeongseobalgeup3 : World → Entity → Entity → Entity → Prop
opaque Jisi : World → Entity → Prop
opaque Jisibateum : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongja : World → Entity → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tapseung1 : World → Entity → Prop
opaque Tapseung3 : World → Entity → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haseon1 : World → Entity → Prop
opaque Haebumyeongryeong : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Heoyong : World → Entity → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hwajangjochi : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geomyeokdaesang : World → Entity → Prop

opaque Gamyeombyeongyebangjochi : World → Entity → Prop

opaque Geomyeokjeolcha : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gamyeombyeonghwaksan : World → Entity → Prop

opaque Gukmingeongang : World → Entity → Prop

opaque Geomyeokdaesangja : World → Entity → Prop

opaque Ingwon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Entity → Prop

opaque Guknaeoehwaksan : World → Entity → Entity → Prop

opaque Daeeungbangan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Algwonri : World → Entity → Prop

opaque Geomyeokjeongbo : World → Entity → Prop

opaque Gyeokrideung : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Suripdaesang : World → Entity → Prop

opaque Geomyeokjeonmunwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Geomyeokgibonmokpyo : World → Entity → Prop

opaque Geomyeoksaeopgyehoek : World → Entity → Prop

opaque Geomyeoktonggyejeongbogwanri : World → Entity → Prop

opaque Geomyeokgongmuwongyoyukgyehoek : World → Entity → Prop

opaque Geomyeokgwanripilyosahang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandanche : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Geomyeokgwanrijiyeok : World → Entity → Prop

opaque Jungjeomgeomyeokgwanrijiyeok : World → Entity → Prop

opaque Geomyeokjeonmunwiwonhoesimui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Haejejijeong : World → Entity → Entity → Prop

opaque Jijeonghaejegijunjeolcha : World → Entity → Prop
def Jijeonghaejegijunjeolcha.delegated : Delegated Unit :=
  { src := "L001790.A5.P2", instrument := "보건복지부령", what := "검역관리지역등의 지정·해제 기준 및 절차 등에 관하여 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwansimisangwigigyeongbobalryeong : World → Entity → Prop

opaque Pyeonggahoeui : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Oegukinipgukjehansahang : World → Entity → Entity → Prop

opaque Unsongsudanunyeongsahang : World → Entity → Entity → Prop

opaque Eopmuhyeopjosahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001790.A5_2.P3", instrument := "대통령령", what := "상황평가회의의 구성·운영에 필요한 사항" }

opaque Cheryu : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongjeongbo : World → Entity → Prop

opaque Jeongbobeomwi : World → Entity → Prop

opaque Jegongpilyosahang : World → Entity → Prop
def Jegongpilyosahang.delegated : Delegated Unit :=
  { src := "L001790.A6_2.P2", instrument := "보건복지부령", what := "검역감염병 정보의 제공에 필요한 사항 (정보의 범위, 제공 방법 등)" }

opaque Geomyeoksojangtongbobateum : World → Entity → Entity → Prop

opaque Gingeupwinandochak : World → Entity → Prop

opaque Geomyeokguyeokgwanhal : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeonghwanjadeungyumusahang : World → Entity → Prop

opaque Jochipilyo : World → Entity → Prop

opaque Napogwisunjonan : World → Entity → Prop

opaque Josagwanryeongigwanjang : World → Entity → Prop

opaque Tongboihubyeongyeongbalsaeng : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Geomyeokjangso : World → Entity → Prop

opaque Dochak : World → Entity → Entity → Prop

opaque Sayugyeongu : World → Entity → Prop
def Sayugyeongu.delegated : Delegated Unit :=
  { src := "L001790.A10.P3.I2", instrument := "보건복지부령", what := "날씨나 그 밖의 부득이한 사유로 정하는 경우" }

opaque Geomyeoksojangjangso : World → Entity → Entity → Prop

opaque Daegi : World → Entity → Entity → Prop

opaque Haseon : World → Entity → Entity → Prop

opaque Chulbalyejeongsigak : World → Entity → Entity → Prop

opaque Oegukchulhangunsongsudan : World → Entity → Prop

opaque Chulbalyejeongsigakjeon : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomyeoksojang : World → Entity → Prop

opaque Geomyeokjosa : World → Entity → Entity → Prop

opaque Chulipgukja : World → Entity → Prop

opaque Yukrochulip : World → Entity → Prop

opaque Geomyeokguyeok : World → Entity → Prop

opaque Chuliphagijeon : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsajosa : World → Entity → Entity → Prop

opaque Jangbihwalyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001790.A12.P5", instrument := "보건복지부령", what := "검역조사의 방법과 절차 등에 관한 필요한 사항" }

opaque Geomyeokgamyeombyeong : World → Entity → Prop

opaque Gamyeombyeongmaegaeche : World → Entity → Prop

opaque Unsongsudan : World → Entity → Prop

opaque Unsongsudanuijang : World → Entity → Prop

opaque Bogeonwisaengsangtae : World → Entity → Prop

opaque Sikpumbogwansangtae : World → Entity → Prop

opaque Gamyeomwiheomyoin : World → Entity → Entity → Prop

opaque Seosikbeonsiksangtae : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Geomyeokjosadaesang : World → Entity → Prop

opaque Geomyeokjosaseoryu : World → Entity → Prop

opaque Geomyeokjangsodochak : World → Entity → Entity → Prop

opaque Geomyeokpyosi : World → Entity → Entity → Prop

opaque Seoryusimsa : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongjeonpauryeoeopeum : World → Entity → Entity → Prop

opaque Seungseongeomyeok : World → Entity → Entity → Prop

opaque Jeonpawiheomkeum : World → Entity → Prop

opaque Mujakwipyobondaesang : World → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Bogeonwisaengjosadaesangseonjeong : World → Entity → Entity → Prop

opaque Bogeonwisaengjosa : World → Entity → Entity → Prop

opaque Seoryujeongbobulilchi : World → Entity → Entity → Prop

opaque Jaegeomyeokjochi : World → Entity → Entity → Prop

opaque Dochakjeonjechulganeung : World → Entity → Entity → Prop

opaque Daepyojawiim : World → Entity → Entity → Prop

opaque Haeundaerijeomdeungrok : World → Entity → Prop

opaque Yukrogeomyeokdaesang : World → Entity → Prop

opaque Geomyeokjosabateum : World → Entity → Entity → Prop

opaque Geomyeoktongbojeolchasaengryak : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjanghyeopuiyocheong : World → Entity → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Geomyeokjosajeon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongjeungsang : World → Entity → Prop

opaque Geomyeokgamyeombyeonghwanjadeungjeopchok : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Geomyeokjosabangbeop : World → Entity → Prop
def Geomyeokjosabangbeop.delegated : Delegated Unit :=
  { src := "L001790.A13.P4", instrument := "보건복지부령", what := "제3항에 따른 검역조사의 방법" }

opaque Geomyeokjochi : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeonggamyeom : World → Entity → Prop

opaque Geomyeokgamyeombyeongchadan : World → Entity → Prop

opaque Geomyeokjochiseontaek : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongwiheomyoinnochul : World → Entity → Prop

opaque Myeongryeongsodok : World → Entity → Entity → Prop

opaque Jechulhwakin : World → Entity → Entity → Prop

opaque Hoehangidongjisi : World → Entity → Entity → Prop

opaque Jeokjeoljochibulga : World → Entity → Prop

opaque Iyualrim : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Gwangyegigwanhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Geomyeokjeongbosiseutemyocheong : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongwiheomyoinbeomwi : World → Entity → Prop
def Geomyeokgamyeombyeongwiheomyoinbeomwi.delegated : Delegated Unit :=
  { src := "L001790.A15.P1.I2", instrument := "보건복지부령", what := "검역감염병 위험요인의 범위" }

opaque Hyeopjoyocheongjeolcha : World → Entity → Prop
def Hyeopjoyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001790.A15.P5", instrument := "대통령령", what := "관계 기관에 협조를 요청하는 방법" }

opaque Hwamul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gyeokri : World → Entity → Entity → Prop

opaque Jijeongsiseol : World → Entity → Prop

opaque Jeoeganeung : World → Entity → Entity → Prop

opaque Imsigyeokrisiseolseolchi : World → Entity → Entity → Prop

opaque Gyeokrigigan : World → Entity → Entity → Prop

opaque Gamyeomryeoksomyeol : World → Entity → Prop

opaque Giganjinam : World → Entity → Prop

opaque Sasilalrim : World → Entity → Entity → Entity → Prop

opaque Gamsi : World → Entity → Entity → Prop

opaque Gyeokriyocheong : World → Entity → Entity → Prop

opaque Ipgukhucheryu : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jeopchokhwakin : World → Entity → Entity → Prop

opaque Gyeokrideungjochi : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Jambokgigan : World → Entity → Prop

opaque Gamsigyeokrigigan : World → Entity → Prop

opaque Choedaejambokgigangyujeong : World → Entity → Prop
def Choedaejambokgigangyujeong.delegated : Delegated Unit :=
  { src := "L001790.A17.P3", instrument := "보건복지부령", what := "검역감염병의 최대 잠복기간" }

opaque Gyeokrisiseol : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Geomyeoksojangheorak : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gamyeomdoem : World → Entity → Entity → Prop

opaque Byeongwoncheoyeom : World → Entity → Entity → Prop

opaque Byeongwoncheoyeomuisim : World → Entity → Entity → Prop

opaque Geomyeoksojangjijeongjangso : World → Entity → Prop

opaque Geomyeokyumugeomsa : World → Entity → Prop

opaque Mulgeonpyegi : World → Entity → Prop

opaque Jochijongryo : World → Entity → Prop

opaque Geomyeoksojangheoga : World → Entity → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Haejeinjeonggijun : World → Entity → Prop
def Haejeinjeonggijun.delegated : Delegated Unit :=
  { src := "L001790.A19.P2", instrument := "보건복지부령", what := "이동금지 등의 조치를 해제하기 위한 인정 기준" }

opaque Balgyeon : World → Entity → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongoegamyeombyeonghwanja : World → Entity → Prop

opaque Geomyeokgamyeombyeongoegamyeombyeonguisahwanja : World → Entity → Prop

opaque Geomyeokgamyeombyeongoegamyeombyeongsamangjasiche : World → Entity → Prop

opaque Gamyeombyeongbyeongwoncheoyeomunsongsudan : World → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001790.A20", instrument := "보건복지부령", what := "예방조치의 방법과 절차" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwamulseonjeokmokrokhwamul : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Ttarobogwanyogu : World → Entity → Entity → Entity → Prop

opaque Bogwanyogusageon : World → Entity → Prop

opaque Geomyeokjeunggyobuyogu : World → Entity → Entity → Prop

opaque Geomyeokjeung : World → Entity → Prop

opaque Bogeonbokjiburyeongeuihangyobubangbeop : World → Entity → Entity → Prop
def Bogeonbokjiburyeongeuihangyobubangbeop.delegated : Delegated Unit :=
  { src := "L001790.A22", instrument := "보건복지부령", what := "검역증을 내주는 바에 따른 방법 (사건 e 의 방식)" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jogeonbugeomyeokjeung : World → Entity → Prop

opaque Geomyeokjosagyeolgwa : World → Entity → Prop

opaque Geomyeoksodok : World → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Jogeonjesi : World → Entity → Entity → Prop

opaque Idonggeumjideungjochi : World → Entity → Prop

opaque Gonranpandan : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Chulgukipgukgeumjijeongji : World → Entity → Entity → Prop

opaque Oegukinipguk : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Geomyeokgamyeombyeonghwanjadeung : World → Entity → Prop

opaque Siche : World → Entity → Prop

opaque Sichebanip : World → Entity → Entity → Prop

opaque Samangwonin : World → Entity → Entity → Prop

opaque Sainhwakin : World → Entity → Entity → Prop

opaque Haebu : World → Entity → Entity → Prop

opaque Sisinjangsajehan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시체 반입 시 제출·제시할 서류 및 검역조사 절차" }

opaque Geomyeokjosagyeolgwasainbulmyeong : World → Entity → Prop

opaque Gamyeomuisim : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Byeongwoncheboyuhwakin : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonbakwisaengjeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Oyeomuisim : World → Entity → Prop

opaque Maegaecheseosikuisim : World → Entity → Prop

opaque Maegaecheseosik : World → Entity → Prop

opaque Myeonjejeungmyeongseo : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Entity → Prop

opaque Sodok : World → Entity → Entity → Prop

opaque Myeongryeongihaengjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangsayu : World → Entity → Entity → Prop

opaque Yuhyogiganjinam : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gujejeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Gujeyeobu : World → Entity → Entity → Prop

opaque Maegaechegujehwakin : World → Entity → Entity → Prop

opaque Gujejeungmyeongseo : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Suchuljeungmyeongbalgeupsincheong : World → Entity → Entity → Entity → Prop

opaque Mulpumsuchulja : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Sodokjeungmyeonghwakinseo : World → Entity → Prop

opaque Byeongwonchegeomsajeungmyeongseo : World → Entity → Prop

opaque Yebangjochisuhaeng : World → Entity → Entity → Entity → Prop

opaque Yebangjochihwakin : World → Entity → Entity → Entity → Prop

opaque Chulgukja : World → Entity → Prop

opaque Byeongwonchegeomsajeungmyeongbalgeupsincheong : World → Entity → Entity → Prop

opaque Gamyeomyeobugeomsa : World → Entity → Entity → Prop

opaque Gujejeungmyeongseooejeungmyeongseo : World → Entity → Prop

opaque Maegaechegujebangbeop : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001790.A28.P1", instrument := "보건복지부령", what := "구제 확인·증명 발급 절차, 기타 증명 발급 절차, 소독자격 등" }

opaque Yebangjeopjong : World → Entity → Entity → Prop

opaque Oegukhaeng : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gukjegonginyebangjeopjongjeungmyeongseo : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Eunggeupcheochibisangpum : World → Entity → Prop

opaque Yebangjeopjongjeungmyeongseo : World → Entity → Prop

opaque Gukjegonginyebangjeopjonggigwan : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Bogeonbokjiburyeongeurojeongham : World → Entity → Prop
def Bogeonbokjiburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "L001790.A28_2.P4", instrument := "보건복지부령", what := "국제공인예방접종증명서 발급 절차, 이상반응 관리 등 필요 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gukjegonginyebangjeopjong : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Uimusilseolchi : World → Entity → Prop

opaque Yebangjeopjongsiljeok : World → Entity → Prop

opaque Geomyeokgamyeombyeongwiban : World → Entity → Prop

opaque Yebangjeopjongsiljeokeopeum : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001790.A28_3.P3", instrument := "보건복지부령", what := "국제공인예방접종지정기관의 지정 및 지정취소의 기준·절차 등" }

opaque Gonggo : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Bogeonwisaenggwanripilyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Bogeonwisaengjochi : World → Entity → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomyeokjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Geomyeokeopmu : World → Entity → Prop

opaque Yocheongsageon : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yeongyesageon : World → Entity → Entity → Prop

opaque Yeongyejeongbo : World → Entity → Prop
def Yeongyejeongbo.delegated : Delegated Unit :=
  { src := "L001790", instrument := "대통령령", what := "연계를 통하여 수집ㆍ제공할 수 있는 정보(입국정보, 건강상태 등)" }

opaque Witaksageon : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Siseutemjeongbo : World → Entity → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Sasaenghwalbimilchimhae : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Seunggaekyeyakjaryo : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Yocheongeungdapuimu : World → Entity → Entity → Prop

opaque Yeolramjechulbeomwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001790.A29_4.P4", instrument := "대통령령", what := "승객예약자료의 보관방법, 보존기한, 파기 등에 필요한 사항" }

opaque Gamyeombyeonggamyeom : World → Entity → Prop

opaque Yocheongganeungjaryo : World → Entity → Entity → Prop
def Yocheongganeungjaryo.delegated : Delegated Unit :=
  { src := "L001790.A29_5", instrument := "대통령령", what := "검역감염병 예방·관리를 위해 요청할 수 있는 긴급 자료·정보의 범위" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yebanggwanri : World → Entity → Entity → Prop

opaque Gukripgeomyeokso : World → Entity → Prop

opaque Seolchijangso : World → Entity → Entity → Prop

opaque Geomyeokgamyeombyeongjeonpa : World → Entity → Entity → Prop

opaque Geojeomgeomyeokso : World → Entity → Prop

opaque Gwonyeok : World → Entity → Entity → Prop

opaque Unyeonggijun : World → Entity → Entity → Prop
def Unyeonggijun.delegated : Delegated Unit :=
  { src := "L001790.A29_7.P2", instrument := "대통령령", what := "권역별 거점검역소 운영 기준" }

opaque Gineungsuhaeng : World → Entity → Entity → Prop

opaque Guknaeyuipbangjigeomyeok : World → Entity → Entity → Prop

opaque Yeokhakjosa : World → Entity → Entity → Prop

opaque Gyeokrijindangeomsa : World → Entity → Entity → Prop

opaque Bogeonwisaenggwanri : World → Entity → Entity → Prop

opaque Yebanggyoyukhongbo : World → Entity → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L001790.A29_9", instrument := "보건복지부령", what := "시설ㆍ장비 등의 기준" }

opaque Geomyeokgwan : World → Entity → Prop

opaque Geomyeokso : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L001790.A30.P3", instrument := "보건복지부령", what := "검역공무원의 자격 등에 관하여 필요한 사항" }

opaque Jikmu : World → Entity → Prop

opaque Geomyeokdaesangunsongsudanjangso : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Unhaenggwanryeon : World → Entity → Prop

opaque Geomyeokjosajilmunjaryo : World → Entity → Prop

opaque Jechuljesiyogu : World → Entity → Entity → Prop

opaque Geomyeoksamu : World → Entity → Prop

opaque Geomyeokseon : World → Entity → Prop

opaque Geomyeokcharyang : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001790.A32.P1", instrument := "보건복지부령", what := "검역선·검역차량 운용에 필요한 세부 사항" }

opaque Hwanjabalsaeng : World → Entity → Prop

opaque Geomyeokseondeungjegong : World → Entity → Prop

opaque Geomyeokgongmuwon : World → Entity → Prop

opaque Jebokchakyong : World → Entity → Entity → Prop

opaque Jeungpyojicham : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bokjejeungpyosahang : World → Entity → Prop
def Bokjejeungpyosahang.delegated : Delegated Unit :=
  { src := "L001790.A33.P2", instrument := "보건복지부령", what := "검역공무원의 복제(服制) 및 증표에 관한 사항" }

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hwamulsoyuja : World → Entity → Entity → Prop

opaque Seunggaekseungmuwon : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Geomyeokgamyeombyeongjochi : World → Entity → Entity → Prop

opaque Je25jo4hangjochi : World → Entity → Entity → Prop

opaque Je27je28jojochi : World → Entity → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gyeokrigamsigyeongbi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dareunbeopryulsamu : World → Entity → Prop

opaque Jilbyeonggwanrijojik : World → Entity → Prop

opaque Samumatgim : World → Entity → Entity → Prop

opaque Jojikseolchiunyeong : World → Entity → Entity → Prop

opaque Jeongbujojikbeopje3jo : World → Entity → Prop

opaque Jeongbujojikbeopje4jo : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimgyujeong : World → Entity → Prop
def Wiimgyujeong.delegated : Delegated Unit :=
  { src := "L001790.A37", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque Geomyeokeopmujongsa : World → Entity → Prop

opaque Eopmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Geomyeokgwanryeoneopmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomyeokjosabatda : World → Entity → Entity → Prop

opaque Unsongsudanjang : World → Entity → Prop

opaque Hwamulsoyugwanrija : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Seoryujechulgeobu : World → Entity → Entity → Prop

opaque Geojitseoryujechul : World → Entity → Prop

opaque Jilbyeonggwanricheongjangjochi : World → Entity → Entity → Prop

opaque Gyeokrijochi : World → Entity → Entity → Prop

opaque Eopmubimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sodokmyeongryeong : World → Entity → Entity → Prop

opaque Sodokgyeolgwahwakin : World → Entity → Entity → Prop

opaque Idongjisi : World → Entity → Entity → Prop

opaque Gyeokrimulpum : World → Entity → Prop

opaque Mulpumbanchul : World → Entity → Entity → Prop

opaque Idonggeumjijochi : World → Entity → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Heowisingo : World → Entity → Prop

opaque Seunggaekyeyakjaryojegong : World → Entity → Entity → Prop

opaque Yocheongbuleung : World → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Prop

opaque Geomyeoktongbo : World → Entity → Entity → Prop

opaque Geojittongbo : World → Entity → Prop

opaque Je12joui2jochibulihaeng : World → Entity → Prop

opaque Geomyeokjeonseungseon : World → Entity → Entity → Prop

opaque Gyeokridaesangja : World → Entity → Prop

opaque Gyeokrijungjeopchok : World → Entity → Entity → Prop

opaque Jochijisibulihaeng : World → Entity → Prop

opaque Yocheongbuleung2 : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Cheonmanwoniha : World → Entity → Nat

opaque Obaekmanwoniha : World → Entity → Nat

def Geomyeokbeopjeokyong : World → Entity → Prop :=
  fun w x => ((Geomyeokeopmu w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Suripdaesang w x)

def Geomyeokgwanrijiyeokdeung : World → Entity → Prop :=
  fun w x => ((Geomyeokgwanrijiyeok w x) ∨ (Jungjeomgeomyeokgwanrijiyeok w x))

def Gyeokridaesangjagajokdeung : World → Entity → Entity → Prop :=
  fun w y x => (∃ z : Entity, ((Gajok w y x) ∨ (Bohoja w y x) ∨ (Jijeongja w y x)))

def Oyeomunsongsudandeung : World → Entity → Prop :=
  fun w x => ((Unsongsudan w x) ∨ (Hwamul w x))

def Geomyeokgamyeombyeongjeopchokja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Geomyeokgamyeombyeonghwanjadeung w y) ∧ (Jeopchok w x y)))

def Geomyeokgamyeombyeongwiheomyoinnochulja : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Wiheomyoin w auto1) ∧ (Nochul w x auto1)))

def Geomyeokgwanrijiyeokgyeongyuipgukja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Geomyeokgwanrijiyeokdeung w z) ∧ ((Ipgukchulbal w x z) ∨ (Gyeongyu w x z))))

def Gukjegonginyebangjeopjongjijeonggigwan : World → Entity → Prop :=
  fun w x => ((Jijeonggigwan w x) ∧ (Jijeongdoem w x))

def Jijeongchwisosayu : World → Entity → Entity → Prop :=
  fun w x i => ((Gukjegonginyebangjeopjongjijeonggigwan w x) ∧ ((Yebangjeopjongsiljeokeopeum w x) ∨ (Geomyeokgamyeombyeongwiban w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001790.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokgyujeong w x) ∧ (∃ c : Entity, ((Gukmingeongang w c) ∧ (Yujiboho w x c) ∧ (Mokjeok w x) ∧ (Bangji w x) ∧ (Gamyeombyeonghwaksan w c)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A3.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Geomyeokeopmu w i) ∧ (Suhaeng w x i))
    act := fun w (x, y, i) => (∀ y : Entity, ((Geomyeokdaesangja w y) → (Boho w x y i))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A3.P2"
    kind := .obligation
    subject := fun w (x, d, i, a, e) => (Gukga w x)
    cond := fun w (x, d, i, a, e) => ((Geomyeokgamyeombyeong w d) ∧ (Guknaeoehwaksan w d a))
    act := fun w (x, d, i, a, e) => (∃ i : Entity, ((Daeeungbangan w i) ∧ (Surip w x i) ∧ (Sinsokdaecheo3 w a e x))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001790.A3_2.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Geomyeokjeongbo w i) ∧ (Algwonri2 w x i))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A3_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukmin w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gyeokrideung w e x) ∧ (Pihae w k x) ∧ (Wonin w k e)))
    act := fun w (x, i, k) => (Bosangcheonggu w x k) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A3_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukmin w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "적극 협력" "L001790.A3_2.P3" w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001790.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geomyeokeopmu w x)
    act := fun w x => (Geomyeokbeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => ((Geomyeokjeonmunwiwonhoe w y) ∧ (Simui w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Suripdaesang w c) ∧ Sym.Actor w e2 x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Geomyeokgibonmokpyo w c)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Geomyeoksaeopgyehoek w c)) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Geomyeoktonggyejeongbogwanri w c)) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Geomyeokgongmuwongyoyukgyehoek w c)) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoekpohamsahang w x c) ∧ (Geomyeokgwanripilyosahang w c)) }

def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomyeoksojang w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (∃ e0 : Entity, ((Suripdaesang w i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e) => (∃ e2 p : Entity, ((Sihaenggyehoek w p x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Gibongyehoek w i) ∧ (∃ e0 : Entity, (Sym.Actor w e0 x ∧ Sym.Object w e0 i))))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, e, y) => False }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A4_2.P5"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwandanche w y)
    cond := fun w (y, e, x) => ((Yocheongbateum w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e))
    act := fun w (y, e, x) => True
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y) => ((Geomyeokjeonmunwiwonhoesimui w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeong w e y) ∨ (Haejejijeong w e y))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Gwansimisangwigigyeongbobalryeong w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001790.A5_2.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Pyeonggahoeui w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeong w e))) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I1"
    kind := .declaration
    subject := fun w c => (Pyeonggahoeui w c)
    cond := fun w c => True
    act := fun w c => (Oegukinipgukjehansahang w c c) }

def A5_2.N3 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I2"
    kind := .declaration
    subject := fun w c => (Pyeonggahoeui w c)
    cond := fun w c => True
    act := fun w c => (Unsongsudanunyeongsahang w c c) }

def A5_2.N4 : NormB (Entity) :=
  { src := "L001790.A5_2.P2.I3"
    kind := .declaration
    subject := fun w c => (Pyeonggahoeui w c)
    cond := fun w c => True
    act := fun w c => (Eopmuhyeopjosahang w c c) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => (((∃ auto2 : Entity, ((Geomyeokgamyeombyeong w auto2) ∧ (Sym.evaluative2 "검역감염병의 예방ㆍ관리를 위하여" "L001790.A6_2.P1" w x auto2))) ∧ (∃ p : Entity, ((Chulipgukja w p) ∧ (∃ auto3 : Entity, ((Geomyeokgwanrijiyeokdeung w auto3) ∧ (Cheryu w p auto3)))))) ∨ (∃ p : Entity, (∃ auto4 : Entity, ((Geomyeokgwanrijiyeokdeung w auto4) ∧ (Gyeongyu w p auto4)))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomyeokgamyeombyeongjeongbo w c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (∃ v : Entity, ((Unsongsudan w v) ∧ (Unsongsudanuijang w x) ∧ (Unsongsudanjang2 w x v) ∧ (Geomyeokjangsojeopgeun w v)))
    cond := fun w (x, y, e, c) => (∃ v : Entity, ((Geomyeokjosadaesang w v) ∧ (Geomyeokjangsojeopgeun w v)))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Geomyeoksojang w y) ∧ (Geomyeokguyeokgwanhal w y z) ∧ (Geomyeokgamyeombyeonghwanjadeungyumusahang w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbo w e)))
    exempt := fun w (x, y, e, c) => (∃ v : Entity, ((Gingeupwinandochak w v) ∧ (Unsongsudan w v)))
    alt := fun w (x, y, e, c) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P2"
    kind := .power
    subject := fun w (x, y, c) => (Geomyeoksojang w x)
    cond := fun w (x, y, c) => (Geomyeoksojangtongbobateum w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jisi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochipilyo w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Unsongsudanuijang w y)
    cond := fun w (y, x, c) => ((Geomyeoksojang w x) ∧ (Jisibateum w y x c))
    act := fun w (y, x, c) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P3"
    kind := .power
    subject := fun w (x, e, k) => (Josagwanryeongigwanjang w x)
    cond := fun w (x, e, k) => (Napogwisunjonan w k)
    act := fun w (x, e, k) => (∃ c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Unsongsudanuijang w x) ∨ (Josagwanryeongigwanjang w x))
    cond := fun w (x, e, c) => (Tongboihubyeongyeongbalsaeng w c)
    act := fun w (x, e, c) => (∃ f y : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Geomyeoksojang w y) ∧ (Sym.timely "즉시" "L001790.A11.P2" w e f))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwangyegigwanjang w z) ∧ Sym.Object w x z))
    act := fun w (x, y) => (∃ e : Entity, ((Geomyeokjangso w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A10.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Geomyeokdaesang w x)
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Dochak w x y) ∧ (Geomyeokjangso w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => ((OT.evaluative "검역 장소에서 검역조사를 받기 어렵거나 검역조사가 완료되기 어려운 경우" "L001790.A10.P2" w x) ∧ (∃ g : Entity, ((Geomyeokguyeok w g) ∧ (Geomyeokjosabatda w x g)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Geomyeokdaesang w x)
    cond := fun w (x, y, k) => (∃ n : Entity, ((Geomyeokdaesang w n) ∧ ((OT.evaluative "부득이한 사유" "L001790.A32.P2" w k) ∨ (Sayugyeongu w k))))
    act := fun w (x, y, k) => (∃ s : Entity, (∃ e : Entity, ((Geomyeoksojangjangso w s y) ∧ (Geomyeokjosabatda w x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geomyeoksojang w x)
    cond := fun w (x, i, a, e) => ((Geomyeokdaesang2 w x i) ∧ (Dochak w a i) ∧ (Sym.timely "즉시" "L001790.A11.P2" w a e))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((OT.evaluative "부득이한 사유" "L001790.A32.P2" w d) ∧ (Daegi w d i)))
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((Haseon1 w e) ∧ (Daegi w e i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsongsudanuijang w x)
    cond := fun w (x, y, e) => ((Oegukchulhangunsongsudan w y) ∧ (Unsongsudanuijang w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geomyeoksojang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A11.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geomyeoksojang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Chulbalyejeongsigak w c y) ∧ (Tongbo w e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Geomyeokjosa1 w e2) ∧ Sym.Actor w e2 x ∧ (Chulbalyejeongsigakjeon w e2 c))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001790.A12.P1.I1"
    kind := .declaration
    subject := fun w x => (Geomyeoksojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001790.A12.P1.I2"
    kind := .declaration
    subject := fun w x => (Geomyeoksojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N3 : NormB (Entity) :=
  { src := "L001790.A12.P1.I3"
    kind := .declaration
    subject := fun w x => (Geomyeoksojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N4 : NormB (Entity) :=
  { src := "L001790.A12.P1.I4"
    kind := .declaration
    subject := fun w x => (Geomyeoksojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chulipgukja w x)
    cond := fun w (x, e) => ((Yukrochulip w x) ∧ (Chuliphagijeon w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, (((Geomyeokjosa1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Geomyeokguyeok w y)) ∨ (∃ y : Entity, ((Jangso w y) ∧ Sym.Object w e2 y)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geomyeoksojang w x)
    cond := fun w (x, y, e) => ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jechulyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Geomyeoksojang w x)
    cond := fun w (x, y, e) => ((Geomyeokjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jilmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y) ∨ ((Geomsajosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A12.P4"
    kind := .permission
    subject := fun w (x, e) => (Geomyeoksojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jangbihwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Geomyeokjosadaesang w x)
    cond := fun w (x, k, a) => (∃ v : Entity, ((Geomyeokjosaseoryu w v) ∧ (Geomyeokjosayocheong w x v)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geomyeoksojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Geomyeokjosaseoryu w c) ∧ (Bogeonbokjiburyeong w k))) }

def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Unsongsudanuijang w x)
    cond := fun w (x, i, a) => (∃ e0 : Entity, (Geomyeokjangsodochak w e0 x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomyeokpyosi w e x) ∧ Sym.Actor w e x)) }

def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P2"
    kind := .permission
    subject := fun w (x, y, v) => (Geomyeoksojang w x)
    cond := fun w (x, y, v) => (∃ e0 : Entity, (Geomyeokjosayocheong w e0 y))
    act := fun w (x, y, v) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e v ∧ (Daepyojawiim w x y)))
    exempt := fun w (x, y, v) => (∃ e : Entity, (Dochakjeonjechulganeung w e y)) }

def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Geomyeoksojang w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Jechul w e0 i) ∧ (Geomyeokgamyeombyeongjeonpauryeoeopeum w k x)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seoryusimsa3 w e x i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k) => ¬ ((Jeonpawiheomkeum w i) ∨ (Mujakwipyobondaesang w i) ∨ (Bogeonbokjiburyeong w k)) }

def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A12_4.P4"
    kind := .permission
    subject := fun w (x, i) => (Geomyeoksojang w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jechul w e0 i) ∨ (Seoryusimsa3 w e0 x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsancheori w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Geomyeoksojang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Jechul w e0 i) ∧ (Bogeonwisaengjosadaesangseonjeong w x y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bogeonwisaengjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeonbokjiburyeong w i))) }

def A12_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A12_4.P6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geomyeoksojang w x)
    cond := fun w (x, i, k, a) => (∃ e0 : Entity, ((Jechul w e0 i) ∧ (Seoryujeongbobulilchi w k i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegeomyeokjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeong w k))) }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A12_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yukrogeomyeokdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomyeokjosabateum w x e) ∧ (Geomyeokjosa1 w e))) }

def A12_5.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A12_5.P2"
    kind := .permission
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Jilbyeonggwanricheongjanghyeopuiyocheong w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (Geomyeoktongbojeolchasaengryak w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A13.P1"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Geomyeokgongmuwon w x)
    cond := fun w (x, y) => ((Unsongsudan w y) ∧ (Geomyeokjosajeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungseon3 w e x y) ∨ (Tapseung3 w e x y)))
    exempt := fun w (x, y) => (∃ e c : Entity, ((OT.evaluative "미리 보건복지부령으로 정하는 바에 따라 검역소장의 허가를 받은 경우" "L001790.A13.P1" w c) ∧ (Heoga w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (SeungseonTapseungja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((Seungseon3 w e0 x y) ∨ (Tapseung3 w e0 x y)) ∧ ¬ (Heoga w e0 x)))
    act := fun w (x, y, e) => (Geomyeokjosabateum w e x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (SeungseonTapseungja w x)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((Heoga w e0 x) ∧ ((Geomyeokgamyeombyeongjeungsang w x) ∨ (Geomyeokgamyeombyeonghwanjadeungjeopchok w x d))))
    act := fun w (x, d, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Geomyeoksojang w auto7) ∧ Sym.Recipient w e auto7)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomyeoksojang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Singobateum w e0 x) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomyeokjosabateum w e y) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, k) => (((Gamyeomuisim w i) ∨ (Geomyeokgamyeombyeonggamyeom w i) ∨ (Byeongwoncheoyeom1 w i) ∨ (Byeongwoncheoyeomuisim1 w i) ∨ (Maegaecheseosikuisim w i)) ∧ (Geomyeokgamyeombyeongchadan w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomyeokjochi w e i) ∧ Sym.Actor w e x ∧ (Geomyeokjochiseontaek w e k))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Hwamulsoyugwanrija w x) ∨ (Unsongsudanjang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeongsodok w e y) ∧ Sym.Object w e x ∧ (Jagyeokja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulhwakin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P4"
    kind := .permission
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Jeokjeoljochibulga w x) ∧ (Unsongsudan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoehangidongjisi w e y) ∧ Sym.Actor w e x ∧ (Iyualrim w e y))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Unsongsudanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hoehangidongjisi w e y) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Geomyeokjochi w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwangyegigwanhyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Gwangyegigwanhyeopjoyocheong w e0 y) ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A15.P5" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "부득이한 사유" "L001790.A15.P5" w y) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A15.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (∃ s : Entity, (Geomyeokjeongbosiseutemyocheong w e y))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Gwangyegigwanhyeopjoyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Geomyeokgamyeombyeonghwanjadeung w i)
    act := fun w (x, i) => (∃ e s : Entity, ((Gyeokri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeongsiseol w s) ∧ Sym.Content w e s))
    exempt := fun w (x, i) => (∃ e : Entity, ((Jeoeganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "사람 간 전파가능성이 낮은 경우 등" "L001790.A16.P1" w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (OT.evaluative "검역감염병 환자등이 많이 발생하여 격리시설이나 감염병관리기관 등이 부족한 경우" "L001790.A16.P2" w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Imsigyeokrisiseolseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => (Gyeokri1 w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong3 w e x y) ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P3"
    kind := .obligation
    subject := fun w (y, e) => ((SiDojisa w y) ∨ (SijangGunsuGucheongjang w y))
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheong3 w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L001790.A4_2.P5" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo2 w f y) ∧ Sym.Object w f e)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A16.P4"
    kind := .constitutive
    subject := fun w (i, c) => (Geomyeokgamyeombyeonghwanjadeung w i)
    cond := fun w (i, c) => (Gyeokrigigan w c i)
    act := fun w (i, c) => ((Gamyeomryeoksomyeol w i) → (Giganjinam w c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, c) => ((Gyeokrigigan w c i) ∧ (Giganjinam w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haeje2 w e i) ∧ Sym.Actor w e x ∧ (Sijeomjeuksi w e))) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P5"
    kind := .prohibition
    subject := fun w (x, y, f) => (Gyeokridoensaram w x)
    cond := fun w (x, y, f) => (∃ c : Entity, ((Gyeokrigigan w c x) ∧ ¬ (∃ f : Entity, ((Heoga w f x) ∧ Sym.Actor w f y ∧ (Geomyeoksojang w y)))))
    act := fun w (x, y, f) => (∃ g : Entity, ((Jeopchok1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A16.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomyeoksojang w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Gyeokri1 w i) ∧ Sym.Object w i z))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e c : Entity, ((Sasilalrim w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeokridaesangjagajokdeung w y z)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A17.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, y) => ((Geomyeokgamyeombyeongjeopchokja w i) ∨ (Geomyeokgamyeombyeongwiheomyoinnochulja w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gamsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipgukhucheryu w i y)))
    alt := fun w (x, i, y) => (∃ e : Entity, ((Gyeokriyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A17.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Teukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => (∃ e : Entity, ((Gamsi1 w e) ∧ Sym.Object w e i ∧ (Jeopchokhwakin1 w i) ∧ (Geomyeokgamyeombyeonghwanjadeung w i)))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Gyeokrideungjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001790.A17.P2" w e f) ∧ (∃ g : Entity, ((Sasilbogo1 w g) ∧ Sym.Actor w g x ∧ (∃ auto8 : Entity, ((Jilbyeonggwanricheongjang w auto8) ∧ Sym.Recipient w g auto8)) ∧ (Sym.timely "즉시" "L001790.A11.P2" w f g))))) }

def A17.N3 : NormB (Entity) :=
  { src := "L001790.A17.P3"
    kind := .prohibition
    subject := fun w x => (Gamsigyeokrigigan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jambokgigan w z) ∧ (Choedaejambokgigangyujeong w z) ∧ (Chogwa w x z))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A18"
    kind := .prohibition
    subject := fun w (x, i, j) => (∃ b : Entity, ((Geomyeoksojang w b) ∧ (x = b)))
    cond := fun w (x, i, j) => ((Mulpum w i) ∧ ((Sayong w x i) ∨ (Bogwan w x i)) ∧ (Gyeokrisiseol w j) ∧ ¬ (Geomyeoksojangheorak w x i))
    act := fun w (x, i, j) => (Banchul w x i) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A19.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, k) => ((Oyeomunsongsudandeung w y) ∧ ((Gamyeomuisim2 w y k) ∨ (Byeongwoncheoyeomuisim w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Idonggeumjideungjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomyeoksojangjijeongjangso w y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A19.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Oyeomunsongsudandeung w y) ∧ (Idonggeumjideungjochi w y))
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Jeopchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Tapseung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Geomyeoksojangheoga1 w e) ∧ Sym.Object w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A19.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Geomyeoksojang w x)
    cond := fun w (x, y, k) => ((Oyeomunsongsudandeung w y) ∧ (Jochijongryo w y) ∧ (Sym.evaluative2 "검역감염병이 국내로 번질 우려가 없다고 인정" "L001790.A19.P2" w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A20"
    kind := .permission
    subject := fun w (x, i) => (Geomyeoksojang w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Geomyeokjosa1 w a) ∧ (Balgyeon w x i a) ∧ ((Geomyeokgamyeombyeongoegamyeombyeonghwanja w i) ∨ (Geomyeokgamyeombyeongoegamyeombyeonguisahwanja w i) ∨ (Geomyeokgamyeombyeongoegamyeombyeongsamangjasiche w i) ∨ (Gamyeombyeongbyeongwoncheoyeomunsongsudan w i))))
    act := fun w (x, i) => (∃ p : Entity, ((Yebangjochi w x i p) ∧ (Bogeonbokjiburyeongjeongham w p))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A21"
    kind := .power
    subject := fun w (x, e, c, y, v) => (Geomyeoksojang w x)
    cond := fun w (x, e, c, y, v) => ((Hwamulseonjeokmokrokhwamul w c v) ∧ (OT.evaluative "소독할 필요가 있다고 인정되는 화물" "L001790.A21" w c))
    act := fun w (x, e, c, y, v) => (∃ e : Entity, ((Bogwanyogusageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Ttarobogwanyogu w e c y))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A22"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geomyeoksojang w x)
    cond := fun w (x, i, a, e) => ((Sym.evaluative2 "검역감염병이 국내외로 번질 우려가 없는 등" "L001790.A22" w i a) ∧ (Geomyeokjeunggyobuyogu w e a) ∧ (Sym.evaluative2 "이상이 없는 것으로 인정" "L001790.A22" w a x))
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Geomyeokjeung w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ (Bogeonbokjiburyeongeuihangyobubangbeop w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A23.P1"
    kind := .permission
    subject := fun w (x, y, v) => ((Geomyeoksojang w x) ∧ (Unsongsudanuijang w y))
    cond := fun w (x, y, v) => ((Geomyeokjosagyeolgwa w x) ∧ (Geomyeoksodok w x))
    act := fun w (x, y, v) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e v ∧ (Jogeonbugeomyeokjeung w v))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Geomyeoksojang w x) ∧ (Unsongsudanuijang w y))
    cond := fun w (x, y, c, e) => ((Jogeonihaeng w e c) ∧ Sym.Actor w e y ∧ (Jogeonbugeomyeokjeung w c))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Balgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Geomyeokjeung w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A23.P2"
    kind := .obligation
    subject := fun w (y, v) => (Unsongsudanuijang w y)
    cond := fun w (y, v) => ((Jogeonbugeomyeokjeung w v) ∧ (Balgeupbateum w y v))
    act := fun w (y, v) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e v)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P3"
    kind := .permission
    subject := fun w (x, y, v, c) => (Geomyeoksojang w x)
    cond := fun w (x, y, v, c) => (∃ e : Entity, ((Unsongsudanuijang w y) ∧ (Jogeonjesi w v c) ∧ (Jogeonbugeomyeokjeung w v) ∧ ¬ (Jogeonihaeng w e c)))
    act := fun w (x, y, v, c) => (∃ e : Entity, ((Idonggeumjideungjochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A23.P4"
    kind := .power
    subject := fun w (x, y, v, c, l) => (Geomyeoksojang w x)
    cond := fun w (x, y, v, c, l) => (∃ e : Entity, ((Jogeonbugeomyeokjeung w v) ∧ (Unsongsudanuijang w y) ∧ (Gonranpandan w e c) ∧ Sym.Actor w e y))
    act := fun w (x, y, v, c, l) => (∃ e : Entity, ((Idongjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e l ∧ (Jijeongjangso w l)))
    alt := fun w (x, y, v, c, l) => (∃ e : Entity, (Bogeonbokjiburyeongjeongham w e)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A23.P4"
    kind := .obligation
    subject := fun w (y, e) => (Unsongsudanuijang w y)
    cond := fun w (y, e) => (∃ l : Entity, (Idongjisi w e l))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001790.A24"
    kind := .power
    subject := fun w (x, y, i, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i, e, c) => ((Saram w y) ∧ (OT.evaluative "공중보건상 큰 위해를 끼칠 염려가 있다고 인정되는" "L001790.A24" w y) ∧ ((Geomyeokgamyeombyeonghwanjadeung w y) ∨ (Geomyeokgamyeombyeongjeopchokja w y) ∨ (Geomyeokgamyeombyeongwiheomyoinnochulja w y) ∨ (Geomyeokgwanrijiyeokgyeongyuipgukja w y)))
    act := fun w (x, y, i, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Chulgukipgukgeumjijeongji w c y)))
    exempt := fun w (x, y, i, e, c) => (¬ (Oegukin w y) ∧ (∃ e c : Entity, ((Chulgukipgukgeumjijeongji w c y) ∧ (Ipgukgwanryeon w c)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sichebanipja w x)
    cond := fun w (x, i) => ((Sichebanip w x i) ∧ (Geomyeokgamyeombyeong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeobuhwakinseoryu w c)))
    exempt := fun w (x, i) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Geomyeoksojang w x)
    cond := fun w (x, i) => (((Siche w i) ∧ (Geomyeokgamyeombyeong w i) ∧ ¬ (Bangbucheorigwanmilbong w i)) ∨ ¬ (Hwajangjochi w i))
    act := fun w (x, i) => ¬ ((Heoyong w x i) ∧ (Banip w i)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P3"
    kind := .obligation
    subject := fun w (x, i) => (Unsongsudanunhaengjungsiche w x)
    cond := fun w (x, i) => ((Siche w i) ∧ (Unsongsudanunhaengjungbalsaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomyeokjosa1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A25.P4"
    kind := .power
    subject := fun w (x, i, k) => (Geomyeoksojang w x)
    cond := fun w (x, i, k) => ((Geomyeokjosagyeolgwasainbulmyeong w i) ∨ (Gamyeomuisim w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Haebumyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A25.P4"
    kind := .power
    subject := fun w (x, y, i) => (Geomyeoksojang w x)
    cond := fun w (x, y, i) => (Pilyo w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A25.P5"
    kind := .power
    subject := fun w (x, i) => (Geomyeoksojang w x)
    cond := fun w (x, i) => (((Geomyeokgamyeombyeonghwanjadeung w i) ∧ (Samang w i)) ∨ (Byeongwoncheboyuhwakin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sisinjangsajehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Geomyeoksojang w x)
    cond := fun w (x, k, e) => ((Seonbak w k) ∧ (∃ y : Entity, (((Seonjang w y k) ∨ (Soyuja w y k)) ∧ (Seonbakwisaengjeungmyeongseobalgeupsincheong w e k) ∧ Sym.Actor w e y)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Josa w e2 k) ∧ Sym.Actor w e2 x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Geomyeoksojang w x)
    cond := fun w (x, k, c) => ((Seonbak w k) ∧ ¬ (Oyeomuisim w k) ∧ ¬ (Maegaecheseosik w k))
    act := fun w (x, k, c) => (Myeonjejeungmyeongseo w c k) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A27.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Geomyeoksojang w x)
    cond := fun w (x, k, c) => ((Seonbak w k) ∧ ((Oyeomuisim w k) ∨ (Maegaecheseosikuisim w k)))
    act := fun w (x, k, c) => (Jeungmyeongseo w c k) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A27.P3"
    kind := .declaration
    subject := fun w (x, k, e, c) => (Geomyeoksojang w x)
    cond := fun w (x, k, e, c) => ((Seonbak w k) ∧ (Myeongryeongihaengjeungmyeongsincheong w e k))
    act := fun w (x, k, e, c) => (Jeungmyeongseo w c k) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A27.P4"
    kind := .permission
    subject := fun w (x, k, c, e) => (Geomyeoksojang w x)
    cond := fun w (x, k, c, e) => (((Myeonjejeungmyeongseo w c k) ∨ (Jeungmyeongseo w c k)) ∧ (Yuhyogiganyeonjangsayu w k e))
    act := fun w (x, k, c, e) => (∃ e3 : Entity, ((Yeonjang w e3 c) ∧ Sym.Actor w e3 x)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A27.P5"
    kind := .obligation
    subject := fun w (x, k) => (Geomyeoksojang w x)
    cond := fun w (x, k) => ((Seonbak w k) ∧ (Yuhyogiganjinam w k))
    act := fun w (x, k) => (∃ e : Entity, ((Geomyeokjosa w e k) ∧ Sym.Actor w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geomyeoksojang w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((Unsongsudanuijang w a) ∧ (Gujejeungmyeongseobalgeupsincheong3 w e a y) ∧ (Unsongsudan w y)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Maegaechegujehwakin3 w f x y) ∧ (∃ d : Entity, ((Jeungmyeongseobalgeup3 w d x c) ∧ (Gujejeungmyeongseo w c y))))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geomyeoksojang w x)
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((Mulpumsuchulja w a y) ∧ (Suchuljeungmyeongbalgeupsincheong4 w e a c y)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Yebangjochihwakin4 w f x c y) ∧ (∃ d : Entity, (Jeungmyeongseobalgeup3 w d x c))))
    alt := fun w (x, y, e, c) => False }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geomyeoksojang w x)
    cond := fun w (x, y, e, c) => ((Chulgukja w y) ∧ (Byeongwonchegeomsajeungmyeongbalgeupsincheong3 w e y c))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gamyeomyeobugeomsa3 w f x y) ∧ (∃ d : Entity, (Jeungmyeongseobalgeup3 w d x c)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A28.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jagyeokja w x)
    cond := fun w (x, e) => ((Maegaechegujebangbeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Oegukhaeng w y) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yebangjeopjong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Oegukhaeng w y) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e y ∧ (Gukjegonginyebangjeopjongjeungmyeongseo w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P2"
    kind := .obligation
    subject := fun w (x, m) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Yebangjeopjong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, m) => (∃ m : Entity, ((Eunggeupcheochibisangpum w m) ∧ (∃ e : Entity, ((Gubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m)))) }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_2.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukjegonginyebangjeopjonggigwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yebangjeopjong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, c) => (∃ c : Entity, ((Yebangjeopjongjeungmyeongseo w c) ∧ (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)))) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A28_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Geomyeoksojang w x)
    cond := fun w (x, c) => (∃ c : Entity, (Yebangjeopjongjeungmyeongseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Balgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A28_3.P1"
    kind := .power
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => ((Jijeonggigwan w y) ∧ ((Uiryogigwan w y) ∨ (Uimusilseolchi w y) ∨ (Gonggonggigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A28_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A28_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A28_3.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i) => ((Gukjegonginyebangjeopjongjijeonggigwan w y) ∧ (Jijeongchwisosayu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A29.P1"
    kind := .permission
    subject := fun w (x, z, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, z, k) => ((Geomyeokguyeok w z) ∧ (OT.evaluative "유행하거나 유행할 우려가 있다고 인정하면" "L001790.A29.P1" w k) ∧ (Bogeonwisaenggwanripilyo w k z))
    act := fun w (x, z, k) => (∃ e : Entity, ((Bogeonwisaengjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A29.P2"
    kind := .permission
    subject := fun w (x, e1, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e1, c) => ((Bogeonwisaengjochi1 w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, c) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ z : Entity, (∃ b : Entity, ((Gwangyegigwanuijang w b) ∧ ((b = y) ∨ (Gwangyein w y z)))))
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A29.P2" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y)) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Geomyeokeopmu w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Yocheongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e i)) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyegigwanjang w y)
    cond := fun w (y, i) => ((Yocheong1 w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001790" w y))
    act := fun w (y, i) => True }

def A29_2.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I1"
    kind := .permission
    subject := fun w (x, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Yeongyesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I2"
    kind := .permission
    subject := fun w (x, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Yeongyesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P3.I3"
    kind := .permission
    subject := fun w (x, s) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Yeongyesageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A29_2.N8 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P4"
    kind := .permission
    subject := fun w (x, t) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e y : Entity, ((Witaksageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sutakja w y) ∧ Sym.Content w e t)) }

def A29_2.N9 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P5"
    kind := .declaration
    subject := fun w (x, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c) => (Siseutemjeongbo w c x)
    act := fun w (x, c) => ¬ (Mokjeokoehwalyong w c x) }

def A29_2.N10 : NormB (Entity × Entity) :=
  { src := "L001790.A29_2.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Jilbyeonggwanricheongjang w x) ∨ (Sutakja w x))
    cond := fun w (x, c) => (Siseutemjeongbo w c x)
    act := fun w (x, c) => (∃ e : Entity, (¬ (Sasaenghwalbimilchimhae w e x) ∧ (Gwanri w x c))) }

def A29_2.N11 : NormB (Entity) :=
  { src := "L001790.A29_2.P6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Siseutemjeongbo w c x) ∧ ¬ (Ibeopgyujeong w c)))
    act := fun w c => (Gaeinjeongbobohobeopjunyong w c) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요한 경우" "L001790.A29_4.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeolramganeung w e i) ∧ (∃ auto10 : Entity, ((Unsongsudanuijang w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Jechulyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Unsongsudanuijang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Unsongsudanuijang w x)
    cond := fun w (x, e) => (∃ i y : Entity, (∃ e : Entity, ((Jechulyocheong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001790" w x) }

def A29_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A29_5"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, i, e) => ((Gamyeombyeonggamyeom w y) ∧ (Yocheongganeungjaryo w i y) ∧ (Yebanggwanri w e x))
    act := fun w (x, y, i, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A29_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001790.A29_5"
    kind := .obligation
    subject := fun w (z, e, i, x) => (Gwangyejunganghaengjeonggigwanjang w z)
    cond := fun w (z, e, i, x) => (Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001790" w z e))
    act := fun w (z, e, i, x) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e)) }

def A29_7.N1 : NormB (Entity) :=
  { src := "L001790.A29_7.P1"
    kind := .declaration
    subject := fun w x => (Geomyeokgamyeombyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Seolchijangso w c x) ∧ (Gukripgeomyeokso w x) ∧ (Unyeong w x))) }

def A29_7.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_7.P2"
    kind := .permission
    subject := fun w (x, r) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, r) => ((Unyeonggijun w x r) ∧ (Gwonyeok w r x))
    act := fun w (x, r) => (∃ y : Entity, ((Geojeomgeomyeokso w y) ∧ (Unyeong2 w x y) ∧ (Gwonyeok w r y))) }

def A29_8.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I1"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Guknaeyuipbangjigeomyeok w x i) }

def A29_8.N2 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I2"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeokhakjosa w x i) }

def A29_8.N3 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I3"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyeokrijindangeomsa w x i) }

def A29_8.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I4"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bogeonwisaenggwanri w x i) }

def A29_8.N5 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I5"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yebanggyoyukhongbo w x i) }

def A29_8.N6 : NormB (Entity × Entity) :=
  { src := "L001790.A29_8.I6"
    kind := .power
    subject := fun w (x, i) => (Geomyeokso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Geomyeokgwanryeoneopmu w x i) }

def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A29_9"
    kind := .obligation
    subject := fun w (x, c) => (Geomyeokso w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((OT.evaluative "보건복지부령으로 정하는 기준에 적합한" "L001790.A29_9" w c) ∧ (Siseoljangbigubi w x c))) }

def A30.N1 : NormB (Entity) :=
  { src := "L001790.A30.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Geomyeokso w s) ∧ (Seolchi w s x) ∧ (Geomyeokgongmuwon w x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A30.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, a) => (∃ s : Entity, ((Geomyeokgongmuwon w s) ∧ Sym.Object w a s))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeon w c) ∧ (Sym.evaluative2 "정기적으로" "L001790.A30.P2" w a e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geomyeokgongmuwon w x)
    cond := fun w (x, e, y) => ((Jikmu w y) ∧ (Geomyeokdaesangunsongsudanjangso w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Geomyeokgongmuwon w x)
    cond := fun w (x, e, y) => (Unhaenggwanryeon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Geomsajosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A31.P2"
    kind := .power
    subject := fun w (x, e, y) => (Geomyeokgongmuwon w x)
    cond := fun w (x, e, y) => (Geomyeokjosajilmunjaryo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechuljesiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A32.P1"
    kind := .permission
    subject := fun w (x, e) => (Geomyeoksojang w x)
    cond := fun w (x, e) => ((Geomyeoksamu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Unyong w e x) ∧ (Geomyeokseon w c) ∧ Sym.Object w e c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geomyeoksojang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "긴급한 검역조치가 필요한 경우" "L001790.A32.P2" w x) ∧ (Hwanjabalsaeng w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong3 w e x y) ∧ (Gwangyegigwanjang w y) ∧ (Geomyeokseondeungjegong w e))) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001790.A32.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong3 w e x y) ∧ ¬ (OT.evaluative "부득이한 사유" "L001790.A32.P2" w y)))
    act := fun w (y, e) => True }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomyeokgongmuwon w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (Jebokchakyong w e x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A33.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Geomyeokgongmuwon w x)
    cond := fun w (x, e, y) => ((Jikmusuhaeng w e x) ∧ (Yogu w y e) ∧ (Gwangyein1 w y))
    act := fun w (x, e, y) => ((Jeungpyojesi w e x) ∧ Sym.Recipient w e y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A34"
    kind := .permission
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Jochi w e c) ∧ ((Geomyeokgamyeombyeongjochi w e c) ∨ (Je25jo4hangjochi w e c) ∨ (Je27je28jojochi w e c))))
    act := fun w (x, e, c) => (∀ y : Entity, (((Unsongsudanuijang w y) ∨ (Hwamulsoyuja w y c) ∨ (Seunggaekseungmuwon w y)) → (∃ f : Entity, ((Susuryobatda w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Bogeonbokjiburyeongjeongham w f))))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A34_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gukjegonginyebangjeopjongjijeonggigwan w y) ∧ (Jijeongchwisouisa w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w x e) ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001790.A35"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyeokrigamsigyeongbi w c) ∧ (Biyongbudam w x c))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A36"
    kind := .power
    subject := fun w (x, s, o) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, s, o) => ((Geomyeoksamu w s) ∧ (Dareunbeopryulsamu w s) ∧ (Samumatgim w s o) ∧ (Jilbyeonggwanrijojik w o))
    act := fun w (x, s, o) => (∃ e : Entity, ((Jojikseolchiunyeong w e o) ∧ Sym.Actor w e x))
    exempt := fun w (x, s, o) => (∃ b : Entity, ((Jeongbujojikbeopje3jo w b) ∨ (∃ b : Entity, (Jeongbujojikbeopje4jo w b)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A37"
    kind := .permission
    subject := fun w (x, y, z) => (Jilbyeonggwanricheongjanggwonhan w x)
    cond := fun w (x, y, z) => ((Wiimgyujeong w x) ∧ (Gwonhanilbu w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sosokgigwanjang w z))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001790.A38"
    kind := .prohibition
    subject := fun w (x, c, e) => (Geomyeokeopmujongsa w x)
    cond := fun w (x, c, e) => ((Geomyeokgwanryeoneopmu w e x) ∧ (Eopmusangalgedoenbimil w c x))
    act := fun w (x, c, e) => (∃ y : Entity, ((Saram w y) ∧ (Nuseol3 w e y c))) }

end Lawlean.Sym.L001790
