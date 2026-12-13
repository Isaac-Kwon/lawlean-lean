-- law: 암관리법 | 법령ID: 009513 | MST: 281931
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009513
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbopoham1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeolsanseojechul1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gongikjeokmokjeok : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gukgaamsenteo : World → Entity → Prop
opaque Geubakuiteukbyeolpilyosahang : World → Entity → Prop
opaque Gibugeumgwanriunyongsayong : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongeuiham : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeokoe : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsayumyeongsi1 : World → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Saeopgyehoekyesanseojungyonaeyongbyeongyeong : World → Entity → Prop
opaque Saeopyeondogaesijeon : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Am : World → Entity → Prop
opaque Amdeiteosaeopmokjeok : World → Entity → Prop
opaque Amyeongusaeopchujin : World → Entity → Entity → Prop
opaque Eopmujongsa : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yesangyeolsan : World → Entity → Prop
opaque Yoguettareum : World → Entity → Entity → Prop
opaque Wonjang2 : World → Entity → Entity → Prop
opaque Wonjangchucheon : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajangseonim : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeondae1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jiwondaesangbiyong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheori2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Chulyeonbojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Tainjegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoegyegamsabateum1 : World → Entity → Prop

opaque QGaebalgyeolgwa : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Amgwanri : World → Entity → Prop

opaque Uiryoseobiseu : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Amyebangnal : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Amgwanrijonghapgyehoek : World → Entity → Prop

opaque Gukgaamgwanriwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Amgwanrisaeop : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Sebujiphaenggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jiyeokbogeonuiryogyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009513.A5.P5", instrument := "대통령령", what := "종합계획 및 세부집행계획의 수립ㆍ시행에 필요한 사항" }

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Amyebanggwanrigongmuwon : World → Entity → Prop

opaque Amhaksikgyeongheomja : World → Entity → Prop

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Jeonmunwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Oebujeonmunga : World → Entity → Prop

opaque Gukgaamgwanrichegyesahang : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoeksahang : World → Entity → Prop

opaque Yesanjungyosahang : World → Entity → Prop

opaque Wiwonjangsimuibuchisahang : World → Entity → Entity → Prop

opaque Amyeongusaeop : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Seonjingisuldoipbangan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Guchesebusahang : World → Entity → Prop

opaque Gihoekgwanripyeongga : World → Entity → Prop

opaque Guknaeoechusesuyoyecheuk : World → Entity → Prop

opaque Yeongugyehoekjakseong : World → Entity → Prop

opaque Gwajegongmosimuiseonjeong : World → Entity → Prop

opaque Gyeolgwapyeonggahwalyong : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Jikyeoyahaneunsahang : World → Entity → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jaryojegonggigwan : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Entity → Prop

opaque Gamyeongcheori : World → Entity → Entity → Prop

opaque Gamyeongjeongbo : World → Entity → Prop

opaque Gyeolhapbunseokpilyo : World → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009513.A9_2.P6", instrument := "대통령령", what := "가명처리·가명정보 결합·자료제공 절차 등 필요한 사항" }

opaque Beopjeongsahangjeoe : World → Entity → Prop

opaque Amyebangjinryobangbeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Singisul : World → Entity → Prop

opaque Singisulhwalyongchokjin : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Amyebangsaeop : World → Entity → Entity → Prop

opaque Ambalsaengwiheomgamso : World → Entity → Entity → Prop

opaque Yebangsuchikbogeup : World → Entity → Entity → Prop

opaque Wiheomyoinmoniteoring : World → Entity → Entity → Prop

opaque Yebangsaeopgaebal : World → Entity → Entity → Prop

opaque Yebanggyoyukhongbo : World → Entity → Entity → Prop

opaque Jogigeomjin : World → Entity → Entity → Prop

opaque Balamyoin : World → Entity → Prop

opaque Balamyoingwanrisaeop : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Mokrokjakseongbogeup : World → Entity → Entity → Prop

opaque Wihaejeongbojegong : World → Entity → Entity → Prop

opaque Gukjehyeopryeokwihaeseonggwanri : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsaeop : World → Entity → Entity → Prop
def Bogeonbokjiburyeongsaeop.delegated : Delegated Unit :=
  { src := "L009513.A10_3.I4", instrument := "보건복지부령", what := "발암요인 관리와 관련하여 보건복지부령으로 정하는 사업" }

opaque Amgeomjinsaeop : World → Entity → Prop

opaque Geomjindaesangja : World → Entity → Prop

opaque Geomjinbeomwideung : World → Entity → Prop
def Geomjinbeomwideung.delegated : Delegated Unit :=
  { src := "L009513.A11.P2", instrument := "대통령령", what := "암검진사업의 범위, 대상자, 암의 종류ㆍ검진주기, 연령 기준 등에 관한 필요한 사항" }

opaque Geomjinbangbeopjeolcha : World → Entity → Prop
def Geomjinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009513.A11.P3", instrument := "보건복지부령", what := "암의 검진 방법 및 절차 등에 관한 필요한 사항" }

opaque Amtonggyejaryo : World → Entity → Prop

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Geongangboheomgaipja : World → Entity → Prop
def Geongangboheomgaipja.delegated : Delegated Unit :=
  { src := "L009513.A11.P4", instrument := "대통령령", what := "암검진을 받는 건강보험가입자 중 대통령령으로 정하는 자" }

opaque Geomjinbateum : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Gukmingeongangjeungjingigeum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Malgihwanja : World → Entity → Prop

opaque Amhwanja : World → Entity → Prop

opaque Amsaengjonjatonghapjijisaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Geongangjeungjin : World → Entity → Prop

opaque Sahoebokgwi : World → Entity → Prop

opaque Sangdamgyoyuk : World → Entity → Prop

opaque Gwanripeurogeuraem : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jungangamsaengjonjatonghapjijisenteo : World → Entity → Prop

opaque Gwonyeokamsaengjonjatonghapjijisenteo : World → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Saeopbulsuhaeng : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009513.A12_2.P4", instrument := "보건복지부령", what := "센터의 지정, 운영 및 지정취소 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Amhwanjagaguwon : World → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Myeonguiindongui : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Amdeungroktonggyesaeopsilsi : World → Entity → Entity → Prop

opaque Amjaryosujipbunseok : World → Entity → Entity → Prop

opaque Tonggyesanchul : World → Entity → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Yogubateunja : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L009513.A14.P2", instrument := "보건복지부령", what := "자료 제출 요구 및 암호화 등 안전성 확보 조치의 방법" }

opaque Gukmin : World → Entity → Prop

opaque Amjeongbo : World → Entity → Prop

opaque Jeongboguchuk : World → Entity → Entity → Prop

opaque Amjeongbosaeopsuhaeng : World → Entity → Entity → Prop

opaque Gukripamsenteo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Yeokhakjosaban : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeonggigwanjang : World → Entity → Prop
def Daetongryeongryeonggigwanjang.delegated : Delegated Unit :=
  { src := "L009513.A16.P3", instrument := "대통령령", what := "대통령령으로 정하는 기관ㆍ단체 등의 장" }

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Geobubanghaehoepi : World → Entity → Entity → Prop

opaque Geojitjinsuljechul : World → Entity → Entity → Prop

opaque Gouinurakeunpye : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009513.A16.P5", instrument := "대통령령", what := "역학조사의 내용ㆍ시기 및 방법과 역학조사반의 구성ㆍ임무 등에 관한 필요 사항" }

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jungangamdeungrokbonbu : World → Entity → Prop

opaque Jiyeokamdeungrokbonbu : World → Entity → Prop

opaque Amdeungroktonggyeeopmu : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmumisuhaeng : World → Entity → Entity → Prop

opaque Jidogamdokbulihaeng : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009513.A17.P3.I3", instrument := "대통령령", what := "지정 취소 사유" }

opaque Amdeungroktonggyesaeopgyehoek : World → Entity → Prop

opaque Amdeungroktonggyejaryo : World → Entity → Prop

opaque Amhwanjajindanchiryouiryoindeung : World → Entity → Prop

opaque Gijaesahangmitgijun : World → Entity → Prop

opaque Jonghapbunseok : World → Entity → Entity → Entity → Prop

opaque Jeonnyeondoamdeungroktonggyesaeopgyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Entity → Prop

opaque Gongpyoharyeoneungyeongu : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gwanryeoneopmucheorisanghwang : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukgaamdeiteosenteo : World → Entity → Prop

opaque Amdeiteosaeop : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L009513.A18_2.P3", instrument := "보건복지부령", what := "국가암데이터센터의 지정 및 운영 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역암센터 지정 기준을 충족하는 종합병원의 기준" }

opaque Jiyeokamsenteo : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Amsaeop : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Saeopmiihaeng : World → Entity → Entity → Prop

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Jiwonbanyeong : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Jijeongchwisopilsu : World → Entity → Prop

opaque Jijeonggijunjeolchajeongham : World → Entity → Prop
def Jijeonggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지역암센터 지정 기준ㆍ절차 및 평가 등에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jojikgyowonhakwiunyeongsahang : World → Entity → Prop

opaque Daehakwondaehakgyujeong : World → Entity → Prop
def Daehakwondaehakgyujeong.delegated : Delegated Unit :=
  { src := "L009513.A29.P3", instrument := "대통령령", what := "대학원대학의 조직, 교원, 학위 과정 운영 등에 관하여 필요한 사항" }

opaque Amyeongu : World → Entity → Prop

opaque Amjinryo : World → Entity → Prop

opaque Jaegagwanrigyoyuk : World → Entity → Prop

opaque Amgyoyukhongbo : World → Entity → Prop

opaque Amjeongbotonggye : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Singisulbogeup : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Amtonghapdeiteo : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Chulseokbaleonganeung : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jeonggwanjijeongja : World → Entity → Prop
def Jeonggwanjijeongja.delegated : Delegated Unit :=
  { src := "L009513.A33.P5", instrument := "정관", what := "원장 직무를 대행할 사람" }

opaque Yeonimjehan : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Yeongusojang : World → Entity → Prop

opaque Gukgaamgwanrisaeopbonbujang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daehakwondaehakchongjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L009513.A34.P3", instrument := "정관", what := "그 밖의 직원의 임면 방법" }

opaque Daehakgeunmu : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Sosokdaehak : World → Entity → Entity → Prop

opaque Chongjanghakjang : World → Entity → Prop

opaque Gyeomjikeopmu : World → Entity → Entity → Prop

opaque Gyeomjikpilyo : World → Entity → Entity → Prop

opaque Jikmubosugyeomjiksahang : World → Entity → Entity → Prop
def Jikmubosugyeomjiksahang.delegated : Delegated Unit :=
  { src := "L009513.A35.P2", instrument := "대통령령", what := "교육공무원의 겸직 직무, 보수 및 그 밖에 겸직에 필요한 사항" }

opaque Unyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Saeopsuikgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Chulyeongeumyesanyoguseo : World → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Yoguseojechul : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Pilyosahangdaetongryeongryeongwiim : World → Entity → Prop
def Pilyosahangdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009513.A38.P2", instrument := "대통령령", what := "제1항에 따른 사용허가 또는 대부에 필요한 사항" }

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Jeondaeseungin : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Jeondaebateum : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoekyesanseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanseoseungin : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanseobyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayumyeongsi : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseojakseongbangbeop : World → Entity → Prop
def Saeopgyehoekseoyesanseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009513.A40.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성ㆍ제출의 방법" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Saeopyeondogyeolsanseo : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gyeolsanseojakseongbangbeop : World → Entity → Prop
def Gyeolsanseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L009513.A41", instrument := "대통령령", what := "결산서 작성 및 회계감사 절차의 방법" }

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Eopmuchujin : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Jiwonhyeopyak : World → Entity → Prop

opaque Saeoppilyoinjeong : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gukripamsenteouiwonjang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gukripamsenteoimjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Jiwondaesangbiyong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gukripamsenteoeopmu : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwisoryeoham : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Amgwanrisaeopejongsa : World → Entity → Prop

opaque Gwageoamgwanrisaeopjongsa : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Tainjegongnuseol : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Bogeonbokjibujanggwaneopmu : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeonghamba : World → Entity → Prop
def Daetongryeongryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L009513.A50.P1", instrument := "대통령령", what := "위임·위탁의 바에 따름" }

opaque Jingyeok : World → Entity → Prop

opaque Geumyungjeongbodeungwiban : World → Entity → Prop

opaque Gaeinjeongbowiban : World → Entity → Prop

opaque Mokjeokoedareunyongdosayong : World → Entity → Entity → Prop

opaque Jegongttoneunyuchul : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sasilnurakeunpye : World → Entity → Entity → Prop

opaque Dongilmyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsubangbeop : World → Entity → Prop
def Bugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L009513.A52.P2", instrument := "대통령령", what := "제52조제1항 과태료의 부과ㆍ징수 방법" }

def Geomjinsaeop : World → Entity → Prop :=
  fun w x => (Amgeomjinsaeop w x)

def Amsaengjonja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (Malgihwanja w x))

def Amjeongbosaeop : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Bogeonbokjibujanggwan w x) ∧ Sym.Actor w e x))

def Amgwanrisaeopjongsa : World → Entity → Prop :=
  fun w x => ((Amgwanrisaeopejongsa w x) ∨ (Gwageoamgwanrisaeopjongsa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009513.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jeongchaeksuripsihaeng w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A3.P1"
    kind := .obligation
    subject := fun w (g, x, y) => ((Gukga w g) ∨ (Jibangjachidanche w g))
    cond := fun w (g, x, y) => (Amgwanri w x)
    act := fun w (g, x, y) => (∃ e : Entity, ((Sihaeng w g x) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ ((Sym.evaluative2 "적극 노력하여야 한다" "L009513.A3.P1" w g y) ∧ (Jegong w g y)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A3.P2"
    kind := .obligation
    subject := fun w (z, g) => ((Uiryoin w z) ∨ ((Jang w z) ∧ (Uiryogigwan w z)))
    cond := fun w (z, g) => (∃ w' : Entity, ((Amgwanrisaeop w w') ∧ (Sihaeng w g w') ∧ ((Gukga w g) ∨ (Jibangjachidanche w g))))
    act := fun w (z, g) => (∃ w' : Entity, (Sym.evaluative2 "적극 협조하여야 한다" "L009513.A3.P2" w z w')) }

def A4.N1 : NormB (Entity) :=
  { src := "L009513.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Amyebangnal w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Amyebangnal w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengsa w e x) ∧ (Sym.evaluative2 "이에 적합한" "L009513.A4.P1" w e x))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yebang w e x) ∧ (Gyoyukhongbo w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Gukgaamgwanriwiwonhoe w c) ∧ (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e p))))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Amgwanrijonghapgyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Amgwanrijonghapgyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Amgwanrisaeop w i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Amgwanrijonghapgyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Amgwanrisaeop w i)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Amgwanrijonghapgyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Jeonmuninryeokyukseong w i)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Amgwanrijonghapgyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (Sahugwanri w i)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Amgwanrijonghapgyehoek w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Poham w x i) ∧ (∃ auto1 : Entity, ((Amgwanri w auto1) ∧ (Sym.evaluative2 "필요한 사항" "L009513.A5.P5" w i auto1)))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, p) => (Sym.evaluative2 "그 지방자치단체의 실정을 고려하여" "L009513.A5.P3" w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sebujiphaenggyehoek w p))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sebujiphaenggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokbogeonuiryogyehoek w p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A6"
    kind := .constitutive
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Wiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ (Gukgaamgwanriwiwonhoe w y) ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009513.A7.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Guseongwon w x y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Bogeonbokjibuchagwan w y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A7.P2"
    kind := .obligation
    subject := fun w (z, y, x) => (Bogeonbokjibujanggwan w z)
    cond := fun w (z, y, x) => ((Wiwonhoe w x) ∧ ((Amyebanggwanrigongmuwon w y) ∨ (Amhaksikgyeongheomja w y)))
    act := fun w (z, y, x) => (Immyeongwichok w z y x) }

def A7.N4 : NormB (Entity) :=
  { src := "L009513.A7.P3"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jeonmunwiwonhoe w y) ∧ (Jeonmunwiwonhoeseolchi w x y)))
    alt := fun w x => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Gukgaamgwanrichegyesahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Jonghapgyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Yeondobyeolsihaenggyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A8.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Yesanjungyosahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A8.I5"
    kind := .power
    subject := fun w (x, e, c, b) => (Wiwonhoe w x)
    cond := fun w (x, e, c, b) => (∃ b : Entity, ((Wiwonjang1 w b) ∧ (Wiwonjangsimuibuchisahang w c b)))
    act := fun w (x, e, c, b) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N1 : NormB (Entity) :=
  { src := "L009513.A9.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sihaeng w x e) ∧ (Amyeongusaeop w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Amyeongusaeopchujin w x e)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto2 : Entity, ((Gongdongyeongusaeop w auto2) ∧ (Jiwon w f auto2))) ∧ (OT.evaluative "우선 지원하여야" "L009513.A9.P2" w f))) }

def A9.N3 : NormB (Entity) :=
  { src := "L009513.A9.P3"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Gukjehyeopryeokjeungjin w auto3) ∧ (Sym.evaluative2 "노력하여야" "L009513.A9.P3" w x auto3))) ∧ (∃ d : Entity, ((Maryeon w x d) ∧ (Seonjingisuldoipbangan w d)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukripamsenteo w y) ∧ (Guchesebusahang w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (∃ auto4 : Entity, ((Guknaeoechusesuyoyecheuk w auto4) ∧ (Suhaeng w y auto4)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukripamsenteo w y) ∧ (Guchesebusahang w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (∃ auto5 : Entity, ((Yeongugyehoekjakseong w auto5) ∧ (Suhaeng w y auto5)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukripamsenteo w y) ∧ (Guchesebusahang w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (∃ auto6 : Entity, ((Gwajegongmosimuiseonjeong w auto6) ∧ (Suhaeng w y auto6)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukripamsenteo w y) ∧ (Guchesebusahang w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (∃ auto7 : Entity, ((Gyeolgwapyeonggahwalyong w auto7) ∧ (Suhaeng w y auto7)))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A9.P4.I5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukripamsenteo w y) ∧ (Guchesebusahang w e) ∧ (OT.evaluative "효율적으로" "L009513.A9.P4" w e)))
    act := fun w (x, y) => ((Suhaengganeung w x y) ∧ (∃ auto8 : Entity, ((Gitapilyosahang w auto8) ∧ (Suhaeng w y auto8)))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Gongikjeokmokjeok w y) ∧ (Amdeiteosaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaengganeung w e x) ∧ Sym.Object w e y)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A9_2.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Amdeiteosaeop w e) ∧ (Pilyojaryo w c e))
    act := fun w (x, e, c) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P2"
    kind := .obligation
    subject := fun w (z, r) => (Jaryojegonggigwan w z)
    cond := fun w (z, r) => ((Yocheong w r) ∧ ¬ (OT.evaluative "특별한 사유" "L009513.A9_2.P2" w z))
    act := fun w (z, r) => (Ttareum w z r) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (QYocheong (.ref "L009513.A9_2.P2") w x)
    act := fun w (x, c) => (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c ∧ (Gaeinjeongbopoham1 w c))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A9_2.P3"
    kind := .obligation
    subject := fun w (z, i, e) => (Jaryojegonggigwan w z)
    cond := fun w (z, i, e) => (∃ c : Entity, ((Gaeinjeongbo w i) ∧ (Gaeinjeongbopoham w c i)))
    act := fun w (z, i, e) => (∃ e : Entity, ((Gamyeongcheori w e i) ∧ Sym.Actor w e z)) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Gamyeongjeongbo w e) ∧ (Gyeolhapbunseokpilyo w e))
    act := fun w (x, e) => (∃ f : Entity, ((Cheori w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Gamyeongjeongbo w e) ∧ (Amdeiteosaeopmokjeok w e))
    act := fun w (x, e) => (∃ f : Entity, ((Je3jajegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A9_2.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Je3jajegong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((OT.evaluative "특정 개인을 알아보기 위하여 사용될 수 있는 정보" "L009513.A9_2.P5" w c) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ (Amyebangjinryobangbeop w c) ∧ (Bogeup w e c) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (QGaebalgyeolgwa (.ref "L009513.A10.P1") w c))
    act := fun w (x, e) => (∃ e m : Entity, ((Maryeon w e m) ∧ Sym.Actor w e x ∧ (Jiwonsichaek w m) ∧ (Singisulhwalyongchokjin w m))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A10_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Amyebangsaeop w c0 e) ∧ (Sihaeng w e c0) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => True }

def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A10_3"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Balamyoingwanrisaeop w e x) ∨ (∃ f : Entity, ((Balamyoin w f) ∧ (Balamyoingwanrisaeop w e x))))
    act := fun w (x, e) => (Sihaeng w x e) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Am w i)
    act := fun w (x, i) => (∃ e p : Entity, ((Sihaeng w e x) ∧ (Amgeomjinsaeop w p) ∧ Sym.Object w e p)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P2"
    kind := .obligation
    subject := fun w (x, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j) => ((Amtonggyejaryo w j) ∧ (Goryeo w x j))
    act := fun w (x, j) => (∃ e s : Entity, ((Jeonghada w e x) ∧ Sym.Object w e s ∧ (Geomjindaesangja w s))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A11.P4"
    kind := .permission
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => ((Geomjinbateum w p) ∧ ((Uiryogeupyeosugeupja w p) ∨ (Geongangboheomgaipja w p)))
    act := fun w (x, p) => (∃ e b f : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e p ∧ Sym.Content w e b ∧ (Jaewon w b f) ∧ ((Yesan w f) ∨ (Gukmingeongangjeungjingigeum w f)))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ f g y : Entity, ((Amsaengjonja w y) ∧ (Geongangjeungjin w f) ∧ (Sahoebokgwi w g)))
    act := fun w (x, e) => (∃ e c : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Saeop w c) ∧ (Amsaengjonjatonghapjijisaeop w c))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A12_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "효율적으로" "L009513.A15.P1" w e)
    act := fun w (x, e, y) => (∃ e c d : Entity, ((Jijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ ((Gukripamsenteo w c) ∨ (Jiyeokamsenteo w c)) ∧ ((Jungangamsaengjonjatonghapjijisenteo w d) ∨ (Gwonyeokamsaengjonjatonghapjijisenteo w d)))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A12_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (((Jungangamsaengjonjatonghapjijisenteo w i) ∨ (Gwonyeokamsaengjonjatonghapjijisenteo w i)) ∧ ((Bujeongjijeong2 w i x) ∨ (Saeopbulsuhaeng w i x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwisosageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Amhwanjagaguwon w i) ∧ (Donguiseomyeon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Geumyunggigwandeung w c))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i)) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyunggigwandeung w x)
    cond := fun w (x, i, y) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f i ∧ (Myeonguiin w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, i, y) => (Myeonguiindongui w y) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A13_2.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Geumyunggigwandeung w x))
    cond := fun w (x, i) => (Geumyungjeongbodeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L009513.A13_2.P4" w i) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A13_2.P5"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Saram w x) ∨ (Gigwan w x))
    cond := fun w (x, i, k) => ((Geumyungjeongbodeung w i) ∧ (Eopmujongsa w x) ∧ (Eopmu w k) ∧ (Chwideuk w x i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoe w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, ((Amjaryosujipbunseok w x e0) ∧ (Tonggyesanchul w x e) ∧ (Amdeungroktonggyesaeopsilsi w x e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Uiryoin w z) ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (Jaryojechulyogu w x y e) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y e)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009513.A14.P2" w b))
    act := fun w (y, e) => (Yoguettareum w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009513.A14.P2" w b)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Goyusikbyeoljeongbocheori w x i)
    act := fun w (x, i) => (Anjeonseonghwakbojochi w x i) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Amjeongbo w i)
    act := fun w (x, i) => (Jeongboguchuk w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A15.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Amjeongbosaeop w e) ∧ Sym.Actor w e x ∧ (Gukripamsenteo w y))
    act := fun w (x, e, y) => (Amjeongbosaeopsuhaeng w e y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Injeong w x) ∧ (Yeokhakjosa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeokhakjosa w i) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P2"
    kind := .obligation
    subject := fun w (x, b) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, b) => (Yeokhakjosaban w b)
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi w e b) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A16.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Yeokhakjosa w i) ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Daetongryeongryeonggigwanjang w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Jaryo w auto9) ∧ Sym.Object w e auto9)) ∧ Sym.Content w e i)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwanjang w y)
    cond := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L009513.A16.P3" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L009513.A16.P3" w e) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I1"
    kind := .prohibition
    subject := fun w (x, a) => (Nugudeunji w x)
    cond := fun w (x, a) => (∃ y : Entity, (((Jilbyeonggwanricheongjang w y) ∨ (Sidojisa w y)) ∧ (Yeokhakjosa w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Geobubanghaehoepi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (OT.evaluative "정당한 사유" "L009513.A12_2.P3.I2" w x) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I2"
    kind := .prohibition
    subject := fun w (x, d) => (Nugudeunji w x)
    cond := fun w (x, d) => (∃ y : Entity, (((Jilbyeonggwanricheongjang w y) ∨ (Sidojisa w y)) ∧ (Yeokhakjosa w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Geojitjinsuljechul w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A16.P4.I3"
    kind := .prohibition
    subject := fun w (x, f) => (Nugudeunji w x)
    cond := fun w (x, f) => (∃ y : Entity, (((Jilbyeonggwanricheongjang w y) ∨ (Sidojisa w y)) ∧ (Yeokhakjosa w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Gouinurakeunpye w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Amdeungroktonggyeeopmu w y) ∧ (Jungangamdeungrokbonbu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Amdeungroktonggyeeopmu w y) ∧ (Jiyeokamdeungrokbonbu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (((Jungangamdeungrokbonbu w y) ∨ (Jiyeokamdeungrokbonbu w y)) ∧ (∃ f : Entity, ((Eopmumisuhaeng w f y) ∨ (Jidogamdokbulihaeng w f y) ∨ (Jijeonggijunmidal w y) ∨ (Daetongryeongryeongsayu w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Jungangamdeungrokbonbu w x) ∧ (∃ auto10 : Entity, ((Jungangamdeungrokbonbu w auto10) ∧ (Jang2 w x auto10))))
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ p : Entity, ((Amdeungroktonggyesaeopgyehoek w p) ∧ (Surip3 w e x p) ∧ (Maenyeon w e) ∧ (∃ e2 c2 : Entity, ((Tongbo4 w e2 x y c2) ∧ (Gijaesahangmitgijun w c2) ∧ (Amdeungroktonggyejaryo w c2) ∧ ((Jiyeokamdeungrokbonbu w y) ∨ (Amhwanjajindanchiryouiryoindeung w y)))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jungangamdeungrokbonbu w x) ∧ (∃ auto11 : Entity, ((Jungangamdeungrokbonbu w auto11) ∧ (Jang2 w x auto11))))
    cond := fun w (x, e, c) => (Jeonnyeondoamdeungroktonggyesaeopgyeolgwa w c)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((Jonghapbunseok w e1 x c) ∧ (∃ e2 b : Entity, ((Bogo w e2 x b) ∧ (Bogeonbokjibujanggwan w b) ∧ (DaeumyeondoQ (.dayOfYear 2 0) w e2 b) ∧ (∃ e3 : Entity, ((Gongpyo w e3 x c) ∧ (Maenyeon w e3))))))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P3"
    kind := .obligation
    subject := fun w (x, e, z) => ((Jiyeokamdeungrokbonbu w x) ∧ (∃ auto12 : Entity, ((Jiyeokamdeungrokbonbu w auto12) ∧ (Jang2 w x auto12))))
    cond := fun w (x, e, z) => (∃ c : Entity, ((Gongpyoharyeoneungyeongu w x) ∧ (Jeonnyeondoamdeungroktonggyesaeopgyeolgwa w c)))
    act := fun w (x, e, z) => (∃ c : Entity, (∃ e1 y : Entity, ((Hyeopui4 w e1 x y c) ∧ (Jungangamdeungrokbonbu w y) ∧ (∃ auto13 : Entity, ((Jungangamdeungrokbonbu w auto13) ∧ (Jang2 w y auto13))) ∧ (Sym.evaluative2 "미리" "L009513.A18.P3" w e1 e)))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A18.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 사항" "L009513.A5.P5" w x)
    act := fun w (x, e, y) => (∃ e1 y : Entity, ((Bogohageham w e1 x y) ∧ ((∃ auto14 : Entity, ((Jungangamdeungrokbonbu w auto14) ∧ (Jang2 w y auto14))) ∨ (∃ auto15 : Entity, ((Jiyeokamdeungrokbonbu w auto15) ∧ (Jang2 w y auto15)))) ∧ (∃ p : Entity, ((Gwanryeoneopmucheorisanghwang w p) ∧ Sym.Object w e1 p)))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => (Amdeiteosaeop w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => (Amdeiteosaeop w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => (Amdeiteosaeop w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => (Amdeiteosaeop w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => ((Amdeiteosaeop w i) ∧ (Cheori2 w x i))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Gukgaamdeiteosenteo w x)
    cond := fun w (x, i) => ((Amdeiteosaeop w i) ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L009513.A18_2.P1.I6" w auto16 i))))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A18_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gukgaamdeiteosenteo w y) ∧ (Jijeongchwisosayu w c y)))
    act := fun w (x, c) => (∃ z : Entity, ((Jijeong1 w z) ∧ (Chwiso w z)))
    exempt := fun w (x, c) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jonghapbyeongwon w y) ∧ (Gijunchungjok w y))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P2"
    kind := .obligation
    subject := fun w (x, z) => (Jiyeokamsenteo w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∀ w' : Entity, ((Saeopsuhaeng w x w') → (Amsaeop w w'))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A19.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Jiyeokamsenteo w y) ∧ (Saeopmiihaeng w y z))
    act := fun w (x, y, z) => (Sijeongmyeongryeong w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jiyeokamsenteo w y)
    act := fun w (x, y) => ((Pyeonggaganeung w x y) ∧ (Jiwonbanyeong w x y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A19.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokamsenteo w y) ∧ ((∃ auto17 : Entity, ((Su1 w auto17) ∧ (Jijeongchwisosayu w y auto17))) ∨ (∃ auto18 : Entity, ((Su2 w auto18) ∧ (Jijeongchwisosayu w y auto18))) ∨ (∃ auto19 : Entity, ((Su3 w auto19) ∧ (Jijeongchwisosayu w y auto19))) ∨ (∃ auto20 : Entity, ((Su4 w auto20) ∧ (Jijeongchwisosayu w y auto20)))))
    act := fun w (x, y) => (Jijeongchwisoganeung w x y)
    exempt := fun w (x, y) => (Jijeongchwisopilsu w y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L009513.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripamsenteo w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggwanbyeongyeong w e x) ∧ Sym.Object w e c))
    act := fun w (x, e) => (∃ m : Entity, ((Inga w m) ∧ Sym.Actor w m x ∧ Sym.Object w m e)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A29.P1"
    kind := .constitutive
    subject := fun w (x, g) => (Gukgaamsenteo w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gigu w g))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A29.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukripamsenteo w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Inga w m) ∧ (∃ auto21 : Entity, ((Gyoyukbujanggwan w auto21) ∧ Sym.Actor w m auto21)) ∧ Sym.Recipient w m x))
    act := fun w (x, e) => (∃ y : Entity, (∃ s : Entity, ((Seolchi1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Daehakwondaehak w y)))) }

def A30.N1 : NormB (Entity) :=
  { src := "L009513.A30"
    kind := .declaration
    subject := fun w x => (Gukripamsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Saeop w s) ∧ Sym.Actor w s x)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009513.A32.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto22 : Entity, ((Yesangyeolsan w auto22) ∧ (Simuiuigyeolsahang w c auto22)))) }

def A32.N2 : NormB (Entity) :=
  { src := "L009513.A32.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto23 : Entity, ((Isajangseonim w auto23) ∧ (Simuiuigyeolsahang w c auto23)))) }

def A32.N3 : NormB (Entity) :=
  { src := "L009513.A32.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto24 : Entity, ((Wonjangchucheon w auto24) ∧ (Simuiuigyeolsahang w c auto24)))) }

def A32.N4 : NormB (Entity) :=
  { src := "L009513.A32.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto25 : Entity, ((Jeonggwanbyeongyeong1 w auto25) ∧ (Simuiuigyeolsahang w c auto25)))) }

def A32.N5 : NormB (Entity) :=
  { src := "L009513.A32.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto26 : Entity, ((Gibugeumgwanriunyongsayong w auto26) ∧ (Simuiuigyeolsahang w c auto26)))) }

def A32.N6 : NormB (Entity) :=
  { src := "L009513.A32.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto27 : Entity, ((Geubakuiteukbyeolpilyosahang w auto27) ∧ (Simuiuigyeolsahang w c auto27)))) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, (∀ x : Entity, ((Isahoeguseongwon w x b) → ((Isajang w x) ∨ (Wonjang w x) ∨ (Isa1 w x))))) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P3"
    kind := .declaration
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, (Isahoesojip w x b)) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P3"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (Isahoeuijang w x b) }

def A32.N10 : NormB (Entity) :=
  { src := "L009513.A32.P4"
    kind := .prohibition
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wonjang w x) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L009513.A32.P5"
    kind := .permission
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => (Isahoeguseongwon w x b)
    act := fun w (x, b) => (Chulseokbaleonganeung w x b) }

def A33.N1 : NormB (Entity) :=
  { src := "L009513.A33.P1"
    kind := .constitutive
    subject := fun w c => (Gukripamsenteo w c)
    cond := fun w c => True
    act := fun w c => (∃ e p : Entity, ((Duda1 w e) ∧ Sym.Actor w e c ∧ Sym.Object w e p ∧ (Wonjang w p))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .power
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Gukripamsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .power
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Gukripamsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N5 : NormB (Entity) :=
  { src := "L009513.A33.P3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Bogeonbokjibujanggwan w b))
    cond := fun w x => (∃ i : Entity, ((Wonjang w x) ∧ (Chucheon w i x)))
    act := fun w x => (∃ b : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))) }

def A33.N6 : NormB (Entity) :=
  { src := "L009513.A33.P4"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (Yeonimjehan w x)
    act := fun w x => (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L009513.A33.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009513.A33.P5" w y x) ∧ (Jeonggwanjijeongja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A34.P1"
    kind := .declaration
    subject := fun w (x, y, a) => ((Yeongusojang w x) ∨ (Gukgaamgwanrisaeopbonbujang w x))
    cond := fun w (x, y, a) => ((Yeongusojang w x) ∨ ((Gukgaamgwanrisaeopbonbujang w x) ∧ (Seungin w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto28 : Entity, ((Wonjang w auto28) ∧ Sym.Actor w e auto28)) ∧ Sym.Object w e x)) }

def A34.N2 : NormB (Entity) :=
  { src := "L009513.A34.P2"
    kind := .constitutive
    subject := fun w x => (Daehakwondaehakchongjang w x)
    cond := fun w x => (Daehakwondaehakchongjang w x)
    act := fun w x => (Wonjang w x) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A34.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Jikwon w x)
    cond := fun w (x, y, z) => ((Jikwon w x) ∧ (Jeonggwanjeongham w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto29 : Entity, ((Wonjang w auto29) ∧ Sym.Actor w e auto29)) ∧ Sym.Object w e x)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gyoyukgongmuwon w x) ∧ (Daehakgeunmu w x))
    cond := fun w (x, i, e) => ((Saeoppilyo w i x) ∧ (∃ b : Entity, ((Sosokdaehak w b x) ∧ (Heoga w e b x))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gyeomjikeopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A36"
    kind := .declaration
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Unyeong w x c) → ((Chulyeongeum w c) ∨ (Saeopsuikgeum w c) ∨ (Gibugeum w c) ∨ (Gitasuipgeum w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A37.P1"
    kind := .permission
    subject := fun w (x, e, c, r) => (Jeongbu w x)
    cond := fun w (x, e, c, r) => ((Saeopgyeongbi w c) ∧ (Jaewon w c r))
    act := fun w (x, e, c, r) => (∃ e : Entity, (Chulyeonbojo4 w e x c r)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A37.P2"
    kind := .obligation
    subject := fun w (x, e, d, a) => (Gukripamsenteo w x)
    cond := fun w (x, e, d, a) => ((Chulyeongeumyesanyoguseo w d) ∧ Sym.Object w a d)
    act := fun w (x, e, d, a) => (∃ e : Entity, ((Yoguseojechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto30 : Entity, ((Bogeonbokjibujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.dayOfYear 4 30)) ∧ (Jechulgihan w a auto31))) ∧ (Daetongryeongryeongeuiham w e))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L009513.A38.P1" w x) ∧ (Gukyujaesan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Musangsayongheoga w e i) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Gukripamsenteo w auto32) ∧ Sym.Recipient w e auto32))))
    exempt := fun w (x, i) => False }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukripamsenteo w x)
    cond := fun w (x, i) => ((∃ auto33 : Entity, ((Saeop w auto33) ∧ (Saeopsuhaeng w x auto33))) ∧ (∃ auto34 : Entity, ((Saeop w auto34) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L009513.A38_2.P1" w x auto34))) ∧ (Sayongheogabateum w x i) ∧ (Gukyujaesan w i) ∧ (Sym.evaluative2 "목적 사업에 지장을 주지 아니하는 범위" "L009513.A38_2.P1" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeondae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripamsenteo w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Jeondae1 w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jeondaeseungin w b e) ∧ (Sajeon w e x))) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukripamsenteo w x)
    cond := fun w (x, e) => (Seunginsahangbyeongyeong w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Jeondaeseungin w b e))) }

def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A38_2.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Jeondaebateum w x i)
    cond := fun w (x, i, y) => (Jeondaebateum w x i)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((Daebu w x y) ∧ (Jaesan w y))) }

def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L009513.A38_2.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Jeondaebateum w x i)
    cond := fun w (x, i) => (Jeondaebateum w x i)
    act := fun w (x, i) => ¬ (Yeonggusiseolchukjo w x i)
    exempt := fun w (x, i) => ((OT.evaluative "국가에 기부할 것을 조건으로 하는 시설물" "L009513.A38_2.P4" w i) ∧ (OT.evaluative "필요하다고 인정하는" "L009513.A38_2.P4" w i)) }

def A39.N1 : NormB (Entity) :=
  { src := "L009513.A39"
    kind := .declaration
    subject := fun w x => (Gukripamsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Saeopyeondo w p) ∧ (Ttareum w p p) ∧ (Jeongbu w x) ∧ (Hoegyeyeondo w p))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A40.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukripamsenteo w x)
    cond := fun w (x, e, c) => (Saeopyeondogaesijeon w e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Saeopgyehoekyesanseojechul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A40.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripamsenteo w x)
    cond := fun w (x, c) => (Saeopgyehoekyesanseojungyonaeyongbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopgyehoekyesanseobyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Byeongyeongsayumyeongsi1 w c))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009513.A41"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Gukripamsenteo w x)
    cond := fun w (x, k, c, e, y) => ((Saeopyeondogyeolsanseo w c) ∧ (Gyeolsanseojakseongbangbeop w c))
    act := fun w (x, k, c, e, y) => (∃ e1 e2 e3 : Entity, ((Gyeolsanseojakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Hoegyegamsabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gyeolsanseojechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ Sym.Recipient w e3 y ∧ (Bogeonbokjibujanggwan w y) ∧ (Jechulgihan w e3 c))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A42.P1"
    kind := .permission
    subject := fun w (x, e, a, y) => (Gukripamsenteo w x)
    cond := fun w (x, e, a, y) => True
    act := fun w (x, e, a, y) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugigwan w y) ∧ (∃ a : Entity, ((Eopmuchujin w e x) ∧ Sym.Object w e a)))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009513.A42.P2"
    kind := .permission
    subject := fun w (x, y, e, c, s, r) => (∃ r : Entity, ((Gukripamsenteouiwonjang w r) ∧ (Wonjang2 w x r)))
    cond := fun w (x, y, e, c, s, r) => (∃ s : Entity, ((Saeop w s) ∧ (Saeoppilyoinjeong w x s)))
    act := fun w (x, y, e, c, s, r) => (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonhyeopyak w c))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A43"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gukripamsenteo w x)
    cond := fun w (x, n) => (Myeongching w n)
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A44"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukripamsenteoimjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (((Nuseol w e i) ∧ Sym.Actor w e x) ∨ ((Doyong w e i) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity) :=
  { src := "L009513.A45"
    kind := .power
    subject := fun w x => (Gukripamsenteo w x)
    cond := fun w x => True
    act := fun w x => (Jaedanbeopingyujeongjunyong w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A46"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Jiwondaesangbiyong1 w i)
    act := fun w (x, i) => (Biyongjiwonganeung w x i) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A47"
    kind := .declaration
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Gukripamsenteoeopmu w b)
    act := fun w (x, b) => (Jidogamdok w x b) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009513.A47"
    kind := .permission
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e : Entity, (OT.evaluative "필요한 사항" "L009513.A47" w c))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A48"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Jijeongchwisoryeoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009513.A49"
    kind := .prohibition
    subject := fun w (x, i, e) => (Amgwanrisaeopjongsa w x)
    cond := fun w (x, i, e) => ((Gaeinjeongbo w i) ∧ (Eopmusangalgedoem w x i) ∧ ¬ (QGyeongu (.ref "L011357.A18.P2") w e i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Tainjegongnuseol3 w e x i) ∨ (Mokjeokoesayong3 w e x i)))
    exempt := fun w (x, i, e) => (QGyeongu (.ref "L011357.A18.P2") w e i) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009513.A50.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwangwonhan w x)
    cond := fun w (x, y) => ((Ilbu w y) ∧ (Daetongryeongryeongjeonghamba w y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009513.A50.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwaneopmu w x)
    cond := fun w (x, y) => ((Ilbu w y) ∧ (Daetongryeongryeongjeonghamba w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A51_2 : SanctionB :=
  { src := "L009513", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Geobubanghaehoepi w e x) ∨ (Geojitjinsuljechul w e x) ∨ (Sasilnurakeunpye w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A52.P1 : SanctionB :=
  { src := "L009513.A52.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gwataeryo w y) ∧ Sym.Object w e y)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A18_2.P1 : Deeming :=
  { src := "L009513"
    who := fun w x => (Gukgaamdeiteosenteo w x)
    scopeUids := ["L011357.A28_3.P1"] }

end Lawlean.Sym.L009513
