-- law: 국고금 관리법 | 법령ID: 009409 | MST: 283409
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009409
open Lawlean Lawlean.Sym

opaque Gaesanjigeup1 : World → Entity → Prop
opaque Gyesandaesang1 : World → Entity → Prop
opaque Gyeyakdaega : World → Entity → Prop
opaque Gyejwaichebangbeopjigeupbulga : World → Entity → Entity → Prop
opaque Gwangyebeopryeongbangbeop : World → Entity → Prop
opaque Gwanseounyeonggyeongbi1 : World → Entity → Prop
opaque Gyobubatda2 : World → Entity → Entity → Prop
opaque Gukgogeumgwanrijuche : World → Entity → Prop
opaque Gukgogeumsugeuppilyoinjeong : World → Entity → Prop
opaque Gukgogeumchulnappilyoinjeong : World → Entity → Prop
opaque Geumaekchogwa : World → Entity → Entity → Prop
opaque Gigeumunyonggyehoekoe : World → Entity → Prop
opaque Dareungwanseo : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Banhwan3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sanghwan1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogwansuip2 : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sunap1 : World → Entity → Prop
opaque Sunaphan : World → Entity → Entity → Entity → Prop
opaque Suik : World → Entity → Prop
opaque Suipjingsu1 : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yetakhaengwi : World → Entity → Entity → Prop
opaque Yongseonryo : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Unyongeurosaenggin : World → Entity → Prop
opaque Unim1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Wiimbateungongmuwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilsichaip1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jageumsoyosayusomyeol1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaejeongjeunggwonbalhaeng1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Junganggwanseoui : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jibangseipnapip1 : World → Entity → Prop
opaque Jichul1 : World → Entity → Prop
opaque Jichulwoninhaengwi2 : World → Entity → Entity → Prop
opaque Jikwijijeong1 : World → Entity → Prop
opaque Jikwijijeong2 : World → Entity → Entity → Prop
opaque Jiphaengjijang : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chulnapwangyeol2 : World → Entity → Entity → Prop
opaque Chwigeup : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tonghapgyejeonggukgogeumunyong : World → Entity → Prop
opaque Tonghapgwanri1 : World → Entity → Prop
opaque Tonghapgwanriharyeoneungyeongu : World → Entity → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop

opaque QWiim : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQIjeon : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukgogeumgwanripilyosahang : World → Entity → Prop

opaque Gukgogeumhyoyulgwanri : World → Entity → Prop

opaque Gukgogeumtumyeonggwanri : World → Entity → Prop

opaque Hyeongeumdeung : World → Entity → Prop
def Hyeongeumdeung.delegated : Delegated Unit :=
  { src := "L009409.A2.I1.S1", instrument := "대통령령", what := "현금과 같은 가치를 가지는 것으로서 대통령령으로 정하는 것" }

opaque Gigeumoejasan : World → Entity → Prop

opaque Junganggwanseo : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeoegigeum : World → Entity → Prop

opaque Gukgogeumgwanrigigeum : World → Entity → Prop

opaque Seipsechulchulnap : World → Entity → Prop

opaque Hoegyeyeondososokgubun : World → Entity → Entity → Prop
def Hoegyeyeondososokgubun.delegated : Delegated Unit :=
  { src := "L009409.A4_2.P2", instrument := "대통령령", what := "세입과 세출의 회계연도 소속 구분" }

opaque Immyeong : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009409.A4_3.P2", instrument := "법령", what := "출납·보관 방법" }

opaque Jikwi : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeonghaneunbaettareum : World → Entity → Entity → Prop
def Jeonghaneunbaettareum.delegated : Delegated Unit :=
  { src := "L009409.A5", instrument := "법령", what := "수입의 징수·수납 방법과 절차는 법령에서 정하는 바에 따른다" }

opaque Jingsusunapsamu : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Suipdaechegyeongbi : World → Entity → Prop

opaque Suiphwakbobeomwi : World → Entity → Entity → Prop

opaque Suipdaechegyeongbisuipjingsugwan : World → Entity → Prop

opaque Suipdaechegyeongbisuipgeumchulnapgongmuwon : World → Entity → Prop

opaque Byeoldohoegyecheori : World → Entity → Entity → Prop

opaque Suipjingsugwangyujeongjunyong : World → Entity → Prop

opaque Sogwansuip : World → Entity → Prop

opaque Jingsusamu : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Suipjingsugwan : World → Entity → Prop

opaque Suipjingsu : World → Entity → Entity → Prop

opaque Sosokjikwi : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Suipgeumeulsunaphaneunja : World → Entity → Prop

opaque Sunapsamuchwigeup : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Junganggwanseouichulnapsamuchwigeup : World → Entity → Prop
def Junganggwanseouichulnapsamuchwigeup.delegated : Delegated Unit :=
  { src := "L009409.A12.P1", instrument := "대통령령", what := "「정부기업예산법」 제3조 특별회계 또는 기금의 출납사무를 취급하는 금융회사 등의 지정" }

opaque Geumyunghoesa : World → Entity → Prop

opaque Chulnapgongmuwon : World → Entity → Prop

opaque Napip : World → Entity → Entity → Entity → Prop

opaque Sunapgeum : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Entity → Prop

opaque Gyeomjikheoyongsayu : World → Entity → Prop
def Gyeomjikheoyongsayu.delegated : Delegated Unit :=
  { src := "L009409.A13", instrument := "대통령령", what := "수입징수관의 직무 겸직을 허용하는 특별한 사유" }

opaque Beopryul : World → Entity → Prop

opaque Gwaonapdoensuipgeum : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Banhwanuimujogeon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Daetongryeongryeongijawiim : World → Entity → Prop
def Daetongryeongryeongijawiim.delegated : Delegated Unit :=
  { src := "L009409.A15.P2", instrument := "대통령령", what := "과오납 수입금의 이자 지급 방법" }

opaque Hwangeupdaesang : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L009409.A16", instrument := "대통령령", what := "환급 방법과 절차" }

opaque Gukgajingsu : World → Entity → Prop

opaque Jibangseipnapip : World → Entity → Entity → Prop

opaque Sechulyesanmugwan : World → Entity → Prop

opaque Daetongryeongryeongnapipbangbeop : World → Entity → Prop
def Daetongryeongryeongnapipbangbeop.delegated : Delegated Unit :=
  { src := "L009409.A16_2", instrument := "대통령령", what := "지방세입 납입의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Napipgojijeongbo : World → Entity → Prop

opaque Sunapgwanripilyo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Je17jojijeongbangsik : World → Entity → Prop
def Je17jojijeongbangsik.delegated : Delegated Unit :=
  { src := "L009409.A17", instrument := "대통령령", what := "정보 제공의 방식과 절차" }

opaque Seonsayongjageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Chulnapmyeongryeonggwan : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jichulsamu : World → Entity → Prop

opaque Jichulsamuchonggwal : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jichulsamugwanri : World → Entity → Entity → Prop

opaque Baejeongyesanbeomwi : World → Entity → Entity → Prop

opaque Beopryeonggeungeo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jichulwoninhaengwi : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L009409.A21.P1", instrument := "대통령령", what := "공무원에게 위임하는 방식과 절차" }

opaque Galeumhada : World → Entity → Entity → Prop

opaque Jichulgwanimmyeong : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Gyejwaichejigeup : World → Entity → Entity → Prop

opaque Hyeongeumdeungjikjeopjigeup : World → Entity → Entity → Prop

opaque Wolbyeolsebujageumgyehoekbeomwi : World → Entity → Entity → Prop

opaque Jichulharyeoneungyeongu : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Prop
def Bangbeop.delegated : Delegated Unit :=
  { src := "L009409.A22.P1", instrument := "대통령령", what := "지출원인행위 관계 서류 송부 및 계좌이체 방법 등 세부 절차" }

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Suchwiin : World → Entity → Entity → Prop

opaque Chaegwonjadeung : World → Entity → Prop

opaque Jageumgyobu : World → Entity → Entity → Prop

opaque Wiimgongmuwon : World → Entity → Prop

opaque Gwanseounyeonggyeongbi : World → Entity → Entity → Prop

opaque Gwanseounyeonggyeongbichulnapgongmuwon : World → Entity → Prop

opaque Gyobubatda : World → Entity → Entity → Entity → Prop

opaque Gyobudoenjageum : World → Entity → Prop

opaque Jigeupwoninhaengwi : World → Entity → Entity → Prop

opaque Jeongbugumaekadeu : World → Entity → Prop

opaque Jeongbugumaekadeusayongbulga : World → Entity → Prop

opaque Hyeongeumjigeupdeung : World → Entity → Prop

opaque Jigeupharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gwanseounyeonggyeongbigyobu : World → Entity → Entity → Prop

opaque Jigeuphada : World → Entity → Entity → Prop

opaque Jeonghansahang : World → Entity → Prop
def Jeonghansahang.delegated : Delegated Unit :=
  { src := "L009409.A25.P3", instrument := "대통령령", what := "회계연도 시작 전 관서운영경비 교부에 필요한 사항" }

opaque Ilsichaipgeumchoegoaekbeomwi : World → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Mirijigeupbulga : World → Entity → Prop

opaque Samujijanguryeo : World → Entity → Prop

opaque Daetongryeongryeonggyeongbi : World → Entity → Prop
def Daetongryeongryeonggyeongbi.delegated : Delegated Unit :=
  { src := "L009409.A26", instrument := "대통령령", what := "그 밖의 경비로서 성질상 미리 지급하지 아니하거나 개산하지 아니하면 사무나 사업에 지장을 가져올 우려가 있는 경비" }

opaque Gaesanjigeup : World → Entity → Entity → Prop

opaque Gigeumjikmugyeomjikbangbeop : World → Entity → Prop
def Gigeumjikmugyeomjikbangbeop.delegated : Delegated Unit :=
  { src := "L009409.A27", instrument := "대통령령", what := "기금의 경우 지출관과 출납공무원 직무 겸직의 방법" }

opaque Jinanyeondochaemuhwakjeonggyeongbi : World → Entity → Prop

opaque Hyeonyeondosechulyesanjichul : World → Entity → Entity → Prop

opaque Haedanggwamokjanaek : World → Entity → Entity → Prop

opaque Jichulbulgapigyeongbi : World → Entity → Prop
def Jichulbulgapigyeongbi.delegated : Delegated Unit :=
  { src := "L009409.A28", instrument := "대통령령", what := "경비의 성질상 지출이 불가피하다고 인정하는 경비" }

opaque Jichuldoengeumaek : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Jichulgwamok : World → Entity → Entity → Prop

opaque Bannapbangbeop : World → Entity → Entity → Prop
def Bannapbangbeop.delegated : Delegated Unit :=
  { src := "L009409.A29.P1", instrument := "대통령령", what := "지출금 반납의 방법" }

opaque Yeondosokjichulgeum : World → Entity → Entity → Prop

opaque Chulnapwangyeol : World → Entity → Prop

opaque Hyeonyeondosuip : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Wolbyeoljageumgyehoekseo : World → Entity → Prop

opaque Wolbyeoljageumgyehoek : World → Entity → Prop

opaque Wolbyeolsebujageumgyehoekseo : World → Entity → Prop

opaque Wolbyeolsebujageumgyehoek : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jichulgwanbyeol : World → Entity → Prop

opaque Yesanseongrip : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Maewol : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009409.A30.P7", instrument := "대통령령", what := "자금계획의 작성 및 조정에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daetongryeongryeonghoegye : World → Entity → Prop
def Daetongryeongryeonghoegye.delegated : Delegated Unit :=
  { src := "L009409.A31.P1", instrument := "대통령령", what := "통합관리 대상이 되는 회계 또는 계정의 범위" }

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Tonghapgwanridaesang : World → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Gukgogeumjichul : World → Entity → Entity → Prop

opaque Gukgogeumsuip : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Gonggongjageumgwanrigigeum : World → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009409.A31.P4", instrument := "대통령령", what := "통합관리 또는 상호 예탁에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jodalganeung : World → Entity → Prop

opaque Jodalbangbeop : World → Entity → Entity → Prop

opaque Jaejeongjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Jodaljageum : World → Entity → Entity → Prop

opaque Hoegyeyeondoseip : World → Entity → Entity → Prop

opaque Jageumjodalchoegoaek : World → Entity → Entity → Prop

opaque Hoegyegyejeong : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Entity → Prop

opaque Budamja : World → Entity → Entity → Prop

opaque Tonghapgyejeongjageumjodalbiyong : World → Entity → Prop

opaque Suikgeumchungdang : World → Entity → Entity → Prop

opaque Ilbanhoegyebudam : World → Entity → Entity → Prop

opaque Useonbalhaeng : World → Entity → Entity → Prop

opaque Jageumsoyosayusomyeol : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Tonghapgyejeong : World → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaejeongjeunggwon : World → Entity → Prop

opaque Ilbanhoegyettoneunteukbyeolhoegye : World → Entity → Prop

opaque Gonggaesijangbalhaeng : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maegakdaesangja : World → Entity → Prop

opaque Jaejeongjeunggwonjogeongyujeong : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Jaejeongjeunggwonijeonjilgwon : World → Entity → Prop

opaque Deungroksasil : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Jaejeongjeunggwoncheonggugwon : World → Entity → Prop

opaque Mangisanghwanilgyeonggwa : World → Entity → Entity → Prop

opaque Cheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Jaejeongjeunggwonpilyosahang : World → Entity → Prop
def Jaejeongjeunggwonpilyosahang.delegated : Delegated Unit :=
  { src := "L009409.A33.P8", instrument := "대통령령", what := "재정증권의 발행 및 상환에 필요한 사항" }

opaque Deungrokeopmusuhaenggigwan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Tonghapgyejeongjageum : World → Entity → Prop

opaque Seipsechulyesanoe : World → Entity → Prop

opaque Chulnapjijangeopeum : World → Entity → Prop

opaque Gukgongchae : World → Entity → Prop

opaque Tonghwaanjeongjeunggwon : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeumyunghoesadeung : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L009409.A34.P1.I2", instrument := "대통령령", what := "금융회사 등의 범위" }

opaque Jeunggwongeumyungjonghapgeumyungchaemujeungseo : World → Entity → Prop

opaque Daetongryeongryeongyugajeunggwon : World → Entity → Prop
def Daetongryeongryeongyugajeunggwon.delegated : Delegated Unit :=
  { src := "L009409.A34.P1.I4", instrument := "대통령령", what := "유가증권의 범위" }

opaque Suikgeum : World → Entity → Prop

opaque Jageumjodalbiyongija : World → Entity → Entity → Prop

opaque Gukgogeumunyonggyeongbi : World → Entity → Prop

opaque Tonghapgyejeongmipohamgyejeong : World → Entity → Prop

opaque Sogwangigeumyeoyujageum : World → Entity → Prop

opaque Gukgogeumunyonggyejeong : World → Entity → Prop

opaque Unyongpilyosahang : World → Entity → Prop
def Unyongpilyosahang.delegated : Delegated Unit :=
  { src := "L009409.A34.P7", instrument := "대통령령", what := "국고금 운용에 필요한 사항" }

opaque Unyongsahangbogo : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gukgogeum : World → Entity → Prop

opaque Hangukeunhaengdeung : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Chulnapsamu : World → Entity → Entity → Prop

opaque Daeriwiim : World → Entity → Entity → Prop
def Daeriwiim.delegated : Delegated Unit :=
  { src := "L009409.A36.P2", instrument := "재정경제부령", what := "금융회사등의 대리 취급 방법" }

opaque Gukgayegeum : World → Entity → Prop

opaque Chulnapgeomsa : World → Entity → Entity → Prop

opaque Sonhaebaesangsayu : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gukgogeumgwanrisahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Jangbubichi : World → Entity → Entity → Prop

opaque Gukgogeumgwanribogoseo : World → Entity → Prop

opaque Gukgogeumgwanrigyesanseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hoegyegwangyegongmuwon : World → Entity → Prop

opaque Jaemugwan : World → Entity → Prop

opaque Jichulgwan : World → Entity → Prop

opaque Seonsayongjageumchulnapmyeongryeonggwan : World → Entity → Prop

opaque Jichulgeum : World → Entity → Prop

opaque Bogoseowiimbangsik : World → Entity → Prop
def Bogoseowiimbangsik.delegated : Delegated Unit :=
  { src := "L009409.A38.P1", instrument := "대통령령", what := "국고금 관리 보고서 작성·제출 방식" }

opaque Gyesanseowiimbangsik : World → Entity → Prop
def Gyesanseowiimbangsik.delegated : Delegated Unit :=
  { src := "L009409.A38.P4", instrument := "감사원이 정하는 바", what := "국고금 관리 계산서 작성 방식" }

opaque Hoegyewiimbangsik : World → Entity → Prop
def Hoegyewiimbangsik.delegated : Delegated Unit :=
  { src := "L009409.A38.P2", instrument := "대통령령", what := "회계 관계 공무원 지정 및 보고 방식" }

opaque Chulnapbogobangsik : World → Entity → Prop
def Chulnapbogobangsik.delegated : Delegated Unit :=
  { src := "L009409.A38.P3", instrument := "대통령령", what := "수입금·지출금 출납 보고 방식" }

opaque Gukgogeumgwanribeopryeong : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeonbudaeri : World → Entity → Entity → Entity → Prop

opaque Ilbubunim : World → Entity → Entity → Entity → Prop

opaque Suipjingsugwansamu : World → Entity → Prop

opaque Jichulgwansamu : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Gongmuwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Jikwijijeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009409.A40.P1", instrument := "대통령령", what := "대리·분임의 방법" }

opaque Gukgogeumgwanrisamu : World → Entity → Prop

opaque Chwigeupganeungja : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sogwanjichulsamu : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Wiimdoensamu : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwanimmyeong : World → Entity → Entity → Prop

opaque Jaejeongjeunggwonbalhaengsamu : World → Entity → Prop

opaque Gukgogeumunyongsamu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakhalsuiteum : World → Entity → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Jaejeongbojeung : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Jaejeongbojeunggijun : World → Entity → Prop
def Jaejeongbojeunggijun.delegated : Delegated Unit :=
  { src := "L009409.A45.P1", instrument := "대통령령", what := "재정보증의 종류·금액 등 기준" }

opaque Jaejeongbojeunggyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gukgogeumgwanrieopmu : World → Entity → Prop

opaque Jeongbotongsinmaeche : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Kkeutsu : World → Entity → Prop

opaque Gukgogeumsuipjichul : World → Entity → Prop

opaque Mimankkeutsu : World → Entity → Entity → Prop

opaque Gyesandaesang : World → Entity → Entity → Prop

opaque Jeonaek : World → Entity → Prop

opaque Gwasepyojunsanjeong : World → Entity → Prop

opaque Daetongryeongryeonggonggongdanchegigwan : World → Entity → Prop
def Daetongryeongryeonggonggongdanchegigwan.delegated : Delegated Unit :=
  { src := "L009409.A47.P3", instrument := "대통령령", what := "지방자치단체, 그 밖에 대통령령으로 정하는 공공단체와 공공기관의 범위" }

opaque Daetongryeongryeongyeoegonggonggigwan : World → Entity → Prop
def Daetongryeongryeongyeoegonggonggigwan.delegated : Delegated Unit :=
  { src := "L009409.A47.P3", instrument := "대통령령", what := "한국산업은행 등 대통령령으로 정하는 공공기관의 범위" }

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Danseoyeoe : World → Entity → Prop

def Suip : World → Entity → Prop :=
  fun w i => (Sogwansuip w i)

def Suipgeumchulnapgongmuwon : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∧ (Suipgeumeulsunaphaneunja w x))

def Geumgoeunhaeng : World → Entity → Prop :=
  fun w x => ((Geumyunghoesa w x) ∧ (Junganggwanseouichulnapsamuchwigeup w x))

def Sogwanjichulwoninhaengwi : World → Entity → Entity → Prop :=
  fun w x r => ((Jichulwoninhaengwi w r) ∧ (Sogwan w x r))

def Unimjigeupdaesang : World → Entity → Prop :=
  fun w x => ((Unim1 w x) ∨ (Yongseonryo w x) ∨ (Gyeyakdaega w x) ∨ (∃ d : Entity, ((Daetongryeongryeonggyeongbi w d) ∧ (Haedang w x d))))

def Hyeongeumbogwan : World → Entity → Entity → Prop :=
  fun w e i => ((Bogwan w e i) ∧ (Hyeongeum w i))

def A1.N1 : NormB (Entity) :=
  { src := "L009409.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Gukgogeumgwanripilyosahang w x) ∧ (Gukgogeumhyoyulgwanri w x) ∧ (Gukgogeumtumyeonggwanri w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009409.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, (((Hoegye w z) ∨ ((Gigeum w z) ∧ ¬ (Jeoegigeum w z))) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 z))))) }

def A3.N2 : NormB (Entity) :=
  { src := "L009409.A3.P2"
    kind := .constitutive
    subject := fun w x => (Gigeum w x)
    cond := fun w x => (Gigeum w x)
    act := fun w x => ¬ ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009409.A7")) ∧ (Jeokyong w auto2 x))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009409.A18")) ∧ (Jeokyong w auto3 x))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009409.A28")) ∧ (Jeokyong w auto4 x))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009409.A30")) ∧ (Jeokyong w auto5 x))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L009409.A31")) ∧ (Jeokyong w auto6 x))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L009409.A32")) ∧ (Jeokyong w auto7 x))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L009409.A33")) ∧ (Jeokyong w auto8 x))))
    exempt := fun w x => (Gukgogeumgwanrigigeum w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukgogeum w i) ∧ (Gwanri w x i))
    cond := fun w (x, i) => (Gukgogeum w i)
    act := fun w (x, i) => ((Sym.evaluative2 "계획에 따라 효율적이고 투명하게" "L009409.A4.I1" w x i) ∧ (Sym.evaluative2 "적절한 때에 지출되도록" "L009409.A4.I2" w x i) ∧ (∀ j : Entity, ((Unyong w x j) → (Sym.evaluative2 "안전성을 해치지 아니하는 범위에서" "L009409.A4.I3" w x j))) ∧ (Sym.evaluative2 "신속하고 정확하게 기록ㆍ관리" "L009409.A4.I4" w x i)) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Seipsechulchulnap w i) ∧ (Sosok w i x))
    cond := fun w (x, e, i) => (Seipsechulchulnap w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Chulnapwangyeol2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (DaeumyeondoQIjeon (.dayOfYear 2 10) w e i))) }

def A4_3.N1 : NormB (Entity) :=
  { src := "L009409.A4_3.P1"
    kind := .declaration
    subject := fun w x => ((Junganggwanseouijang w x) ∨ (∃ w' : Entity, ((Junganggwanseouijang w w') ∧ (Wiim2 w x w'))))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Chulnapgongmuwon w y) ∧ (Immyeong w e y) ∧ Sym.Actor w e x)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A4_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chulnapgongmuwon w x)
    cond := fun w (x, i) => ((Jageum w i) ∧ (Beopryeongjeongham w x))
    act := fun w (x, i) => ((Chulnap w x i) ∧ (Bogwan w x i)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A4_3.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Chulnapgongmuwon w x)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((Chulnapgongmuwon w x) ∧ (Immyeong w e0 x) ∧ (Jikwi w y0)))
    act := fun w (x, e, y) => (∃ e0 y0 : Entity, (∃ e : Entity, ((Jikwijijeong2 w e y0) ∧ (Galeum w e e0) ∧ Sym.Actor w e y0))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A5"
    kind := .obligation
    subject := fun w (x, i) => (Suip w i)
    cond := fun w (x, i) => (Suip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonghaneunbaettareum w e i)))
    alt := fun w (x, i) => (∃ e : Entity, ((Sunap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonghaneunbaettareum w e i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A6"
    kind := .power
    subject := fun w (x, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s) => (Jingsusunapsamu w s)
    act := fun w (x, s) => (Chonggwal w x s) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A6"
    kind := .power
    subject := fun w (x, i, s) => (Junganggwanseojang w x)
    cond := fun w (x, i, s) => ((Sogwansuip2 w i x) ∧ (Jingsusunapsamu w s))
    act := fun w (x, i, s) => (Gwanri w x s) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A7"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganggwanseouijang w x) ∧ (Sogwansuip2 w x i))
    cond := fun w (x, i, e) => ((Suip w i) ∧ ¬ (∃ b : Entity, (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L009409.A7" w b)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gukgonapip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A8.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Junganggwanseouijang w x)
    cond := fun w (x, i, y) => ((Suipdaechegyeongbi w i) ∧ (Suiphwakbobeomwi w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jichul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A8.P2"
    kind := .permission
    subject := fun w (x, c, d) => (Junganggwanseouijang w x)
    cond := fun w (x, c, d) => (∃ e : Entity, (Byeoldohoegyecheori w e c))
    act := fun w (x, c, d) => (∃ e2 p q : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Object w e2 q ∧ (Suipdaechegyeongbisuipjingsugwan w p) ∧ (Suipdaechegyeongbisuipgeumchulnapgongmuwon w q))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A9.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Sogwansuip w c) ∧ (Jingsusamu w c) ∧ (Gongmuwon w y) ∧ (Daetongryeongryeong w z)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Samuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A9.P2"
    kind := .prohibition
    subject := fun w (y, i, e) => (Gongmuwon w y)
    cond := fun w (y, i, e) => ((Suip w i) ∧ ¬ (∃ e0 : Entity, ((Samuwiim1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 i)))
    act := fun w (y, i, e) => (∃ e : Entity, ((Suipjingsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A9.P3"
    kind := .power
    subject := fun w (x, c, d) => (Junganggwanseouijang w x)
    cond := fun w (x, c, d) => ((Sosokjikwi w d) ∧ (Jingsusamu w c))
    act := fun w (x, c, d) => (∃ e : Entity, ((Jikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c))
    alt := fun w (x, c, d) => (∃ e : Entity, ((Samuwiim1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Chulnapgongmuwon w x)
    cond := fun w (x, i) => (Suipgeum w i)
    act := fun w (x, i) => (Sunap w x i)
    exempt := fun w (x, i) => (∃ b : Entity, (((Hangukeunhaeng w b) ∨ (Geumgoeunhaeng w b)) ∧ (Sunapsamuchwigeup w x b))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Suipgeumchulnapgongmuwon w x)
    cond := fun w (x, i, k, a) => ((Suipgeum w i) ∧ (Sunap w x i) ∧ (Sunapgeum w k) ∧ (Sunaphan w k x i))
    act := fun w (x, i, k, a) => (∃ e b : Entity, (((Hangukeunhaeng w b) ∨ (Geumgoeunhaeng w b)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L009409.A12.P2" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A13"
    kind := .prohibition
    subject := fun w (x, y) => ((Suipjingsugwan w x) ∧ (Suipgeumchulnapgongmuwon w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Gyeomjik w x x y)
    exempt := fun w (x, y) => (∃ u : Entity, ((OT.evaluative "대통령령으로 정하는 특별한 사유" "L009409.A13" w u) ∧ (Gyeomjikheoyongsayu w u))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A14"
    kind := .obligation
    subject := fun w (y, x) => (Chulnapwangyeol w x)
    cond := fun w (y, x) => (Chulnapwangyeol w x)
    act := fun w (y, x) => (Hyeonyeondosuip w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgogeumgwanrijuche w x)
    cond := fun w (x, i, e) => (Gwaonapdoensuipgeum w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Banhwan3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w i))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgogeumgwanrijuche w x)
    cond := fun w (x, i, e) => (Banhwanuimujogeon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jigeup3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ija w i i) ∧ (Daetongryeongryeongijawiim w i)))
    exempt := fun w (x, i, e) => (Teukbyeolgyujeong w i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A16"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gukgogeum w b) ∧ (Juche w b x) ∧ (Suipgeum w i)))
    cond := fun w (x, i) => ((Suipgeum w i) ∧ (∃ k : Entity, (Hwangeupdaesang w k i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeup w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongettareum w e))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A16_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgajingsu w i) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => ((Gukgajingsu w i) ∧ (Sechulyesanmugwan w e) ∧ (Daetongryeongryeongnapipbangbeop w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jibangseipnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Napipgojijeongbo w i) ∧ (Sunapgwanripilyo w i) ∧ (Je17jojijeongbangsik w x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ Sym.Content w e i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolhoegye w x)
    cond := fun w (x, i) => ((Suipgeum w i) ∧ ¬ (Seonsayongjageum w i))
    act := fun w (x, i) => (Unyong w x i)
    exempt := fun w (x, i) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A18.P2"
    kind := .permission
    subject := fun w (x, o, k) => (Junganggwanseojang w x)
    cond := fun w (x, o, k) => (Unyong w x k)
    act := fun w (x, o, k) => (∃ o : Entity, ((Chulnapmyeongryeonggwan w o) ∧ (Immyeong w x o) ∧ (∃ f : Entity, ((Chulnapgongmuwon w f) ∧ (Immyeong w x f))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A18.P3"
    kind := .declaration
    subject := fun w (i, f) => (Seonsayongjageum w i)
    cond := fun w (i, f) => True
    act := fun w (i, f) => (∃ f : Entity, ((Geumyunghoesadeung w f) ∧ (Yechi w f i) ∧ (Gwanri w f i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A19"
    kind := .power
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Jichulsamu w s) ∧ (Jichulsamuchonggwal w e x) ∧ Sym.Object w e s)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A20"
    kind := .obligation
    subject := fun w (x, c) => (Junganggwanseojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ e : Entity, ((Jichulwoninhaengwi2 w e x) → (∃ c : Entity, ((Beopryeonggeungeo w e c) ∧ (Baejeongyesanbeomwi w e c))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y x)
    act := fun w (x, y) => (∃ auto9 : Entity, ((Jichulwoninhaengwi w auto9) ∧ (Wiimhada w x y auto9))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A21.P2"
    kind := .permission
    subject := fun w (x, d, j) => (Junganggwanseojang w x)
    cond := fun w (x, d, j) => ((QWiim (.ref "L009409.A21.P1") w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, j) => (∃ j : Entity, ((Jikwijijeong2 w x j) ∧ (Galeumhada w x d))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Jaemugwan w x)
    cond := fun w (x, i, s) => ((Jichulwoninhaengwi w i) ∧ (Jichulharyeoneungyeongu w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Seoryusongbu w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A22.P2"
    kind := .power
    subject := fun w (x, d) => (Junganggwanseouijang w x)
    cond := fun w (x, d) => (Sosokjikwi w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jichulgwanimmyeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d) => (∃ e : Entity, ((Jikwijijeong2 w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jichulgwan w x)
    cond := fun w (x, i, c) => ((Jichulwoninhaengwi w i) ∧ (Jichulharyeoneungyeongu w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyejwaichejigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Chaegwonjadeung w c))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A22.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Jichulgwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "정보통신의 장애나 그 밖의 불가피한 사유" "L009409.A22.P4" w i) ∧ (Gyejwaichebangbeopjigeupbulga w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Hyeongeumdeungjikjeopjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Chaegwonja1 w c))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A22.P5"
    kind := .obligation
    subject := fun w (x, k) => ((Jaemugwan w x) ∨ (Jichulgwan w x))
    cond := fun w (x, k) => (Jichul1 w k)
    act := fun w (x, k) => (Wolbyeolsebujageumgyehoekbeomwi w k x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A23"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jichulgwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jichul w e c) ∧ Sym.Actor w e x ∧ ¬ (∃ z : Entity, ((Chaegwonjadeung w z) ∧ (Suchwiin w e z)))))
    act := fun w (x, e, y) => False
    exempt := fun w (x, e, y) => (∃ y : Entity, ((Chulnapgongmuwon w y) ∧ (Jageumgyobu w e y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Junganggwanseojang w x) ∨ (Wiimgongmuwon w x))
    cond := fun w (x, y, c) => ((Gwanseounyeonggyeongbi w c x) ∧ (Jichulgwan w y))
    act := fun w (x, y, c) => (Gyobubatda2 w y c) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwanseounyeonggyeongbichulnapgongmuwon w x)
    cond := fun w (x, c) => (Gyobudoenjageum w c)
    act := fun w (x, c) => (Jigeupwoninhaengwi w x c) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P3"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gwanseounyeonggyeongbichulnapgongmuwon w x)
    cond := fun w (x, c) => (Gwanseounyeonggyeongbi w c x)
    act := fun w (x, c) => (Jigeup w x c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gwanseounyeonggyeongbichulnapgongmuwon w x)
    cond := fun w (x, c) => (Gwanseounyeonggyeongbi w c x)
    act := fun w (x, c) => (Yechi w x c) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gwanseounyeonggyeongbichulnapgongmuwon w x)
    cond := fun w (x, c) => ((Gwanseounyeonggyeongbi w c x) ∧ (Jigeupharyeoneungyeongu w x c))
    act := fun w (x, c) => (∃ auto10 : Entity, ((Jeongbugumaekadeu w auto10) ∧ (Sayong w x auto10)))
    exempt := fun w (x, c) => (Jeongbugumaekadeusayongbulga w c)
    alt := fun w (x, c) => (∃ d : Entity, ((Hyeongeumjigeupdeung w d) ∧ (Jigeup w x c))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A25.P1"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Junganggwanseojang w x) ∨ (Wiimbateungongmuwon w x))
    cond := fun w (x, i, k, e) => ((Gwanseounyeonggyeongbi1 w k) ∧ (Jageum w i) ∧ (Hoegyeyeondosijakjeon w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Gyobubatda2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A25.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => ((Jageum w i) ∧ (Hoegyeyeondosijakjeon w i) ∧ (Ilsichaipgeumchoegoaekbeomwi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ilsichaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A26"
    kind := .permission
    subject := fun w (x, c, e) => (Jichulgwan w x)
    cond := fun w (x, c, e) => ((Unimjigeupdaesang w c) ∧ ((Mirijigeupbulga w c) ∨ (Samujijanguryeo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Miri w e)))
    alt := fun w (x, c, e) => (∃ e : Entity, ((Gaesanjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A27"
    kind := .prohibition
    subject := fun w (x, i, j) => ((Jaemugwan w x) ∨ (Jichulgwan w x) ∨ (Chulnapgongmuwon w x))
    cond := fun w (x, i, j) => ((Jikmu w i x) ∧ (Jikmu w j x) ∧ (i ≠ j))
    act := fun w (x, i, j) => ¬ (Gyeomjik w x i j)
    exempt := fun w (x, i, j) => (∃ f : Entity, ((Gigeum w f) ∧ (Gigeumjikmugyeomjikbangbeop w f) ∧ (Jichulgwan w x) ∧ (Chulnapgongmuwon w x))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A28"
    kind := .prohibition
    subject := fun w (x, c, e, m) => (Jinanyeondochaemuhwakjeonggyeongbi w c)
    cond := fun w (x, c, e, m) => ((Jinanyeondochaemuhwakjeonggyeongbi w c) ∧ (Hyeonyeondosechulyesanjichul w e c) ∧ (Haedanggwamokjanaek w m c))
    act := fun w (x, c, e, m) => (¬ (Hyeonyeondosechulyesanjichul w e c) ∧ ¬ (Geumaekchogwa w e m))
    exempt := fun w (x, c, e, m) => (Jichulbulgapigyeongbi w c) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A29.P1"
    kind := .obligation
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Jichuldoengeumaek w x) ∧ (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, g) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Object w e x ∧ (Jichulgwamok w g x) ∧ (Bannapbangbeop w e x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Yeondosokjichulgeum w x y) ∧ (Chulnapwangyeol w y) ∧ (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Object w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonip1 w e) ∧ Sym.Object w e x ∧ (Hyeonyeondosuip w x y)))
    exempt := fun w (x, y) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A30.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Junganggwanseouijang w x)
    cond := fun w (x, a, c) => (Yesanseongrip w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (Wolbyeoljageumgyehoekseo w c) ∧ (∃ f : Entity, ((Jechul w f c) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Jaejeonggyeongjebujanggwan w auto11) ∧ Sym.Recipient w f auto11)))))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jechul w e c) ∧ (Wolbyeoljageumgyehoekseo w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Jonghap w f c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((∃ auto12 : Entity, ((Wolbyeoljageumgyehoek w auto12) ∧ (Jakseong w g auto12))) ∧ Sym.Actor w g x)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganggwanseouijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Wolbyeoljageumgyehoek w auto13) ∧ (Jakseong w e auto13))) ∧ (∃ auto14 : Entity, ((Jaejeonggyeongjebujanggwan w auto14) ∧ Sym.Actor w e auto14))))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto15 : Entity, ((Wolbyeolsebujageumgyehoekseo w auto15) ∧ (Jakseong w f auto15))) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((∃ auto16 : Entity, ((Wolbyeolsebujageumgyehoekseo w auto16) ∧ (Jechul w g auto16))) ∧ Sym.Actor w g x ∧ (∃ auto17 : Entity, ((Jaejeonggyeongjebujanggwan w auto17) ∧ Sym.Recipient w g auto17)) ∧ (Maewol w g))))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto18 : Entity, ((Wolbyeolsebujageumgyehoekseo w auto18) ∧ (Jechul w e auto18))) ∧ (∃ auto19 : Entity, ((Junganggwanseouijang w auto19) ∧ Sym.Actor w e auto19))))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto20 : Entity, ((Wolbyeolsebujageumgyehoekseo w auto20) ∧ (Jonghap w f auto20))) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((∃ auto21 : Entity, ((Wolbyeolsebujageumgyehoek w auto21) ∧ (Jakseong w g auto21))) ∧ Sym.Actor w g x)))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto22 : Entity, ((Wolbyeolsebujageumgyehoek w auto22) ∧ (Jakseong w e auto22))) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto23 : Entity, ((Wolbyeolsebujageumgyehoek w auto23) ∧ (Tongji w f auto23))) ∧ Sym.Actor w f x ∧ (∃ y : Entity, (Sym.Recipient w f y ∧ ((Junganggwanseouijang w y) ∨ (Hangukeunhaeng w y)))))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P5"
    kind := .permission
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ (OT.evaluative "수급" "L009409.A31.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto24 : Entity, ((Wolbyeolsebujageumgyehoek w auto24) ∧ (Jojeong w e auto24))) ∧ Sym.Actor w e x)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((∃ auto25 : Entity, ((Wolbyeolsebujageumgyehoek w auto25) ∧ (Jojeong w e auto25))) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ f : Entity, ((∃ auto26 : Entity, ((Jojeong1 w auto26) ∧ (Tongji w f auto26))) ∧ Sym.Actor w f x ∧ (∃ y : Entity, (Sym.Recipient w f y ∧ ((Junganggwanseouijang w y) ∨ (Hangukeunhaeng w y)))))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009409.A30.P6"
    kind := .obligation
    subject := fun w (x, k) => (Junganggwanseouijang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((∃ auto27 : Entity, ((Wolbyeolsebujageumgyehoek w auto27) ∧ (Tongjibateum w e auto27))) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ f : Entity, ((∃ auto28 : Entity, ((Wolbyeolsebujageumgyehoek w auto28) ∧ (Tongji w f auto28))) ∧ Sym.Actor w f x ∧ (∃ k : Entity, ((Jichulgwanbyeol w k) ∧ Sym.Object w f k)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A31.P1"
    kind := .power
    subject := fun w (x, c, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, k) => ((Gukgogeumchulnappilyoinjeong w x) ∧ (Hoegyegyejeong w c) ∧ (Jageum w c) ∧ (Daetongryeongryeonghoegye w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Tonghapgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seipsechulyesanoe w c))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A31.P1"
    kind := .prohibition
    subject := fun w (k, c, e1, e2) => True
    cond := fun w (k, c, e1, e2) => ((Hoegyeyeondo w k) ∧ (Tonghapgyejeong w c) ∧ (Sechul w c k) ∧ (Seip w c k) ∧ (Gukgogeumjichul w e1 c) ∧ (Gukgogeumsuip w e2 c))
    act := fun w (k, c, e1, e2) => (Chogwa w e1 e2) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => (Tonghapgwanridaesang w c)
    cond := fun w (x, c) => (Tonghapgwanriharyeoneungyeongu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapgyejeong w c))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A31.P3"
    kind := .power
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((Gukgogeumsugeuppilyoinjeong w x) ∧ (Jageum w c) ∧ ¬ (Tonghapgwanridaesang w c) ∧ ¬ (Jiphaengjijang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seipsechulyesanoe w c))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A31.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, k) => ((Yetakgeum w c) ∧ (Hoegyeyeondo w k) ∧ (Yetakhaengwi w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seip w c k))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jodalganeung w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jodalbangbeop w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukga w x)
    cond := fun w (x, c, e) => (Jodaljageum w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hoegyeyeondoseip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jageumjodalchoegoaek w x c) ∧ (Hoegyegyejeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gukhoeuigyeol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((Gigeum w c) ∨ (Hoegyegyejeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Budamja w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Tonghapgyejeongjageumjodalbiyong w c) ∧ (∃ e : Entity, ((Suikgeumchungdang w e c) ∧ (Ilbanhoegyebudam w e c)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009409.A32.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jodalganeung w x)
    act := fun w (x, c) => (∃ e : Entity, ((Useonbalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A32.P6"
    kind := .obligation
    subject := fun w (x, c, a) => (Gukga w x)
    cond := fun w (x, c, a) => ((Ilsichaip w a c) ∧ (Jageumsoyosayusomyeol1 w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Hoegyeyeondoseip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009409.A12.P2" w a e))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P1"
    kind := .power
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((Jaejeongjeunggwon w c) ∧ (Ilbanhoegyettoneunteukbyeolhoegye w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjeunggwonbalhaeng w e c) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jaejeongjeunggwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaesijangbalhaeng w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ((OT.evaluative "필요하다고 인정될 때에는" "L009409.A33.P2" w x) ∧ (∃ e y : Entity, ((Maegak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Maegakdaesangja w y)))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P3"
    kind := .power
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Jaejeongjeunggwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjeunggwonjogeongyujeong w e c) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Jaejeongjeunggwon w c)
    cond := fun w (x, c) => ((Jaejeongjeunggwon w c) ∧ (Jaejeongjeunggwonbalhaeng1 w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jeunggwonbalhaeng w e c) ∧ (∃ e2 : Entity, ((Deungrok w e2 c) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는" "L009409.A33.P4" w b))
    alt := fun w (x, c) => (∃ e b : Entity, ((Jeunggwonbalhaeng w e c) ∧ (OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우에는" "L009409.A33.P4" w b))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A33.P5"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaejeongjeunggwonijeonjilgwon w e)
    cond := fun w (x, c, e) => ((Jaejeongjeunggwon w c) ∧ ¬ (Deungroksasil w c e))
    act := fun w (x, c, e) => ¬ (∃ y : Entity, ((Daehangganeung w e y) ∧ (Jeongbu w y))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P6"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeongjeunggwon w c)
    cond := fun w (x, c) => (Jaejeongjeunggwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaejeongjeunggwonbalhaeng w e c) ∧ Sym.Actor w e x)) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L009409.A33.P9"
    kind := .constitutive
    subject := fun w (x, y) => (Deungrokeopmusuhaenggigwan w x y)
    cond := fun w (x, y) => (Deungrokeopmusuhaenggigwan w x y)
    act := fun w (x, y) => (Hangukeunhaeng w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Tonghapgyejeongjageum w i) ∧ (Chulnapjijangeopeum w x))
    act := fun w (x, i) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seipsechulyesanoe w e))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P2"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Suikgeum w i) ∧ (Unyongeurosaenggin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seipsechulyesanoe w e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P3"
    kind := .permission
    subject := fun w (x, i) => ((Junganggwanseouijang w x) ∧ (Tonghapgyejeongmipohamgyejeong w i))
    cond := fun w (x, i) => (∀ y : Entity, (((Gukgogeum w y) ∧ (Sogwan w y i)) → (Gukgogeum w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junyong w e))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P4"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Sogwangigeumyeoyujageum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigeumunyonggyehoekoe w e) ∧ (Gwangyebeopryeongbangbeop w e))) }

def A34.N5 : NormB (Entity) :=
  { src := "L009409.A34.P5"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ e : Entity, (∃ x : Entity, (Unyong w e x)))
    act := fun w i => ((Suikgeum w i) → (Suik w i)) }

def A34.N6 : NormB (Entity) :=
  { src := "L009409.A34.P6"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (Tonghapgyejeonggukgogeumunyong w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gukgogeumunyonggyejeong w auto29) ∧ Sym.Object w e auto29)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L009409.A34.P8"
    kind := .declaration
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => (Tonghapgyejeonggukgogeumunyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto30 : Entity, ((Gukhoe w auto30) ∧ Sym.Recipient w e auto30)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A35"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Junganggwanseoui w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Gukgogeum w i) ∧ ¬ (Beopryeonggeungeo w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Hyeongeumbogwan w e i) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hangukeunhaengdeung w x)
    cond := fun w (x, y) => (Gukgogeum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chulnapsamu w e x) ∧ Sym.Object w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P2"
    kind := .permission
    subject := fun w (x, z) => (Hangukeunhaengdeung w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Daeriwiim w e z) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Hangukeunhaengdeung w x)
    cond := fun w (x, y) => ((Gukgogeum w y) ∧ (Chwideuk w x y))
    act := fun w (x, y) => (Gukgayegeum w y) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L009409.A36.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hangukeunhaengdeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulnapgeomsa w e x) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A37"
    kind := .obligation
    subject := fun w (x, e, m) => ((Suipjingsugwan w x) ∨ (Jaemugwan w x) ∨ (Jichulgwan w x) ∨ (Seonsayongjageumchulnapmyeongryeonggwan w x) ∨ (Chulnapgongmuwon w x) ∨ (Hoegyegwangyegongmuwon w x) ∨ (Hangukeunhaengdeung w x))
    cond := fun w (x, e, m) => True
    act := fun w (x, e, m) => (∃ b : Entity, ((Jangbu w b) ∧ (Jangbubichi w x b) ∧ (∃ f : Entity, ((Gukgogeumgwanrisahang w f) ∧ (Girok w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Junganggwanseojang w x)
    cond := fun w (x, d, e) => ((Gukgogeumgwanribogoseo w d) ∧ (Bogoseowiimbangsik w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (Jechul w e d) ∧ (∃ auto31 : Entity, ((Jaejeonggyeongjebujanggwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P2"
    kind := .obligation
    subject := fun w (x, d, y) => ((Suipjingsugwan w x) ∨ (Jaemugwan w x) ∨ (Jichulgwan w x) ∨ (Seonsayongjageumchulnapmyeongryeonggwan w x) ∨ (Chulnapgongmuwon w x) ∨ (Hoegyegwangyegongmuwon w x) ∨ (Hangukeunhaengdeung w x))
    cond := fun w (x, d, y) => ((Gukgogeumgwanribogoseo w d) ∧ (Hoegyewiimbangsik w d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (∃ e2 c : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ ((∃ auto32 : Entity, ((Junganggwanseojang w auto32) ∧ Sym.Recipient w e2 auto32)) ∨ (∃ auto33 : Entity, ((Jaejeonggyeongjebujanggwan w auto33) ∧ Sym.Recipient w e2 auto33)) ∨ (∃ auto34 : Entity, ((Gamsawon w auto34) ∧ Sym.Recipient w e2 auto34))))))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Chulnapgongmuwon w x) ∨ (Hangukeunhaengdeung w x))
    cond := fun w (x, e, i) => (((Suipgeum w i) ∨ (Jichulgeum w i)) ∧ (Chulnapbogobangsik w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ ((∃ auto35 : Entity, ((Suipjingsugwan w auto35) ∧ Sym.Recipient w e2 auto35)) ∨ (∃ auto36 : Entity, ((Jichulgwan w auto36) ∧ Sym.Recipient w e2 auto36))))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A38.P4"
    kind := .obligation
    subject := fun w (x, d, e) => ((Suipjingsugwan w x) ∨ (Jaemugwan w x) ∨ (Jichulgwan w x) ∨ (Seonsayongjageumchulnapmyeongryeonggwan w x) ∨ (Chulnapgongmuwon w x))
    cond := fun w (x, d, e) => ((Gukgogeumgwanrigyesanseo w d) ∧ (Gyesanseowiimbangsik w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong w e d) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jechul w e2 d) ∧ Sym.Actor w e2 x ∧ ((∃ auto37 : Entity, ((Junganggwanseojang w auto37) ∧ Sym.Recipient w e2 auto37)) ∨ (∃ auto38 : Entity, ((Jaejeonggyeongjebujanggwan w auto38) ∧ Sym.Recipient w e2 auto38)) ∨ (∃ auto39 : Entity, ((Gamsawon w auto39) ∧ Sym.Recipient w e2 auto39))))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A39"
    kind := .obligation
    subject := fun w (x, e, y) => (Junganggwanseouijang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Gukgogeumgwanribeopryeong w e) ∧ (Ipan w x e)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Hyeopui w x y))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A40.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseouijang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ (Suipjingsugwansamu w c))
    act := fun w (x, y, c) => (∃ y : Entity, ((Sosokgongmuwon w y x) ∧ ((Jeonbudaeri w x y c) ∨ (Ilbubunim w x y c)))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A40.P2"
    kind := .permission
    subject := fun w (x, z, c, y) => ((Junganggwanseouijang w x) ∨ (Wiimbateum w z x))
    cond := fun w (x, z, c, y) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ (Jichulgwansamu w c))
    act := fun w (x, z, c, y) => (∃ y : Entity, ((Gongmuwonimmyeong w z y c) ∧ ((Jeonbudaeri w z y c) ∨ (Ilbubunim w z y c)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A40.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseouijang w x)
    cond := fun w (x, y, c) => ((Suipjingsugwansamu w c) ∨ (Jichulgwansamu w c))
    act := fun w (x, y, c) => (∃ y : Entity, (Jikwijijeong w x y c))
    alt := fun w (x, y, c) => True }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A41.P1"
    kind := .power
    subject := fun w (x, e, y) => (Junganggwanseojang w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정할 때" "L009409.A40.P1" w x) ∧ (Gongmuwon w y) ∧ (Junganggwanseojang w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Samuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Wiimbangsik w e y))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A41.P2"
    kind := .power
    subject := fun w (x, e, y) => (Junganggwanseojang w x)
    cond := fun w (x, e, y) => ((Junganggwanseojang w x) ∧ (Gongmuwon w y) ∧ (Chulnapgongmuwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, e, y) => (∃ e b : Entity, ((Jikwijijeong w e x b) ∧ Sym.Actor w e x ∧ (Galeum w e b))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A42.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukgogeumgwanrisamu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009409.A43.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, y, e) => ((Sogwanjichulsamu w c) ∧ (Sogwan w x c) ∧ (Daetongryeongryeongjeongham w x c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Wiimdoem w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongmuwon w y) ∧ (∃ auto40 : Entity, ((Dareungwanseo w auto40) ∧ (Sosok w y auto40))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A44"
    kind := .power
    subject := fun w (x, y, s) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, s) => ((Hangukeunhaengchongjae w y) ∧ ((Jaejeongjeunggwonbalhaengsamu w s) ∨ (Gukgogeumunyongsamu w s)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A45.P1"
    kind := .prohibition
    subject := fun w (x, d) => (Hoegyegwangyegongmuwon w x)
    cond := fun w (x, d) => ((Jikmu w d x) ∧ ¬ (∃ e : Entity, ((Jaejeongbojeung w e x) ∧ (Jaejeongbojeunggijun w e))))
    act := fun w (x, d) => ¬ (Damdang w x d) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A45.P2"
    kind := .declaration
    subject := fun w (c, g) => (Gukga w g)
    cond := fun w (c, g) => (Jaejeongbojeunggyeongbi w c)
    act := fun w (c, g) => (Budam w g c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A46.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, y) => ((Gukgogeumgwanrieopmu w c) ∧ (OT.evaluative "필요한 경우" "L009409.A46.P1" w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w x))) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A46.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseojang w x)
    cond := fun w (x, c) => ((Gukgogeumgwanrieopmu w c) ∧ (Junganggwanseojang w x))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009409.A46.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Junganggwanseojang w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Gaebal w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jaejeonggyeongjebujanggwan w y) ∨ (Gamsawon w y)))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgogeumsuipjichul w x)
    cond := fun w (x, y) => ((Kkeutsu w y) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.money 10)) ∧ (Mimankkeutsu w y auto41))))
    act := fun w (x, y) => ¬ (Gyesandaesang1 w y) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgogeumsuipjichul w x)
    cond := fun w (x, y) => ((Jeonaek w y) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.money 10)) ∧ (Mimankkeutsu w y auto42))))
    act := fun w (x, y) => ¬ (Gyesandaesang1 w y)
    exempt := fun w (x, y) => (Daetongryeongryeonggonggongdanchegigwan w x) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009409.A47.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwasepyojunsanjeong w x)
    cond := fun w (x, y) => ((Kkeutsu w y) ∧ (∃ auto43 : Entity, ((Quantity.denotes w auto43 (.money 1)) ∧ (Mimankkeutsu w y auto43))))
    act := fun w (x, y) => ¬ (Gyesandaesang1 w y) }

def A47.N4 : NormB (Entity) :=
  { src := "L009409.A47.P3"
    kind := .permission
    subject := fun w x => (Daetongryeongryeonggonggongdanchegigwan w x)
    cond := fun w x => True
    act := fun w x => (Junyong w x)
    exempt := fun w x => ((Hanguksaneopeunhaeng w x) ∨ (Daetongryeongryeongyeoegonggonggigwan w x)) }

end Lawlean.Sym.L009409
