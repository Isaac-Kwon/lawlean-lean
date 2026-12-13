-- law: 근로복지기본법 | 법령ID: 009252 | MST: 243061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009252
open Lawlean Lawlean.Sym

opaque Gajokgwangye : World → Entity → Prop
opaque Gaechoe : World → Entity → Prop
opaque Goyonghaneungeunroja1 : World → Entity → Prop
opaque Gonggeupdoeneunjutaek : World → Entity → Prop
opaque Gongdonggigeumjedo1 : World → Entity → Prop
opaque Gongdonggigeumchamyeo : World → Entity → Prop
opaque Gongdongchulyeon1 : World → Entity → Prop
opaque Gongpyeongsuhye1 : World → Entity → Prop
opaque Gwabansusaeopju2 : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyehoesabyeondong : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Entity → Prop
opaque Gubunhoegye1 : World → Entity → Prop
opaque Gusanggwonhaengsawitak2 : World → Entity → Entity → Prop
opaque Guseongjunbi3 : World → Entity → Entity → Entity → Prop
opaque Guchuk3 : World → Entity → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gwonjang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwisok1 : World → Entity → Prop
opaque Geunrogwangyedangsajagangeunrojogeon1 : World → Entity → Prop
opaque Geunrobokjisaeopsilsi : World → Entity → Prop
opaque Geunrojagyeongjesahoehwaldongchamyeohwakdaegeunrouiyokjeungjinsamuijilhyangsang : World → Entity → Prop
opaque Geunrojajiwonpeurogeuraemchamyeoja : World → Entity → Prop
opaque Geumyunghoesagwagyeyak : World → Entity → Entity → Prop
opaque Gigangiliiha : World → Entity → Entity → Prop
opaque Gigeumbeopinsamu : World → Entity → Prop
opaque Gigeumbeopinseolchi1 : World → Entity → Prop
opaque Noryeok3 : World → Entity → Entity → Entity → Prop
opaque Nosahyeopuihoeguseong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dalri : World → Entity → Prop
opaque Damdanghage3 : World → Entity → Entity → Entity → Prop
opaque Daebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daesanggeunroja : World → Entity → Prop
opaque Daewibyeonjegeum : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghangeumyunghoesa : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghanbaettareum : World → Entity → Prop
opaque Deunggihaengwi1 : World → Entity → Prop
opaque Maedochwideukdaechuljogeon1 : World → Entity → Prop
opaque Maesuseontaekgwon : World → Entity → Prop
opaque Mijigeupgeumpum1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baejeong1 : World → Entity → Prop
opaque Beopinseongrip1 : World → Entity → Prop
opaque Byeongyeongdeunggi2 : World → Entity → Entity → Prop
opaque Bogwanyechi1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojeungdaesangsaeopgeunroja : World → Entity → Prop
opaque Bojeungryosuryeong1 : World → Entity → Prop
opaque Bokjigigeumhyeopuihoegyeoljeong1 : World → Entity → Prop
opaque Bokjigigeumhyeopuihoeuigyeol1 : World → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Bunhaldeung1 : World → Entity → Prop
opaque Bunhalhapbyeongganeung2 : World → Entity → Entity → Prop
opaque Bulricheou2 : World → Entity → Entity → Prop
opaque Bimilchimhaegeumji1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sanaegeunrobokjigigeumjedo : World → Entity → Prop
opaque Sanaegigeumjaewonchulyeon3 : World → Entity → Entity → Entity → Prop
opaque Saeop621 : World → Entity → Prop
opaque Saeopnae : World → Entity → Entity → Prop
opaque Saeopsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Saeopju2 : World → Entity → Entity → Prop
opaque Saeopjuoeuija : World → Entity → Prop
opaque Saeopjuhoegyeyeondo : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Sayonghu : World → Entity → Prop
opaque Sangdanggigan : World → Entity → Prop
opaque Sangsilsayu : World → Entity → Entity → Prop
opaque Sanghwan2 : World → Entity → Entity → Prop
opaque Sanghwanaekhaedang : World → Entity → Entity → Prop
opaque Saenghwalanjeongjageumyungja1 : World → Entity → Prop
opaque Seontaekbokjijedosilsi1 : World → Entity → Prop
opaque Seolgye3 : World → Entity → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolripdeunggiwanryo1 : World → Entity → Prop
opaque Seolripingasincheong : World → Entity → Prop
opaque Seolripingajeung : World → Entity → Prop
opaque Seolripjeolcha1 : World → Entity → Prop
opaque Sodeuksujun : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsilbojeonmokjeok1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Sugeupgwangyehoesa1 : World → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Sinyongbojeunggwangye : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Yakjeong : World → Entity → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Urisaju1 : World → Entity → Prop
opaque Urisajujohapwon2 : World → Entity → Entity → Prop
opaque Urisajuchwideukja : World → Entity → Entity → Prop
opaque Useonbaejeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Useonbaejeongsayongja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uurisajujedosilsihoesa : World → Entity → Prop
opaque Unyeongwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakdoenunyeong : World → Entity → Prop
opaque Yungjageumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isaingye4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyongryo1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ikmyeongseongbojang1 : World → Entity → Prop
opaque Janyeojaesan1 : World → Entity → Prop
opaque Jaesanbaebungijun1 : World → Entity → Prop
opaque Jaesansoyu : World → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanjakseong3 : World → Entity → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Joseongdoen : World → Entity → Entity → Prop
opaque Johapwonuisabanham1 : World → Entity → Prop
opaque Johapwonchulyeongeum : World → Entity → Prop
opaque Jugeoanjeongjiwon1 : World → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikchwideuk1 : World → Entity → Prop
opaque Jusikchwideuk2 : World → Entity → Entity → Prop
opaque Jutaekguipjageumdeung : World → Entity → Prop
opaque Jutaekguipjageumdeungjiwon1 : World → Entity → Prop
opaque Jutaeksaeopja : World → Entity → Prop
opaque Junbiwiwonhoeguseong1 : World → Entity → Prop
opaque Junyongcheori1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibaegwangyehoesa1 : World → Entity → Prop
opaque Jiyeonija : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwonsanghan1 : World → Entity → Prop
opaque Jiwonsujun : World → Entity → Prop
opaque Jingsudoenjiyeonija : World → Entity → Entity → Prop
opaque Chadeung1 : World → Entity → Prop
opaque Chaaekbojeon1 : World → Entity → Prop
opaque Chaipgeumsanghwanmitijajigeup : World → Entity → Prop
opaque Chaipwoncheon : World → Entity → Entity → Prop
opaque Chaipchwideuk : World → Entity → Entity → Prop
opaque Chamyeosaeopju2 : World → Entity → Entity → Prop
opaque Chaemubojeungnaeyong : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Chulseok : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeongeum2 : World → Entity → Entity → Prop
opaque Chulyeonjaesan1 : World → Entity → Prop
opaque Taltoe1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haesan2 : World → Entity → Entity → Prop
opaque Haesansayu2 : World → Entity → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopuigyeoljeong1 : World → Entity → Prop
opaque Hwalyong3 : World → Entity → Entity → Entity → Prop
opaque Hoegyegamsa3 : World → Entity → Entity → Entity → Prop
opaque Hoesainsureulwihan : World → Entity → Prop

opaque QMokjeokwibae : Quantity.Value → World → Entity → Prop
opaque QSayuhaesan : Quantity.Value → World → Entity → Prop
opaque QYeoe : Quantity.Value → World → Entity → Entity → Prop
opaque QYongdo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QChulyeon : Quantity.Value → World → Entity → Prop
opaque QHaesan : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geunrobokjijeongchaeksurip : World → Entity → Prop

opaque Bokjisaeopsuhaeng : World → Entity → Prop

opaque Geunrojasamjilhyangsang : World → Entity → Prop

opaque Gukmingyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Teuksuhyeongtaegeunrojongsaja : World → Entity → Prop

opaque Jungsogieopsaeopju : World → Entity → Prop

opaque Nomujegongja : World → Entity → Prop

opaque Hyugesiseol : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Nomu : World → Entity → Prop
def Nomu.delegated : Delegated Unit :=
  { src := "L009252.A95_2.P2.I4", instrument := "대통령령", what := "다수 이용자 요청에 따라 제공하는 배달, 운전 등 노무의 범위" }

opaque Daetongryeongryeongbudaesiseol : World → Entity → Prop
def Daetongryeongryeongbudaesiseol.delegated : Delegated Unit :=
  { src := "L009252.A95_2.P2.I4", instrument := "대통령령", what := "휴게시설에 갖추어야 할 부대시설의 범위" }

opaque Daetongryeongryeongbeopindanche : World → Entity → Prop
def Daetongryeongryeongbeopindanche.delegated : Delegated Unit :=
  { src := "L009252.A95_2.P4", instrument := "대통령령", what := "휴게시설 운영을 위탁받을 법인 또는 단체의 범위" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Baeryeo : World → Entity → Entity → Prop

opaque Chabyeolbateum : World → Entity → Entity → Prop

opaque Geunrobokjijeongchaeksuripsihaeng : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Bokjihyangsangjiwon : World → Entity → Entity → Prop

opaque Jungsoyeongsegieopgeunroja : World → Entity → Prop

opaque Jeosodeukgeunroja : World → Entity → Prop

opaque Janggigeunsokgeunroja : World → Entity → Prop

opaque Giganjegeunroja : World → Entity → Prop

opaque Dansigangeunroja : World → Entity → Prop

opaque Pagyeongeunroja : World → Entity → Prop

opaque Hasugeupin : World → Entity → Prop

opaque Goyonghaneungeunroja : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Saeopjanggeunroja : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Geunrouiyokjeungjin : World → Entity → Prop

opaque Saengsanseonghyangsang : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Entity → Prop

opaque Bojottoneunyungja : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Jaewonjoseongnoryeok : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jaewonjoseongwanryo : World → Entity → Entity → Prop

opaque Geunrobokjisahang : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jaewonjoseongsahang : World → Entity → Prop

opaque Wiwonjanghoeuibuchisahang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Jaesanhyeongseong : World → Entity → Prop

opaque Urisajujedosahang : World → Entity → Prop

opaque Sanaegigeumsahang : World → Entity → Prop

opaque Seontaekbokjijiwon : World → Entity → Prop

opaque Jiwonpeurogeuraemunyeong : World → Entity → Prop

opaque Bokjisiseolsahang : World → Entity → Prop

opaque Jikjeongyehoekpyeongga : World → Entity → Prop

opaque Geunrobokjijeungjinpilyosahang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Biyeongribeopingukgabojo : World → Entity → Prop

opaque Gwanhalguyeokyesanchujin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Eunhaengeopheogaeunhaeng : World → Entity → Prop

opaque Yungjaeopmu : World → Entity → Prop

opaque Yungjaeopmuchwigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunghoesadeung : World → Entity → Prop
def Daetongryeongryeonggeumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L009252.A12.P1.I2", instrument := "대통령령", what := "그 밖의 금융회사 등의 범위" }

opaque Udaeyungjaeopmuchwigeupgigwan : World → Entity → Prop

opaque Useonchwigeup : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sejejiwon : World → Entity → Prop

opaque Bokjijeungjinmokjeok : World → Entity → Prop

opaque Josebeopjeong : World → Entity → Prop
def Josebeopjeong.delegated : Delegated Unit :=
  { src := "L009252.A13", instrument := "조세에 관한 법률", what := "세제상 지원의 구체적 방법과 범위" }

opaque Geunrobokjijeongchaek : World → Entity → Prop

opaque Geunrobokjijonghapjeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Geunrojajiwonpeurogeuraem : World → Entity → Prop

opaque Seontaekjeokbokjijedo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Entity → Prop

opaque Gonggeupjedo : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jugeojonghapgyehoek : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Geunrojajutaekjageum : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Yungjadaesangjeolchajeongham : World → Entity → Prop
def Yungjadaesangjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "근로자주택자금의 융자대상 및 절차와 그 밖에 지원에 필요한 사항" }

opaque Jutaekguipjageumdeungjiwon : World → Entity → Entity → Prop

opaque Jugeoanjeong : World → Entity → Prop

opaque Jutaekdosigigeum : World → Entity → Prop

opaque Chaaekbojeon : World → Entity → Entity → Prop

opaque Chaaek : World → Entity → Prop

opaque Yungjadaesangmitjeolcha : World → Entity → Prop
def Yungjadaesangmitjeolcha.delegated : Delegated Unit :=
  { src := "L009252.A17.P3", instrument := "국토교통부장관 고시(고용노동부장관 협의)", what := "주택구입자금등의 융자대상 및 절차와 그 밖에 지원에 필요한 사항" }

opaque Iju : World → Entity → Prop

opaque Gajokbunrisaenghwal : World → Entity → Entity → Prop

opaque Jugeoanjeongjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwon : World → Entity → Entity → Prop

opaque Geunrojagajok : World → Entity → Entity → Prop

opaque Saenggyebiyungjajiwon : World → Entity → Entity → Prop

opaque Jiwondaesangjeolchasahang : World → Entity → Prop
def Jiwondaesangjeolchasahang.delegated : Delegated Unit :=
  { src := "L009252.A19.P3", instrument := "고용노동부령", what := "제1항 및 제2항에 따른 의료비·혼례비·장례비·생계비 등의 지원대상 및 절차 등에 관하여 필요한 사항" }

opaque Janghakgeumjigeup : World → Entity → Entity → Prop

opaque Hakjageumyungja : World → Entity → Entity → Prop

opaque Janghakgeumyungjajiwon : World → Entity → Entity → Prop

opaque Sihaenggyuchiksahang : World → Entity → Entity → Prop
def Sihaenggyuchiksahang.delegated : Delegated Unit :=
  { src := "L009252.A20.P2", instrument := "고용노동부령", what := "장학금 지급과 학자금 융자의 대상 및 절차 등에 관하여 필요한 사항" }

opaque Geunrojajaesanhyeongseongjiwon : World → Entity → Entity → Prop

opaque Geunrojaudaejeochukjedo : World → Entity → Prop

opaque Jedounyeong : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumjeonchaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Damboneungryeokmiyak : World → Entity → Prop

opaque Saenghwalanjeongjageumyungja : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Geumjeonchaemubojeung : World → Entity → Entity → Entity → Prop

opaque Bojeungdaesangyungjasaeop : World → Entity → Prop
def Bojeungdaesangyungjasaeop.delegated : Delegated Unit :=
  { src := "L009252.A22.P1", instrument := "고용노동부령", what := "신용보증 대상 융자사업 및 보증대상 근로자의 범위" }

opaque Bojeungdaesanggeunroja : World → Entity → Prop
def Bojeungdaesanggeunroja.delegated : Delegated Unit :=
  { src := "L009252.A22.P1", instrument := "고용노동부령", what := "보증대상 근로자의 범위" }

opaque Gyeyakpohamsahang : World → Entity → Entity → Prop

opaque Jiwonhando : World → Entity → Entity → Prop

opaque Ihaengcheonggusayu : World → Entity → Entity → Prop

opaque Bundambiyul : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Chegyeolbyeongyeong : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Tteutgyeoljeong : World → Entity → Entity → Prop

opaque Sinyongbojeunggyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sinyongbojeunggwangyeseongrip : World → Entity → Prop

opaque Yungjageumjigeup : World → Entity → Entity → Prop

opaque Sinyongbojeungbatda : World → Entity → Entity → Prop

opaque Bojeunggeumaek : World → Entity → Entity → Prop

opaque Bojeungryosuryeong : World → Entity → Entity → Prop

opaque Bojeungryo : World → Entity → Entity → Prop

opaque Bojeungryoyul : World → Entity → Entity → Prop
def Bojeungryoyul.delegated : Delegated Unit :=
  { src := "L009252.A24", instrument := "대통령령", what := "연이율 100분의 1 이내에서 보증료를 정하는 바" }

opaque Gihan : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Judoenchaemugwangyeseongrip : World → Entity → Prop

opaque Judoenchaemusomyeol : World → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Prop

opaque Gihaniiksangsil : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bojeungchaemuihaengcheonggu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Yungjadaehaenggeumyunghoesa : World → Entity → Prop

opaque Daewibyeonjegeumjigeup : World → Entity → Entity → Prop

opaque Ihaengcheongguiteum : World → Entity → Prop

opaque Bojeungchaemuihaeng : World → Entity → Entity → Prop

opaque Gusanggwon : World → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Gusanggwonhaengsawitak : World → Entity → Entity → Entity → Prop

opaque Witakbateungeumyunghoesa : World → Entity → Prop

opaque Jaepansangjaepanoehaengwi : World → Entity → Entity → Entity → Prop

opaque Jiyeonijajingsu : World → Entity → Entity → Prop

opaque Gongdanihaeng : World → Entity → Entity → Prop

opaque Jiyeonijasanghan : World → Entity → Prop

opaque Jiyeonijachogwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Saeopjongryusaeopjanggeunrojasugoryeo : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Entity → Prop

opaque Saeopjudanche : World → Entity → Prop

opaque Nodongjohap : World → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Saeopjanggeunrojasu : World → Entity → Prop

opaque Geunrobokjisiseol : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Chadeung : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Minganbokjisiseoliyong : World → Entity → Entity → Prop

opaque Geunrobokjisiseoliyonggonran : World → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

opaque Jiwondaesangjeolchawiim : World → Entity → Prop
def Jiwondaesangjeolchawiim.delegated : Delegated Unit :=
  { src := "L009252.A31.P2", instrument := "고용노동부령", what := "지원대상 및 절차 등 필요한 사항" }

opaque Urisajujedo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Urisajujohapseolripjunbiwiwonhoe : World → Entity → Prop

opaque Guseongjunbi : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Sahanghyeopui : World → Entity → Entity → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009252.A33.P1", instrument := "고용노동부령", what := "우리사주조합 설립 지원 사항 등 협의 대상 사항" }

opaque Minbeopsadanbeopinjunyong : World → Entity → Entity → Prop

opaque Seolripunyeongibeopgyujeong : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Jibaegwangyehoesa : World → Entity → Entity → Prop

opaque Sugeupgwangyehoesa : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Jacheurisajujohapseolrip : World → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Soaekjuju : World → Entity → Prop

opaque Jujugeunroja : World → Entity → Entity → Prop

opaque Jagyeokyuji : World → Entity → Prop

opaque Jaegaipjehan : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Jeoedoeneungyeongu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009252.A34", instrument := "대통령령", what := "소유 방법, 소액주주 기준, 특수 자격 인정 사람 범위" }

opaque Geumjeon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Urisajujohapgigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Urisajujohapwon : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Baedanggeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Bogwanyechi : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Entity → Prop

opaque Urisajuchwideuk : World → Entity → Prop

opaque Sonsilbojeongeorae : World → Entity → Prop

opaque Hwanmaesu : World → Entity → Prop

opaque Chulyeongeumyongdohanjeong : World → Entity → Entity → Prop

opaque Baejeong : World → Entity → Entity → Prop

opaque Hoesajaewonchwideuk : World → Entity → Prop

opaque Chaipgeumsanghwanjeonyong : World → Entity → Entity → Prop

opaque Yakjeongsanghwanchaipgeum : World → Entity → Prop

opaque Sanghwansayongbulga : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Urisajujohap : World → Entity → Prop

opaque Urisajujedosilsihoesa : World → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Entity → Prop

opaque Urisaju : World → Entity → Entity → Prop

opaque Johapwongyejeong : World → Entity → Entity → Prop

opaque Johapgyejeong : World → Entity → Entity → Prop

opaque Jaewonbyeolgyejeongcheoribangbeop : World → Entity → Prop
def Jaewonbyeolgyejeongcheoribangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재원별 계정 처리방법" }

opaque Jugwon : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Jusikchongsu : World → Entity → Prop

opaque Baejeongbateulgwonri : World → Entity → Entity → Prop

opaque Useonbaejeong : World → Entity → Entity → Entity → Prop

opaque Mojipmaechul : World → Entity → Entity → Prop

opaque Yusangjeungja : World → Entity → Prop

opaque Daetongryeongryeongjugwonsangjangyogeon : World → Entity → Prop
def Daetongryeongryeongjugwonsangjangyogeon.delegated : Delegated Unit :=
  { src := "L009252.A38.P1", instrument := "대통령령", what := "우리사주조합원 우선배정 대상 주권상장법인 및 증권시장 기준" }

opaque T100bunui20 : World → Entity → Nat

opaque Haeji : World → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Prop

opaque Dambogwonhaeji : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우리사주조합의 차입에 관한 구체적인 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Chwideukjisi : World → Entity → Entity → Prop

opaque Uisabanham : World → Entity → Entity → Prop

opaque Bunryuhaldang : World → Entity → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Entity → Prop

opaque Chwideukboyugangyo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L009252.A42_2.P1.I4", instrument := "대통령령", what := "제1항 제4호의 행위 유형" }

opaque Wibansasilsingo : World → Entity → Entity → Prop

opaque Jeungeon : World → Entity → Entity → Prop

opaque Jeunggeojechul : World → Entity → Entity → Prop

opaque Useonbaejeongsayongja : World → Entity → Entity → Entity → Prop

opaque Daeyeodoen : World → Entity → Prop

opaque Yetakdoen : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsutakgigwan : World → Entity → Prop
def Daetongryeongryeongsutakgigwan.delegated : Delegated Unit :=
  { src := "L009252.A43.P1", instrument := "대통령령", what := "우리사주를 예탁하는 수탁기관" }

opaque Yetakgigandaetongryeongryeong : World → Entity → Prop
def Yetakgigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009252.A43.P2", instrument := "대통령령", what := "제2항의 예탁기간" }

opaque Geumaekisangchulyeon : World → Entity → Entity → Prop
def Geumaekisangchulyeon.delegated : Delegated Unit :=
  { src := "L009252.A43.P2.I2", instrument := "대통령령", what := "우리사주제도 실시회사가 출연하는 금액 기준" }

opaque Geumyunggyeongjepilyo : World → Entity → Prop
def Geumyunggyeongjepilyo.delegated : Delegated Unit :=
  { src := "L009252.A43.P3.I2", instrument := "대통령령", what := "우리사주조합원의 금융ㆍ경제생활에 필요한 경우" }

opaque Sutakeopmu : World → Entity → Prop
def Sutakeopmu.delegated : Delegated Unit :=
  { src := "L009252.A43.P7", instrument := "대통령령", what := "우리사주제도 활성화에 필요한 수탁기관 업무" }

opaque Johapwongyejeongbaejeong : World → Entity → Prop

opaque Johapgyejeongbaejeong : World → Entity → Prop

opaque Daeyeoiik : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Chulyeongeumjeonchwideuk : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Chaipdaesangja : World → Entity → Prop

opaque Geumjeonchwideuk : World → Entity → Prop

opaque Yetakgigangyujeong : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Dambojegongbateum : World → Entity → Entity → Prop

opaque Gyesokyetak : World → Entity → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sonsilbojeonmokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunghoesa : World → Entity → Prop
def Daetongryeongryeonggeumyunghoesa.delegated : Delegated Unit :=
  { src := "L009252.A43_2.P1", instrument := "대통령령", what := "손실보전거래를 할 수 있는 금융회사의 범위" }

opaque Maedochwideukdaechuljogeon : World → Entity → Entity → Prop

opaque Johapwonuisabanham : World → Entity → Entity → Prop

opaque Bohoyogeon : World → Entity → Prop
def Bohoyogeon.delegated : Delegated Unit :=
  { src := "L009252.A43_2.P3.I4", instrument := "대통령령", what := "우리사주조합 및 조합원 보호를 위한 그 밖의 요건" }

opaque Bojeongeumaek : World → Entity → Entity → Prop

opaque Johapwongyejeongjusik : World → Entity → Entity → Prop

opaque Johapgyejeongjusik : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Sinjuinsugwon : World → Entity → Prop

opaque Daeyeoganeung : World → Entity → Entity → Prop

opaque Daeyeoyogeonchungjok : World → Entity → Entity → Prop

opaque Gwonribojang : World → Entity → Entity → Prop

opaque Yetakurisaju : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Daechajunggaegeumyunghoesa : World → Entity → Prop

opaque Sanghwanbojang : World → Entity → Entity → Prop

opaque Dambosuryeong : World → Entity → Entity → Prop

opaque Daeyeobangbeopjunsu : World → Entity → Entity → Prop

opaque Daeyeourisajugwonri : World → Entity → Entity → Prop

opaque Daechageoraejunggaeeopmu : World → Entity → Prop
def Daechageoraejunggaeeopmu.delegated : Delegated Unit :=
  { src := "L009252.A43_3.I2", instrument := "대통령령", what := "대차거래 중개·주선업무" }

opaque Daeyeobangbeophandogigansahang : World → Entity → Prop
def Daeyeobangbeophandogigansahang.delegated : Delegated Unit :=
  { src := "L009252.A43_3.I3", instrument := "대통령령", what := "우리사주 대여방법, 대여한도 및 대여기간 등에 관한 사항" }

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Urisajuinchul : World → Entity → Entity → Prop

opaque Yetakgigan : World → Entity → Prop

opaque Useonmaeip : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009252.A44.P1", instrument := "대통령령", what := "우리사주 인출을 허용하는 사유 (제44조제1항)" }

opaque Urisajujedohwalseonghwa : World → Entity → Prop

opaque Dosan : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Entity → Prop

opaque Urisajujohapwonjagyeokyuji : World → Entity → Entity → Prop

opaque Hoesainsu : World → Entity → Entity → Prop

opaque Chaipgyumogiganjehanjeokyong : World → Entity → Entity → Prop

opaque Chaipgeumhapgyesanghan : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeumjedomokjeok : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeumseolrip : World → Entity → Prop

opaque Sanaegeunrobokjigigeumchulyeon : World → Entity → Prop

opaque Geunrojogeonnatchum : World → Entity → Entity → Prop

opaque Geunrogwangyedangsajagangeunrojogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripingabatda : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Junbiwiwonhoe : World → Entity → Prop

opaque Beopinseongrip : World → Entity → Entity → Prop

opaque Damdanghage : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Isaingye : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Jeonggwangijaenurak : World → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Prop

opaque Seoryumijechul : World → Entity → Prop

opaque Jeonghaneunba : World → Entity → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L009252.A52", instrument := "대통령령", what := "정관 작성 등 세부 사항" }

opaque Seolripdeunggisahang : World → Entity → Prop
def Seolripdeunggisahang.delegated : Delegated Unit :=
  { src := "L009252.A52", instrument := "대통령령", what := "설립등기와 그 밖의 등기 필요사항" }

opaque Gigeumbeopinseongripyogeon : World → Entity → Prop

opaque Choechohyeopuihoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gigeumbeopinseong : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonguido : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongjeolcha : World → Entity → Prop
def Jeonggwanbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009252.A53", instrument := "대통령령", what := "정관변경의 방법과 절차" }

opaque Gigwanguseong : World → Entity → Entity → Prop

opaque Bokjigigeumhyeopuihoewiwon : World → Entity → Prop

opaque Geunrojadaepyowiwon : World → Entity → Prop

opaque Sayongjadaepyowiwon : World → Entity → Prop

opaque Dongsuguseong : World → Entity → Prop

opaque Wiwonsubeomwi : World → Entity → Entity → Prop

opaque Geunrojaseonchul : World → Entity → Entity → Prop

opaque Daepyojawichok : World → Entity → Entity → Prop

opaque Nosahyeopuihoewiwon : World → Entity → Prop

opaque Nosahyeopuihoeguseong : World → Entity → Entity → Prop

opaque Seonchulbangsik : World → Entity → Prop
def Seonchulbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자 대표 위원의 선출 방법" }

opaque Chulyeongeumaekgyeoljeong : World → Entity → Prop

opaque Isagamsaseonimhaeim : World → Entity → Prop

opaque Saeopgyehoekgamsabogoseungin : World → Entity → Prop

opaque Tonghapunyeongyeobugyeoljeong : World → Entity → Prop

opaque Hapbyeongbunhalgyeoljeong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque DelegatedUnyeong : World → Entity → Prop
def DelegatedUnyeong.delegated : Delegated Unit :=
  { src := "L009252.A56.P2", instrument := "대통령령", what := "복지기금협의회의 운영에 관한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Sahanggirok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jeonjamunseohyeongsik : World → Entity → Prop

opaque Gigeumbeopin : World → Entity → Prop

opaque Bokjigigeumhyeopuihoe : World → Entity → Prop

opaque Jakseongil : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop

opaque Jakseongbogwanganeung : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geunrojawasayongjadaepyoisa : World → Entity → Prop

opaque Samujiphaeng : World → Entity → Entity → Prop

opaque Gwanriunyeongsahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Saeopbogoseosahang : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Isajiphaenghyeopuisahang : World → Entity → Prop

opaque Samujiphaenggwabansugyeoljeong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Jeonggwandaepyo : World → Entity → Entity → Prop

opaque Sanaegigeumjaewonchulyeon : World → Entity → Entity → Prop

opaque Chulyeonganeunggeumaek : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Jaesanhyeongseongjiwon : World → Entity → Prop

opaque Saenghwalwonjo : World → Entity → Prop

opaque Bokrihusaengjeungjin : World → Entity → Prop

opaque Sayongjasaeop : World → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Sayongganeunggeumaek : World → Entity → Entity → Prop
def Sayongganeunggeumaek.delegated : Delegated Unit :=
  { src := "L009252.A62.P2", instrument := "대통령령", what := "기본재산 중 사내근로복지기금사업에 사용할 수 있는 금액의 산정" }

opaque Sanjeonggeumaeksanghyang : World → Entity → Entity → Prop
def Sanjeonggeumaeksanghyang.delegated : Delegated Unit :=
  { src := "L009252.A62.P2", instrument := "대통령령", what := "정관으로 정하는 바에 따라 산정금액을 높일 수 있는 범위" }

opaque Seontaekjeokbokjihwalyong : World → Entity → Prop

opaque Dogeupbokrisayong : World → Entity → Entity → Prop
def Dogeupbokrisayong.delegated : Delegated Unit :=
  { src := "L009252.A62.P2.I2", instrument := "고용노동부령", what := "사내근로복지기금사업 금액 중 도급·파견근로자 복리후생에 사용되는 금액의 산정" }

opaque Jungsogieopgigeum : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Prop

opaque Sanaegeunrobokjigigeumunyong : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeum : World → Entity → Prop

opaque Yeipgeumjeonsintak : World → Entity → Prop

opaque Suikjeunggwonmaeip : World → Entity → Prop

opaque Yugajeunggwonmaeip : World → Entity → Prop

opaque Jusikchulyeonboyu : World → Entity → Entity → Prop

opaque Yusangjeungjachamyeo : World → Entity → Entity → Prop

opaque Boyuhando : World → Entity → Entity → Prop
def Boyuhando.delegated : Delegated Unit :=
  { src := "L009252.A63.I4", instrument := "대통령령", what := "보유주식 한도 내에서 유상증자 참여 범위" }

opaque Unyongsaeop : World → Entity → Prop
def Unyongsaeop.delegated : Delegated Unit :=
  { src := "L009252.A63.I5", instrument := "대통령령", what := "사내근로복지기금 운용을 위한 사업" }

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop

opaque Jageumchaip : World → Entity → Prop

opaque Sonsilgeumbalsaeng : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Ingyeogeumbalsaeng : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Hoegyegwanrisahang : World → Entity → Prop
def Hoegyegwanrisahang.delegated : Delegated Unit :=
  { src := "L009252.A64.P4", instrument := "대통령령", what := "사내근로복지기금의 회계 관리에 필요한 사항" }

opaque Saeopbogoseo : World → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Jeonjamunseojakseongbogwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009252.A65", instrument := "대통령령", what := "서류 작성 방법 및 절차" }

opaque Seoryu : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Jeonjamunseobogwan : World → Entity → Prop

opaque Jeonjajeokgonggae : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigeumbeopinseolchi : World → Entity → Entity → Prop

opaque Geunrobokjijedounyeong : World → Entity → Entity → Prop

opaque Geunrobokjijedo : World → Entity → Prop

opaque Seolchidangsiunyeong : World → Entity → Entity → Prop

opaque Unyeongjungdan : World → Entity → Entity → Prop

opaque Unyeonggamchuk : World → Entity → Entity → Prop

opaque Dareunbeopryulseolchiunyeonguimu : World → Entity → Prop

opaque Bokjigigeumhyeopuihoegyeoljeong : World → Entity → Entity → Prop

opaque Gigeumbeopintonghapunyeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Johang60ui2 : World → Entity → Prop

opaque Johang64 : World → Entity → Prop

opaque Johang66 : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Hapbyeonghaesan : World → Entity → Prop

opaque Bunhalhaesan : World → Entity → Prop

opaque Gongdonggigeumchamyeohaesan : World → Entity → Prop

opaque Jonsokhuimang : World → Entity → Entity → Prop

opaque Saeoppyejihaesan : World → Entity → Prop

opaque Mijigeupgeumpum : World → Entity → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Saenghwalanjeongjageumjiwon : World → Entity → Entity → Prop

opaque Jiwonsanghan : World → Entity → Entity → Prop

opaque Jeonggwanjijeongjagwisok : World → Entity → Entity → Prop

opaque Jeonggwanjijeongjaeopeum : World → Entity → Prop

opaque Geunrobokjijinheunggigeumgwisok : World → Entity → Entity → Prop

opaque Sayuhaesanjaesangwisok : World → Entity → Entity → Entity → Prop

opaque Jaesansayong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산 처리 방법 및 절차" }

opaque Saeopjuuigeunrojajigeupuimu : World → Entity → Entity → Prop

opaque Hapbyeongganeung : World → Entity → Prop

opaque Hapbyeonggyeyakseojakseong : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseo : World → Entity → Prop

opaque Hapbyeonggyeyakseopohamsahang : World → Entity → Entity → Prop

opaque Bokjigigeumhyeopuihoeuigyeol : World → Entity → Entity → Prop

opaque Hapbyeonggyeyakseouigyeolseonhaeng : World → Entity → Entity → Prop

opaque Jiwonsujunjeongham : World → Entity → Entity → Entity → Prop

opaque Jiwonsujungoryeo : World → Entity → Entity → Prop

opaque Jiwongiganhando : World → Entity → Entity → Prop

opaque Geunrojabyeolchadeung : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gigeumbeopinhapbyeongseolrip : World → Entity → Prop

opaque Saeophapbyeongseolrip : World → Entity → Prop

opaque Junbiwiwonhoeguseong : World → Entity → Entity → Prop

opaque Seolripjeolcha : World → Entity → Entity → Prop

opaque Gigeumbeopinjonsokhapbyeong : World → Entity → Entity → Prop

opaque Gigeumbeopinsomyeolhapbyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Haesandeunggi : World → Entity → Prop

opaque Deunggihaengwi : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Hapbyeonghyoryeokbalsaeng : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Byeongyeongdeunggiwanryo : World → Entity → Entity → Prop

opaque Hapbyeongsomyeolbeopin : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Bunhalhapbyeongganeung : World → Entity → Prop

opaque Bunhalgyehoekseojakseong : World → Entity → Entity → Prop

opaque Bunhalhapbyeonggyeyakseojakseong : World → Entity → Entity → Prop

opaque Jaesanbaebungijun : World → Entity → Entity → Prop

opaque Jiwonsujungyeoljeong : World → Entity → Entity → Prop

opaque Bunhaldeung : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Bunhaldeungeuroseolrip : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Bunhalgyehoekseo : World → Entity → Prop

opaque Seontaekbokjijedosilsi : World → Entity → Entity → Prop

opaque Jayulseontaek : World → Entity → Entity → Prop

opaque Gongpyeongsuhye : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Gibonsaenghwalbojanghangmok : World → Entity → Prop

opaque Chugaseontaekhangmok : World → Entity → Prop

opaque Gyunhyeongbanyeong : World → Entity → Entity → Prop

opaque Bokjihangmok : World → Entity → Prop

opaque Jeonsangwanriseobiseu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Sanaegeunrobokjigigeumsaeop : World → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop
def Guchejeoksahang.delegated : Delegated Unit :=
  { src := "L009252.A82.P4", instrument := "고용노동부령", what := "선택적 복지제도의 설계 및 운영에 필요한 구체적인 사항" }

opaque Geunrojajiwonpeurogeuraemsihaeng : World → Entity → Entity → Prop

opaque Bimilchimhaegeumji : World → Entity → Entity → Prop

opaque Ikmyeongseongbojang : World → Entity → Entity → Prop

opaque Jeonghangyeongujeoe : World → Entity → Prop
def Jeonghangyeongujeoe.delegated : Delegated Unit :=
  { src := "L009252.A83.P2", instrument := "대통령령", what := "근로자 비밀 익명성 보장 의무의 예외가 되는 경우" }

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Chogwadalseong : World → Entity → Entity → Prop

opaque Chogwaseonggwa : World → Entity → Prop

opaque Balmyeongjean : World → Entity → Entity → Prop

opaque Jisikgaebal : World → Entity → Entity → Prop

opaque Saengsanseonggiyeo : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L009252.A85", instrument := "노사협의회 등", what := "구체적인 보상기준을 노사협의회 등을 통하여 정함" }

opaque Geunrojachamyeobeop : World → Prop

opaque Hwalseonghwamokjeok : World → Entity → Entity → Prop

opaque Seonggwabaebun : World → Entity → Prop

opaque Balmyeongjeanbosang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Dulisangsaeopju : World → Entity → Prop

opaque Gongdongchulyeon : World → Entity → Entity → Prop

opaque Saeopsihaengmokjeok : World → Entity → Prop

opaque Gongdonggigeumjoseong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Joseongjuche : World → Entity → Prop

opaque Saeopjuchulyeon : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Yugajeunggwonjaesan : World → Entity → Prop

opaque Hyeongeumjaesan : World → Entity → Prop

opaque Daetongryeongryeongjaesan : World → Entity → Prop
def Daetongryeongryeongjaesan.delegated : Delegated Unit :=
  { src := "L009252.A86_2.P2", instrument := "대통령령", what := "출연할 수 있는 그 밖의 재산" }

opaque Gongdonggigeumsaeopjuioe : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gongdonggigeumbeopinseolripharyeo : World → Entity → Prop

opaque Seolripjunbiwiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gongdongguseong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongdonggigeumhyeopuihoe : World → Entity → Prop

opaque Gigeumunyongjuyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Geunrojawiwon : World → Entity → Entity → Prop

opaque Sayongjawiwon : World → Entity → Entity → Prop

opaque Gieopbyeolgeunroja : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeop62 : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyonggijun : World → Entity → Prop
def Daetongryeongryeongbiyonggijun.delegated : Delegated Unit :=
  { src := "L009252.A86_5", instrument := "대통령령", what := "비용 지원의 방법·기준" }

opaque Sanaegigeumsaeopsayongganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwisanjeong : World → Entity → Entity → Prop
def Daetongryeongryeongbeomwisanjeong.delegated : Delegated Unit :=
  { src := "L009252.A86_6.P2", instrument := "대통령령", what := "산정되는 금액을 높이는 범위" }

opaque Jungsogieopsaeopjuseolripdaegieopsaeopju : World → Entity → Entity → Prop

opaque Dulisangjungsogieopsaeopjuseolrip : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Seolripdangsichamyeo : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Sugeupin : World → Entity → Entity → Prop

opaque Dogeupin : World → Entity → Entity → Prop

opaque Taltoehalsuitda : World → Entity → Prop

opaque Jaesanbaebun : World → Entity → Entity → Prop

opaque Chulyeonbiyul : World → Entity → Entity → Prop

opaque Sanaegigeumseolchi : World → Entity → Entity → Prop

opaque Sanaegigeumchulyeon : World → Entity → Entity → Prop

opaque Taltoejeolcha : World → Entity → Prop
def Taltoejeolcha.delegated : Delegated Unit :=
  { src := "L009252.A86_8.P4", instrument := "대통령령", what := "공동기금법인의 탈퇴 절차 및 방법 등 필요한 사항" }

opaque Chamyeosaeopju : World → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Gongdonggigeumbeopin : World → Entity → Prop

opaque Sayonghujanyeojaesan : World → Entity → Prop

opaque Gwabansusaeopjutaltoe : World → Entity → Prop

opaque Jaesancheoribangbeop : World → Entity → Entity → Prop
def Jaesancheoribangbeop.delegated : Delegated Unit :=
  { src := "L009252.A86_9.P1", instrument := "고용노동부령", what := "사업 폐지 시 출연 비율에 따른 재산 산정 방법" }

opaque Junyongcheori : World → Entity → Entity → Prop

opaque Gongdonggigeumbeopinbunjaeng : World → Entity → Entity → Prop

opaque Jeonggwancheori : World → Entity → Entity → Prop
def Jeonggwancheori.delegated : Delegated Unit :=
  { src := "L009252.A86_10", instrument := "정관", what := "공동기금법인의 분쟁을 정관으로 정하는 바에 따라 처리하는 방식" }

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Gongdonggigeumbeopinhaesan : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Gongdonggigeumhapbyeong : World → Entity → Prop

opaque Gongdonggigeumbunhal : World → Entity → Prop

opaque Haesansayu : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwabansusaeopju : World → Entity → Prop

opaque Saeophapbyeongyangsu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongdonggigeumjedo : World → Prop

opaque Goyong : World → Entity → Prop

opaque Geunrobokjijinheunggigeum : World → Entity → Prop

opaque Geunrobokjisaeop : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Chulyeonjaesan : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Bojeungryogusanggeumjiyeonija : World → Entity → Prop

opaque Bokgwonsuikgeumbaebun : World → Entity → Prop

opaque Haesanjanyeojaesangwisok : World → Entity → Entity → Prop

opaque Saeopjugibugeum : World → Entity → Entity → Prop

opaque Goyongjeongchaekjageum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Prop

opaque Geumyunghoesattoneungigeum : World → Entity → Prop

opaque Geunrobokjijinheunggigeumhoegyeyeondo : World → Entity → Prop

opaque Gukgahoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeumunyong : World → Entity → Entity → Prop

opaque Gongdanhoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009252.A90.P3", instrument := "대통령령", what := "근로복지진흥기금의 관리ㆍ운용 등에 필요한 사항" }

opaque Yongdo : World → Entity → Entity → Prop

opaque Jutaekguipjageumyungja : World → Entity → Prop

opaque Janghakhakjageum : World → Entity → Prop

opaque Geunrobokjijonghapjeongbosiseutemunyeong : World → Entity → Prop

opaque Sinyongbojeungjiwonsaeopbi : World → Entity → Prop

opaque Urisajujiwon : World → Entity → Prop

opaque Gongdonggigeumjiwon : World → Entity → Prop

opaque Geunrobokjisiseoljageumjiwon : World → Entity → Prop

opaque Munhwacheyukhwaldongjiwon : World → Entity → Prop

opaque Seontaekjeokbokjijiwon : World → Entity → Prop

opaque Geunrojajiwonpeurogeuraemjiwon : World → Entity → Prop

opaque Geongangjeungjinuiryosaeopbi : World → Entity → Prop

opaque Bokjisaeopyeongugaebalgyeongbi : World → Entity → Prop

opaque Sileopdaechaeksaeopbi : World → Entity → Prop

opaque Suiksaeoptuja : World → Entity → Prop

opaque Gigeumunyonggyeongbi : World → Entity → Prop

opaque Bokjijeungjinsaeopjiwon : World → Entity → Prop
def Bokjijeungjinsaeopjiwon.delegated : Delegated Unit :=
  { src := "L009252.A91.I17", instrument := "대통령령", what := "근로자 복지증진을 위한 사업의 범위" }

opaque Sangho : World → Entity → Entity → Prop

opaque Gigeumjageum : World → Entity → Entity → Prop

opaque Saeopmokjeokjageum : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sanghojeonyong : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojoyungjabateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeongbateum : World → Entity → Entity → Prop

opaque Sanghwangigangyeonggwajeon : World → Entity → Prop

opaque Banhwangeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeongbanhwanbangsik : World → Entity → Prop
def Daetongryeongryeongbanhwanbangsik.delegated : Delegated Unit :=
  { src := "L009252.A95.P1", instrument := "대통령령", what := "보조·융자금 반환명령의 방법 및 절차" }

opaque Hyugesiseolseolchiunyeong : World → Entity → Entity → Prop

opaque Dasuiyongjanomu : World → Entity → Prop

opaque Saenghwalanjeongjaesanhyeongseongjiwon : World → Entity → Entity → Prop

opaque Sinyongbojeungjiwon : World → Entity → Entity → Prop

opaque Minganbokjisiseoliyongbiyongjiwon : World → Entity → Entity → Prop

opaque Unyeongwitak : World → Entity → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bulrihancheou : World → Entity → Entity → Entity → Prop

opaque Wibansasilsingojeungeonjeunggeojechul : World → Entity → Entity → Prop

opaque Cheobeoldaesangwiban : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Yungjaeopmuchwigeupgigwan : World → Entity → Prop :=
  fun w x => ((Geumyunghoesadeung w x) ∧ (∃ g : Entity, ((Gukga w g) ∨ (Jibangjachidanche w g))))

def Geunrojajutaek : World → Entity → Prop :=
  fun w i => ((Gonggeupdoeneunjutaek w i) ∧ (Daesanggeunroja w i))

def Sanaegigeumsaeop : World → Entity → Prop :=
  fun w x => (Sanaegeunrobokjigigeumsaeop w x)

def Gongdonggigeum : World → Entity → Prop :=
  fun w c => ((Gigeum w c) ∧ (Joseongjuche w c) ∧ (Saeopjuchulyeon w c))

def Haesansayu86ui11 : World → Entity → Entity → Prop :=
  fun w x i => ((Saeoppyeji w x i) ∧ (Gwabansusaeopjutaltoe w i))

def A1.N1 : NormB (Entity) :=
  { src := "L009252.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (((Geunrobokjijeongchaeksurip w x) ∨ (Bokjisaeopsuhaeng w x)) ∧ ((Geunrojasamjilhyangsang w x) ∨ (Gukmingyeongjegyunhyeongbaljeon w x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geunrobokjisaeop w y)))
    exempt := fun w (x, y) => ¬ ((Teuksuhyeongtaegeunrojongsaja w y) ∨ (Jungsogieopsaeopju w y)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I4"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daetongryeongryeongbeopindanche w y) ∧ Sym.Object w e2 e)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I5"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w e) ∧ (Witakdoenunyeong w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Biyongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (OT.evaluative "예산의 범위에서" "L009252.A95_2.P4" w e2))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geunrobokjijeongchaeksuripsihaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((Geunrojagyeongjesahoehwaldongchamyeohwakdaegeunrouiyokjeungjinsamuijilhyangsang w auto1) ∧ (Mokjeok w e auto1))) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geunrobokjijeongchaeksuripsihaeng w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Baeryeo w e y) ∧ Sym.Actor w e x ∧ (Chabyeolbateum w y e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Geunrobokjijeongchaeksuripsihaeng w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Bokjihyangsangjiwon w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udae w e y) ∧ Sym.Actor w e x ∧ ((Jungsoyeongsegieopgeunroja w y) ∨ (Jeosodeukgeunroja w y) ∨ (Janggigeunsokgeunroja w y) ∨ (Goyonghaneungeunroja1 w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A4"
    kind := .obligation
    subject := fun w (x, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e) => (Geunrobokjijeongchaeksurip w x)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Noryeok w f e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => (Saeopjanggeunroja w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Noryeok w x e) ∧ (∃ auto2 : Entity, ((Bokjijeungjin w auto2) ∧ Sym.Object w e auto2)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Nodongjohap w x) ∨ (Geunroja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w x e) ∧ (∃ auto3 : Entity, ((Saengsanseonghyangsang w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A6"
    kind := .obligation
    subject := fun w (x, i, p) => (Nugudeunji w x)
    cond := fun w (x, i, p) => ((Jageum w i) ∧ (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ (Bojottoneunyungja w b i) ∧ (Mokjeoksaeop w p i))))
    act := fun w (x, i, p) => (Sayong w x i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jaewon1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaewonjoseongnoryeok w e x) ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A7.P2"
    kind := .permission
    subject := fun w (x, c, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, k, a) => ((Jaewon1 w c) ∧ (Jaewonjoseongwanryo w c a) ∧ (Sym.evaluative2 "근로자 복지증진을 위하여 필요한 경우" "L009252.A7.P2" w c k))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Chulyeon w e x) ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Geunrobokjijinheunggigeum w auto4) ∧ Sym.Content w e auto4))))
    alt := fun w (x, c, k, a) => (∃ e : Entity, ((Yungja w e x) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I1"
    kind := .obligation
    subject := fun w (x, s) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, s) => ((Geunrobokjisahang w s) ∧ (Gibongyehoek w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I2"
    kind := .obligation
    subject := fun w (x, s) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, s) => ((Geunrobokjisahang w s) ∧ (Jaewonjoseongsahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I3"
    kind := .obligation
    subject := fun w (x, s) => (Goyongjeongchaeksimuihoe w x)
    cond := fun w (x, s) => ((Geunrobokjisahang w s) ∧ (Wiwonjanghoeuibuchisahang w s))
    act := fun w (x, s) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Hyeopui2 w x b) ∧ (Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Jugeoanjeong w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Saenghwalanjeong w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Jaesanhyeongseong w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Urisajujedosahang w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Sanaegigeumsahang w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Seontaekbokjijiwon w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Jiwonpeurogeuraemunyeong w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Bokjisiseolsahang w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Jaewonjoseongsahang w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Jikjeongyehoekpyeongga w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Geunrobokjijeungjinpilyosahang w y) → (Gibongyehoekpohamsahang w c y))) }

def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A9.P3"
    kind := .declaration
    subject := fun w (x, e, c, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Gibongyehoeksurip w a c) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((Gukhoesogwansangimwiwonhoe w b) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L009252.A9.P3" w a e))) }

def A9.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Gibongyehoeksurip w a c) ∧ Sym.Actor w a x)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009252.A9.P3" w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A11"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∨ (Biyeongribeopingukgabojo w x))
    cond := fun w (x, i) => ((Geunrobokjisaeop w i) ∧ (Chujin w x i) ∧ ¬ (Gwanhalguyeokyesanchujin w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Goyongnodongbujanggwan w y) ∧ (Hyeopui w x y i)))
    exempt := fun w (x, i) => ((Jibangjachidanche w x) ∧ (Gwanhalguyeokyesanchujin w x i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Geumyunghoesadeung w y) ∧ ((Eunhaengeopheogaeunhaeng w y) ∨ (Daetongryeongryeonggeumyunghoesadeung w y)))
    act := fun w (x, y) => (Yungjaeopmuchwigeup w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Goyongnodongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => (Udaeyungjaeopmuchwigeupgigwan w y)
    act := fun w (x, y) => (Useonchwigeup w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A13"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Bokjijeungjinmokjeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sejejiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Geunrobokjijeongchaek w i) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여" "L009252.A14.P1" w e i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Guchuk3 w e2 x y) ∧ (Geunrobokjijonghapjeongbosiseutem w y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Geunrobokjijonghapjeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Jiwon3 w e2 x z) ∧ ((Geunrojajiwonpeurogeuraem w z) ∨ (Seontaekjeokbokjijedo w z)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A15.N1 : NormB (Entity) :=
  { src := "L009252.A15.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gonggeupjedo w c) ∧ (Unyeong w x c))) }

def A15.N2 : NormB (Entity) :=
  { src := "L009252.A15.P2"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ c : Entity, (Jugeojonghapgyehoek w c))
    act := fun w x => (∃ c : Entity, (∃ p : Entity, ((Gonggeupgyehoek w p c) ∧ (Poham w c p)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A16.P1"
    kind := .power
    subject := fun w (x, c, i) => (Gukga w x)
    cond := fun w (x, c, i) => (((Jiwonganeung w x) ∧ (Geunrojajutaekjageum w c i) ∧ (∃ y : Entity, ((Jutaeksaeopja w y) ∧ (Geunrojajutaekjageum w c y)))) ∨ (∃ y : Entity, ((Geunroja w y) ∧ (Geunrojajutaekjageum w c y))))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Jutaekdosigigeum w auto5) ∧ Sym.Content w e auto5)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L009252.A16.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yungjadaesangjeolchajeongham w auto6) ∧ Sym.Object w e auto6)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A17.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gukga w x)
    cond := fun w (x, e, i) => ((Geunroja w i) ∧ (Jugeoanjeong w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jutaekguipjageumdeungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jutaekdosigigeum w i))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A17.P2"
    kind := .permission
    subject := fun w (x, e, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i, c) => (Jutaekguipjageumdeung w i)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Chaaekbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaaek w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A18"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Geunroja w w') ∧ (Iju w w') ∧ (Gajokbunrisaenghwal w w' y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jugeoanjeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (OT.evaluative "필요한 지원" "L009252.A18" w y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Geunroja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saenghwalanjeongjiwon w x y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (((Geunroja w y) ∧ (Sym.evaluative2 "경제상황 및 생활안정자금이 필요한 시기 등을 고려하여" "L009252.A19.P2" w x y) ∧ ¬ (Sym.evaluative2 "경제상황 및 생활안정자금이 필요한 시기 등을 고려하여" "L009252.A19.P2" w x y)) → False)
    act := fun w (x, y) => (∃ e : Entity, ((Saenggyebiyungjajiwon w x y) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (OT.evaluative "교육기회를 확대하기 위하여" "L009252.A20.P1" w x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Janghakgeumyungjajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A21"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ w' : Entity, ((Geunroja w w') ∧ (Geunrojajaesanhyeongseongjiwon w c w')))
    act := fun w (x, c) => (∃ e : Entity, ((Jedounyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongdan w x)
    cond := fun w (x, y, i) => ((Geunroja w y) ∧ (Damboneungryeokmiyak w y) ∧ (Geumjeonchaemu w i) ∧ (Saenghwalanjeongjageumyungja w y i))
    act := fun w (x, y, i) => (Geumjeonchaemubojeung w x i y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => ((Gyeyak w k) ∧ (Geumyunghoesagwagyeyak w x k))
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Chaemubojeungnaeyong w c)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Bojeungdaesangsaeopgeunroja w c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Jiwonhando w c k)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Ihaengcheonggusayu w c k)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Bundambiyul w c k)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Geumyunghoesa w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => ((Gyeyakpohamsahang w c k) ∧ (Tongjisahang w c k)) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongdan w x)
    cond := fun w (x, k, c) => (Gyeyak w k)
    act := fun w (x, k, c) => (Gyeyakpohamsahang w c k) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gongdan w x)
    cond := fun w (x, k, y) => ((Gyeyak w k) ∧ (Chegyeolbyeongyeong w x k))
    act := fun w (x, k, y) => (∃ y : Entity, ((Goyongnodongbujanggwan w y) ∧ (Janggwanseungin w k y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A23.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => ((Sinyongbojeunggyeoljeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∀ y : Entity, ((Geunroja w y) → (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A23.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sinyongbojeunggwangye w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Tongji w e) ∧ Sym.Recipient w e y ∧ (Geumyunghoesadeung w y) ∧ (Yungjageumjigeup3 w e y z))))
    act := fun w (x, y, e) => (Sinyongbojeunggwangyeseongrip w x) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A24"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gongdan w x)
    cond := fun w (x, y, i, e) => ((Geunroja w y) ∧ (Sinyongbojeungbatda w y i) ∧ (Bojeunggeumaek w i i))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Bojeungryosuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojeungryo w c e) ∧ (Bojeungryoyul w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A25"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, k, e) => ((Tongjibateum w x k) ∧ ((Judoenchaemugwangyeseongrip w k) ∨ (Judoenchaemusomyeol w k) ∨ (Chaemubulihaeng w k) ∨ (Gihaniiksangsil w k) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L009252.A25.I5" w k)))
    act := fun w (x, k, e) => (∃ a : Entity, ((Sym.timely "지체 없이" "L009252.A9.P3" w a e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gongdan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Yungjadaehaenggeumyunghoesa w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Sayubalsaeng w c y) ∧ (Bojeungchaemu w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojeungchaemuihaengcheonggu w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gongdan w auto8) ∧ Sym.Recipient w e auto8)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongdan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Ihaengcheongguiteum w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ p : Entity, ((Daewibyeonjegeumjigeup w p y) ∧ Sym.Actor w p x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gongdan w x)
    cond := fun w (x, y, c) => (∃ c : Entity, (Bojeungchaemuihaeng w c y))
    act := fun w (x, y, c) => ((∃ r : Entity, ((Gusanggwonhaengsa w r y) ∧ Sym.Actor w r x)) ∨ (∃ t b : Entity, ((Gusanggwonhaengsawitak w t x b) ∧ (Witakbateungeumyunghoesa w b))))
    alt := fun w (x, y, c) => True }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A26.P4"
    kind := .permission
    subject := fun w (x, e) => (Witakbateungeumyunghoesa w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Gusanggwonhaengsawitak2 w t x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ auto9 : Entity, ((Gongdan w auto9) ∧ (Jaepansangjaepanoehaengwi w e x auto9))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A27"
    kind := .permission
    subject := fun w (x, e, c) => (Gongdan w x)
    cond := fun w (x, e, c) => ((Gongdanihaeng w e x) ∧ (Daewibyeonjegeum w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiyeonijajingsu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jiyeonijasanghan w f))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A27"
    kind := .prohibition
    subject := fun w (f, c) => (Jiyeonija w f)
    cond := fun w (f, c) => ((Daewibyeonjegeum w c) ∧ (Jingsudoenjiyeonija w f c))
    act := fun w (f, c) => ¬ (Jiyeonijachogwa w f) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P1"
    kind := .obligation
    subject := fun w (x, a, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, b) => (∃ e : Entity, ((Geunrobokjisiseol w a) ∧ (Seolchiunyeong w e a)))
    act := fun w (x, a, b) => (∃ e : Entity, ((Noryeok3 w e x b) ∧ (Seolchiunyeong w e a))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P2"
    kind := .power
    subject := fun w (x, y, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, a) => (Saeopjongryusaeopjanggeunrojasugoryeo w a)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jeongham3 w e x c) ∧ (Seolchigijun w c)))
    alt := fun w (x, y, a) => (∃ e : Entity, (Gwonjang4 w e x y a)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Saeopju w y) ∨ (Saeopjudanche w y) ∨ (Nodongjohap w y) ∨ (Gongdan w y) ∨ (Biyeongribeopin w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Jiwon4 w e x y c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P4"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jibangjachidanche w y) ∨ (Saeopju w y) ∨ (Nodongjohap w y) ∨ (Gongdan w y) ∨ ((Biyeongribeopin w y) ∧ (Geunrobokjisiseol w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon4 w e x y c) ∧ (Biyongilbu w c) ∧ (OT.evaluative "예산의 범위에서" "L009252.A95_2.P4" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A29.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Geunrobokjisiseol w i) ∧ (Seolchi w e i) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (((Gongdan w y) ∨ (Biyeongridanche w y)) ∧ (Witak w e y) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A29.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ t : Entity, ((Witak w t x) ∧ Sym.Actor w t x ∧ Sym.Object w t e))
    act := fun w (x, e, c) => (∃ b : Entity, ((Bojo1 w b) ∧ Sym.Actor w b x ∧ Sym.Content w b c ∧ (Sym.evaluative2 "예산의 범위에서" "L009252.A95_2.P4" w b c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A30"
    kind := .permission
    subject := fun w (x, e1, e2, y) => (Seolchiunyeongja w x)
    cond := fun w (x, e1, e2, y) => (∃ b : Entity, ((Geunrobokjisiseol w b) ∧ (Seolchiunyeongja w x) ∧ (Iyongja w y x)))
    act := fun w (x, e1, e2, y) => ((∃ e1 c : Entity, ((Jehan1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ Sym.Content w e1 c ∧ (∃ auto10 : Entity, ((Sodeuksujun w auto10) ∧ (Goryeosahang w c auto10))) ∧ (∃ auto11 : Entity, ((Gajokgwangye w auto11) ∧ (Goryeosahang w c auto11))))) ∨ (∃ e2 : Entity, ((Chadeung1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Iyongryo1 w auto12) ∧ Sym.Object w e2 auto12))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A31.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Geunrobokjisiseoliyonggonran w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Biyongilbujiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity) :=
  { src := "L009252.A32"
    kind := .declaration
    subject := fun w x => (Urisajujedo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c ∧ (OT.evaluative "근로자의 경제ㆍ사회적 지위향상" "L009252.A32" w c) ∧ (OT.evaluative "노사협력 증진" "L009252.A32" w c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A33.P1"
    kind := .permission
    subject := fun w (x, u, i) => ((Geunroja w x) ∧ (Sosokgeunroja w x i))
    cond := fun w (x, u, i) => ((Jusikhoesa w i) ∧ (Geunroja w x))
    act := fun w (x, u, i) => (∃ e : Entity, (∃ u c : Entity, ((Urisajujohapseolripjunbiwiwonhoe w u) ∧ (Guseongjunbi3 w e x u) ∧ (Donguibateum w e x c) ∧ (Seolripganeung w x c)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A33.P1"
    kind := .obligation
    subject := fun w (x, u, i) => (Urisajujohapseolripjunbiwiwonhoe w u)
    cond := fun w (x, u, i) => ((Jusikhoesa w i) ∧ (Seolripganeung w x u))
    act := fun w (x, u, i) => (∃ e c : Entity, ((Sahanghyeopui w e u i) ∧ (Goyongnodongburyeongsahang w c) ∧ (Sahanghyeopui w e c i))) }

def A34.N1 : NormB (Entity) :=
  { src := "L009252.A34.P2"
    kind := .declaration
    subject := fun w x => (Geunroja w x)
    cond := fun w x => (∃ y : Entity, ((Urisajujedosilsihoesa w y) ∧ (Sosokgeunroja w x y)))
    act := fun w x => True }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geunroja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Urisajujedosilsihoesa w z) ∧ (Urisajujohapwon w x) ∧ (Sangsilsayu w x z)))
    act := fun w (x, y) => ((Urisajujohapwon w x) → ¬ (Urisajujohapwon w x))
    exempt := fun w (x, y) => ((Jusik1 w x) ∧ (Maesuseontaekgwon w x)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P3"
    kind := .permission
    subject := fun w (x, y) => (Urisajujohapwon w x)
    cond := fun w (x, y) => ((Urisajujohap w y) ∧ (Urisajujohapwon2 w x y))
    act := fun w (x, y) => (Taltoe w x y)
    alt := fun w (x, y) => (∃ a : Entity, ((Jaegaipjehan w y x) ∧ (Gigan w a) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Gigangiliiha w a auto13))))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P4"
    kind := .declaration
    subject := fun w (x, y) => (Geunroja w x)
    cond := fun w (x, y) => ((Gwangyehoesabyeondong w y) ∧ (Urisajujohapwon w x))
    act := fun w (x, y) => (Jagyeokyuji w x)
    exempt := fun w (x, y) => ¬ ((Jusik1 w x) ∨ (Maesuseontaekgwon w x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Urisajujohap w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (∃ b : Entity, (Sym.Object w e b ∧ (Jaewon w c b))))
    act := fun w (x, i, c) => (∃ e i : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Urisajujohapgigeum w i) ∧ (Jaewon w c i))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Urisajujohap w x)
    cond := fun w (x, i, g) => ((Urisajujohapgigeum w i) ∧ (Joseongdoen w i x) ∧ (Daetongryeongryeongeurojeonghangeumyunghoesa w g))
    act := fun w (x, i, g) => (∃ e : Entity, ((Bogwanyechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P3"
    kind := .obligation
    subject := fun w (x, i, u) => (Urisajujohapgigeum w i)
    cond := fun w (x, i, u) => ((Joseongdoen w i x) ∧ (Yongdo1 w u) ∧ (Daetongryeongryeongeurojeonghanbaettareum w u))
    act := fun w (x, i, u) => (∃ e : Entity, ((Yongdosayong w e i u) ∧ Sym.Actor w e x)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Urisajujohap w x)
    cond := fun w (x, i, c) => (∃ e0 u4 : Entity, ((Yongdosayong w e0 i u4) ∧ (Hwanmaesu w u4) ∧ (QYongdo (.ref "L009252.A36.P3.I4") w e0) ∧ (Jageum w c) ∧ (Chulyeongeum w c)))
    act := fun w (x, i, c) => (∃ e0 : Entity, (Chulyeongeumyongdohanjeong w e0 c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P4"
    kind := .obligation
    subject := fun w (x, s, y) => (Urisajujohap w x)
    cond := fun w (x, s, y) => ((Hoesajaewonchwideuk w s) ∧ (Urisajuchwideukja w s x) ∧ (Geunroja w y) ∧ (Urisajujohapwon w y) ∧ (∃ auto14 : Entity, ((Hoesa w auto14) ∧ (Sosok w y auto14))))
    act := fun w (x, s, y) => (∃ e : Entity, ((Baejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5"
    kind := .obligation
    subject := fun w (x, i) => (Urisajujohap w x)
    cond := fun w (x, i) => (∃ e0 u2 : Entity, ((Yongdosayong w e0 i u2) ∧ (Chaipgeumsanghwanmitijajigeup w u2)))
    act := fun w (x, i) => (∃ e0 : Entity, (∀ c : Entity, (((Jageum w c) ∧ (Sayong w e0 c)) → (((Chulyeongeum w c) ∨ (Baedanggeum w c)) ∨ (Chaipgeumsanghwanjeonyong w e0 c))))) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5.I1"
    kind := .obligation
    subject := fun w (x, c) => (Urisajujohap w x)
    cond := fun w (x, c) => (∃ e0 : Entity, (((Chulyeongeum w c) ∨ (Baedanggeum w c)) ∧ Sym.Actor w e0 x ∧ (Sayong w e0 c)))
    act := fun w (x, c) => (∃ e d : Entity, ((Chaipgeumsanghwanjeonyong w e c) ∧ (Yakjeongsanghwanchaipgeum w d))) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Urisajujohapwon w x)
    cond := fun w (x, c) => ((Chulyeongeum w c) ∧ (Johapwonchulyeongeum w c))
    act := fun w (x, c) => (∃ d : Entity, ((Yakjeongsanghwanchaipgeum w d) ∧ (Sanghwansayongbulga w c d))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A37"
    kind := .declaration
    subject := fun w (x, e) => (Urisajujohap w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Urisajujedosilsihoesa w z) ∧ (Jusikchwideuk w e x z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ a b : Entity, ((Johapwongyejeong w a b) ∧ (Johapgyejeong w a x) ∧ (Urisaju w b z)))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A37"
    kind := .obligation
    subject := fun w (x, e) => (Urisajujohap w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Urisajujedosilsihoesa w z) ∧ (Jusikchwideuk w e x z)))
    act := fun w (x, e) => (∃ m : Entity, ((Jaewonbyeolgyejeongcheoribangbeop w m) ∧ (Gwanri w x e m))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A38.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Urisajujohapwon w x)
    cond := fun w (x, y, c) => ((Jugwonsangjangbeopin w y) ∧ (Daetongryeongryeongjugwonsangjangyogeon w y) ∧ (Jusikchongsu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Mojipmaechul w e y) ∧ (Baejeongbateulgwonri w x c))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A38.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => ((Beopin w x) ∧ ¬ (Jugwonsangjangbeopin w x))
    cond := fun w (x, y, z, c) => ((Mojipmaechul w x y) ∨ ((Yusangjeungja w x) ∧ (Jusikchongsu w c)))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Useonbaejeong4 w e x z c) ∧ (Urisajujohapwon w z))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A42.P1"
    kind := .permission
    subject := fun w (x, i) => (Urisajujohap w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Urisajujedosilsihoesa w y) ∧ (Chaipwoncheon w y i)))
    act := fun w (x, i) => ((Chaip w x i) ∧ (Chwideuk w x i)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Urisajujedosilsihoesa w x) ∨ (Jibaegwangyehoesa1 w x) ∨ (Sugeupgwangyehoesa1 w x))
    cond := fun w (x, y, c) => ((Chaipgeum w c) ∧ (Sanghwan w c))
    act := fun w (x, y, c) => ((Chulyeon w x c) ∧ (Yakjeong w x c)) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Urisajujohap w x)
    cond := fun w (x, i, c) => ((Chaipgeum w c) ∧ (Chwideuk w x i) ∧ (Chaipwoncheon w c i))
    act := fun w (x, i, c) => (Dambojegong w x i) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Urisajujohap w x)
    cond := fun w (x, i, c) => ((Dambojegong w x i) ∧ (Sanghwanaekhaedang w i c))
    act := fun w (x, i, c) => (Dambogwonhaeji w x i)
    exempt := fun w (x, i, c) => False }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A42.P4"
    kind := .constitutive
    subject := fun w (x, s) => (Urisajujedosilsihoesa w x)
    cond := fun w (x, s) => ((Dambosuryeong w x s) ∧ (Chaipchwideuk w x s))
    act := fun w (x, s) => (Jeokyongbaeje w x s) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A42_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => (∃ s y : Entity, (Useonbaejeongsayongja4 w e x y s))
    act := fun w (x, e) => (∃ s y : Entity, ¬ (∃ e1 : Entity, (((Chwideukjisi w e1 s) ∨ (Bunryuhaldang w e1 y s) ∨ (Bulricheou2 w e1 y) ∨ ((Chwideukboyugangyo w e1 y s) ∧ (QMokjeokwibae (.ref "L009252.A32") w e1) ∧ (Daetongryeongryeonghaengwi w e1))) ∧ (Uisabanham w e1 y)))) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Sayongja1 w x)
    cond := fun w (x, e, c) => ((Wibansasilsingo w e c) ∨ (Jeungeon w e c) ∨ (Jeunggeojechul w e c))
    act := fun w (x, e, c) => ¬ (∃ e1 y : Entity, ((Bulricheou2 w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Iyu w e1 e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P1"
    kind := .obligation
    subject := fun w (x, i) => (Urisajujohap w x)
    cond := fun w (x, i) => ((Jusikchwideuk2 w x i) ∧ (Urisaju1 w i))
    act := fun w (x, i) => (∃ b : Entity, ((Daetongryeongryeongsutakgigwan w b) ∧ (Yetak w x i b)))
    exempt := fun w (x, i) => False }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Urisajujohap w x)
    cond := fun w (x, i, t) => (∃ b : Entity, ((Yetak w x i b) ∧ (Urisaju1 w i) ∧ (Yetakgigandaetongryeongryeong w t)))
    act := fun w (x, i, t) => (Gyesokyetak w x i t) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P2.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Urisaju1 w i)
    cond := fun w (x, i) => ((Geumjeonchwideuk w i) ∧ (Chaipdaesangja w i))
    act := fun w (x, i) => (Yetakgigangyujeong w i) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Urisajujohap w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yetakdoen w i) ∧ (Urisaju1 w i) ∧ ¬ (QYeoe (.ref "L009252.A43.P3") w e i) ∧ ¬ (Geumyunggyeongjepilyo w x)))
    act := fun w (x, i) => ¬ ((Yangdo w x i) ∨ (Dambojegong w x i))
    alt := fun w (x, i) => False }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Gwonrija w x)
    cond := fun w (x, i) => ((Dambojegongbateum w x i) ∧ (Yetakgigandaetongryeongryeong w i))
    act := fun w (x, i) => ¬ (Gwonrihaengsa w x i) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43.P6"
    kind := .obligation
    subject := fun w (x, i, p) => (Urisajujohap w x)
    cond := fun w (x, i, p) => ((Johapwongyejeongbaejeong w i) ∧ (Daeyeoiik w p) ∧ (Gwisok w p i))
    act := fun w (x, i, p) => (∃ y : Entity, ((Johapwon w y x) ∧ (Jigeup w p y))) }

def A43.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P6"
    kind := .declaration
    subject := fun w (i, p) => (∃ x : Entity, (Johap w x))
    cond := fun w (i, p) => ((Johapgyejeongbaejeong w i) ∧ (Daeyeoiik w p))
    act := fun w (i, p) => (∃ x : Entity, (Gwisok w p x)) }

def A43.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P7"
    kind := .permission
    subject := fun w (x, u) => (Sutakgigwan w x)
    cond := fun w (x, u) => (Daetongryeongryeongsutakgigwan w x)
    act := fun w (x, u) => ((Sutakeopmu w u) ∧ (Suhaeng w x u)) }

def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P1"
    kind := .permission
    subject := fun w (x, y, d) => (∃ z : Entity, ((Urisajujohap w z) ∧ (x = z)))
    cond := fun w (x, y, d) => (∃ y : Entity, ((Daetongryeongryeonggeumyunghoesa w y) ∧ (Yetakurisaju w d) ∧ (Sonsilbojeonmokjeok1 w d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Sonsilbojeongeorae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A43_2.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ z : Entity, ((Uurisajujedosilsihoesa w z) ∧ (x = z)))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Sonsilbojeongeorae w e0) ∧ Sym.Actor w e0 y ∧ (Urisajujohap w y))))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w x c) ∧ Sym.Object w c e)) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (∃ z : Entity, ((Urisajujohap w x) ∧ (Geumyunghoesa w y)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Sonsilbojeongeorae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (Maedochwideukdaechuljogeon1 w e) ∧ (OT.evaluative "최소 손실보전비율 (대통령령으로 정한 비율 이상)" "L009252.A43_2.P3.I2" w e) ∧ ¬ (Johapwonuisabanham1 w e) ∧ (Bohoyogeon w e))) }

def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P4"
    kind := .obligation
    subject := fun w (x, c, s) => (∃ z : Entity, ((Urisajujohap w z) ∧ (x = z)))
    cond := fun w (x, c, s) => (∃ y : Entity, ((Johapwongyejeongjusik w s y) ∧ (Bojeongeumaek w c s)))
    act := fun w (x, c, s) => (∃ y : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P4"
    kind := .declaration
    subject := fun w (x, c, s) => (∃ z : Entity, ((Urisajujohap w z) ∧ (x = z)))
    cond := fun w (x, c, s) => ((Johapgyejeongjusik w s x) ∧ (Bojeongeumaek w c s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Gwisok1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x)) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A43_3"
    kind := .permission
    subject := fun w (x, e) => ((Urisajujohap w x) ∨ (Urisajujohapwon w x))
    cond := fun w (x, e) => ((Yetakurisaju w e) ∧ (Daeyeoyogeonchungjok w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Daeyeoganeung w x e) ∧ (Sutakgigwan w c)))
    exempt := fun w (x, e) => False }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A44.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Urisajujohapwon w x)
    cond := fun w (x, e, i) => (((Daetongryeongryeongsayu w i) ∧ (Samangsayu w i)) ∨ ((Daetongryeongryeongsayu w i) ∧ ¬ (Samangsayu w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Urisajuinchul w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, e, i) => ¬ (Yetakgigan w i) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A44.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Urisajujohap w x)
    cond := fun w (x, e, y) => (∃ w' : Entity, ((Urisajujohapwon w w') ∧ (Urisajuinchul w e w')))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Useonmaeip w e2 x) ∧ Sym.Recipient w e2 y ∧ (Urisajujohapwon w y))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A48"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Urisajujedohwalseonghwa w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 지원" "L009252.A48" w c))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A49"
    kind := .power
    subject := fun w (x, k, u, e) => (Gukga w x)
    cond := fun w (x, k, u, e) => (∃ c : Entity, ((Hoesa w k) ∧ (Dosan w c k) ∧ (∃ r : Entity, ((Geunroja w r) ∧ (Sosok w r k) ∧ (Urisajujohapwon2 w r u) ∧ (Insu w e r k) ∧ Sym.Actor w e u))))
    act := fun w (x, k, u, e) => (∃ f : Entity, ((Jageumjiwon w f x k) ∧ (∃ auto15 : Entity, ((Jusikchwideuk1 w auto15) ∧ Sym.Object w f auto15)))) }

def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A49_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Urisajujohapwon w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Urisajujohap w y) ∧ (Hoesainsu w e y) ∧ (∃ auto16 : Entity, ((Daetongryeongryeong w auto16) ∧ (Bangbeop w e auto16)))))
    act := fun w (x, e) => (Urisajujohapwonjagyeokyuji w x e)
    exempt := fun w (x, e) => False }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A49_2.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Urisajujohap w y)
    cond := fun w (y, e) => ((Chaip w e y) ∧ (Hoesainsureulwihan w e))
    act := fun w (y, e) => ¬ (∃ auto17 : Entity, ((Su25 w auto17) ∧ (Chaipgeumhapgyesanghan w e auto17)))
    exempt := fun w (y, e) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L009252.A42.P5")) ∧ (Chaipgyumogiganjehanjeokyong w e auto18))) }

def A50.N1 : NormB (Entity) :=
  { src := "L009252.A50"
    kind := .declaration
    subject := fun w x => (Sanaegeunrobokjigigeumjedo w x)
    cond := fun w x => True
    act := fun w x => (Sanaegeunrobokjigigeumjedomokjeok w x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A51"
    kind := .prohibition
    subject := fun w (x, e) => (Sayongja1 w x)
    cond := fun w (x, e) => ((Sanaegeunrobokjigigeumseolrip w e) ∨ (Sanaegeunrobokjigigeumchulyeon w e))
    act := fun w (x, e) => (∃ c : Entity, ((Geunrogwangyedangsajagangeunrojogeon1 w c) ∧ (Geunrojogeonnatchum w e c) ∧ Sym.Actor w e x)) }

def A52.N1 : NormB (Entity) :=
  { src := "L009252.A52.P1"
    kind := .constitutive
    subject := fun w x => (Gigeumbeopin w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A52.P2"
    kind := .obligation
    subject := fun w (x, m, c, y) => (Saeopju w x)
    cond := fun w (x, m, c, y) => ((Gigeumbeopin w y) ∧ (Seolrip1 w y))
    act := fun w (x, m, c, y) => (∃ e : Entity, ((Damdanghage3 w e x m) ∧ (Samu w m) ∧ (Junbiwiwonhoe w c) ∧ (Guseong w e c))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Junbiwiwonhoe w x)
    cond := fun w (x, c, y) => (Gigeumbeopin w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeonggwanjakseong3 w e x c) ∧ (Seolripingabatda w e x) ∧ (Jeonghaneunba w e c))) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Junbiwiwonhoe w x)
    cond := fun w (x, c, y) => (Seolripingasincheong w y)
    act := fun w (x, c, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((Goyongnodongbujanggwan w auto19) ∧ (Jechul4 w e x c auto19))) ∧ (Seoryucheombu w e c))) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P6"
    kind := .obligation
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Seolripingasincheong w y) ∧ (Sincheongbateum w y))
    act := fun w (x, y) => (Seolripinga w y)
    exempt := fun w (x, y) => ((Jeonggwangijaenurak w y) ∨ (Jeonggwanwiban w y) ∨ (Seoryumijechul w y)) }

def A52.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P7"
    kind := .obligation
    subject := fun w (x, e) => (Junbiwiwonhoe w x)
    cond := fun w (x, e) => ((Seolripingajeung w e) ∧ (Bateum w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Seolripdeunggi w f) ∧ Sym.Actor w f x)) }

def A52.N8 : NormB (Entity) :=
  { src := "L009252.A52.P7"
    kind := .declaration
    subject := fun w x => (Gigeumbeopin w x)
    cond := fun w x => (Seolripdeunggiwanryo1 w x)
    act := fun w x => (Beopinseongrip1 w x) }

def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P8"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonghaneunba w c x) }

def A52.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P10"
    kind := .obligation
    subject := fun w (x, m, y) => (Junbiwiwonhoe w x)
    cond := fun w (x, m, y) => (Seolripdeunggiwanryo1 w y)
    act := fun w (x, m, y) => (∃ e : Entity, ((∃ auto20 : Entity, ((Isa1 w auto20) ∧ (Isaingye4 w e x m auto20))) ∧ Sym.Actor w e x)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A53"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gigeumbeopin w x)
    cond := fun w (x, e, y, z) => ((Jeonggwanbyeongyeonguido w x y) ∧ (Jeonggwan w y x))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Inga w f z) ∧ (Goyongnodongbujanggwan w z) ∧ Sym.Actor w f z ∧ Sym.Recipient w f x ∧ Sym.Object w f e ∧ (Jeonggwanbyeongyeongjeolcha w e))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A54"
    kind := .constitutive
    subject := fun w (x, g, m) => (Gigeumbeopin w x)
    cond := fun w (x, g, m) => (Gigeumbeopin w x)
    act := fun w (x, g, m) => (∃ s : Entity, ((Gigwanguseong w x g) ∧ (Bokjigigeumhyeopuihoe w g) ∧ (Gigwanguseong w x m) ∧ (Isa w m x) ∧ (Gigwanguseong w x s) ∧ (Gamsa w s x))) }

def A55.N1 : NormB (Entity) :=
  { src := "L009252.A55.P1"
    kind := .declaration
    subject := fun w x => (Bokjigigeumhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Dongsuguseong w x) }

def A55.N2 : NormB (Entity) :=
  { src := "L009252.A55.P1"
    kind := .constitutive
    subject := fun w x => (Bokjigigeumhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Geunrojadaepyowiwon w y) ∨ (Sayongjadaepyowiwon w y)) → (∃ auto21 : Entity, ((Su2 w auto21) ∧ (Wiwonsubeomwi w x auto21))))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geunrojadaepyowiwon w x)
    cond := fun w (x, y) => (Bokjigigeumhyeopuihoewiwon w x)
    act := fun w (x, y) => (Geunrojaseonchul w y x) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sayongjadaepyowiwon w x)
    cond := fun w (x, y) => (Bokjigigeumhyeopuihoewiwon w x)
    act := fun w (x, y) => (Daepyojawichok w y x) }

def A55.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P4"
    kind := .permission
    subject := fun w (x, y) => (Nosahyeopuihoewiwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Nosahyeopuihoeguseong w z y) ∧ (Saeop w y)))
    act := fun w (x, y) => (Bokjigigeumhyeopuihoewiwon w x)
    exempt := fun w (x, y) => ¬ (Nosahyeopuihoeguseong1 w y) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A56.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Bokjigigeumhyeopuihoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chulyeongeumaekgyeoljeong w c) ∨ (Isagamsaseonimhaeim w c) ∨ (Saeopgyehoekgamsabogoseungin w c) ∨ (Jeonggwanbyeongyeong1 w c) ∨ (Tonghapunyeongyeobugyeoljeong w c) ∨ (Hapbyeongbunhalgyeoljeong w c)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A57"
    kind := .obligation
    subject := fun w (x, m, j) => (Gigeumbeopin w x)
    cond := fun w (x, m, j) => ((Bokjigigeumhyeopuihoe w j) ∧ (Sosok w x j) ∧ (Gaechoe w j) ∧ (Hoeuirok w m) ∧ (Jakseong w x m))
    act := fun w (x, m, j) => (∀ w' : Entity, (((Chulseokwiwon w w') ∧ (Chulseok w w' j)) → ((Seomyeongnalin w m w') ∧ (∀ c : Entity, ((Sahanggirok w m c) → (Jakseong w x m)))))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A57"
    kind := .obligation
    subject := fun w (x, m) => (Gigeumbeopin w x)
    cond := fun w (x, m) => (∃ d : Entity, ((Hoeuirok w m) ∧ (Jakseong w x m) ∧ (Jakseongil w m d)))
    act := fun w (x, m) => (∀ t : Entity, (((Bogwan w x m) ∧ (Bogwangigan w m t)) → (Quantity.denotes w t (.period { years := 10 })))) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A57"
    kind := .permission
    subject := fun w (x, m) => (Gigeumbeopin w x)
    cond := fun w (x, m) => ((Hoeuirok w m) ∧ (Jakseong w x m))
    act := fun w (x, m) => ((Jakseongbogwanganeung w x m) ↔ (Jeonjamunseohyeongsik w m)) }

def A58.N1 : NormB (Entity) :=
  { src := "L009252.A58.P1"
    kind := .constitutive
    subject := fun w x => (Gigeumbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ a b : Entity, ((Geunrojawasayongjadaepyoisa w a) ∧ (Isa w a x) ∧ (Geunrojawasayongjadaepyoisa w b) ∧ (Isa w b x) ∧ (Gamsa w c x)))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P2"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => ((Isa w x y) ∧ (Gigeumbeopin w y))
    act := fun w (x, y) => (Jeonggwandaepyo w x y) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P2"
    kind := .declaration
    subject := fun w (x, s) => (Isa1 w x)
    cond := fun w (x, s) => ((Samu w s) ∧ ((Gwanriunyeongsahang w s) ∨ (Yesangyeolsansahang w s) ∨ (Saeopbogoseosahang w s) ∨ (Jeonggwanjeonghamsahang w s) ∨ (Isajiphaenghyeopuisahang w s)))
    act := fun w (x, s) => (Samujiphaeng w x s) }

def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P3"
    kind := .declaration
    subject := fun w (e, s) => (Gigeumbeopinsamu w s)
    cond := fun w (e, s) => (Samujiphaeng w e s)
    act := fun w (e, s) => (Samujiphaenggwabansugyeoljeong w e s) }

def A58.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa w x y)
    cond := fun w (x, y) => (Gigeumbeopin w y)
    act := fun w (x, y) => (∃ e : Entity, (Hoegyegamsa3 w e x y)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A61.P1"
    kind := .permission
    subject := fun w (x, e, c) => (∃ b : Entity, ((Saeopju w b) ∧ (Saeopju w x)))
    cond := fun w (x, e, c) => (Chulyeonganeunggeumaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Sanaegigeumjaewonchulyeon3 w e x c)) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A61.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Saeopju w x) ∨ (Saeopjuoeuija w x))
    cond := fun w (x, e, c) => ¬ (QChulyeon (.ref "L009252.A61.P1") w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chulyeon3 w e x c) ∧ (OT.evaluative "그 밖에 대통령령으로 정하는 재산" "L009252.A61.P2" w c))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P1"
    kind := .permission
    subject := fun w (x, k) => (Gigeumbeopin w x)
    cond := fun w (x, k) => ((Suikgeum w k) ∧ (Soyu w x k))
    act := fun w (x, k) => (∃ e : Entity, (Saeopsihaeng3 w e x k)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P2"
    kind := .permission
    subject := fun w (x, c) => (Gigeumbeopin w x)
    cond := fun w (x, c) => ((Gibonjaesan w c) ∧ (Soyu w x c) ∧ (∃ m : Entity, (Sayongganeunggeumaek w m c)))
    act := fun w (x, c) => (∃ e k : Entity, ((Saeopsihaeng3 w e x k) ∧ (Sanaegigeumsaeop w k) ∧ Sym.Object w e c)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P2"
    kind := .permission
    subject := fun w (x, k) => (Gigeumbeopin w x)
    cond := fun w (x, k) => ((Sanaegigeumsaeop w k) ∧ (Sanjeonggeumaeksanghyang w x k) ∧ ((Seontaekjeokbokjihwalyong w k) ∨ (∃ m : Entity, ((Dogeupbokrisayong w m k) ∨ (Jungsogieopgigeum w x)))))
    act := fun w (x, k) => (Sanjeonggeumaeksanghyang w x k) }

def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A62.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gigeumbeopin w x)
    cond := fun w (x, y, c) => ((Gibonjaesan w c) ∧ (Soyu w x c) ∧ (OT.evaluative "필요하다고 인정되어" "L009252.A62.P3" w x) ∧ (Geunroja w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Daebu4 w e x y c)) }

def A63.N1 : NormB (Entity) :=
  { src := "L009252.A63"
    kind := .declaration
    subject := fun w x => (Sanaegeunrobokjigigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Unyongbangbeop w m) ∧ (Sanaegeunrobokjigigeumunyong w x m))) }

def A64.N1 : NormB (Entity) :=
  { src := "L009252.A64.P1"
    kind := .declaration
    subject := fun w x => (Sanaegeunrobokjigigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Saeopjuhoegyeyeondo w auto22) ∧ (Hoegyeyeondottareum w x auto22)))
    exempt := fun w x => (∃ auto23 : Entity, ((Dalri w auto23) ∧ (Jeonggwaneurojeongham w x auto23))) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Gigeumbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jageumchaip w x) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P3"
    kind := .declaration
    subject := fun w (i, k) => (Sanaegeunrobokjigigeum w i)
    cond := fun w (i, k) => (Sonsilgeumbalsaeng w k i)
    act := fun w (i, k) => (∃ w' y : Entity, (Iwol w w' y)) }

def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P3"
    kind := .declaration
    subject := fun w (i, k) => (Sanaegeunrobokjigigeum w i)
    cond := fun w (i, k) => (Ingyeogeumbalsaeng w k i)
    act := fun w (i, k) => (∃ y : Entity, ((Iwolsonsilgeumbojeon w k y) ∧ (Jeonip w k y))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumbeopin w x)
    cond := fun w (x, y) => (Seoryu w y)
    act := fun w (x, y) => ((Jakseong w x y) ∧ (Daetongryeongryeongjeongham w y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .obligation
    subject := fun w (x, y) => (Gigeumbeopin w x)
    cond := fun w (x, y) => ((Seoryu w y) ∧ (Jakseong w x y))
    act := fun w (x, y) => (Bogwan w x y) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .permission
    subject := fun w (x, y) => (Gigeumbeopin w x)
    cond := fun w (x, y) => (Seoryu w y)
    act := fun w (x, y) => (Jeonjamunseojakseongbogwan w x y) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeumbeopin w x)
    cond := fun w (x, i, e) => ((Seoryu w i) ∨ (Hoeuirok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x)) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigeumbeopin w x)
    cond := fun w (x, i, e) => ((Hoeuirok w i) ∨ (Seoryu w i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Geunroja w y) → (∃ e : Entity, ((Yeolram w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeumbeopin w x)
    cond := fun w (x, i, e) => (Jeonjamunseobogwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjajeokgonggae w e i) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Yeolram w e i) ∧ Sym.Actor w e x ∧ (Jeonjajeokgonggae w e i))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A67"
    kind := .prohibition
    subject := fun w (x, i) => (Gigeumbeopin w x)
    cond := fun w (x, i) => (Budongsan w i)
    act := fun w (x, i) => ((Soyu w x i) ∧ ¬ (∃ e : Entity, (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L009252.A67" w e x)))
    exempt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L009252.A67" w e x) ∧ Sym.Object w e i)) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A68.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Gigeumbeopinseolchi1 w e) ∧ (Seolchidangsiunyeong w e i))
    act := fun w (x, i, e) => (¬ (∃ e2 : Entity, ((Unyeongjungdan w e2 i) ∧ Sym.Actor w e2 x)) ∧ ¬ (∃ e3 : Entity, ((Unyeonggamchuk w e3 i) ∧ Sym.Actor w e3 x))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A68.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sayongja1 w x)
    cond := fun w (x, i, e) => ((Saeopsihaeng w x i) ∧ ¬ (Dareunbeopryulseolchiunyeonguimu w i) ∧ (∃ e : Entity, (Bokjigigeumhyeopuihoegyeoljeong1 w e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gigeumbeopintonghapunyeong w e2 i) ∧ Sym.Actor w e2 x)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A69"
    kind := .power
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (∃ z : Entity, (((Sayongja1 w z) ∨ (Gigeumbeopin w z)) ∧ (Wiban w z i) ∧ ((Johang60ui2 w i) ∨ (Johang64 w i) ∨ (Johang66 w i))))
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sijeong w c) ∧ (Sangdanggigan w c)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A70"
    kind := .declaration
    subject := fun w (k, c) => (Gigeumbeopin w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (Haesansayu2 w c k)
    exempt := fun w (k, c) => ((QHaesan (.ref "L009252.A70.I4") w c k) ∧ (Jonsokhuimang w k k)) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A71.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Saeoppyejihaesan w k)
    cond := fun w (x, k, c, e) => ((Jaesan w x) ∧ (Gigeumbeopin w k) ∧ (Jaesansoyu w k x) ∧ (Mijigeupgeumpum1 w c))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Jaesansayong w e x) ∧ (Useonsayong w e x) ∧ Sym.Object w e c)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Saeoppyejihaesan w k)
    cond := fun w (x, k, c) => ((Janyeojaesan1 w c) ∧ (Jaesansoyu w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Saenghwalanjeongjageumjiwon w e c) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ (Jiwonsanghan1 w c)))
    exempt := fun w (x, k, c) => ¬ (Janyeojaesan1 w c) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P2"
    kind := .declaration
    subject := fun w (c, k, y) => True
    cond := fun w (c, k, y) => ((Janyeojaesan1 w c) ∧ (Jaesansoyu w k c) ∧ (Sayonghu w k))
    act := fun w (c, k, y) => (Jeonggwanjijeongjagwisok w c y)
    exempt := fun w (c, k, y) => (Jeonggwanjijeongjaeopeum w k)
    alt := fun w (c, k, y) => (∃ f : Entity, (Geunrobokjijinheunggigeumgwisok w c f)) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P3"
    kind := .declaration
    subject := fun w (k, c, y) => True
    cond := fun w (k, c, y) => ((QSayuhaesan (.ref "L009252.A70.I4") w k) ∧ (Jaesansoyu w k c))
    act := fun w (k, c, y) => (Sayuhaesanjaesangwisok w k c y) }

def A72.N1 : NormB (Entity) :=
  { src := "L009252.A72.P1"
    kind := .permission
    subject := fun w x => (Gigeumbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hapbyeong w e) ∧ Sym.Actor w e x ∧ (Hapbyeongganeung w x))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A72.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigeumbeopin w x)
    cond := fun w (x, e) => ((Hapbyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Hapbyeonggyeyakseo w c) ∧ (Hapbyeonggyeyakseojakseong w e c) ∧ (∀ p : Entity, ((Hapbyeonggyeyakseopohamsahang w c p) → (True ∧ (Hapbyeonggyeyakseouigyeolseonhaeng w e c)))))) }

def A72.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A72.P3"
    kind := .permission
    subject := fun w (x, e) => (Jiwonsujun w x)
    cond := fun w (x, e) => ((Jiwonsujungoryeo w e x) ∧ (Jiwongiganhando w e x))
    act := fun w (x, e) => (∃ f : Entity, (Geunrojabyeolchadeung w f x)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju2 w x i)
    cond := fun w (x, i, k) => ((Gigeumbeopinhapbyeongseolrip w k) ∧ (Saeophapbyeongseolrip w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Junbiwiwonhoeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Seolripjeolcha1 w e2) ∧ Sym.Object w e2 k)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A73.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gigeumbeopinjonsokhapbyeong w x y)
    cond := fun w (x, k, y) => (Gigeumbeopinsomyeolhapbyeong w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Deunggihaengwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Byeongyeongdeunggi w auto24) ∧ Sym.Content w e auto24)) ∧ (∃ e2 : Entity, ((Deunggihaengwi1 w e2) ∧ Sym.Actor w e2 k ∧ (∃ auto25 : Entity, ((Haesandeunggi w auto25) ∧ Sym.Content w e2 auto25)))))) }

def A74.N1 : NormB (Entity) :=
  { src := "L009252.A74.P1"
    kind := .declaration
    subject := fun w c => (Gigeumbeopin w c)
    cond := fun w c => (Hapbyeonghyoryeokbalsaeng w c)
    act := fun w c => (∃ e : Entity, ((Seolripdeunggiwanryo w e c) ∨ (Byeongyeongdeunggiwanryo w e c))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A74.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Hapbyeongjonsokseolripbeopin w x c)
    cond := fun w (x, y, c) => (Hapbyeongsomyeolbeopin w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (∀ r : Entity, (((Gwonriuimu w r) ∧ (Sosok w r y)) → (Seunggye w e x r)))) }

def A75.N1 : NormB (Entity) :=
  { src := "L009252.A75.P1"
    kind := .permission
    subject := fun w x => (Gigeumbeopin w x)
    cond := fun w x => True
    act := fun w x => (Bunhalhapbyeongganeung w x) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumbeopin w x)
    cond := fun w (x, c) => (Bunhal w x)
    act := fun w (x, c) => ((Bunhalgyehoekseojakseong w x c) ∧ (∃ e : Entity, ((Bokjigigeumhyeopuihoeuigyeol1 w e) ∧ Sym.Object w e c))) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gigeumbeopin w x)
    cond := fun w (x, c) => (Bunhalhapbyeong w x)
    act := fun w (x, c) => ((Bunhalhapbyeonggyeyakseojakseong w x c) ∧ (∃ e : Entity, ((Bokjigigeumhyeopuihoeuigyeol1 w e) ∧ Sym.Object w e c))) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P4"
    kind := .permission
    subject := fun w (x, e) => (Gigeumbeopin w x)
    cond := fun w (x, e) => ((Bunhal w x) ∨ (Bunhalhapbyeong w x))
    act := fun w (x, e) => ((Jaesanbaebungijun1 w e) ∧ Sym.Actor w e x) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A76.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Saeopju w x)
    cond := fun w (x, k, e) => ((Bunhaldeung1 w k) ∧ (∃ c : Entity, ((Gigeumbeopin w c) ∧ (Bunhaldeungeuroseolrip w c k))))
    act := fun w (x, k, e) => (∃ e : Entity, ((Junbiwiwonhoeguseong w e x) ∧ Sym.Actor w e x)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A76.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigeumbeopin w x)
    cond := fun w (x, k, e) => ((Bunhaldeung1 w k) ∧ (Jonsok w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Byeongyeongdeunggi2 w e x) ∧ Sym.Actor w e x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A77.P1"
    kind := .declaration
    subject := fun w (k, x) => (Gigeumbeopin w x)
    cond := fun w (k, x) => ((Bunhaldeung1 w k) ∧ Sym.Actor w k x)
    act := fun w (k, x) => (∃ e : Entity, ((Seolripdeunggi w e) ∧ (Byeongyeongdeunggi w e) ∧ (Hyoryeokbalsaeng w e k))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A77.P2"
    kind := .declaration
    subject := fun w (x, y, k) => (Gigeumbeopin w x)
    cond := fun w (x, y, k) => ((Bunhaldeung1 w k) ∧ Sym.Actor w k x ∧ (Gwonriuimu w y) ∧ (Bunhalgyehoekseo w y))
    act := fun w (x, y, k) => (Seunggye2 w k y) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A81.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopju w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seontaekbokjijedosilsi1 w e) ∧ Sym.Actor w e x)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A81.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopju w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seontaekbokjijedosilsi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∀ y : Entity, (((Geunroja w y) ∧ (Saeopnae w y x)) → (∃ e : Entity, ((Gongpyeongsuhye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))))
    exempt := fun w (x, e, y) => (∃ c : Entity, (OT.evaluative "합리적인 기준에 따라 수혜 수준을 달리할 수 있다" "L009252.A81.P2" w c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Saeopju w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Seontaekjeokbokjijedo w b) ∧ (Seolgye3 w e x b)))
    act := fun w (x, b, e) => (∃ e2 n : Entity, ((Noryeok w e2 x) ∧ (Gyunhyeongbanyeong w n b))) }

def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Saeopju w x)
    cond := fun w (x, b, e) => (∃ b : Entity, ((Seontaekjeokbokjijedo w b) ∧ (Bokjihangmok w b)))
    act := fun w (x, b, e) => (∃ e2 s : Entity, ((Jegong3 w e2 x s) ∧ (Jeonsangwanriseobiseu w s) ∧ (∃ e3 y : Entity, ((Witak3 w e3 x y) ∧ (Noryeok w e2 x)))))
    alt := fun w (x, b, e) => (∃ e4 y : Entity, (Witak3 w e4 x y)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P3"
    kind := .permission
    subject := fun w (x, b, e) => (Seontaekjeokbokjijedo w x)
    cond := fun w (x, b, e) => (∃ b : Entity, (Seontaekjeokbokjijedo w b))
    act := fun w (x, b, e) => (∃ c : Entity, (∃ e : Entity, ((Hwalyong3 w e b c) ∧ (Sanaegeunrobokjigigeumsaeop w c)))) }

def A83.N1 : NormB (Entity) :=
  { src := "L009252.A83.P1"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => True }

def A83.N2 : NormB (Entity) :=
  { src := "L009252.A83.P1"
    kind := .obligation
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Geunrojajiwonpeurogeuraemsihaeng w e x)) }

def A83.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A83.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Saeopju w x) ∨ (Geunrojajiwonpeurogeuraemchamyeoja w x))
    cond := fun w (x, i) => (¬ (Jeonghangyeongujeoe w i) ∧ (Geunroja w i))
    act := fun w (x, i) => ((Bimilchimhaegeumji1 w i) ∧ (Ikmyeongseongbojang1 w i))
    exempt := fun w (x, i) => (Jeonghangyeongujeoe w i) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009252.A84"
    kind := .obligation
    subject := fun w (x, k, c, e, s, y) => (Saeopju w x)
    cond := fun w (x, k, c, e, s, y) => ((Geunroja w y) ∧ (Hyeopuijeongham w k y) ∧ (Chogwadalseong w k c) ∧ (Chogwaseonggwa w s))
    act := fun w (x, k, c, e, s, y) => (∃ e : Entity, (((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s) ∨ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bokjijeungjin w s))))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A85"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopju w x)
    cond := fun w (x, i, k) => ((Geunroja w k) ∧ (Sosok w k x) ∧ ((Balmyeongjean w i k) ∨ (Jisikgaebal w i k)) ∧ (Saengsanseonggiyeo w i x))
    act := fun w (x, i, k) => (∃ c : Entity, ((Bosang w c) ∧ Sym.Actor w c x ∧ (∃ auto26 : Entity, ((OT.evaluative "적절한 보상" "L009252.A85" w auto26) ∧ Sym.Content w c auto26)))) }

def A85.N2 : NormB (Entity) :=
  { src := "L009252.A85"
    kind := .declaration
    subject := fun w x => (Saeopju w x)
    cond := fun w x => True
    act := fun w x => (Bosanggijun w x)
    exempt := fun w x => False }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A86"
    kind := .permission
    subject := fun w (x, e, y, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, b) => ((Seontaekjeokbokjijedo w b) ∨ (Geunrojajiwonpeurogeuraem w b) ∨ (Seonggwabaebun w b) ∨ (Balmyeongjeanbosang w b))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Jiwon3 w x e y) ∧ (Hwalseonghwamokjeok w e b) ∧ (Sym.evaluative2 "필요한" "L009252.A86" w e b))) }

def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Dulisangsaeopju w x)
    cond := fun w (x, i, e) => ((Saeopsihaengmokjeok w e) ∧ (Iikgeum w i) ∧ (Ilbu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gongdongchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_2.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Gongdonggigeumsaeopjuioe w x)
    cond := fun w (x, j, e) => ((QChulyeon (.ref "L009252.A86_2.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ e2 : Entity, ((Chulyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j ∧ ((Yugajeunggwonjaesan w j) ∨ (Hyeongeumjaesan w j) ∨ (Daetongryeongryeongjaesan w j)))) }

def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_3"
    kind := .permission
    subject := fun w (x, c, m) => (Gongdonggigeumbeopinseolripharyeo w x)
    cond := fun w (x, c, m) => ((Seolripjunbiwiwonhoe w c) ∧ (Samu w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Guseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Damdang w f c) ∧ Sym.Actor w f c ∧ Sym.Object w f m)))) }

def A86_4.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gongdonggigeumhyeopuihoe w c) ∧ (Gigeumunyongjuyosahang w i) ∧ Sym.Actor w i x ∧ Sym.Object w i c)) }

def A86_4.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdonggigeumhyeopuihoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ y : Entity, ((Wiwon w y c) → ((Gieopbyeolgeunroja w y) ∨ (Sayongjawiwon w y c)))) }

def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongdonggigeumhyeopuihoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Geunrojawiwon w y c) ∧ (Seonchul w x y c))) }

def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongdonggigeumhyeopuihoe w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, (((Sayongjawiwon w y c) ∧ (∃ b : Entity, ((Daepyoja w b x) ∧ (Wichok3 w b y c)))) ∨ (Daepyoja w y x))) }

def A86_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A86_5"
    kind := .permission
    subject := fun w (x, k, c, f) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, k, c, f) => ((Gongdonggigeumbeopin w x) ∧ (Saeop621 w k) ∧ (Saeopsihaeng w x k) ∧ (Pilyobiyong w c k) ∧ (Geunrobokjijinheunggigeum w f))
    act := fun w (x, k, c, f) => (∃ e y : Entity, ((Jiwon4 w e f y c) ∧ Sym.Actor w e f ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongbiyonggijun w c))) }

def A86_6.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i) => ((Chulyeonjaesan1 w i) ∧ (Gibonjaesan w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sanaegigeumsaeopsayongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_6.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i, c) => (∃ y : Entity, (((Jungsogieopsaeopjuseolripdaegieopsaeopju w y x) ∨ (Dulisangjungsogieopsaeopjuseolrip w y x)) ∧ (Daetongryeongryeongbeomwisanjeong w c x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sanaegigeumsaeopsayongganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A86_7.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Saeopju w x) ∧ (Gongdonggigeumbeopin w y) ∧ ¬ (Seolripdangsichamyeo w x y))
    cond := fun w (x, y) => (∃ h : Entity, ((Gongdonggigeumhyeopuihoe w h) ∧ (Hyeopuigyeoljeong w h y)))
    act := fun w (x, y) => (Chamyeo w x y) }

def A86_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_7.P2"
    kind := .declaration
    subject := fun w (h, y, s) => (Gongdonggigeumhyeopuihoe w h)
    cond := fun w (h, y, s) => ((Gongdonggigeumbeopin w y) ∧ (Sym.evaluative2 "중간 참여에 필요한 사항" "L009252.A86_7.P2" w s y))
    act := fun w (h, y, s) => (Hyeopuigyeoljeong w h s) }

def A86_8.N1 : NormB (Entity) :=
  { src := "L009252.A86_8.P1"
    kind := .permission
    subject := fun w x => ((Saeopju w x) ∧ (Gongdonggigeumchamyeo w x))
    cond := fun w x => (OT.evaluative "도급인ㆍ수급인 관계의 종료 등 대통령령으로 정하는 사유" "L009252.A86_8.P1" w x)
    act := fun w x => (Taltoehalsuitda w x) }

def A86_8.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A86_8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, c) => ((Saeopju w x) ∧ (Taltoe1 w x) ∧ ¬ (Haesansayu w x) ∧ (Chulyeonbiyul w x c))
    act := fun w (x, c) => (Jaesanbaebun w x c) }

def A86_8.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A86_8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopju w x)
    cond := fun w (x, c) => (Jaesanbaebun w x c)
    act := fun w (x, c) => ((Sanaegigeumseolchi w x c) ∨ (Sanaegigeumchulyeon w x c)) }

def A86_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Chamyeosaeopju w p) ∧ (Saeoppyeji w p i) ∧ ¬ (Haesansayu86ui11 w p i) ∧ (Jaesan w c) ∧ (Jaesancheoribangbeop w p c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Junyongcheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A86_9.N2 : NormB (Entity) :=
  { src := "L009252.A86_9.P2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Sayonghujanyeojaesan w r)
    act := fun w r => (∃ g : Entity, ((Gongdonggigeum w g) ∧ (Gwisok w r g))) }

def A86_10.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_10"
    kind := .power
    subject := fun w (x, i) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i) => (Gongdonggigeumbeopinbunjaeng w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggwancheori w x i))) }

def A86_11.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_11"
    kind := .constitutive
    subject := fun w (x, s) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Haesansayu w s) ∧ Sym.Object w s x))
    act := fun w (x, s) => (Haesan w x) }

def A86_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_12"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongdonggigeumbeopin w y)
    cond := fun w (x, y, k) => ((Haesansayu w k) ∧ (Gongdonggigeumbeopin w y) ∧ (Haesan2 w k y))
    act := fun w (x, y, k) => (∀ w' : Entity, ((Chamyeosaeopju2 w w' y) → (∃ e : Entity, ((Baebun1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Object w e y)))) }

def A86_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_12"
    kind := .power
    subject := fun w (x, y, k) => (Gongdonggigeumbeopin w y)
    cond := fun w (x, y, k) => ((Haesansayu w k) ∧ (Gongdonggigeumbeopin w y) ∧ (Haesan2 w k y) ∧ (∃ r : Entity, (Janyeojaesan w r y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeonggwancheori w e y) ∧ Sym.Actor w e y)) }

def A86_13.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_13.P1"
    kind := .permission
    subject := fun w (x, s) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, s) => ((Gwabansusaeopju w s) ∧ (Saeophapbyeongyangsu w s x))
    act := fun w (x, s) => (Hapbyeong w x) }

def A86_14.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_14.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongdonggigeumbeopin w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwabansusaeopju2 w y i) ∧ (Chamyeosaeopju2 w x y) ∧ (Saeop w i)))
    act := fun w (x, i) => (Bunhalhapbyeongganeung2 w x i) }

def A86_15.N1 : NormB (Entity) :=
  { src := "L009252.A86_15"
    kind := .declaration
    subject := fun w x => (Junyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (∃ auto27 : Entity, ((Gongdonggigeumjedo1 w auto27) ∧ (Jeokyong w y auto27))))) }

def A87.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A87"
    kind := .declaration
    subject := fun w (x, f) => (Janggwan w x)
    cond := fun w (x, f) => (Geunrobokjisaeop w f)
    act := fun w (x, f) => (∃ e : Entity, ((Seolchi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A88.N1 : NormB (Entity) :=
  { src := "L009252.A88.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ c : Entity, ((Joseongjaewon w c k) → ((Chulyeongeum2 w c k) ∨ (Chulyeonjaesan w c k) ∨ (Jeonipgeum w c k) ∨ (Chaipgeum w c) ∨ (Bojeungryogusanggeumjiyeonija w c) ∨ (Bokgwonsuikgeumbaebun w c) ∨ (Haesanjanyeojaesangwisok w c k) ∨ (Saeopjugibugeum w c k) ∨ (Goyongjeongchaekjageum w c) ∨ (Unyongsuikgeum w c k) ∨ (Geubakuisuipgeum w c)))) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A88.P2"
    kind := .permission
    subject := fun w (x, k, e, y) => ((Geunrobokjijinheunggigeum w k) ∧ (Gigeum w x) ∧ (x = k))
    cond := fun w (x, k, e, y) => (OT.evaluative "근로복지진흥기금의 운용에 필요한 경우" "L009252.A88.P2" w k)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Chaip w e k) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y ∧ (Geumyunghoesattoneungigeum w y))) }

def A89.N1 : NormB (Entity) :=
  { src := "L009252.A89"
    kind := .declaration
    subject := fun w x => (Geunrobokjijinheunggigeumhoegyeyeondo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gukgahoegyeyeondo w y) ∧ (Hoegyeyeondottareum w x y))) }

def A90.N1 : NormB (Entity) :=
  { src := "L009252.A90.P1"
    kind := .declaration
    subject := fun w x => (Gongdan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gwanriunyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Geunrobokjijinheunggigeum w auto28) ∧ Sym.Object w e auto28)))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A90.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongdan w x)
    cond := fun w (x, i, e) => ((Gigeumunyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Geunrobokjijinheunggigeum w auto29) ∧ Sym.Object w e auto29)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hoegyegubun w c x) ∧ (∃ auto30 : Entity, ((Gongdanhoegye w auto30) ∧ Sym.Object w c auto30)) ∧ (Hoegyecheori w c x) ∧ (∃ auto31 : Entity, ((Geunrobokjijinheunggigeum w auto31) ∧ Sym.Object w c auto31)))) }

def A91.N1 : NormB (Entity) :=
  { src := "L009252.A91"
    kind := .declaration
    subject := fun w x => (Geunrobokjijinheunggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Yongdo w e u) ∧ Sym.Actor w e x ∧ ((Jutaekguipjageumyungja w u) ∨ (Saenghwalanjeongjageumyungja1 w u) ∨ (Janghakhakjageum w u) ∨ (Geunrobokjijonghapjeongbosiseutemunyeong w u) ∨ (Sinyongbojeungjiwonsaeopbi w u) ∨ (Urisajujiwon w u) ∨ (Gongdonggigeumjiwon w u) ∨ (Geunrobokjisiseoljageumjiwon w u) ∨ (Munhwacheyukhwaldongjiwon w u) ∨ (Seontaekjeokbokjijiwon w u) ∨ (Geunrojajiwonpeurogeuraemjiwon w u) ∨ (Geongangjeungjinuiryosaeopbi w u) ∨ (Bokjisaeopyeongugaebalgyeongbi w u) ∨ (Sileopdaechaeksaeopbi w u) ∨ (Suiksaeoptuja w u) ∨ (Gigeumunyonggyeongbi w u) ∨ (Bokjijeungjinsaeopjiwon w u)))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A92.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jageum w x)
    cond := fun w (x, i) => ((Jageum w x) ∧ (Gigeumjageum w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gubunhoegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A92.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jageum w x)
    cond := fun w (x, k) => ((Jageum w x) ∧ (Saeopbi w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A92.P3"
    kind := .permission
    subject := fun w (x, b, k) => (Gongdan w x)
    cond := fun w (x, b, k) => (∃ e : Entity, ((Gongdan w x) ∧ (Saeopbi w k x) ∧ (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Seungin w e b)))))
    act := fun w (x, b, k) => (∃ e c1 c2 : Entity, ((Sanghojeonyong w e c1 c2) ∧ Sym.Actor w e x))
    exempt := fun w (x, b, k) => False }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((QWiban (.ref "L009252.A6") w y) ∧ (Bojoyungjabateum w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Banhwanmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bujeongsudan w y) ∧ (Bojoyungjabateum w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Banhwanmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P3"
    kind := .obligation
    subject := fun w (y, i, a) => (∃ e : Entity, (Banhwanmyeongryeongbateum w y e))
    cond := fun w (y, i, a) => (∃ e : Entity, ((Banhwangeumaek w i e) ∧ (Sanghwangigangyeonggwajeon w a)))
    act := fun w (y, i, a) => (∃ e : Entity, ((Sanghwan2 w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Saram w w') ∧ Sym.Object w w' z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geunrobokjisaeopsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A95_2.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A95_2.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Hyugesiseolseolchiunyeong w e y) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x y)))
    act := fun w (x, y) => (∃ e z : Entity, ((Unyeongwitak4 w e x y z) ∧ (Daetongryeongryeongbeopindanche w z))) }

def A95_2.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A95_2.P4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x y) ∧ (Sym.evaluative2 "예산의 범위에서" "L009252.A95_2.P4" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeongbijiwon w e x y) ∧ Sym.Actor w e x)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A98"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, e) => (Beolgeumhyeonggwaham w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009252.A98" w x e) }

def A96.I2 : SanctionB :=
  { src := "L009252.A96.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, (Bulrihancheou w x y e)))
    trigger := fun w x => (∃ y : Entity, (∃ e2 : Entity, ((Wibansasilsingojeungeonjeunggeojechul w e2 y) ∧ (QWiban (.ref "L009252.A42_2.P2") w x))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A97 : SanctionB :=
  { src := "L009252.A97", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesangwiban w x)
    trigger := fun w x => (Cheobeoldaesangwiban w x)
    capOk := fun w x m => ((Jingyeokhyeong w x) → m ≤ 1) ∧ ((Beolgeumhyeong w x) → m ≤ 10000000)
    violates := [] }

def A95_2.P3 : Deeming :=
  { src := "L009252"
    who := fun w x => ((Teuksuhyeongtaegeunrojongsaja w x) ∨ (Jungsogieopsaeopju w x))
    scopeUids := ["L009252.A95_2.P2.I1", "L009252.A95_2.P2.I2", "L009252.A95_2.P2.I3"] }

end Lawlean.Sym.L009252
