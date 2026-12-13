-- law: 한국산업은행법 | 법령ID: 001548 | MST: 277271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001548
open Lawlean Lawlean.Sym

opaque Gamdokeopmusuhaeng : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gaehoe : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggobangbeop : World → Entity → Prop
opaque Gonggeup : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guk : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Gigeumgwanriunyong : World → Entity → Prop
opaque Gigeumgwanrijuche : World → Entity → Prop
opaque Gigeumsahang : World → Entity → Prop
opaque Gigeumchulyeon : World → Entity → Prop
opaque Gibonjeongchaek2 : World → Entity → Entity → Prop
opaque Naegukhwanoegukhwaneopmu : World → Entity → Prop
opaque Naebuchegyeguchuk : World → Entity → Prop
opaque Daechuleoeumhalin : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Balhaeng1 : World → Entity → Prop
opaque Balhaengjogeonsingo1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyeojuda1 : World → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Saoeisa1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seoulteukbyeolsi : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisahang2 : World → Entity → Entity → Prop
opaque Yangyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yangyeojuche : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeoyujageum1 : World → Entity → Prop
opaque Yeongeopsosahang : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Wonrigeumsanghwan2 : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeguseongwonchongsu : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Imjikwonsahang : World → Entity → Prop
opaque Jageumjodalbangbeop : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jageumjiwondaesang : World → Entity → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jabongeummitjusiksahang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jeongbuteukbyeolgigeum : World → Entity → Prop
opaque Je3jangui2eopmu : World → Entity → Prop
opaque Jecheong2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jusik1 : World → Entity → Prop
opaque Jusikinsuhando : World → Entity → Prop
opaque Jujuchonghoesahang : World → Entity → Prop
opaque Jeunggwoneungmoinsutuja : World → Entity → Prop
opaque Jinsul : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Chaegwonbalhaengsahang : World → Entity → Prop
opaque Chaegwonsomyeolsihyo1 : World → Entity → Prop
opaque Chaemubojeunginsu : World → Entity → Prop
opaque Cheomdanjeonryaksaneopgigeumbudam1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Chwigeup : World → Entity → Prop
opaque Tadangseongyongyeok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hanguksaneopeunhaengmyeongching1 : World → Entity → Prop
opaque Hanguksaneopeunhaengeopmujungyosahang : World → Entity → Prop
opaque Halinhaljeungbangbeop1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hyeongeumbaedang : World → Entity → Entity → Prop
opaque Hoegyesahang : World → Entity → Prop
opaque Hoegyeyeondomada : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saneopgaebal : World → Entity → Prop

opaque Jageumgonggeup : World → Entity → Entity → Prop

opaque Geonjeonbaljeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Eunhaengbeopjeokyongjeoe : World → Entity → Prop

opaque Eunhaengbeop : World → Entity → Prop

opaque Geumyunghoesajibaegujobeop : World → Entity → Prop

opaque Sangbeopjusikhoesagyujeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Bonjeomdugi : World → Entity → Entity → Prop

opaque Jijeomdeungseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jeonggwanjabonhando : World → Entity → Prop
def Jeonggwanjabonhando.delegated : Delegated Unit :=
  { src := "L001548.A5.P1", instrument := "정관", what := "자본금 45조원 이내의 금액" }

opaque Jusikbunhal : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeinga : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Hanguksaneopeunhaengmyeongching : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesanegwanhanbeopryulgyujeong : World → Entity → Prop
def Haesanegwanhanbeopryulgyujeong.delegated : Delegated Unit :=
  { src := "L001548", instrument := "법률", what := "한국산업은행의 해산에 관하여 정하는 사항" }

opaque Saoeisa : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Guseongwonchongsu : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Daepyohada : World → Entity → Entity → Prop

opaque Chonggwalhada : World → Entity → Entity → Prop

opaque Bojwahada : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Daehaengsunwiisa : World → Entity → Prop
def Daehaengsunwiisa.delegated : Delegated Unit :=
  { src := "L001548.A11.P3", instrument := "정관", what := "정관으로 정하는 순위에 따른 이사" }

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Entity → Prop

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Jeonggwanwiimjeongham : World → Entity → Prop
def Jeonggwanwiimjeongham.delegated : Delegated Unit :=
  { src := "L001548.A14.P1", instrument := "정관", what := "임원의 임기" }

opaque Jeonggwanwiimimmyeong : World → Entity → Prop
def Jeonggwanwiimimmyeong.delegated : Delegated Unit :=
  { src := "L001548.A14.P2", instrument := "정관", what := "결원 임원의 새 임명 방법" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhandaeri : World → Entity → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gigeumunyongsimuihoewiwon : World → Entity → Prop

opaque Gigansaneopgigeumunyongsimuihoewiwon : World → Entity → Prop

opaque Cheomdanjeonryaksaneopgigeumunyongsimuihoewiwon : World → Entity → Prop

opaque Oehwapyosichaemu : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Janggijageum : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Eopmugyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jageumgonggeupgyehoek : World → Entity → Prop

opaque Jageumjodalgyehoek : World → Entity → Prop

opaque Yeondobyeolilbubyeongyeong : World → Entity → Entity → Prop

opaque Jungsogieopjageumgonggeup : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saneopgeumyungchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Pilyojageum : World → Entity → Entity → Prop

opaque Balhaengmanganeung : World → Entity → Entity → Prop

opaque Balhaenghandochogwa : World → Entity → Entity → Prop

opaque Handopoham : World → Entity → Entity → Prop

opaque Handojeoe : World → Entity → Entity → Prop

opaque Jeongbumaeip : World → Entity → Entity → Prop

opaque Jeongbuwonrigeumbojeung : World → Entity → Entity → Prop

opaque Je3jabojang : World → Entity → Entity → Prop

opaque Jeongbubojeungchaemu : World → Entity → Entity → Prop

opaque Gukgajibangbojeung : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Saneopgeumyungchaegwon : World → Entity → Prop

opaque Chahwan : World → Entity → Entity → Prop

opaque Chahwandaesangchaegwon : World → Entity → Prop

opaque Jehanmyeonje : World → Entity → Entity → Prop

opaque Bojeunginsuchaemu : World → Entity → Entity → Prop

opaque Balhaengaekmyeongeumaek : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Halinhaljeungbangbeop : World → Entity → Entity → Prop

opaque Gukhoedongui : World → Entity → Entity → Prop

opaque Jeongbubojeung : World → Entity → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Entity → Prop

opaque Saneopgeumyungchaegwonbalhaengpilyosahang : World → Entity → Prop
def Saneopgeumyungchaegwonbalhaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001548.A28", instrument := "대통령령", what := "산업금융채권의 발행 등에 필요한 사항" }

opaque Geumyunganjeonggigeum : World → Entity → Prop

opaque Gigeumunyongsimuihoe : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Oebujisiganseop : World → Entity → Entity → Prop

opaque Geumyunganjeonggigeumgwanriunyong : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyeongyeongeoryeoum : World → Entity → Prop

opaque Gyeongjaengryeokhwakbo : World → Entity → Prop

opaque Gigansaneopanjeonggigeumseolchi : World → Entity → Prop

opaque Jungdaeyeonghyangeopjong : World → Entity → Entity → Prop

opaque Eopjongsokham : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Bangsaneopcheeopjong : World → Entity → Prop

opaque Oegukintujajehaneopjong : World → Entity → Prop

opaque Muljeokjawoneopjong : World → Entity → Prop

opaque Gukgahaeksimgisulboyueopjong : World → Entity → Prop

opaque Pilsugongikeopjong : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Balhaengjogeonsingo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001548.A29_3.P2.I2", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Gigansaneopanjeonggigeum : World → Entity → Prop

opaque Gigansaneopanjeonggigeumchaegwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigansaneopgieop : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop

opaque Hoesadeung : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Boyujusik : World → Entity → Entity → Prop

opaque Jusikcheobun : World → Entity → Entity → Prop

opaque Useonmaesugihoe : World → Entity → Entity → Entity → Prop

opaque Jeunggwonsijanggeorae : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금회수 지장 경우의 의결권 행사 예외 요건" }

opaque Goyong : World → Entity → Prop

opaque Jagijusik : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jageumjiwonharyeoham : World → Entity → Entity → Prop

opaque Bugwaganeungjogeon : World → Entity → Entity → Prop

opaque Goyongyujinoryeokjogeon : World → Entity → Entity → Prop

opaque Jageumjiwonpohamjogeon : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonnoryeokjogeon : World → Entity → Entity → Prop

opaque Mokjeokoesayonggeumjijogeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigansaneopanjeonggigeumunyongsimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Jageumjiwonsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gukhoechucheonwiwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001548.A29_6.P3", instrument := "대통령령", what := "기간산업안정기금운용심의회의 구성과 운영에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Cheomdanjeonryaksaneopgigeum : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Tujadeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001548.A29_7.P2", instrument := "대통령령", what := "첨단전략산업관련기업의 범위" }

opaque Jeonryakgisul : World → Entity → Prop

opaque Jeonryakgisulboyu : World → Entity → Entity → Prop

opaque Gukgajeonryakgisul : World → Entity → Prop

opaque Gukgajeonryakgisulboyu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeopjongjeongham : World → Entity → Prop
def Daetongryeongryeongeopjongjeongham.delegated : Delegated Unit :=
  { src := "L001548.A29_7.P2.I3", instrument := "대통령령", what := "미래전략·경제안보 필요 업종" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Cheomdanjeonryaksaneopgigeumjaewon : World → Entity → Entity → Prop

opaque Gigeumchaegwonbalhaeng : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jeonghansahang : World → Entity → Entity → Prop

opaque Jaewonsuip : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Hoesujageum : World → Entity → Entity → Prop

opaque Jeongbuoe : World → Entity → Prop

opaque Chaegwonwonrigeum : World → Entity → Entity → Prop

opaque Jeongbudaehaengjijeong : World → Entity → Entity → Prop

opaque Jeongbudaehaeng : World → Entity → Prop

opaque Balhaengbangbeop : World → Entity → Entity → Prop

opaque Chaegwonbalhaengyogeon : World → Entity → Entity → Prop

opaque Chaegwonsomyeolsihyo : World → Entity → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001548.A29_8.P2.I2", instrument := "대통령령", what := "채권의 발행에 관하여 필요한 사항" }

opaque Suipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Yongdohangmok : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Uigyeolgwonjusik : World → Entity → Entity → Prop

opaque Jageumjiwonboyu : World → Entity → Entity → Prop

opaque Je3jagongdongjiwon : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Entity → Prop

opaque Cheomdanjeonryaksaneopgieopdeung : World → Entity → Prop

opaque Cheomdanjeonryaksaneopjiwonhoesadeung : World → Entity → Prop

opaque Daetongryeongryeongjeonggieop : World → Entity → Prop
def Daetongryeongryeongjeonggieop.delegated : Delegated Unit :=
  { src := "L001548.A29_9.P2.I4", instrument := "대통령령", what := "생산설비 구축·기술 투자 등을 하는 첨단전략산업관련기업 중 지정되는 기업" }

opaque Simui : World → Entity → Entity → Prop

opaque Jageumjiwonmokjeok : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Seolchimokjeok : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Pilyojogeon : World → Entity → Prop

opaque Jeolchayogeonsahang : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001548.A29_10.P3", instrument := "대통령령", what := "자금지원의 절차와 요건에 필요한 사항" }

opaque Cheomdanjeonryaksaneopgigeumbudam : World → Entity → Entity → Prop

opaque Cheomdangigeum : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Saneopeunhaeng : World → Entity → Prop

opaque Chucheonwiwon : World → Entity → Entity → Prop

opaque Guseonggyumo : World → Entity → Entity → Nat

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Entity → Prop

opaque Jaemujepyocheombu : World → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회", what := "결산 첨부서류의 범위" }

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gyeolsansuniikgeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Janyeoiikgeum : World → Entity → Prop

opaque Cheorigyeoljeong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Jabonjeonip : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Prop

opaque Hyeonmulbaedang : World → Entity → Entity → Prop

opaque Hyeonmulbaedangsahang : World → Entity → Prop
def Hyeonmulbaedangsahang.delegated : Delegated Unit :=
  { src := "L001548.A31.P3", instrument := "대통령령", what := "현물배당에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Gyeolsansunsonsil : World → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Jeokripgeumbujok : World → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Daetongryeongseungin : World → Entity → Entity → Prop

opaque Sahuseungin : World → Entity → Entity → Prop

opaque Yeoyugeum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L001548", instrument := "정관", what := "여유금 운용 방법을 정관으로 정함" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonghwakbogamdok : World → Entity → Entity → Prop
def Gyeongyeonggeonjeonseonghwakbogamdok.delegated : Delegated Unit :=
  { src := "L001548.A34.P1", instrument := "대통령령", what := "경영의 건전성 확보를 위한 감독 수행 방법" }

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopilbujeongji : World → Entity → Entity → Prop

opaque Jungjigyeonggo : World → Entity → Entity → Prop

opaque Gouiwiban : World → Entity → Entity → Prop

opaque Imwonjochi : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Insagirokbugirokyuji : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Jikmujiphaengbulneung : World → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsareulhaneunsaram : World → Entity → Prop

opaque Sinbunjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Boyeojuda : World → Entity → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Teukbyeolbeopseolripbeopin : World → Entity → Prop

opaque Jeongbuchulja : World → Entity → Entity → Prop

opaque Saneopeunhaengchuljaboyu : World → Entity → Entity → Prop

opaque Saneopeunhaengchuljaboyubeopin : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Myeongchingsayongja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bogoseojechuluimuja : World → Entity → Prop

opaque Bogoseomijechul : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

opaque Gigansaneopgieopchulja : World → Entity → Prop

opaque Cheomdanjeonryakchuljagieop : World → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Chuljaijeongonggonggigwan : World → Entity → Prop

opaque Chuljaioegonggonggigwanyogeon : World → Entity → Prop

opaque Gonggonggigwanunyeongbeop : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hanguksaneopeunhaengimjikwon : World → Entity → Prop

opaque Je3jangui2je3jangui3eopmu : World → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Jinggyemunchaekyogu : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Geumyunggwangyebeopryeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Uigyeolgwoneopneunjusikbalhaengganeung : World → Entity → Prop

opaque Jageumjiwonchulja : World → Entity → Prop

opaque Jimyeongchaegwonyangdo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Daehangyogeonchungjok : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Entity → Prop

opaque Yangdoinsayudaehang : World → Entity → Entity → Entity → Prop

opaque Jasancheobun : World → Entity → Entity → Prop

opaque Gyeyakjeolchagyujeongjeokyong : World → Entity → Entity → Prop

def Daehangyogeon : World → Entity → Entity → Prop :=
  fun w i e => ((Deunggipilyo w i) ∧ (Deunggiwanryo w e i))

def Cheomdanjeonryaksaneopgieop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Eopjong w s) ∧ (Sokham w x s) ∧ (OT.evaluative "국민경제 및 산업경쟁력 유지 등에 중대한 영향을 미치는" "L001548.A29_7.P2" w s)))

def Cheomdanjeonryaksaneopgwanryeongieop : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Cheomdanjeonryaksaneopgieop w y) ∧ ((Georae w x y) ∨ (Tujadeung w x y)) ∧ (Daetongryeongryeongjeongham w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001548.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Geonjeonbaljeon w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001548.A2.P1"
    kind := .constitutive
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => ((Ibeop w y) ∧ (Myeongryeong w y) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (Unyeong w x y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((¬ (OT.evaluative "이 법에 특별한 규정이 없으면" "L001548.A3.P1" w x) ∧ (Eunhaengbeop w y)) ∨ (Geumyunghoesajibaegujobeop w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Gukga w auto2) ∧ (Jeokyong w y auto2)))
    exempt := fun w (x, y) => (Eunhaengbeopjeokyongjeoe w y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (¬ (OT.evaluative "이 법에 특별한 규정이 없으면" "L001548.A3.P1" w x) ∧ (Sangbeopjusikhoesagyujeong w y))
    act := fun w (x, y) => (∃ auto3 : Entity, ((Gukga w auto3) ∧ (Jeokyong w y auto3))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A4.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => ((Bonjeomdugi w x b) ∧ (Seoulteukbyeolsi w b)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (Jijeomdeungseolchi w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Hanguksaneopeunhaeng w b) ∧ Sym.Object w c b ∧ (Jabongeum1 w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonggwanjabonhando w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A5.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Hanguksaneopeunhaeng w b) ∧ Sym.Object w c b ∧ (Jabongeum1 w c)))
    act := fun w (x, c) => (Jusikbunhal w x c) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Mokjeok1 w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Myeongching w c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Yeongeopsosahang w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Jabongeummitjusiksahang w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Jujuchonghoesahang w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Imjikwonsahang w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Isahoesahang w c))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Eopmujiphaengsahang w c))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Gigeumsahang w c))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Chaegwonbalhaengsahang w c))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I11"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Hoegyesahang w c))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P1.I12"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeonggwanpohamsahang w c x) ∧ (Gonggobangbeop w c))) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L001548.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (Geumyungwiwonhoeinga w e b) ∧ Sym.Actor w e x ∧ (Jeonggwanbyeongyeong w e x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A7.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Hanguksaneopeunhaeng w x) ∨ (Deunggipilyo w i))
    cond := fun w (x, i) => (∃ e : Entity, ((Deunggipilyo w i) ∧ ¬ (Deunggiwanryo w e i)))
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((Je3ja w y) → ¬ (Daehang w e y)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A8"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c) => ((Hanguksaneopeunhaengmyeongching1 w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001548" w c))
    act := fun w (x, c) => (Sayong w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L001548.A9"
    kind := .declaration
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Haesanegwanhanbeopryulgyujeong w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001548.A10.P1"
    kind := .constitutive
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Imwon w y) ↔ ((Hoejang w y) ∨ (Jeonmuisa w y) ∨ (Isa1 w y) ∨ (Gamsa1 w y)))) }

def A10.N2 : NormB (Entity) :=
  { src := "L001548.A10.P2"
    kind := .constitutive
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (∀ z : Entity, (((Hoejang w y) ∧ (Hoejang w z)) → (((y = z) ∧ ((Gamsa1 w y) ∧ (Gamsa1 w z))) → (y = z))))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A10.P3"
    kind := .obligation
    subject := fun w (x, b) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, b) => ((Isahoe1 w b) ∧ (Guseongwonchongsu w b b))
    act := fun w (x, b) => (∃ y : Entity, ((Saoeisa1 w y) ∧ (Gwabansu w y b))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001548.A11.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hanguksaneopeunhaeng w auto4) ∧ (Daepyohada w x auto4))) }

def A11.N2 : NormB (Entity) :=
  { src := "L001548.A11.P1"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Eopmu w auto5) ∧ (Chonggwalhada w x auto5))) }

def A11.N3 : NormB (Entity) :=
  { src := "L001548.A11.P2"
    kind := .declaration
    subject := fun w x => (Jeonmuisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Hoejang w y) ∧ (Bojwahada w x y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => ((Jeonmuisa w x) ∧ (Hoejang w y))
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w y)
    act := fun w (x, y) => (∃ auto6 : Entity, ((Jikmu w auto6) ∧ (Jikmudaehaeng w x auto6))) }

def A11.N5 : NormB (Entity) :=
  { src := "L001548.A11.P3"
    kind := .constitutive
    subject := fun w x => (Daehaengsunwiisa w x)
    cond := fun w x => ((∃ auto7 : Entity, ((Hoejang w auto7) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w auto7))) ∧ (∃ auto8 : Entity, ((Jeonmuisa w auto8) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001548.A11.P2" w auto8))))
    act := fun w x => (∃ auto9 : Entity, ((Jikmu w auto9) ∧ (Jikmudaehaeng w x auto9))) }

def A11.N6 : NormB (Entity) :=
  { src := "L001548.A11.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto10 : Entity, ((Eopmu w auto10) ∧ (Gamsahada w x auto10))) ∧ (∃ auto11 : Entity, ((Hoegye w auto11) ∧ (Gamsahada w x auto11)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001548.A12.P1"
    kind := .declaration
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => True
    act := fun w i => ((∃ auto12 : Entity, ((Hoejang w auto12) ∧ (Guseong w i auto12))) ∧ (∃ auto13 : Entity, ((Jeonmuisa w auto13) ∧ (Guseong w i auto13))) ∧ (∃ auto14 : Entity, ((Isa1 w auto14) ∧ (Guseong w i auto14)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P2"
    kind := .power
    subject := fun w (i, c) => (Isahoe1 w i)
    cond := fun w (i, c) => (Hanguksaneopeunhaengeopmujungyosahang w c)
    act := fun w (i, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Hoejang w x)
    cond := fun w (x, i) => (Isahoe1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Uijang w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A12.N4 : NormB (Entity) :=
  { src := "L001548.A12.P4"
    kind := .declaration
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, ((Gaehoe w e) ∧ Sym.Actor w e i)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P4"
    kind := .power
    subject := fun w (i, c) => (Isahoe1 w i)
    cond := fun w (i, c) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Isahoeguseongwonchongsu w auto15) ∧ (Gwabansu w c auto15)))))
    act := fun w (i, c) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e i ∧ Sym.Object w e c)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A12.P5"
    kind := .permission
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => (Isahoe1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jinsul w f) ∧ Sym.Actor w f x ∧ (∃ auto16 : Entity, ((Uigyeon w auto16) ∧ Sym.Object w f auto16))))))
    exempt := fun w (x, i) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong w e x y) ∧ (Geumyungwiwonhoewiwonjang w e) ∧ (Immyeon w x y) ∧ (Hoejang w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((∃ auto17 : Entity, ((Hoejang w auto17) ∧ (Jecheong w e auto17 y))) ∧ ((Jeonmuisa w y) ∨ (Isa1 w y))))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsa1 w y) ∧ (Immyeon w x y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001548.A14.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => ((ImgiQ (.bound .le (.period { years := 3 })) w x) ∧ (Jeonggwanwiimjeongham w x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A14.P2"
    kind := .constitutive
    subject := fun w (x, e, d) => (Imwon w x)
    cond := fun w (x, e, d) => (Gyeolwon w x)
    act := fun w (x, e, d) => ((Jeonggwanwiimimmyeong w x) ∧ (∃ e : Entity, ((Immyeong w e x) ∧ (Immyeongil w d x)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A15"
    kind := .permission
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => ((Imjikwon w y) ∧ (Eopmu w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwonhandaeri w x y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A16"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A18.N1 : NormB (Entity) :=
  { src := "L001548.A18.P1"
    kind := .declaration
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggeup w e) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity) :=
  { src := "L001548.A18.P2.I1"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daechuleoeumhalin w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A18.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Jeunggwoneungmoinsutuja w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, s) => (∃ j : Entity, ((Jusikinsuhando w j) ∧ (Chogwa w s j))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001548.A18.P2.I3"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chaemubojeunginsu w e) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity) :=
  { src := "L001548.A18.P2.I4"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jageumjodalbangbeop w e) ∧ Sym.Actor w e x)) }

def A18.N6 : NormB (Entity) :=
  { src := "L001548.A18.P2.I5"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Naegukhwanoegukhwaneopmu w e) ∧ Sym.Actor w e x)) }

def A18.N7 : NormB (Entity) :=
  { src := "L001548.A18.P2.I6"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => (∃ p : Entity, (Witak w p x))
    act := fun w x => (∃ e : Entity, ((Tadangseongyongyeok w e) ∧ Sym.Actor w e x)) }

def A18.N8 : NormB (Entity) :=
  { src := "L001548.A18.P2.I7"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gigeumgwanriunyong w e) ∧ Sym.Actor w e x)) }

def A18.N9 : NormB (Entity) :=
  { src := "L001548.A18.P2.I8"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gigeumchulyeon w e) ∧ Sym.Actor w e x)) }

def A18.N10 : NormB (Entity) :=
  { src := "L001548.A18.P2.I9"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A18.N11 : NormB (Entity) :=
  { src := "L001548.A18.P2.I10"
    kind := .power
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, Sym.Actor w e x) }

def A18.N12 : NormB (Entity × Entity) :=
  { src := "L001548.A18.P3"
    kind := .obligation
    subject := fun w (x, s) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Naebuchegyeguchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "효율적으로 관리되고 평가될 수 있도록" "L001548.A18.P3" w s))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A19"
    kind := .permission
    subject := fun w (x, d, g) => (Jeongbu w x)
    cond := fun w (x, d, g) => ((Oehwapyosichaemu w d) ∧ (Wonrigeumsanghwan w d) ∧ (∃ e : Entity, ((Donguibateum w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "미리" "" w e g))))
    act := fun w (x, d, g) => (∃ g : Entity, ((Bojeung w g d) ∧ Sym.Actor w g x ∧ Sym.Object w g d)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A20"
    kind := .declaration
    subject := fun w (x, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c) => ((Jeongbuteukbyeolgigeum w c) ∧ (Janggijageum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yungja1 w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A21"
    kind := .obligation
    subject := fun w (x, d) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Eopmubangbeopseo w d) ∧ (Jakseong3 w e0 x d)))
    act := fun w (x, d) => (∃ e b : Entity, ((Geumyungwiwonhoe w b) ∧ (Seungin w e b d) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A21"
    kind := .obligation
    subject := fun w (x, d) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, d) => (∃ e0 : Entity, ((Eopmubangbeopseo w d) ∧ (Byeongyeong3 w e0 x d)))
    act := fun w (x, d) => (∃ e b : Entity, ((Geumyungwiwonhoe w b) ∧ (Seungin w e b d) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001548.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e, y, c) => ((Hoegyeyeondo w i) ∧ (Eopmugyehoek w c))
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Gihannae w f i) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g c ∧ (∃ h : Entity, ((Bogo1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Object w h c ∧ (Sym.timely "지체 없이" "L001548.A22.P1" w g h))))))))) }

def A22.N2 : NormB (Entity) :=
  { src := "L001548.A22.P2"
    kind := .declaration
    subject := fun w x => (Eopmugyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jageumgonggeupgyehoek w a) ∧ (Jageumjodalgyehoek w b) ∧ (Gubun w x a) ∧ (Gubun w x b))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A22.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungsogieopjageumgonggeup w c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A23.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c, k) => (Pilyojageum w c k)
    act := fun w (x, c, k) => ((Saneopgeumyungchaegwonbalhaeng w x k) ∧ (Jodal w x c)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001548.A23.P2"
    kind := .permission
    subject := fun w x => (Hanguksaneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saneopgeumyungchaegwonbalhaeng w y x) → (Balhaengmanganeung w y x))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A23.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Balhaenghandochogwa w e x)
    exempt := fun w (x, e) => (∃ c : Entity, (Handojeoe w c x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A24.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e) => ((Saneopgeumyungchaegwon w i) ∧ ((Chahwan w x i) ∨ (∃ h : Entity, ((Bojeunginsuchaemu w x h) ∧ (Chaemu w h)))) ∧ (Sym.evaluative2 "필요하면" "L001548.A24.P1" w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jehanmyeonje w e i))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A24.P2"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, i, c) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Saneopgeumyungchaegwon w i)))
    act := fun w (x, e, i, c) => (∃ h : Entity, (∃ j c : Entity, (((Chahwandaesangchaegwon w j) ∧ (Balhaengaekmyeongeumaek w j c) ∧ (Sym.evaluative2 "발행 후 1개월 내에" "L001548.A24.P2" w e j)) ∨ ((Chaemu w h) ∧ (Ihaeng w x h) ∧ (Sym.evaluative2 "발행 후 1개월 내에" "L001548.A24.P2" w e h))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A25"
    kind := .permission
    subject := fun w (x, c, e) => (Saneopgeumyungchaegwon w c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Balhaeng1 w e) ∧ Sym.Object w e c ∧ (Halinhaljeungbangbeop1 w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A26"
    kind := .permission
    subject := fun w (x, c, e, b) => (Jeongbu w x)
    cond := fun w (x, c, e, b) => ((Saneopgeumyungchaegwon w c) ∧ (Wonrigeumsanghwan2 w e c) ∧ (Gukhoedongui w b c) ∧ (Sym.evaluative2 "미리" "" w b e))
    act := fun w (x, c, e, b) => (∃ g : Entity, ((Jeongbubojeung w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A27"
    kind := .constitutive
    subject := fun w (c, p) => (Saneopgeumyungchaegwon w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∃ s : Entity, ((Somyeolsihyo w s) ∧ Sym.Object w s c ∧ (((Wongeum w p c) ∧ (GiganQ (.period { years := 5 }) w s)) ∨ ((Ija w p c) ∧ (GiganQ (.period { years := 2 }) w s))))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001548.A29.P1.I1"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Gibonjeongchaek w c)
    act := fun w c => (∃ auto18 : Entity, ((Gigeumunyongsimuihoe w auto18) ∧ (Simuisahang2 w c auto18))) }

def A29.N2 : NormB (Entity) :=
  { src := "L001548.A29.P1.I2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Jageumjiwonsahang w c)
    act := fun w c => (∃ auto19 : Entity, ((Gigeumunyongsimuihoe w auto19) ∧ (Simuisahang2 w c auto19))) }

def A29.N3 : NormB (Entity) :=
  { src := "L001548.A29.P1.I3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (OT.evaluative "그 밖에 금융위원회가 필요하다고 인정하는 사항" "L001548.A29.P1.I3" w c)
    act := fun w c => (∃ auto20 : Entity, ((Gigeumunyongsimuihoe w auto20) ∧ (Simuisahang2 w c auto20))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A29.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon1 w x)
    cond := fun w (x, e) => ((Wiwon1 w x) ∧ (Jikmusuhaeng w e x))
    act := fun w (x, e) => ¬ (∃ f : Entity, (Oebujisiganseop w f x)) }

def A29.N6 : NormB (Entity) :=
  { src := "L001548.A29.P4"
    kind := .prohibition
    subject := fun w x => (Gigeumgwanrijuche w x)
    cond := fun w x => (Geumyunganjeonggigeumgwanriunyong w x)
    act := fun w x => ¬ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L010301.A63.P3")) ∧ (Jeokyong w auto21 x))) }

def A29_2.N1 : NormB (Unit) :=
  { src := "L001548.A29_2.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ a b : Entity, ((Gyeongyeongeoryeoum w a) ∧ (Gyeongjaengryeokhwakbo w b))) }

def A29_2.N2 : NormB (Unit) :=
  { src := "L001548.A29_2.P1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ f : Entity, (Gigansaneopanjeonggigeumseolchi w f)) }

def A29_2.N3 : NormB (Entity) :=
  { src := "L001548.A29_2.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ s : Entity, (Jageumjiwon1 w s))
    act := fun w y => (∃ s : Entity, (∀ x : Entity, ((Gigansaneopgieop w x) → (Jageumjiwondaesang w s x)))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gigansaneopanjeonggigeum w x)
    cond := fun w (x, c) => ((Jaewon w c) ∧ (Jaewonjoseong w c x))
    act := fun w (x, c) => True }

def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2"
    kind := .power
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => (Jageumjiwon w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gigansaneopanjeonggigeumchaegwon w c) ∧ (Gigeumchaegwonbalhaeng w e c))) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gigeumchaegwonbalhaeng w e c) ∧ (Gigansaneopanjeonggigeumchaegwon w c)))
    act := fun w (x, e) => (∃ f : Entity, ((Balhaengjogeonsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Geumyungwiwonhoe w auto22) ∧ Sym.Recipient w f auto22)))) }

def A29_3.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P2.I3"
    kind := .declaration
    subject := fun w (c, x) => (Gigansaneopanjeonggigeumchaegwon w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => True }

def A29_3.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A29_3.P3"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gigansaneopanjeonggigeumchaegwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, k) => (Gigeum w k)
    act := fun w (x, k) => (Gwanriunyong w x k) }

def A29_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_4.P3"
    kind := .permission
    subject := fun w (x, f, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, f, c) => (Yeoyujageum w f c)
    act := fun w (x, f, c) => (∃ m : Entity, ((Unyongbangbeop w m c) ∧ Sym.Actor w m x)) }

def A29_4.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P4"
    kind := .obligation
    subject := fun w (x, k) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, k) => (Gigeum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hoegyegubun w e x) ∧ Sym.Object w e k)) }

def A29_4.N6 : NormB (Entity) :=
  { src := "L001548.A29_4.P4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Gigeum w k)
    act := fun w k => ¬ (∃ auto23 : Entity, ((Hanguksaneopeunhaeng w auto23) ∧ (Poham w k auto23))) }

def A29_4.N7 : NormB (Entity × Entity) :=
  { src := "L001548.A29_4.P5"
    kind := .prohibition
    subject := fun w (x, s) => ((Hanguksaneopeunhaeng w x) ∨ (Hoesadeung w x))
    cond := fun w (x, s) => (Boyujusik w s x)
    act := fun w (x, s) => ¬ (Uigyeolgwonhaengsa w x s)
    exempt := fun w (x, s) => ((OT.evaluative "자금회수에 중대한 지장을 초래할 것으로 예상되는 경우" "" w s) ∧ (Daetongryeongryeongwiimsahang w s)) }

def A29_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_4.P6"
    kind := .obligation
    subject := fun w (x, s, y) => ((Hanguksaneopeunhaeng w x) ∨ (Hoesadeung w x))
    cond := fun w (x, s, y) => ((Gigansaneopgieop w y) ∧ (Jusikcheobun w x s) ∧ ¬ (Jeunggwonsijanggeorae w s))
    act := fun w (x, s, y) => (Useonmaesugihoe w x s y) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_5.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, a) => ((Gigansaneopgieop w y) ∧ (Jageumjiwonharyeoham w x y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Geochim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigeochim w c y))) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, c) => ((Gigansaneopgieop w y) ∧ (Jageumjiwonharyeoham w x y) ∧ (OT.evaluative "국민경제와 고용안정 등을 위하여 필요한" "L001548.A29_5.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bugwaganeungjogeon w c y))) }

def A29_6.N1 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Gibonjeongchaek w x) }

def A29_6.N2 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (Jageumjiwonsahang w x) }

def A29_6.N3 : NormB (Entity) :=
  { src := "L001548.A29_6.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simuisahang w x)
    act := fun w x => (OT.evaluative "필요하다고 인정하는 사항" "L001548.A29_6.P1.I3" w x) }

def A29_6.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A29_6.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((OT.evaluative "금융ㆍ경제 또는 산업에 관하여 풍부한 경험이 있거나 탁월한 지식을 가진" "L001548.A29_6.P2" w x) ∧ (Gigansaneopanjeonggigeumunyongsimuihoe w y))
    act := fun w (x, y) => (Wiwon w x y)
    alt := fun w (x, y) => (Gukhoechucheonwiwon w x y) }

def A29_7.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_7.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Guk w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ f : Entity, ((Cheomdanjeonryaksaneopgigeum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x)) }

def A29_7.N2 : NormB (Entity) :=
  { src := "L001548.A29_7.P2"
    kind := .declaration
    subject := fun w x => (Guk w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Cheomdanjeonryaksaneopgieop w y) ∨ (Cheomdanjeonryaksaneopgwanryeongieop w y)) → (∃ e : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x)))) }

def A29_8.N1 : NormB (Entity) :=
  { src := "L001548.A29_8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewonjoseong w c x) → (Cheomdanjeonryaksaneopgigeumjaewon w c x))) }

def A29_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gigeumchaegwonbalhaeng w e c) ∧ Sym.Actor w e x) }

def A29_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, c) => ((Gigeumchaegwonbalhaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeonghansahang w f c) ∧ (∃ g : Entity, ((Singo w g c) ∧ Sym.Actor w g x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w g auto24)))))) }

def A29_8.N5 : NormB (Entity) :=
  { src := "L001548.A29_8.P2.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Chaegwonsomyeolsihyo1 w c) }

def A29_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_8.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Chaegwonwonrigeum w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P1"
    kind := .declaration
    subject := fun w (x, f) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, f) => (Cheomdanjeonryaksaneopgigeum w f)
    act := fun w (x, f) => (Gwanriunyong w x f) }

def A29_9.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P2"
    kind := .declaration
    subject := fun w (f, c) => (Cheomdanjeonryaksaneopgigeum w f)
    cond := fun w (f, c) => True
    act := fun w (f, c) => (∀ c : Entity, ((Yongdohangmok w c c) → (Yongdo w f c))) }

def A29_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P3"
    kind := .permission
    subject := fun w (x, f, m) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, f, m) => (Yeoyujageum1 w f)
    act := fun w (x, f, m) => (∃ e : Entity, ((Unyongbangbeop w m f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A29_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P4"
    kind := .obligation
    subject := fun w (x, c, d) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c, d) => ((Hoegye w c) ∧ (Hoegye w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Gubunhoegye w e c d) ∧ Sym.Actor w e x)) }

def A29_9.N6 : NormB (Entity × Entity) :=
  { src := "L001548.A29_9.P4"
    kind := .constitutive
    subject := fun w (c, d) => (Hoegye w c)
    cond := fun w (c, d) => (Hoegye w d)
    act := fun w (c, d) => ¬ (Poham w c d) }

def A29_9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P5"
    kind := .constitutive
    subject := fun w (x, s, y) => ((Hanguksaneopeunhaeng w x) ∨ (Cheomdanjeonryaksaneopjiwonhoesadeung w x))
    cond := fun w (x, s, y) => ((Uigyeolgwonjusik w s y) ∧ (Jageumjiwonboyu w x s))
    act := fun w (x, s, y) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w x s) ∧ Sym.Actor w e x))
    exempt := fun w (x, s, y) => (∃ e : Entity, ((OT.evaluative "자금회수에 중대한 지장을 초래할 것으로 예상되는 경우" "" w e) ∨ (Je3jagongdongjiwon w e))) }

def A29_9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A29_9.P6"
    kind := .obligation
    subject := fun w (x, s, y, e) => ((Hanguksaneopeunhaeng w x) ∨ (Cheomdanjeonryaksaneopjiwonhoesadeung w x))
    cond := fun w (x, s, y, e) => ((Jageumjiwonboyu w x s) ∧ (Cheobun w e x s) ∧ ¬ (Jeunggwonsijanggeorae w e))
    act := fun w (x, s, y, e) => (∃ o : Entity, ((Useonmaesugihoe w x y s) ∧ Sym.Actor w o x)) }

def A29_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A29_10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e) => ((Cheomdanjeonryaksaneopgigeumbudam1 w i) ∧ (Jageumjiwon w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A29_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A29_10.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e, c) => ((Cheomdanjeonryaksaneopgigeumbudam1 w i) ∧ (Jageumjiwon w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Bugwa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Pilyojogeon w c)))
    exempt := fun w (x, i, e, c) => False
    alt := fun w (x, i, e, c) => (∃ f : Entity, (∃ g : Entity, ((Mokjeokoesayong w g i) ∧ Sym.Object w f g ∧ (Bugwa1 w f) ∧ Sym.Actor w f x))) }

def A29_11.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Saneopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ f : Entity, ((Cheomdangigeum w f) ∧ (Gibonjeongchaek2 w c f))) }

def A29_11.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Saneopeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jageumjiwon w c c) }

def A29_11.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A29_11.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L001548.A29_11.P1.I3" w c x)
    act := fun w (x, c) => True }

def A29_11.N4 : NormB (Entity) :=
  { src := "L001548.A29_11.P2"
    kind := .constitutive
    subject := fun w x => (Saneopeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Simuihoe w b) ∧ (Guseong1 w b)))
    exempt := fun w x => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hoegyeyeondo w y) ∧ (Jeongbuhoegyeyeondo w y)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, c, y) => (Hoegyeyeondo w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesan w c y) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Recipient w f auto25)) ∧ Sym.Content w f c ∧ (Sym.timely "해당 회계연도가 시작되기 전까지" "" w y f) ∧ (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Object w g c ∧ (∃ auto26 : Entity, ((Geumyungwiwonhoe w auto26) ∧ Sym.Actor w g auto26)))))))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P2"
    kind := .declaration
    subject := fun w (x, e, c, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, c, y) => ((Yesan w c y) ∧ (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x)))
    act := fun w (x, e, c, y) => True }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e, c, y) => ((Hoegyeyeondo w y) ∧ (HoegyeyeondojongryohuQ (.period { months := 3 }) w y e))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolsanseo w c y) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Geumyungwiwonhoe w auto27) ∧ Sym.Recipient w f auto27)) ∧ Sym.Content w f c)))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A30.P4.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c, k) => (∃ e y : Entity, ((Gyeolsanseo w k y) ∧ (Jechul2 w e k)))
    act := fun w (x, c, k) => (∃ e c : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jaemujepyocheombu w c))) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A30.P4.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, c, k) => (∃ e y : Entity, ((Gyeolsanseo w k y) ∧ (Jechul2 w e k)))
    act := fun w (x, c, k) => (∃ e c : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "결산의 내용을 명확히 하기 위하여 필요한 서류" "" w c k) ∧ (Geumyungwiwonhoejeongham w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i) => ((Hoegyeyeondomada w i) ∧ (Gyeolsansuniikgeum w i))
    act := fun w (x, i) => (∀ e : Entity, ((Cheorigyeoljeong w e i) → True)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A31.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i, e) => (Gyeolsansuniikgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i) => (Janyeoiikgeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P2"
    kind := .permission
    subject := fun w (x, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i) => ((Jeokripgeum w i) ∧ (Sonsilbojeon1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jabonjeonip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001548.A31.P3"
    kind := .permission
    subject := fun w (x, i) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, i) => (Baedang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeonmulbaedang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, (Hyeongeumbaedang w e i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A32.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => (Gyeolsansunsonsil w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bojeon w e c) ∧ (Jeokripgeum w c)))
    alt := fun w (x, e) => ((Jeokripgeumbujok w e) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Bojeon w e g)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A32.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Bojeon w e y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Yangyeo4 w e x c y) ∧ (Ilbanjaesan w c)))
    exempt := fun w (x, e, y) => (Quantity.denotes w x (.ref "L001598.A55")) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A32.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yangyeojuche w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Yangyeo4 w e x c y))
    act := fun w (x, e, c) => (∃ c1 c2 : Entity, ((Gukmuhoeuisimui w c1 e) ∧ (Daetongryeongseungin w c2 e) ∧ (Sym.evaluative2 "미리" "L001548.A32.P3" w e c1) ∧ (Sym.evaluative2 "미리" "L001548.A32.P3" w e c2) ∧ (Sahuseungin w e c)))
    alt := fun w (x, e, c) => ((OT.evaluative "긴급히 처리하여야 할 필요가 인정되는 때" "L001548.A32.P3" w e) ∧ (Sahuseungin w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001548.A33"
    kind := .permission
    subject := fun w (x, m, e, c) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, m, e, c) => ((Eopmu w m) ∧ (Sym.evaluative2 "업무를 수행하는 데 지장을 주지 아니하는" "L001548" w m e) ∧ (Jeonggwan w c x) ∧ (Jeonggwanbangsik w c e))
    act := fun w (x, m, e, c) => (∃ f : Entity, ((Unyong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m ∧ Sym.Content w f e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Hanguksaneopeunhaeng w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Hanguksaneopeunhaeng w y)
    act := fun w (x, y) => (Myeongryeong2 w x y) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P2"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Hanguksaneopeunhaeng w y) ∧ (Myeongryeong w k) ∧ (Wiban w y k) ∧ (Sym.evaluative2 "건전한 경영을 해칠 우려가 있다고 인정되는 경우" "L001548.A34.P2" w y k))
    act := fun w (x, y, k) => (Jejaejochi w x y) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P3"
    kind := .power
    subject := fun w (x, z, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, k) => ((Imwon w z) ∧ (Imjikwon w z) ∧ (Myeongryeong w k) ∧ (Gouiwiban w z k))
    act := fun w (x, z, k) => (Imwonjochi w x z) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P4"
    kind := .power
    subject := fun w (x, w', k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, w', k) => ((Jikwon w w') ∧ (Myeongryeong w k) ∧ (Gouiwiban w w' k))
    act := fun w (x, w', k) => (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Hoejang w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e w')) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A34.P5"
    kind := .power
    subject := fun w (x, p, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, c) => (OT.evaluative "재임 또는 재직 중이었더라면 조치를 받았을 것으로 인정되는 경우" "L001548.A34.P5" w p)
    act := fun w (x, p, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Hoejang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001548.A34.P6"
    kind := .obligation
    subject := fun w (r, p) => (Hoejang w r)
    cond := fun w (r, p) => (Tongbobateum w r p)
    act := fun w (r, p) => (Insagirokbugirokyuji w r p) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Daetongryeong w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Hoejang w y) ∧ (Sayu w j i) ∧ (Imwon w y) ∧ ((Beopwiban w y) ∨ (Jikmujiphaengbulneung w y))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto30 : Entity, ((Geumyungwiwonhoewiwonjang w auto30) ∧ (Jecheong2 w c auto30))) ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ j : Entity, (((Jeonmuisa w y) ∨ (Isa1 w y)) ∧ (Sayu w j i) ∧ ((Beopwiban w y) ∨ (Jikmujiphaengbulneung w y))))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto31 : Entity, ((Hoejang w auto31) ∧ (Jecheong2 w c auto31))) ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A35.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Gamsa1 w y) ∧ (Sayu w j i) ∧ ((Beopwiban w y) ∨ (Jikmujiphaengbulneung w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gamdokeopmusuhaeng w x) ∧ (Pilyohadagoinjeong w x))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001548.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Pilyohadagoinjeong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Geumyunggamdokwonjang w y) ∧ (Witak3 w e x y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A36.P3"
    kind := .obligation
    subject := fun w (x, z, w') => (Geomsareulhaneunsaram w x)
    cond := fun w (x, z, w') => ((Sinbunjeungpyo w z) ∧ (Jinida w x z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Boyeojuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e w' ∧ (Gwangyein w w'))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Teukbyeolbeopseolripbeopin w y) ∧ (Jeongbuchulja w z y)))
    act := fun w (x, y) => (Saneopeunhaengchuljaboyu w x y)
    exempt := fun w (x, y) => False }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A38.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, y, b) => ((Saneopeunhaengchuljaboyubeopin w y) ∧ (Boyujusik w b y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Iikbaedang w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e b)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001548.A40"
    kind := .constitutive
    subject := fun w x => ((Gigansaneopgieopchulja w x) ∨ (Cheomdanjeonryakchuljagieop w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ¬ (Gonggonggigwanunyeongbeop w x y))
    exempt := fun w x => ((Chuljaijeongonggonggigwan w x) ∨ (Chuljaioegonggonggigwanyogeon w x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001548.A41"
    kind := .declaration
    subject := fun w (x, c, e) => (Hanguksaneopeunhaengimjikwon w x)
    cond := fun w (x, c, e) => ((Je3jangui2eopmu w c) ∧ (Jeokgeukcheori w x c) ∧ ¬ (Goui w x c) ∧ ¬ (Sym.evaluative2 "중대한 과실" "L001548.A41" w x c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Hanguksaneopeunhaengimjikwon w b) ∧ (Chaekimmyeonje w e c) ∧ (Jinggyemunchaekyogu w e b))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001548.A42.P1"
    kind := .permission
    subject := fun w (x, i) => (Gieop w x)
    cond := fun w (x, i) => ((Jageumjiwonchulja w x) ∧ (Jusik1 w i) ∧ (Balhaeng w x i))
    act := fun w (x, i) => (Uigyeolgwoneopneunjusikbalhaengganeung w x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001548.A42.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Hanguksaneopeunhaeng w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jasancheobun w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ¬ (Gyeyakjeolchagyujeongjeokyong w e x) }

def A39.P1 : SanctionB :=
  { src := "L001548.A39.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Myeongchingsayongja w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A8.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A39.P2 : SanctionB :=
  { src := "L001548.A39.P2", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => ((Bogoseomijechul w x) ∨ (Geomsageobubanghaegipi w x))
    trigger := fun w x => ((Bogoseomijechul w x) ∨ (Geomsageobubanghaegipi w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A17.P1 : Deeming :=
  { src := "L001548.A17"
    who := fun w x => ((Imwon w x) ∨ (Gigeumunyongsimuihoewiwon w x) ∨ (Gigansaneopgigeumunyongsimuihoewiwon w x) ∨ (Cheomdanjeonryaksaneopgigeumunyongsimuihoewiwon w x))
    scopeAllPenal := true }

def A29_3.P2.I4 : Deeming :=
  { src := "L001548.A29_3.P2.I4"
    who := fun w x => (Gigansaneopanjeonggigeumchaegwon w x)
    scopeUids := ["L001548.A29_3.P2.I4"] }

def A29_3.P4 : Deeming :=
  { src := "L001548.A29_3.P4"
    who := fun w x => (Hanguksaneopeunhaeng w x)
    scopeUids := ["L001548.A29_3.P4"] }

def A29_8.P2.I4 : Deeming :=
  { src := "L001548"
    who := fun w x => (Chaegwon w x)
    scopeUids := ["L010513.A4.P3"] }

def A29_8.P4 : Deeming :=
  { src := "L001548"
    who := fun w x => (Hanguksaneopeunhaeng w x)
    scopeUids := ["L001550.A77.P2"] }

end Lawlean.Sym.L001548
