-- law: 건축기본법 | 법령ID: 010594 | MST: 276923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010594
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque Gaeseonpilyo : World → Entity → Prop
opaque Geonchukgonggongseongsilhyeon1 : World → Entity → Prop
opaque GeonchukmulGongganhwangyeong : World → Entity → Prop
opaque Geonchukmulsoyugwanrija1 : World → Entity → Prop
opaque Geonchukjeongchaekgibongyehoekjakseongja : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgageonchukjeongchaek : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banyeongjochi1 : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Sayongjageongangbaeryeodaesang : World → Entity → Prop
opaque Sahang1 : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Siljeong : World → Entity → Prop
opaque Silhyeon3 : World → Entity → Entity → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeongwon : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Junganghaengjeonggigwanjijache : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiyeokjeongcheseong1 : World → Entity → Prop
opaque Jikjeopbalju : World → Entity → Entity → Prop
opaque Chamyeo3 : World → Entity → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pagyeongyeomimyocheong1 : World → Entity → Prop
opaque Pandan : World → Entity → Entity → Prop
opaque Pumgyeokgwapumjilusu : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop

opaque Geonchukchaekmu : World → Entity → Entity → Prop

opaque Geonchukjeongchaek : World → Entity → Prop

opaque Geonchukmunhwa : World → Entity → Prop

opaque Geonjeonhansam : World → Entity → Prop

opaque Bokrihyangsang : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gonggongjeokgachiguhyeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Jeongchak : World → Entity → Prop

opaque Jibungiteum : World → Entity → Prop

opaque Gidungiteum : World → Entity → Prop

opaque Byeokiteum : World → Entity → Prop

opaque Bususiseol : World → Entity → Prop

opaque Gonggangujo : World → Entity → Prop

opaque Gyeonggwan : World → Entity → Prop

opaque Garo : World → Entity → Prop

opaque Gongwon : World → Entity → Prop

opaque Gwangjang : World → Entity → Prop

opaque Busoksiseol : World → Entity → Prop

opaque Gongjungiyong : World → Entity → Prop

opaque Geonchukgonggongseongsilhyeon : World → Prop

opaque Jeokjeolseong : World → Entity → Prop

opaque Changchulganeung : World → Entity → Entity → Prop

opaque Jiyeokjeongcheseong : World → Prop

opaque Gaekgwanjeokseongneung : World → Entity → Prop

opaque Anjeon : World → Entity → Prop

opaque Bogeon : World → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Kwaejeok : World → Entity → Prop

opaque Jawonjeolyak : World → Entity → Prop

opaque Jaehwalyong : World → Entity → Prop

opaque Gihoek : World → Entity → Prop

opaque Seolgye : World → Entity → Prop

opaque Sigong : World → Entity → Prop

opaque Yujigwanri : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Deung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Geonchukjeongchaekebuhap : World → Entity → Entity → Prop

opaque Gonggonggigwanuiunyeongegwanhanbeopryul : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Geonchukju : World → Entity → Entity → Prop

opaque Seondo : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Gukmininsik : World → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Jeonmunjisik : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Geonchukjeongchaeksihaeng : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Hamyang : World → Entity → Entity → Prop

opaque Ihaedoum : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Geonchukgwanryeonjeonmunga : World → Entity → Prop

opaque Geonchukjubaljuja : World → Entity → Prop

opaque Soyugwanrija : World → Entity → Prop

opaque Seolgyejasigongja : World → Entity → Prop

opaque Geonchukegwanhanbeopryul : World → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Geonchukgibonbeopmokjeokgiboninyeom : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jaenandaebi : World → Entity → Entity → Prop

opaque Anjeonjoseong : World → Entity → Entity → Prop

opaque Anjeonsujunyuji : World → Entity → Entity → Prop

opaque Baeryeojoseong : World → Entity → Entity → Prop

opaque Sayongjageongangbaeryeo : World → Entity → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Bueung : World → Entity → Entity → Prop

opaque Neungdongdaeeung : World → Entity → Entity → Prop

opaque Jasanjoseong : World → Entity → Prop

opaque Gachiganghwagwanri : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangchoesohwa : World → Entity → Entity → Prop

opaque Jayeonjohwa : World → Entity → Entity → Prop

opaque Geonchukmulsoyugwanrija : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Geonchukmunhwagachihyangsang : World → Entity → Entity → Prop

opaque Gwanryeonjeonmunga : World → Entity → Prop

opaque Changuiseongjonjung : World → Entity → Prop

opaque Jiyeokjuminchamyeo : World → Entity → Entity → Prop

opaque Pungtoyeoksahwangyeongjeokhap : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Geonchukmunhwayusan : World → Entity → Prop

opaque Geonchukmunhwayusanbojeon : World → Entity → Entity → Prop

opaque Gijongongganhwangyeongjohwa : World → Entity → Entity → Prop

opaque Geonchukjeongchaekmoniteoring : World → Entity → Entity → Prop

opaque Jeongchaekseonggwapyeongga : World → Entity → Entity → Prop

opaque Geonchukjeongchaeksinroejego : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geonchukjeongchaekgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gukgageonchukjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010594.A10.P3", instrument := "대통령령", what := "건축정책기본계획 중 경미한 사항의 범위" }

opaque Jeolcha : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop
def Jaryo.delegated : Delegated Unit :=
  { src := "L010594.A10.P4", instrument := "대통령령", what := "건축정책기본계획 작성에 제출할 자료" }

opaque Sogwanbyeolgyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010594.A10.P6", instrument := "대통령령", what := "건축정책기본계획의 수립·시행·변경 등에 관한 필요 사항" }

opaque Geonchukjeongchaekgibongyehoekpoham : World → Entity → Entity → Prop

opaque Geonchukhyeonhwangjeonmangsahang : World → Entity → Prop

opaque Geonchukjeongchaekgibonmokpyochujin : World → Entity → Prop

opaque Geonchukpumgyeokpumjilhyangsangsahang : World → Entity → Prop

opaque Dosigyeonggwangeonchukdijainsahang : World → Entity → Prop

opaque Jiyeokgeonchukbaljeonjiwonsahang : World → Entity → Prop

opaque Seolgyegibeopyeongugaebalsahang : World → Entity → Prop

opaque Geonchukinryeokyukseongsahang : World → Entity → Prop

opaque Geonchukgukjegyeongjaengryeoksahang : World → Entity → Prop

opaque Geonchukmunhwagibansahang : World → Entity → Prop

opaque Geonchukgisulgaebalbogeupsahang : World → Entity → Prop

opaque Geonchukjinheungpilyosahang : World → Entity → Prop
def Geonchukjinheungpilyosahang.delegated : Delegated Unit :=
  { src := "L010594.A11.I11", instrument := "대통령령", what := "건축정책기본계획의 시행 및 건축진흥에 필요한 사항 중 대통령령으로 정하는 것" }

opaque Jibanguihoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwangyeokgeonchukgibongyehoek : World → Entity → Prop

opaque Gichogeonchukgibongyehoek : World → Entity → Prop

opaque Jiyeokgeonchukgibongyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Gongcheonghoedeungsuryeom : World → Entity → Entity → Prop

opaque Jibanguihoecheongchwi : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Guktogyotongbubogo : World → Entity → Entity → Prop

opaque Sidojisagyeongyu : World → Entity → Entity → Prop

opaque Suripdeungsahang : World → Entity → Prop
def Suripdeungsahang.delegated : Delegated Unit :=
  { src := "L010594.A12.P5", instrument := "대통령령", what := "지역건축기본계획의 수립ㆍ시행 및 변경 등에 관한 필요한 사항" }

opaque Tongjibulneung : World → Entity → Prop

opaque Gukgageonchukjeongchaekwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Geonchukjeongchaeksimui : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L010594.A13.P5", instrument := "대통령령", what := "위원 임기, 위원회 및 분과위원회의 운영에 필요한 사항" }

opaque Geonchukjeongchaeksuripjojeong : World → Entity → Prop

opaque Geonchuksaeopjiwon : World → Entity → Prop

opaque Geonchukhaengjeonggaeseon : World → Entity → Prop

opaque Geonchukmunhwahaengsachujin : World → Entity → Prop

opaque Geonchukmunhwahyangyuhwakdae : World → Entity → Prop

opaque Geonchukjosayeongugaebal : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Geonchukjeongchaekbogo : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Geonchukjeongchaekjuyosahang : World → Entity → Prop

opaque Bogoseopohamhangmok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Geonchukjeongchaekgibongyehoeksuripsihaeng : World → Entity → Prop

opaque Geonchukhwangyeongbyeonhwajeonmang : World → Entity → Prop

opaque Geonchukmunhwajinheungsichaek : World → Entity → Prop

opaque Jiyeokpungtojeontonggyeseungsichaek : World → Entity → Prop

opaque Geonchukjedogukjehwa : World → Entity → Prop

opaque Geonchuksaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Geonchuksahang : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Pagyeongyeomimyocheong : World → Entity → Entity → Prop

opaque Gwangyegongmuwonimjikwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010594.A17.P3", instrument := "대통령령", what := "기획단의 구성 및 운영에 관하여 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Jiyeokgeonchukwiwonhoe : World → Entity → Prop

opaque Guseongjojikunyeongsahang : World → Entity → Prop
def Guseongjojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010594.A18.P2", instrument := "조례", what := "지역건축위원회의 구성·조직 및 운영에 관하여 필요한 사항" }

opaque Gineungdaesin : World → Entity → Prop
def Gineungdaesin.delegated : Delegated Unit :=
  { src := "L010594.A18.P2", instrument := "조례", what := "관련 위원회가 지역건축위원회의 기능을 대신하는 사항" }

opaque Samuhaenghada : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Jiyeokgeonchukgibongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Geonchukmunhwagibanjoseongsaeop : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Geonchukmunhwasiseol : World → Entity → Prop

opaque Geonchukmunhwasaeop : World → Entity → Prop

opaque Geonchukihaejeungjingyoyuk : World → Entity → Prop

opaque Geonchukgukjegyoryu : World → Entity → Prop

opaque Geonchukdijainsibeomsaeop : World → Entity → Prop

opaque Geonchukmunhwasaeopdaetongryeongryeong : World → Entity → Prop
def Geonchukmunhwasaeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010594.A20.I7", instrument := "대통령령", what := "건축문화진흥을 위하여 필요한 그 밖의 사업" }

opaque Gigwan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geonchukdijaingijunseoljeong : World → Entity → Prop

opaque Gonggonggonggangeonchukdijaingijunseoljeong : World → Entity → Prop

opaque Jiyeokgeonchukdijaingijun : World → Entity → Entity → Prop

opaque Geonchukdijaingijun : World → Entity → Prop

opaque Geonchukdijaingijunseoljeongsahang : World → Entity → Prop
def Geonchukdijaingijunseoljeongsahang.delegated : Delegated Unit :=
  { src := "L010594.A21", instrument := "대통령령", what := "건축디자인 기준 설정에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Geonchukmulsiseolmulsoyugwanrija : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Geonchukdijaingijunbeomwi : World → Entity → Entity → Prop

opaque Sibeomsaeopjijeong : World → Entity → Entity → Prop

opaque Gonggonggigwansaeop : World → Entity → Prop

opaque Geonchukdijaingaebaljeongbisaeop : World → Entity → Prop

opaque Minganbaljudaetongryeongryeongsaeop : World → Entity → Prop
def Minganbaljudaetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010594.A22.P1.I3", instrument := "대통령령", what := "민간에서 발주하는 사업으로서 대통령령으로 정하는 사업" }

opaque Sibeomsaeopjijeongjeolcha : World → Entity → Prop
def Sibeomsaeopjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L010594.A22.P3", instrument := "대통령령", what := "건축디자인 시범사업의 지정절차, 기준의 적용, 재정지원 등" }

opaque Minganjeonmunga : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Ilbueopmu : World → Entity → Entity → Prop

opaque Jinhaeng : World → Entity → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Entity → Prop

opaque Minganjeonmungajagyeokdeung : World → Entity → Prop
def Minganjeonmungajagyeokdeung.delegated : Delegated Unit :=
  { src := "L010594.A23.P2", instrument := "대통령령", what := "민간전문가의 자격·업무범위·보수 등 필요한 사항" }

opaque Seolgyegongmosilsi : World → Entity → Entity → Prop

opaque Ususeolgyeseonjeong : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonchukmulgwanryeongyujeong : World → Entity → Prop

opaque Hangukgeonchukgyujeong : World → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Banyeongjochi : World → Entity → Entity → Prop

opaque Gwanryeongyujeongbyeongyeong : World → Entity → Prop

opaque Jeongbojuchegukmin : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보체계 운영을 위탁받을 기관 또는 단체, 그리고 반영 조치의 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gaeseonbowan : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukmuchongrihaengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Gwanhaljorye : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010594.A26.P1", instrument := "대통령령", what := "협의회 구성 방법" }

def Geonchukmul : World → Entity → Prop :=
  fun w x => (((Toji w x) ∧ (Gongjakmul w x) ∧ (Jeongchak w x) ∧ ((Jibungiteum w x) ∨ (Gidungiteum w x) ∨ (Byeokiteum w x))) ∨ (Bususiseol w x))

def Gonggonggonggan : World → Entity → Prop :=
  fun w x => ((Garo w x) ∨ (Gongwon w x) ∨ (Gwangjang w x) ∨ ((Busoksiseol w x) ∧ (Gongjungiyong w x)))

def Gongganhwangyeong : World → Entity → Prop :=
  fun w x => ((Gonggangujo w x) ∨ (Gonggonggonggan w x) ∨ (Gyeonggwan w x))

def Geonchukdijain : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ auto1 : Entity, ((Geonchukgonggongseongsilhyeon1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Geonchukmul w auto2) ∧ Sym.Object w x auto2)) ∧ (∃ auto3 : Entity, ((Gongganhwangyeong w auto3) ∧ Sym.Object w x auto3)))

def Pumgyeok : World → Entity → Prop :=
  fun w x => ((Jeokjeolseong w x) ∧ (∃ auto4 : Entity, ((Mokjeok1 w auto4) ∧ (Changchulganeung w x auto4))) ∧ (∃ auto5 : Entity, ((Jiyeokjeongcheseong1 w auto5) ∧ (Changchulganeung w x auto5))))

def Pumjil : World → Entity → Prop :=
  fun w x => ((Gaekgwanjeokseongneung w x) ∧ ((Anjeon w x) ∨ (Bogeon w x) ∨ (Gineung w x) ∨ (Kwaejeok w x) ∨ (Jawonjeolyak w x) ∨ (Jaehwalyong w x)))

def Geonchuk : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ ((Gihoek w x) ∨ (Seolgye w x) ∨ (Sigong w x) ∨ (Yujigwanri w x)) ∧ ((∃ auto6 : Entity, ((Geonchukmul w auto6) ∧ Sym.Object w x auto6)) ∨ (∃ auto7 : Entity, ((Gongganhwangyeong w auto7) ∧ Sym.Object w x auto7))))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ l : Entity, ((Gonggonggigwanuiunyeongegwanhanbeopryul w l) ∧ (Haedang w x l))))

def Gyeongmisahangbyeongyeong : World → Entity → Prop :=
  fun w c => (Gyeongmisahang w c)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Geonchukchaekmu w x c) ∧ (Geonchuk w b) ∧ Sym.Object w c b))
    act := fun w (x, c) => True }

def A2.N1 : NormB (Entity) :=
  { src := "L010594.A2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gukmin w x))
    cond := fun w x => True
    act := fun w x => (Giboninyeom w x) }

def A3.N1 : NormB (Unit) :=
  { src := "L010594.A3.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukmul w x) ↔ (((Toji w x) ∧ (Gongjakmul w x) ∧ (Jeongchak w x) ∧ ((Jibungiteum w x) ∨ (Gidungiteum w x) ∨ (Byeokiteum w x))) ∨ (Bususiseol w x)))) }

def A3.N2 : NormB (Unit) :=
  { src := "L010594.A3.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gongganhwangyeong w x) ↔ ((Gonggangujo w x) ∨ (Gonggonggonggan w x) ∨ (Gyeonggwan w x)))) }

def A3.N3 : NormB (Unit) :=
  { src := "L010594.A3.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggonggonggan w x) ↔ ((Garo w x) ∨ (Gongwon w x) ∨ (Gwangjang w x) ∨ ((Busoksiseol w x) ∧ (Gongjungiyong w x))))) }

def A3.N4 : NormB (Unit) :=
  { src := "L010594.A3.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukdijain w x) ↔ ((Haengwi w x) ∧ (∃ auto8 : Entity, ((Geonchukgonggongseongsilhyeon1 w auto8) ∧ (Mokjeok w x auto8))) ∧ (∃ auto9 : Entity, ((Geonchukmul w auto9) ∧ Sym.Object w x auto9)) ∧ (∃ auto10 : Entity, ((Gongganhwangyeong w auto10) ∧ Sym.Object w x auto10))))) }

def A3.N5 : NormB (Unit) :=
  { src := "L010594.A3.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pumgyeok w x) ↔ ((Jeokjeolseong w x) ∧ (∃ auto11 : Entity, ((Mokjeok1 w auto11) ∧ (Changchulganeung w x auto11))) ∧ (∃ auto12 : Entity, ((Jiyeokjeongcheseong1 w auto12) ∧ (Changchulganeung w x auto12)))))) }

def A3.N6 : NormB (Unit) :=
  { src := "L010594.A3.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Pumjil w x) ↔ ((Gaekgwanjeokseongneung w x) ∧ ((Anjeon w x) ∨ (Bogeon w x) ∨ (Gineung w x) ∨ (Kwaejeok w x) ∨ (Jawonjeolyak w x) ∨ (Jaehwalyong w x))))) }

def A3.N7 : NormB (Unit) :=
  { src := "L010594.A3.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchuk w x) ↔ ((Haengwi w x) ∧ ((Gihoek w x) ∨ (Seolgye w x) ∨ (Sigong w x) ∨ (Yujigwanri w x)) ∧ ((∃ auto13 : Entity, ((Geonchukmul w auto13) ∧ Sym.Object w x auto13)) ∨ (∃ auto14 : Entity, ((Gongganhwangyeong w auto14) ∧ Sym.Object w x auto14)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e p : Entity, ((Surip3 w e x p) ∧ (Geonchukjeongchaek w p) ∧ (Pumgyeokgwapumjilusu w p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A4.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Jibangjachidanche w x)
    cond := fun w (x, y, p) => ((Gukgageonchukjeongchaek w p) ∧ (Siljeong w y))
    act := fun w (x, y, p) => (∃ e p : Entity, ((Surip3 w e x p) ∧ (Geonchukjeongchaek w p) ∧ (Geonchukjeongchaekebuhap w p y))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Gonggonggigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => ((Jikjeopbalju w x d) ∨ (Geonchukju w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Seondo w e x) ∧ Sym.Object w e d ∧ (Geonchukdijain w d))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ auto15 : Entity, ((Gyoyukhongbo w auto15) ∧ (OT.evaluative "필요한" "L010594.A4.P3" w auto15)))
    act := fun w (x, y) => (∃ e : Entity, ((Hwalseonghwa w e x) ∧ (∃ auto16 : Entity, ((Gyoyukhongbo w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Gukmininsik w auto17) ∧ (Jego w e auto17))))) }

def A4.N5 : NormB (Entity) :=
  { src := "L010594.A4.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e f g : Entity, ((Baljeon w e f) ∧ (Yangseong w e g) ∧ (Jeonmunjisik w f) ∧ (Jeonmuninryeok w g))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukmin w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Geonchukjeongchaeksihaeng w c y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chamyeo3 w e x c) ∨ (Hyeopryeok3 w e x c))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010594.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geonchukjubaljuja w x)
    cond := fun w (x, y, e, c) => (Seolgyejasigongja w y)
    act := fun w (x, y, e, c) => ((Seonjeong w e x y) ∧ (OT.evaluative "공정한 기준과 절차" "L010594.A5.P2" w e) ∧ (Jigeup4 w e x y c) ∧ (OT.evaluative "적정한 대가" "L010594.A5.P2" w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Soyugwanrija w x)
    cond := fun w (x, c) => (GeonchukmulGongganhwangyeong w c)
    act := fun w (x, c) => ((OT.evaluative "건축의 공공적 가치가 올바르게 구현되도록" "L010594.A5.P2" w c) ∧ (Yuji w x c) ∧ (Gwanri w x c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geonchukgwanryeonjeonmunga w x)
    cond := fun w (x, e, c) => ((Hamyang w x c) ∧ (OT.evaluative "독립되고 공정한 입장" "L010594.A5.P3" w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Ihaedoum w e x) ∧ (Silhyeon3 w e x c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A6"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Geonchukegwanhanbeopryul w y) ∧ (∃ e : Entity, ((Jejeonggaejeong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Buhap2 w y c) ∧ (Geonchukgibonbeopmokjeokgiboninyeom w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jaenan w c) ∧ (Jaenandaebi w x c) ∧ (Gongganhwangyeong w i))
    act := fun w (x, i, c) => ((Anjeonjoseong w x i) ∧ (Sym.evaluative2 "필요한 시책" "L010594.A7.P1" w x i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Sayongjageongangbaeryeodaesang w i))
    act := fun w (x, i) => ((Baeryeojoseong w x i) ∧ (Sym.evaluative2 "필요한 시책" "L010594.A7.P1" w x i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010594.A8.P1"
    kind := .obligation
    subject := fun w x => (Gukgajijache w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geonchukjeongchaek w y) ∧ (Suripsihaeng w x y) ∧ (Neungdongdaeeung w y y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geonchukmulsoyugwanrija w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jasanjoseong w y) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geonchukmulsoyugwanrija w x y)
    cond := fun w (x, y) => (Jasanjoseong w y)
    act := fun w (x, y) => (Gachiganghwagwanri w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A8.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geonchukmulsoyugwanrija w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Hwangyeongyeonghyangchoesohwa w x y) ∧ (Jayeonjohwa w x y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukmulsoyugwanrija1 w x)
    cond := fun w (x, i) => (Gongganhwangyeong w i)
    act := fun w (x, i) => (Geonchukmunhwagachihyangsang w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanryeonjeonmunga w x)
    cond := fun w (x, i) => (Gongganhwangyeong w i)
    act := fun w (x, i) => (Changuiseongjonjung w x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gongganhwangyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w x i) ∧ (Jiyeokjuminchamyeo w i x) ∧ (Pungtoyeoksahwangyeongjeokhap w i x))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Geonchukmunhwayusan w i)
    act := fun w (x, i) => (Geonchukmunhwayusanbojeon w x i) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A9.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gongganhwangyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaekganggu w x i) ∧ (Gijongongganhwangyeongjohwa w x i))) }

def A9.N6 : NormB (Entity) :=
  { src := "L010594.A9.P5"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Geonchukjeongchaekmoniteoring w x y) ∧ (Jeongchaekseonggwapyeongga w x y) ∧ (Geonchukjeongchaeksinroejego w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e k) ∧ Sym.Actor w e x ∧ (Geonchukjeongchaekgibongyehoek w k) ∧ (Sihaeng w e k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P2"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Geonchukjeongchaekgibongyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hwakjeong w e k) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P3"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ (Gyeongmisahang w c)))
    act := fun w (x, c) => (∃ p : Entity, (Jeolcha w p))
    alt := fun w (x, c) => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P4"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (∃ c : Entity, (Geonchukjeongchaekgibongyehoek w c))
    act := fun w (x, d) => (∃ e : Entity, ((Yocheong w e d) ∧ Sym.Actor w e x ∧ (Jaryo w d))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P4"
    kind := .obligation
    subject := fun w (x, z) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => ¬ (OT.evaluative "특별한 사유" "L010594.A10.P4" w z)
    act := fun w (x, z) => (∃ e : Entity, (Ttareuda w e z)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A10.P5"
    kind := .declaration
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, (Hwakjeong w e k))
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Gosi w e k) ∧ Sym.Actor w e x ∧ (Juyonaeyong w k) ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A10.P5"
    kind := .obligation
    subject := fun w (x, k, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Hwakjeong w e k) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Songbu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I1"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukhyeonhwangjeonmangsahang w k) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I2"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukjeongchaekgibonmokpyochujin w k) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I3"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukpumgyeokpumjilhyangsangsahang w k) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I4"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Dosigyeonggwangeonchukdijainsahang w k) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I5"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Jiyeokgeonchukbaljeonjiwonsahang w k) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I6"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Seolgyegibeopyeongugaebalsahang w k) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I7"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukinryeokyukseongsahang w k) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I8"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukgukjegyeongjaengryeoksahang w k) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I9"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukmunhwagibansahang w k) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I10"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukgisulgaebalbogeupsahang w k) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L010594.A11.I11"
    kind := .obligation
    subject := fun w (x, k) => (Geonchukjeongchaekgibongyehoekjakseongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Geonchukjinheungpilyosahang w k) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jiyeokgeonchukgibongyehoek w y) ∧ (Suripsihaeng w x y))
    act := fun w (x, y) => (Suripsihaeng w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gichogeonchukgibongyehoek w y)
    act := fun w (x, y) => (Suripsihaeng w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sidojisa w x) ∧ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jiyeokgeonchukgibongyehoek w y) ∧ (Suripbyeongyeong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gongcheonghoedeungsuryeom w x y) ∧ (Jibanguihoecheongchwi w x y) ∧ (Wiwonhoesimui1 w y))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A12.P3"
    kind := .permission
    subject := fun w (x, y) => ((Sidojisa w x) ∧ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jiyeokgeonchukgibongyehoek w y) ∧ (Gyeongmisahangbyeongyeong w y))
    act := fun w (x, y) => ¬ (Suripbyeongyeong w x y) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A12.P4"
    kind := .obligation
    subject := fun w (x, y, a) => ((Sidojisa w x) ∧ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, a) => ((Jiyeokgeonchukgibongyehoek w y) ∧ (Suripbyeongyeong w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Guktogyotongbubogo w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010594.A10.P5" w a e)))
    exempt := fun w (x, y, a) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Suripbyeongyeong w z y) ∧ (Gichogeonchukgibongyehoek w y) ∧ (Sidojisagyeongyu w x y)))
    alt := fun w (x, y, a) => (Tongjibulneung w y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Gukgageonchukjeongchaekwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N2 : NormB (Entity) :=
  { src := "L010594.A13.P2"
    kind := .declaration
    subject := fun w c => (Gukgageonchukjeongchaekwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwon1 w n) ∧ Sym.Actor w c n ∧ (∃ auto18 : Entity, ((Su30 w auto18) ∧ (Jeongwon w c auto18))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P3"
    kind := .declaration
    subject := fun w (c, y) => (Wiwonjang1 w c)
    cond := fun w (c, y) => (Wichokwiwon1 w y)
    act := fun w (c, y) => (∃ x : Entity, ((Daetongryeong w x) ∧ (Jimyeong w x y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Gukgageonchukjeongchaekwiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ y : Entity, ((Wiwon1 w y) → ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Wichokwiwon1 w y)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A13.P4"
    kind := .permission
    subject := fun w (c, g) => (Gukgageonchukjeongchaekwiwonhoe w c)
    cond := fun w (c, g) => True
    act := fun w (c, g) => (∃ g : Entity, ((Bungwawiwonhoe w g) ∧ (Seolchiunyeong w c g))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I1"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukjeongchaeksuripjojeong w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I2"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchuksaeopjiwon w c))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I3"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukhaengjeonggaeseon w c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I4"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukmunhwahaengsachujin w c))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I5"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukmunhwahyangyuhwakdae w c))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I6"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukdijaingijunseoljeong w c))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I7"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ (Geonchukjosayeongugaebal w c))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A14.I8"
    kind := .power
    subject := fun w (x, e, c) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, e, c) => (Wiwonjangbuchisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A15.P1"
    kind := .obligation
    subject := fun w (x, r, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, w') => ((Gukgageonchukjeongchaekwiwonhoe w w') ∧ (Uigyeoncheongchwi w w' x) ∧ (Geonchukjeongchaekbogo w r))
    act := fun w (x, r, w') => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, r, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, c) => (Geonchukjeongchaekbogo w r)
    act := fun w (x, r, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e c ∧ (Gukhoesogwansangimwiwonhoe w c) ∧ (∃ auto19 : Entity, ((T2nyeon w auto19) ∧ (Jechulgihan w e auto19))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I2"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Geonchukjeongchaekgibongyehoeksuripsihaeng w c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I3"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Geonchukhwangyeongbyeonhwajeonmang w c)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I4"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Geonchukmunhwajinheungsichaek w c)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I5"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Jiyeokpungtojeontonggyeseungsichaek w c)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I6"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Geonchukjedogukjehwa w c)) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L010594.A15.P2.I7"
    kind := .obligation
    subject := fun w (r, c) => (Geonchukjeongchaekbogo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogoseopohamhangmok w c r) ∧ (Geonchuksaneopgyeongjaengryeokganghwa w c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Geonchuksahang w c) ∧ (OT.evaluative "필요한 때" "L010594.A16.P1" w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L010594.A10.P4" w e)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010594.A17.P1"
    kind := .constitutive
    subject := fun w x => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dum w e x) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihoekdan w auto20) ∧ Sym.Object w e auto20)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgageonchukjeongchaekwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "업무수행을 위하여 필요한 때" "L010594.A17.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Pagyeongyeomimyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyegongmuwonimjikwon w y))) }

def A18.N1 : NormB (Entity) :=
  { src := "L010594.A18.P1"
    kind := .power
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeseolchi w x) }

def A18.N2 : NormB (Entity) :=
  { src := "L010594.A18.P2"
    kind := .permission
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 관련 위원회가 이미 설치되어 있는 경우" "L010594.A18.P2" w x)
    act := fun w x => (Gineungdaesin w x)
    exempt := fun w x => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A19"
    kind := .declaration
    subject := fun w (x, s) => (Jiyeokgeonchukwiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, ((Sahang1 w s) → (Samuhaenghada w x s))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A20"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (OT.evaluative "건축문화의 진흥" "L010594.A20" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P1"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto21 : Entity, ((Saneoptongsangbujanggwan w auto21) ∧ (Hyeopui w x auto21))) ∧ ¬ (Gonggonggonggan w c) ∧ (Geonchukdijain w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geonchukdijaingijunseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((∃ auto22 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto22) ∧ (Hyeopui w x auto22))) ∧ (∃ auto23 : Entity, ((Saneoptongsangbujanggwan w auto23) ∧ (Hyeopui w x auto23))) ∧ (Gonggonggonggan w c) ∧ (Geonchukdijain w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggonggonggangeonchukdijaingijunseoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P3"
    kind := .permission
    subject := fun w (x, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, c) => ((Geonchukdijaingijun w c) ∧ (∃ n : Entity, (Geonchukdijaingijunbeomwi w c n)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiyeokgeonchukdijaingijun w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Geonchukmulsiseolmulsoyugwanrija w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonjang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N5 : NormB (Entity) :=
  { src := "L010594.A21.P5"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geonchukdijaingijunseoljeongsahang w x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A22.P1"
    kind := .permission
    subject := fun w (x, j, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, j, e) => ((Saeop w j) ∧ ((Gonggonggigwansaeop w j) ∨ (Geonchukdijaingaebaljeongbisaeop w j) ∨ (Minganbaljudaetongryeongryeongsaeop w j)))
    act := fun w (x, j, e) => ((Sibeomsaeopjijeong w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A22.P2"
    kind := .permission
    subject := fun w (x, j, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, j, e) => ((Geonchukdijainsibeomsaeop w j) ∧ (∃ e0 : Entity, (Sibeomsaeopjijeong w e0 j)))
    act := fun w (x, j, e) => ((Jaejeongjiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y) => ((OT.evaluative "건축 관련 민원, 설계공모 업무나 도시개발 사업 등" "L010594.A23.P1" w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wichok w x y i) ∧ (Minganjeonmunga w y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010594.A24"
    kind := .obligation
    subject := fun w (x, e) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x)) ∧ (Gonggonggigwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seolgyegongmosilsi w c e) ∧ (Ususeolgyeseonjeong w e) ∧ (Noryeokuimu w x c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L010594.A25.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Geonchukmulgwanryeongyujeong w auto24) ∧ Sym.Object w e auto24)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (Geonchukmulgwanryeongyujeong w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Hangukgeonchukgyujeong w auto25) ∧ Sym.Object w e2 auto25)))) }

def A25.N3 : NormB (Entity) :=
  { src := "L010594.A25.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Hangukgeonchukgyujeong w auto26) ∧ Sym.Object w e auto26))))
    act := fun w x => (∃ e2 : Entity, ((Gwanri1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Hangukgeonchukgyujeong w auto27) ∧ Sym.Object w e2 auto27)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Hangukgeonchukgyujeong w auto28) ∧ Sym.Object w e auto28))))
    act := fun w (x, y) => (∃ e2 : Entity, ((Guchuk1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Jeongbochegye w auto29) ∧ Sym.Object w e2 auto29)) ∧ (∀ y : Entity, ((Jeongbojuchegukmin w y) → (∃ e3 : Entity, ((Unyeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Guchuk1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto30 : Entity, ((Jeongbochegye w auto30) ∧ Sym.Object w e0 auto30))))
    act := fun w (x, e) => (∃ e2 b : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (∃ auto31 : Entity, ((Jeongbochegye w auto31) ∧ Sym.Object w e2 auto31)) ∧ (Daetongryeongryeongjeongham w b))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gwanryeongyujeongbyeongyeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Banyeongjochi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Hangukgeonchukgyujeong w auto32) ∧ Sym.Object w e2 auto32)))) }

def A26.N1 : NormB (Entity) :=
  { src := "L010594.A26.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto33 : Entity, ((Hangukgeonchukgyujeong w auto33) ∧ (Gwanri w x auto33))) ∧ (∃ auto34 : Entity, ((Hangukgeonchukgyujeong w auto34) ∧ (Gaeseonbowan w x auto34)))) }

def A26.N2 : NormB (Entity) :=
  { src := "L010594.A26.P1"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hyeopuihoe w c) ∧ (Guseong w x c) ∧ (Unyeong w x c)))
    exempt := fun w x => ¬ (Pilyoham w x) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P2"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Hangukgeonchukgyujeong w k) ∧ (Gaeseonpilyo w k) ∧ (∃ z : Entity, (Gukgageonchukjeongchaekwiwonhoe w z)))
    act := fun w (x, k) => (∃ e y : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e k)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P2"
    kind := .obligation
    subject := fun w (y, k) => (Gwangyegigwanjang w y)
    cond := fun w (y, k) => ((Yogubateum w y k) ∧ ¬ (OT.evaluative "특별한 사정" "L010594.A26.P2" w k))
    act := fun w (y, k) => True }

def A26.N5 : NormB (Entity) :=
  { src := "L010594.A26.P3"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto35 : Entity, ((Jorye w auto35) ∧ (Pyeongga w x auto35))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => ((Gaeseonpilyo w k) ∧ (Pandan w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N7 : NormB (Entity) :=
  { src := "L010594.A26.P4"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto36 : Entity, ((Gwanhaljorye w auto36) ∧ (Pyeongga w x auto36))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010594.A26.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Gaeseonpilyo w k) ∧ (Pandan w x k) ∧ (Sijanggunsugucheongjang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L010594.A26.P4"
    kind := .obligation
    subject := fun w (y, k) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, k) => ((Yogubateum w y k) ∧ ¬ (OT.evaluative "정당한 이유" "L010594.A26.P4" w k))
    act := fun w (y, k) => True }

def A26.N10 : NormB (Entity) :=
  { src := "L010594.A26.P5"
    kind := .obligation
    subject := fun w x => (Gukmuchongrihaengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Junganghaengjeonggigwanjijache w z) ∧ Sym.Object w e z)))) }

end Lawlean.Sym.L010594
