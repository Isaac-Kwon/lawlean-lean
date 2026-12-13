-- law: 직업안정법 | 법령ID: 001765 | MST: 286819
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001765
open Lawlean Lawlean.Sym

opaque Geojitguingwanggo1 : World → Entity → Prop
opaque Gesi3 : World → Entity → Entity → Entity → Prop
opaque Gyeolgyeoksayu : World → Entity → Prop
opaque Goyongnodongburyeong : World → Entity → Prop
opaque Goyongjeongchaeksimuihoe : World → Entity → Prop
opaque Gongikchimhaeuryeo : World → Entity → Prop
opaque Gwataeryojingsu3 : World → Entity → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalsemuseojang : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Guingwanggo1 : World → Entity → Prop
opaque Guingwanggomoniteoring : World → Entity → Prop
opaque Guingujikgaecheok1 : World → Entity → Prop
opaque Guinsincheong2 : World → Entity → Entity → Prop
opaque Guinjasinwongeomjeung1 : World → Entity → Prop
opaque Guinjasinwonbulmyeong1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongoharyeoneun : World → Entity → Prop
opaque Gwonyujoeon : World → Entity → Prop
opaque Geunrojamojip1 : World → Entity → Prop
opaque Geumpumsuryeong2 : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Malso : World → Entity → Entity → Prop
opaque Mojipgwanryeon1 : World → Entity → Prop
opaque Musingosaeop1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Beopwibanhwakinpilyo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seongeupgeumsuryeong1 : World → Entity → Prop
opaque Sogae : World → Entity → Prop
opaque Sojae : World → Entity → Entity → Prop
opaque Sujeongjungjisakjemyeongryeong1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singottoneundeungrokheogaja1 : World → Entity → Prop
opaque Singobujeong1 : World → Entity → Prop
opaque Silseup : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonryeonghwakin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Yuryojikeopsogaesaeopdeungrokja : World → Entity → Prop
opaque Yuryojikeopsogaesaeopuijongsaja1 : World → Entity → Prop
opaque Imwon : World → Entity → Entity → Prop
opaque Imwongyochegiganbuyeo : World → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyehoektongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikgwonmalsopilyo : World → Entity → Prop
opaque Jikeopsaeopgwanyeoja : World → Entity → Prop
opaque Jikeopsogae2 : World → Entity → Entity → Prop
opaque Jikeopsogaesamudamdang2 : World → Entity → Entity → Prop
opaque Jikeopsogaesaeopjadeung : World → Entity → Prop
opaque Jikeopsogaesaeopjajongsajagyoyuk1 : World → Entity → Prop
opaque Jikeopanjeonggigwanuijang : World → Entity → Prop
opaque Jikeopjidojegong1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsija1 : World → Entity → Prop
opaque Chulipjosa : World → Entity → Entity → Prop
opaque Chwieopdonguiseobateum1 : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pyeeopmisingo : World → Entity → Prop
opaque Pyeeopjeongbo : World → Entity → Prop
opaque Pyeeopjeongbojegong : World → Entity → Prop
opaque Hapdongjidogamdok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hunryeonalseon1 : World → Entity → Prop

opaque QJosa : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jikeopgihoejegong : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chabyeoldaeubatda : World → Entity → Entity → Prop

opaque Chabyeolsayu : World → Entity → Entity → Prop

opaque Jikeopsogaebatda : World → Entity → Entity → Prop

opaque Goyonggwangyegyeoljeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jikeopanjeongeopmu : World → Entity → Prop

opaque Jibanggoyongnodonghaengjeonggigwan : World → Entity → Prop

opaque Guingujiksincheong : World → Entity → Prop

opaque Jikeopsogaesaeop : World → Entity → Prop

opaque Geumpumsuryeong : World → Entity → Prop

opaque Gwonyu : World → Entity → Prop

opaque Gonggeupgyeyak : World → Entity → Prop

opaque Sayonghageham : World → Entity → Prop

opaque Geunrojapagyeonsaeop : World → Entity → Prop

opaque Jikeopjeongbojegong : World → Entity → Prop

opaque SudanGanhaengmulBangsongJeongbotongsin : World → Entity → Prop

opaque Goyongjeongbojegong : World → Entity → Prop

opaque Jikeopneungryeokgaebal : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Suyogonggeupjojeol : World → Entity → Prop

opaque Jikeopsogaeeopmu : World → Entity → Prop

opaque Jikeopjidoeopmu : World → Entity → Prop

opaque Goyongjeongboeopmu : World → Entity → Prop

opaque Jikeophunryeonjaechwieopjiwoneopmu : World → Entity → Prop

opaque Saeopjidogamdokeopmu : World → Entity → Prop

opaque Goyongchokjineopmu : World → Entity → Prop

opaque Eopmuyeongyehyeopryeokeopmu : World → Entity → Prop

opaque Gongdongwitakganeung : World → Entity → Entity → Prop

opaque Muryojikeopsogaesaeopja : World → Entity → Prop

opaque Jikeopjeongbojegongsaeopja : World → Entity → Prop

opaque Jiwondaesangbangbeop : World → Entity → Prop
def Jiwondaesangbangbeop.delegated : Delegated Unit :=
  { src := "L001765.A3.P3", instrument := "대통령령", what := "사업비용 지원대상 및 지원방법" }

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Jikeopsangdamwon : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L001765.A4_4.P2", instrument := "고용노동부령", what := "민간직업상담원의 배치기준과 그 밖에 필요한 사항" }

opaque Eopmu : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Prop

opaque Jeondamgongmuwon : World → Entity → Prop

opaque Jikeopjidogwan : World → Entity → Prop

opaque Jikeopjidogwanjagyeok : World → Entity → Prop
def Jikeopjidogwanjagyeok.delegated : Delegated Unit :=
  { src := "L001765.A6.P3", instrument := "고용노동부장관 고시", what := "직업지도관의 자격 등에 관한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sinwonjohoehoedapeopmu : World → Entity → Prop

opaque Junggyegongboeopmu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Guinsincheong : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Guinja : World → Entity → Prop

opaque Guinsincheongbeopryeongwiban : World → Entity → Prop

opaque Guinjogeonbulmyeongsi : World → Entity → Entity → Prop

opaque Chebulsaeopjumyeongdangonggaejung : World → Entity → Entity → Prop

opaque Gujiksincheong : World → Entity → Prop

opaque Sincheongnaeyongwibeop : World → Entity → Prop

opaque Gujikjayocheong : World → Entity → Entity → Prop

opaque Gujikjadongui : World → Entity → Entity → Prop

opaque Jikeopsangdam : World → Entity → Prop

opaque Jikeopjeokseonggeomsa : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Gujikja : World → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Jikeop : World → Entity → Prop

opaque Neungryeokealmateum : World → Entity → Entity → Prop

opaque Guinjogeonjeokhap : World → Entity → Entity → Prop

opaque Tonggeunganeungjiyeok : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Tonggeunjiyeokjikeopsogaeganeung : World → Entity → Entity → Prop

opaque Gwangyeokjikeopsogaeganeung : World → Entity → Prop

opaque Jiyeokjikeopsogaebulneung : World → Entity → Prop

opaque Guininwonchungjokbulneung : World → Entity → Prop

opaque Gwangbeomwijikeopsogae : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Hunryeonalseon : World → Entity → Entity → Prop

opaque Saechwieopja : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Teukbyeoljidopilyoja : World → Entity → Prop

opaque Jikeopanjeonggigwanjang : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001765.A14.P2", instrument := "고용노동부장관 고시", what := "직업지도의 방법·절차 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Gonggongjikeophunryeonsiseoljang : World → Entity → Prop

opaque Muryosogaesaeop : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jikeophunryeonsaeng : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Jikeopjidojegong : World → Entity → Entity → Prop

opaque Chwieopgihoe : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Saneopinryeok : World → Entity → Prop

opaque Sugeup : World → Entity → Entity → Prop

opaque Guingujikgaecheok : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Muryojikeopsogaesaeopjadeung : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Singodaesangmuryosogae : World → Entity → Entity → Prop

opaque Guknaemuryojikeopsogae : World → Entity → Prop

opaque Gukoemuryojikeopsogae : World → Entity → Prop

opaque Judoensaeopsosojaejigwanhal : World → Entity → Entity → Prop

opaque Biyeongrigongikdanche : World → Entity → Prop

opaque Muryojikeopsogaeyuhyeongmyeonje : World → Entity → Prop

opaque Muryojikeopsogaesaeopdeungrokbyeongyeong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Deungrokyuryojikeopsogae : World → Entity → Prop

opaque Jikeopsogaesaeopsuhaeng : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Seongeupgeum : World → Entity → Prop

opaque Yuryojikeopsogaesaeopjongsaja : World → Entity → Entity → Prop

opaque Seongeupgeumsuryeong : World → Entity → Entity → Entity → Prop

opaque Yeonryeonghwakin : World → Entity → Entity → Prop

opaque Chwieopdonguiseobateum : World → Entity → Entity → Prop

opaque Yeonsogujikja : World → Entity → Prop

opaque Yeonsojasayonggeumjijikjongeopso : World → Entity → Prop
def Yeonsojasayonggeumjijikjongeopso.delegated : Delegated Unit :=
  { src := "L001765.A21_3.P2", instrument := "근로기준법 제65조", what := "18세 미만자의 사용이 금지되는 직종의 업소" }

opaque Cheongsonyeon : World → Entity → Prop

opaque Cheongsonyeonyuhaeeopso : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yuryojikeopsogaesaeopuijongsaja : World → Entity → Entity → Prop

opaque Jagyeokgatchum : World → Entity → Entity → Prop

opaque Jikeopsangdamwonjagyeok : World → Entity → Prop
def Jikeopsangdamwonjagyeok.delegated : Delegated Unit :=
  { src := "L001765.A22.P2", instrument := "고용노동부령", what := "사업소별 직업상담원의 자격" }

opaque Saeopso : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Donggeo : World → Entity → Entity → Prop

opaque Sangsigeunmu : World → Entity → Entity → Prop

opaque Jikeopsogaesamu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L001765.A23.P2", instrument := "대통령령", what := "신고 사항, 신고 절차, 그 밖에 신고에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Guingwanggogejae : World → Entity → Entity → Prop

opaque Saeopjumyeongdangonggae : World → Entity → Prop

opaque Saeopjangjaehaegongpyo : World → Entity → Entity → Prop

opaque Choejeoimgeummidal : World → Entity → Prop

opaque Guinjeongbo : World → Entity → Prop

opaque Guinjasinwongeomjeung : World → Entity → Entity → Prop

opaque Goyongnodongburyeongjeolcha : World → Entity → Prop
def Goyongnodongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "구인자 신원·정보 허위·과장 여부 모니터링 및 검증의 방법" }

opaque Guinjasinwonbulmyeong : World → Entity → Entity → Prop

opaque Gukoechwieopgwanggo : World → Entity → Prop

opaque Geunmujijeongbobulhwaksil : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제25조제1항제6호에 따라 직업정보제공사업자가 준수할 사항" }

opaque Guinjawonjo : World → Entity → Entity → Prop

opaque Jeongbojegongsaeopja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gyeolhonjunggaeeop : World → Entity → Prop

opaque Sukbakeop : World → Entity → Prop

opaque Sikpumjeopgaekeopyeongeop : World → Entity → Prop
def Sikpumjeopgaekeopyeongeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "식품위생법 제36조제1항제3호 식품접객업 중 대통령령으로 정하는 영업" }

opaque Junyong : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Maechehwalyong : World → Entity → Entity → Prop

opaque Geunrojagoyongharyeoneunja : World → Entity → Prop

opaque Geunrojamojip : World → Entity → Entity → Prop

opaque Gukoechwieopgeunroja : World → Entity → Prop

opaque Gukoechwieopmojip : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gwongosahangjeongham : World → Entity → Prop
def Gwongosahangjeongham.delegated : Delegated Unit :=
  { src := "L001765.A31.P3", instrument := "대통령령", what := "제1항에 따른 권고에 필요한 사항" }

opaque Gaeseondaesang : World → Entity → Entity → Prop

opaque Geunrojamojipja : World → Entity → Prop

opaque Eungmoja : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Mojipgwanryeon : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Yuryojikeopsogaeyuye : World → Entity → Entity → Prop

opaque Guingwanggo : World → Entity → Entity → Prop

opaque Guinjogeonjesi : World → Entity → Entity → Prop

opaque Jikeopsogaesaeopja : World → Entity → Prop

opaque Guingwanggobeomwi : World → Entity → Prop
def Guingwanggobeomwi.delegated : Delegated Unit :=
  { src := "L001765.A34.P2", instrument := "대통령령", what := "제1항에 따른 거짓 구인광고의 범위에 관한 사항" }

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Deungroksaeopja : World → Entity → Prop

opaque Heogabateungukoegonggeupja : World → Entity → Prop

opaque Geunrojagonggeup : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Sogaegonggeupbateunja : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojang : World → Entity → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Prop

opaque Yechigeumyechi : World → Entity → Entity → Prop

opaque Saeopjahyeophoe : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjegyujeongjejeong : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeonggijaesahang : World → Entity → Entity → Prop

opaque Gongjegyeyaknaeyong : World → Entity → Prop

opaque Gongjegeum : World → Entity → Prop

opaque Gongjeryo : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Gongjesaeopunyeongsahang : World → Entity → Prop

opaque Gongjesaeopbeomwi : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001765.A34_2.P2", instrument := "대통령령", what := "보증보험·공제 가입 방법" }

opaque Goyongnodongbujanggwanjeongham : World → Entity → Prop
def Goyongnodongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L001765.A34_2.P3", instrument := "고용노동부장관", what := "공제사업의 방법" }

opaque Yechisayu : World → Entity → Prop

opaque Gongjegeumchungdang : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Sujeongjungjisakjemyeongryeong : World → Entity → Entity → Prop

opaque Gujikjawiheom : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001765.A34_3.P3", instrument := "대통령령", what := "제1항 명령·제2항 통보 등 필요한 조치에 관한 사항" }

opaque Singottoneundeungrokbateum : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Entity → Prop

opaque Pyeeopil : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeopsingojiwiseunggye : World → Entity → Entity → Prop

opaque Jaesingodeung : World → Entity → Entity → Prop

opaque Haengjeongcheobunjeoesayu : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Deungrokheogachwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsija : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ganpanjegeo : World → Entity → Entity → Prop

opaque Annaegesi : World → Entity → Entity → Prop

opaque Sayonggeumjibongin : World → Entity → Entity → Prop

opaque Musingosaeop : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Haengjeonggangje : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Heogaja : World → Entity → Prop

opaque Jangbudaejang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jakseongbichi : World → Entity → Entity → Prop

opaque Jeonjajeokjakseong : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Jikeopsogaesaeopjajongsajagyoyuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjuche : World → Entity → Prop

opaque Gyoyukhunryeonnaeyongbangbeop : World → Entity → Prop
def Gyoyukhunryeonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L001765.A40_2", instrument := "고용노동부령", what := "교육훈련의 내용·방법 및 그 밖에 필요한 사항" }

opaque Mulgeon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jechulhageham : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Chuliphageham : World → Entity → Entity → Prop

opaque Josahalsuiteum : World → Entity → Entity → Prop

opaque Jilmunhalsuiteum : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Hapdongjidogamdok : World → Entity → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Ibeopsihaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Junsusahangdaesang : World → Entity → Prop

opaque Moniteoring : World → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001765.A41_3.P2", instrument := "고용노동부령", what := "전문기관의 지정 및 지원에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Gwanyeohayeotda : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikeopsaeop : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Yuryojikeopsogaedeungrok : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Susuryoburyeong : World → Entity → Prop
def Susuryoburyeong.delegated : Delegated Unit :=
  { src := "L001765.A43", instrument := "고용노동부령", what := "수수료를 내는 방법과 금액의 세부 사항" }

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001765.A44", instrument := "대통령령", what := "위임할 권한의 일부" }

opaque Bojo : World → Entity → Entity → Prop

opaque Muryojikeopsogaesaeopgyeongbi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Saeopjahyeophoeseolrip : World → Entity → Entity → Prop

opaque Singottoneundeungrokheogaja : World → Entity → Entity → Prop

opaque Saeopjahyeophoebeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Jiwonhwaldong : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongseolripbangsik : World → Entity → Prop
def Daetongryeongryeongseolripbangsik.delegated : Delegated Unit :=
  { src := "L001765.A45_2.P1", instrument := "대통령령", what := "사업자협회 설립의 방법·절차" }

opaque Gusok : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Pokhaenghyeopbakgamgeumsudan : World → Entity → Entity → Prop

opaque Seongmaemaeeopmuchwieopmokjeok : World → Entity → Entity → Prop

opaque Yuryojikeopsogaesaeopjadeungrok : World → Entity → Prop

opaque Geunrojagonggeupsaeopheoga : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Deungrokgeojitbujeong : World → Entity → Entity → Prop

opaque Yuryojikeopsogaesaeopsuhaeng : World → Entity → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Gujikjasogaegeumjiwiban : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Muryojikeopsogaesaeophada : World → Entity → Entity → Prop

opaque Jikeopjeongbojegongsaeophada : World → Entity → Entity → Prop

opaque Singobujeong : World → Entity → Entity → Prop

opaque Jeongjigigansaeop : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Yogeumoegeumpumsuryeong : World → Entity → Prop

opaque Chwieopdonguiseomisuryeong : World → Entity → Entity → Prop

opaque Jikeopsogaesamudamdang : World → Entity → Prop

opaque Gukoemojipsingobulihaeng : World → Entity → Prop

opaque Jangbuseoryubulbi : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Chulipjosabanghae : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Wiimdoengwataeryobugwajeolcha : World → Entity → Prop
def Wiimdoengwataeryobugwajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Jikeopanjeonggigwan : World → Entity → Prop :=
  fun w x => (Jibanggoyongnodonghaengjeonggigwan w x)

def Jikeopsogae : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Jikeopsogaesaeop w x) ∧ Sym.Actor w e x))

def Jikeopjido : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Jikeopjeokseonggeomsa w x) ∨ (Jikeopjeongbojegong w x) ∨ (Jikeopsangdam w x) ∨ (Silseup w x) ∨ ((Gwonyujoeon w x) ∧ Sym.Object w e x)))

def Muryojikeopsogaesaeop : World → Entity → Prop :=
  fun w x => ((Jikeopsogaesaeop w x) ∧ ¬ (Geumpumsuryeong w x))

def Yuryojikeopsogaesaeop : World → Entity → Prop :=
  fun w x => ((Jikeopsogaesaeop w x) ∧ ¬ (Muryojikeopsogaesaeop w x))

def Mojip : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Geunroja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwonyu w e)))

def Geunrojagonggeupsaeop : World → Entity → Prop :=
  fun w x => ((Gonggeupgyeyak w x) ∧ (Sayonghageham w x))

def Jikeopjeongbojegongsaeop : World → Entity → Prop :=
  fun w x => ((Jikeopjeongbojegong w x) ∧ (SudanGanhaengmulBangsongJeongbotongsin w x))

def Goyongseobiseu : World → Entity → Prop :=
  fun w x => ((Goyongjeongbojegong w x) ∨ (Jikeopsogae w x) ∨ (Jikeopjido w x) ∨ (Jikeopneungryeokgaebal w x))

def Minganjikeopsangdamwon : World → Entity → Prop :=
  fun w x => ((Jikeopsangdamwon w x) ∧ ¬ (Gongmuwon w x))

def Geojitguingwanggo : World → Entity → Entity → Prop :=
  fun w e x => ((Guingwanggo w e x) ∧ (OT.evaluative "거짓" "L001765.A34.P1" w e))

def Yuryojikeopsogaesaeopja : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Yuryojikeopsogaesaeop w a) ∧ (Deungrok2 w a x) ∧ (Deungroksaeopja w x)))

def Yuryojikeopsogaesaeopjadeung : World → Entity → Prop :=
  fun w x => ((Yuryojikeopsogaesaeopja w x) ∨ (Heogabateungukoegonggeupja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001765.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Geunroja w y) → (∃ e : Entity, ((Jikeopgihoejegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A2"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Sageon w e) ∧ (Chabyeolsayu w c x) ∧ ((Jikeopsogaebatda w e x) ∨ (Goyonggwangyegyeoljeong w e x)))
    act := fun w (x, e, c) => (Chabyeoldaeubatda w e x) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L001765.A2_2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jikeopanjeonggigwan w x) ↔ (Jibanggoyongnodonghaengjeonggigwan w x)) }

def A2_2.N2 : NormB (Entity) :=
  { src := "L001765.A2_2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Jikeopsogae w e) }

def A2_2.N3 : NormB (Entity) :=
  { src := "L001765.A2_2.I3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Jikeopjido w e) }

def A2_2.N4 : NormB (Entity) :=
  { src := "L001765.A2_2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Muryojikeopsogaesaeop w x) }

def A2_2.N5 : NormB (Entity) :=
  { src := "L001765.A2_2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yuryojikeopsogaesaeop w x) }

def A2_2.N6 : NormB (Entity) :=
  { src := "L001765.A2_2.I6"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Mojip w e) }

def A2_2.N7 : NormB (Entity) :=
  { src := "L001765.A2_2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geunrojagonggeupsaeop w x) ∧ ¬ (Geunrojapagyeonsaeop w x))
    exempt := fun w x => (Geunrojapagyeonsaeop w x) }

def A2_2.N8 : NormB (Entity) :=
  { src := "L001765.A2_2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jikeopjeongbojegongsaeop w x) }

def A2_2.N9 : NormB (Entity) :=
  { src := "L001765.A2_2.I9"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Goyongseobiseu w e) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Suyogonggeupjojeol w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jikeopsogaeeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jikeopjidoeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Goyongjeongboeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jikeophunryeonjaechwieopjiwoneopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I6"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Saeopjidogamdokeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I7"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Goyongchokjineopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P1.I8"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Eopmuyeongyehyeopryeokeopmu w y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L001765.A3.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Muryojikeopsogaesaeopja w y) ∨ (Yuryojikeopsogaesaeopja w y) ∨ (Jikeopjeongbojegongsaeopja w y) ∨ (Jeonmungigwan w y))
    act := fun w (x, y) => (Gongdongwitakganeung w x y) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A3.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jiwondaesangbangbeop w z) ∧ Sym.Object w y z)
    act := fun w (x, y, z) => (Biyongjiwonganeung w x y) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L001765.A4_2.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Eopmu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmuninryeok w e) ∧ Sym.Actor w e x)) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A4_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Eopmu w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L001765.A4_2.P1" w e0)))
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongsuhaeng w e x) ∧ Sym.Actor w e x)) }

def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A4_4.P1"
    kind := .permission
    subject := fun w (x, e, y, b) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y, b) => ((Jikeopanjeonggigwan w b) ∧ (Minganjikeopsangdamwon w y))
    act := fun w (x, e, y, b) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e b)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A5"
    kind := .declaration
    subject := fun w (x, b) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, b) => (Ilbueopmu w b)
    act := fun w (x, b) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jikeopanjeonggigwan w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ t : Entity, ((Jeonmunseonghwakbo w t) ∧ Sym.Actor w t x ∧ Sym.Object w t e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Jikeopjidogwan w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A7"
    kind := .obligation
    subject := fun w (x, y, b, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, b, e) => ((Eopmu w b) ∧ (Yocheong w e y) ∧ Sym.Actor w e y ∧ (Jikeopanjeonggigwanjang w y) ∧ Sym.Object w e b ∧ (Gwanryeon w b x))
    act := fun w (x, y, b, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A8"
    kind := .prohibition
    subject := fun w (x, i) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Guinsincheong w i) ∧ ¬ ((Guinsincheongbeopryeongwiban w i) ∨ (OT.evaluative "현저하게 부적당하다고 인정되는 경우" "L001765.A8" w i) ∨ (Guinjogeonbulmyeongsi w i x) ∨ (Chebulsaeopjumyeongdangonggaejung w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Suri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Guinsincheongbeopryeongwiban w i) ∨ (OT.evaluative "현저하게 부적당하다고 인정되는 경우" "L001765.A8" w i) ∨ (Guinjogeonbulmyeongsi w i x) ∨ (Chebulsaeopjumyeongdangonggaejung w i x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A9.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, e) => ((Gujiksincheong w e) ∧ ¬ (Sincheongnaeyongwibeop w e))
    act := fun w (x, e) => ¬ (∃ a : Entity, ((Suri w a e) ∧ Sym.Actor w a x))
    exempt := fun w (x, e) => (Sincheongnaeyongwibeop w e) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, e) => ((Gujikja w y) ∧ ((Gujikjayocheong w y x) ∨ ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ (Gujikjadongui w y e))))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jikeopsangdam w e2) ∨ (Jikeopjeokseonggeomsa w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A10"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gujikja w y)
    cond := fun w (x, y, e, c) => ((Guinja w x) ∧ (Guinsincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Geunrojogeon w c) ∧ (Myeongsi w e c) ∧ (OT.evaluative "구체적으로" "L001765.A10" w e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A10"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Guinsincheong2 w e0 y) ∧ (Myeongsi w e0 c) ∧ (Geunrojogeon w c) ∧ (Jikeopanjeonggigwanjang w x)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y) => (Gujikja w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jikeop w z) ∧ (Neungryeokealmateum w z y)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y) => (Guinja w y)
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w x y) ∧ (∃ e z : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gujikja w z) ∧ (Guinjogeonjeokhap w z y)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y) => ((Gujikja w y) ∧ (OT.evaluative "가능하면" "L001765.A11.P2" w x))
    act := fun w (x, y) => ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w x y) ∧ (∃ e z : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Jikeop w z) ∧ (∃ r : Entity, ((Jiyeok w r) ∧ (Tonggeunganeungjiyeok w r y) ∧ (Sojae w z r)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A12"
    kind := .permission
    subject := fun w (x, e) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, e) => ((Jiyeokjikeopsogaebulneung w x) ∨ (Guininwonchungjokbulneung w x))
    act := fun w (x, e) => (Gwangbeomwijikeopsogae w x e) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A13"
    kind := .permission
    subject := fun w (x, i, a, e) => (Jikeopanjeonggigwan w x)
    cond := fun w (x, i, a, e) => ((Gujikja w i) ∧ (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정되면" "L001765.A13" w a i) ∧ Sym.Actor w a x)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hunryeonalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ s : Entity, ((Jikeopneungryeokgaebalhunryeonsiseol w s) ∧ Sym.Object w e s)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jikeopanjeonggigwanjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Saechwieopja w y) ∨ (Jangaein w y) ∨ (Teukbyeoljidopilyoja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jikeopjido w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A15"
    kind := .obligation
    subject := fun w (x, e) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, e) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ (∃ y : Entity, ((Muryosogaesaeop w e y) ∧ ((Gakgeuphakgyojang w y) ∨ (Gonggongjikeophunryeonsiseoljang w y)))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A15"
    kind := .permission
    subject := fun w (x, y, i) => (Jikeopanjeonggigwanuijang w x)
    cond := fun w (x, y, i) => (((Gakgeuphakgyojang w y) ∨ (Gonggongjikeophunryeonsiseoljang w y)) ∧ (Yocheong w y x) ∧ ((Haksaeng w i) ∨ (Jikeophunryeonsaeng w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jikeopjidojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A17"
    kind := .obligation
    subject := fun w (x, e) => ((Jikeopanjeonggigwan w x) ∧ (Gigwan w x))
    cond := fun w (x, e) => (∀ y : Entity, ((Gujikja w y) → True))
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L001765.A17" w e x) ∧ (∃ auto1 : Entity, ((Guingujikgaecheok1 w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Saneopinryeok w auto2) ∧ (Sugeup w e auto2))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, i, y) => ((Guknaemuryojikeopsogae w i) ∧ (Judoensaeopsosojaejigwanhal w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Singodaesangmuryosogae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, i) => (Gukoemuryojikeopsogae w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Singodaesangmuryosogae w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Goyongnodongbujanggwan w y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Singodaesangmuryosogae w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Muryojikeopsogaesaeopdeungrokbyeongyeong w e x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, i) => ((Muryojikeopsogaesaeop w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (Biyeongrigongikdanche w x) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A18.P4"
    kind := .permission
    subject := fun w (x, i) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, i) => (Muryojikeopsogaeyuhyeongmyeonje w i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Muryojikeopsogaesaeop w e)))
    exempt := fun w (x, i) => (Singodaesangmuryosogae w i x) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A18.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Muryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, y, k) => ((Chebulsaeopjumyeongdangonggaejung w y k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikeopsogae w e))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A21"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Deungrokyuryojikeopsogae w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Seongmyeongsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001765.A21_2"
    kind := .prohibition
    subject := fun w (x, y, e, c, z) => ((Yuryojikeopsogaesaeopja w x) ∨ (Yuryojikeopsogaesaeopjongsaja w z x))
    cond := fun w (x, y, e, c, z) => ((Gujikja w z) ∧ (Guinja w y) ∧ (Seongeupgeum w c))
    act := fun w (x, y, e, c, z) => ((Seongeupgeumsuryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A21_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jikeopsogaesaeopjadeung w x)
    cond := fun w (x, y) => (Gujikja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeonryeonghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jikeopsogaesaeopjadeung w x)
    cond := fun w (x, y, c) => ((Gujikja w y) ∧ (Yeonsogujikja w y) ∧ (∃ e : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chwieopdonguiseobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P2"
    kind := .prohibition
    subject := fun w (x, y, j) => (Jikeopsogaesaeopjadeung w x)
    cond := fun w (x, y, j) => ((Gujikja w y) ∧ (Yeonsogujikja w y) ∧ (Yeonsojasayonggeumjijikjongeopso w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e j)) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A21_3.P3"
    kind := .prohibition
    subject := fun w (x, y, j) => (Jikeopsogaesaeopjadeung w x)
    cond := fun w (x, y, j) => ((Gujikja w y) ∧ (Cheongsonyeon w y) ∧ (Cheongsonyeonyuhaeeopso w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Sogae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e j)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Yuryojikeopsogaesaeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (QHaedang (.ref "L001765.A38") w y)))
    act := fun w (x, y) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P2"
    kind := .obligation
    subject := fun w (x, a) => (Yuryojikeopsogaesaeopja w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Saeopso w b) ∧ (Sosok w b x)))
    act := fun w (x, a) => (∃ y : Entity, ((Jikeopsangdamwon w y) ∧ (∃ auto3 : Entity, ((Jikeopsangdamwonjagyeok w auto3) ∧ (Jagyeokgatchum w y auto3))) ∧ (∃ e : Entity, ((Goyong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, a) => (∃ y : Entity, ((Donggeo w y x) ∧ (∃ auto4 : Entity, ((Jikeopsangdamwonjagyeok w auto4) ∧ (Jagyeokgatchum w y auto4))) ∧ (Sangsigeunmu w y a)))
    alt := fun w (x, a) => True }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A22.P3"
    kind := .prohibition
    subject := fun w (y, x) => (Yuryojikeopsogaesaeopuijongsaja1 w y)
    cond := fun w (y, x) => (∃ b : Entity, ((Yuryojikeopsogaesaeopja w b) ∧ (Yuryojikeopsogaesaeopuijongsaja w y b) ∧ ¬ ((Jikeopsangdamwon w y) ∧ (∃ auto5 : Entity, ((Jikeopsangdamwonjagyeok w auto5) ∧ (Jagyeokgatchum w y auto5))))))
    act := fun w (y, x) => (∃ e : Entity, ((Jikeopsogaesamudamdang2 w e y) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Jikeopsogaesamu w auto6) ∧ Sym.Object w e auto6)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jikeopjeongbojegongsaeop w x) ∧ ¬ (Muryojikeopsogaesaeop w x) ∧ ¬ (Yuryojikeopsogaesaeop w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Goyongnodongbujanggwan w g) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001765.A23.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbojegongsaeopja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Guinsincheong w x) ∧ (Saeopjumyeongdangonggae w x)) ∨ (Saeopjangjaehaegongpyo w x y)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Guingwanggogejae w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbojegongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ c : Entity, ((Choejeoimgeummidal w c) ∧ (Guinjeongbo w c) ∧ (Jegong w x c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbojegongsaeopja w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Guinjasinwongeomjeung1 w a) ∧ Sym.Actor w a x ∧ (Goyongnodongburyeongjeolcha w a))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongbojegongsaeopja w x)
    cond := fun w (x, c) => (Guinjasinwonbulmyeong1 w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Guingwanggogejae w c x) ∧ Sym.Actor w e x)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P1.I5"
    kind := .prohibition
    subject := fun w (x, c) => (Jeongbojegongsaeopja w x)
    cond := fun w (x, c) => ((Gukoechwieopgwanggo w c) ∧ (Geunmujijeongbobulhwaksil w x c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Guingwanggogejae w c x) ∧ Sym.Actor w e x)) }

def A25.N6 : NormB (Entity) :=
  { src := "L001765.A25.P1.I6"
    kind := .obligation
    subject := fun w x => (Jeongbojegongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Sahang w x) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001765.A25.P2"
    kind := .power
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (Guingwanggomoniteoring w x)
    act := fun w (x, e) => (∃ e : Entity, ((Guinjawonjo w x e) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A26"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Jikeopsogaesaeopja w x) ∨ (∃ w' : Entity, ((Jikeopsogaesaeopja w w') ∧ (Jongsaja w x w'))))
    cond := fun w (x, y, z) => ((Saeop1 w z) ∧ ((Gyeolhonjunggaeeop w z) ∨ (Sukbakeop w z) ∨ (Sikpumjeopgaekeopyeongeop w z)))
    act := fun w (x, y, z) => (Gyeongyeong w x z) }

def A27.N1 : NormB (Entity) :=
  { src := "L001765.A27"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => ((Muryojikeopsogaesaeop w a) ∨ (Yuryojikeopsogaesaeop w a))
    act := fun w a => (∀ r : Entity, ((Junyongdaesanggyujeong w r a) → (Junyong w r a))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Geunrojagoyongharyeoneunja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Geunrojamojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A30.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Nugudeunji w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Gukoechwieopgeunroja w y) ∧ (Gukoechwieopmojip w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ s : Entity, ((Singo w s x) ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w s auto7)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A31.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e, c) => (OT.evaluative "건전한 모집질서를 확립하기 위하여 필요하다고 인정하는" "L001765.A31.P1" w x)
    act := fun w (x, k, e, c) => (∃ e c : Entity, (((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001765.A28")) ∧ (Gaeseondaesang w c auto8)))) ∨ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001765.A30")) ∧ (Gaeseondaesang w c auto9))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A31.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwongoharyeoneun w a)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e k ∧ (∃ auto10 : Entity, ((Goyongjeongchaeksimuihoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A32"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Geunrojamojipja w x)
    cond := fun w (x, y, e, c) => ((Eungmoja w y) ∧ (Geumpum w c) ∧ (Mojipgwanryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)
    act := fun w (x, y, e, c) => (Suryeong w e c)
    exempt := fun w (x, y, e, c) => (∃ r : Entity, (Yuryojikeopsogaeyuye w x r)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A34.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jikeopsogaesaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Guingwanggo w e x) ∧ Sym.Actor w e x)
    alt := fun w (x, e) => False }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yuryojikeopsogaesaeopjadeung w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jikeopsogae2 w e x) ∨ (Geunrojagonggeup w e x)))
    act := fun w (x, k) => (Sonhaebaesangchaekim w x k) }

def A34_2.N2 : NormB (Entity) :=
  { src := "L001765.A34_2.P2"
    kind := .obligation
    subject := fun w x => (Yuryojikeopsogaesaeopjadeung w x)
    cond := fun w x => (∃ k : Entity, (Sonhaebaesangchaekim w x k))
    act := fun w x => (∃ e : Entity, (((Bojeungboheomgaip w e x) ∨ (Gongjegaip w e x) ∨ (Yechigeumyechi w e x)) ∧ (Daetongryeongryeongwiimsahang w e))) }

def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Saeopjahyeophoe w x)
    cond := fun w (x, k) => (Sonhaebaesangchaekim w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongjesaeopsuhaeng w e x) ∧ (Goyongnodongbujanggwanjeongham w e))) }

def A34_2.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjahyeophoe w x)
    cond := fun w (x, c) => ((Gongjesaeop w x) ∧ (Gongjegyujeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongjegyujeongjejeong w e x) ∧ Sym.Content w e c ∧ (∃ g : Entity, ((Seungin w g c) ∧ (Goyongnodongbujanggwan w g))))) }

def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A34_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopjahyeophoe w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongjegyujeongbyeongyeong w e x) ∧ Sym.Content w e c ∧ (∃ g : Entity, ((Seungin w g c) ∧ (Goyongnodongbujanggwan w g))))) }

def A34_2.N6 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I1"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto11 : Entity, ((Gongjesaeopbeomwi w auto11) ∧ (Gongjegyujeonggijaesahang w c auto11))) }

def A34_2.N7 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I2"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto12 : Entity, ((Gongjegyeyaknaeyong w auto12) ∧ (Gongjegyujeonggijaesahang w c auto12))) }

def A34_2.N8 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I3"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto13 : Entity, ((Gongjegeum w auto13) ∧ (Gongjegyujeonggijaesahang w c auto13))) }

def A34_2.N9 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I4"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Gongjeryo w auto14) ∧ (Gongjegyujeonggijaesahang w c auto14))) }

def A34_2.N10 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I5"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto15 : Entity, ((Chaekimjunbigeum w auto15) ∧ (Gongjegyujeonggijaesahang w c auto15))) }

def A34_2.N11 : NormB (Entity) :=
  { src := "L001765.A34_2.P5.I6"
    kind := .obligation
    subject := fun w c => (Gongjegyujeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto16 : Entity, ((Gongjesaeopunyeongsahang w auto16) ∧ (Gongjegyujeonggijaesahang w c auto16))) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A34_3.P1"
    kind := .power
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Geojitguingwanggo1 w i) ∧ (Gesi3 w e0 y i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Sujeongjungjisakjemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A34_3.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y) => ((Guingwanggo1 w i) ∧ (Gujikjawiheom w i y) ∧ (Sym.evaluative2 "위험을 차단하기 위하여 필요한 경우" "L001765.A34_3.P2" w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, (((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i ∧ (Gwangyegigwan w c)) ∨ (Sym.evaluative2 "필요한 조치를 강구" "L001765.A34_3.P2" w e i))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001765.A35"
    kind := .obligation
    subject := fun w (x, i, p, e) => ((Singottoneundeungrokbateum w x) ∧ (Saeop w x i) ∧ (Pyeeop w x i) ∧ (Pyeeopil w p i))
    cond := fun w (x, i, p, e) => ((Pyeeop w x i) ∧ (Pyeeopil w p i))
    act := fun w (x, i, p, e) => (∃ y : Entity, (((Goyongnodongbujanggwan w y) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w y)) ∧ (∃ e : Entity, ((Pyeeopsingo w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.evaluative2 "폐업한 날부터 7일 이내" "L001765.A35" w p e))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Singottoneundeungrokbateum w i) ∧ (Saeop w i x) ∧ (Gongikchimhaeuryeo w i))
    act := fun w (x, i) => (Deungrokheogachwiso w x i)
    exempt := fun w (x, i) => False }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gyeolgyeoksayu w i) ∧ (Imwon w i y) ∧ (Saeop w i x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Imwongyochegiganbuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P4"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Singottoneundeungrokbateum w i) ∧ (Pyeeopmisingo w i))
    act := fun w (x, i) => (Malso w x i) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P5"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jikgwonmalsopilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Pyeeopjeongbojegong w auto17) ∧ Sym.Content w e auto17)))) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001765.A36.P5"
    kind := .obligation
    subject := fun w (y, x) => (Gwanhalsemuseojang w y)
    cond := fun w (y, x) => (Yocheongbateum w y x)
    act := fun w (y, x) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Pyeeopjeongbo w auto18) ∧ Sym.Content w e auto18)))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A36_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saeopja w x)
    cond := fun w (x, e) => (Jaesingodeung w e x)
    act := fun w (x, e) => (∃ p : Entity, (Pyeeopsingojiwiseunggye w p x)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A36_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => (Jaesingodeung w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Haengjeongcheobun w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))
    exempt := fun w (x, y, e) => (Haengjeongcheobunjeoesayu w e) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001765.A36_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Haengjeongcheobun w e2) ∧ Sym.Actor w e2 x))
    act := fun w (x, e) => (Goryeosahang w e x) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A36_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheongmunsilsija1 w x)
    cond := fun w (x, i, e) => (Deungrokheogachwiso w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => ((Goyongnodongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Musingosaeop1 w i) ∧ (Saeop w i x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwangyegongmuwon w f) ∧ (Ganpanjegeo w e f) ∧ Sym.Actor w e f)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => ((Goyongnodongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Musingosaeop1 w i) ∧ (Saeop w i x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwangyegongmuwon w f) ∧ (Annaegesi w e f) ∧ Sym.Actor w e f)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A37.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => ((Goyongnodongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Musingosaeop1 w i) ∧ (Saeop w i x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gwangyegongmuwon w f) ∧ (Sayonggeumjibongin w e f) ∧ Sym.Actor w e f)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A39"
    kind := .obligation
    subject := fun w (x, c) => ((Deungrokja w x) ∨ (Heogaja w x))
    cond := fun w (x, c) => ((Seoryu w c) ∧ (∃ auto19 : Entity, ((Goyongnodongburyeong w auto19) ∧ (Buryeong w auto19))) ∧ (∃ auto20 : Entity, ((Goyongnodongburyeong w auto20) ∧ (Jeongham w auto20 c))))
    act := fun w (x, c) => (Jakseongbichi w x c) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A39"
    kind := .permission
    subject := fun w (x, c) => ((Deungrokja w x) ∨ (Heogaja w x))
    cond := fun w (x, c) => ((Jangbudaejang w c) ∧ (Jakseongbichi w x c))
    act := fun w (x, c) => (Jeonjajeokjakseong w c x) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A40_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukhunryeonjuche w x)
    cond := fun w (x, y, e) => (Jikeopsogaesaeopjajongsajagyoyuk1 w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A41.P1"
    kind := .power
    subject := fun w (x, y) => ((Goyongnodongbujanggwan w x) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ (Saeopja w y) ∧ (Singottoneundeungrokheogaja1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jechulhageham w x y) ∧ (Jechul w e y)))
    alt := fun w (x, y) => (∃ e : Entity, (Bogohageham w x y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Goyongnodongbujanggwan w x) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, z) => ((Beopwibanhwakinpilyo w x) ∧ (Gongmuwon w y) ∧ (Saeopjang w z))
    act := fun w (x, y, z) => ((Chuliphageham w x y) ∧ (Josahalsuiteum w y z) ∧ (Jilmunhalsuiteum w y z)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Goyongnodongbujanggwan w x) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Josa w e) ∧ (QJosa (.ref "L001765.A41.P2") w e) ∧ (Josagyehoek w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Josagyehoektongji4 w e x c y))
    exempt := fun w (x, y, c) => ((OT.evaluative "긴급히 조사하여야 하거나" "L001765.A41.P3" w c) ∨ (OT.evaluative "증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001765.A41.P3" w c)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongmuwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chulipjosa w e x) ∧ (Gwonhanjeungpyo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jeungpyojesi4 w e x c y)) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41.P5"
    kind := .power
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "이 법의 목적달성을 위하여 필요하다고 인정" "L001765.A41.P5" w x y) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Singottoneundeungrokheogaja1 w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Hapdongjidogamdok4 w e x y z)) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A41_2"
    kind := .permission
    subject := fun w (x, y, c) => ((Goyongnodongbujanggwan w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L001765.A41_2" w x) ∧ (Gwangyehaengjeonggigwan w y) ∧ (Ibeopsihaeng w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryohyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001765.A41_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Junsusahangdaesang w y) ∨ ((Moniteoring w y) ∧ (OT.evaluative "관련 분야에 전문성을 갖춘" "L001765.A41_3.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A42"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jikeopsaeopgwanyeoja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Geunroja w i) ∨ ((Sayongja1 w i) ∧ (Algedoem w x c i))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Nuseol w e2 x) ∧ Sym.Content w e2 c ∧ (Bimil w c))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A43"
    kind := .obligation
    subject := fun w (x, i, k) => (Yuryojikeopsogaesaeopdeungrokja w x)
    cond := fun w (x, i, k) => ((Yuryojikeopsogaedeungrok w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c) ∧ (Susuryoburyeong w c))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001765.A43"
    kind := .declaration
    subject := fun w (x, i) => (Yuryojikeopsogaesaeopdeungrokja w x)
    cond := fun w (x, i) => ((Deungroksahangbyeongyeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((Muryojikeopsogaesaeop w j) ∧ (Muryojikeopsogaesaeopgyeongbi w c) ∧ Sym.Object w e c))
    act := fun w (x, e, c) => ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Singottoneundeungrokheogaja w x i)
    cond := fun w (x, i, k) => ((Saeopjahyeophoe w k) ∧ (Daetongryeongryeongseolripbangsik w x))
    act := fun w (x, i, k) => (Saeopjahyeophoeseolrip w x k) }

def A45_2.N2 : NormB (Entity) :=
  { src := "L001765.A45_2.P2"
    kind := .constitutive
    subject := fun w k => (Saeopjahyeophoe w k)
    cond := fun w k => True
    act := fun w k => (Saeopjahyeophoebeopin w k) }

def A45_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A45_2.P4"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Saeopjahyeophoe w k) ∧ (Jiwonhwaldong w c k))
    act := fun w (x, k, c) => (Haengjeongjaejeongjiwon w x c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A46.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jikeopsogaesaeopja w x)
    cond := fun w (x, e, k) => (∃ e : Entity, (Sym.Actor w e x ∧ (Pokhaenghyeopbakgamgeumsudan w e k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jikeopsogae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A46.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jikeopsogaesaeopja w x)
    cond := fun w (x, e, k) => (∃ e : Entity, (Sym.Actor w e x ∧ (Seongmaemaeeopmuchwieopmokjeok w e k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Mojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001765.A49"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => (∃ b : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y) ∧ ((Beopindaepyoja w x) ∨ (Sayongin w x))))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001765.A49" w y e) }

def A50.N9 : NormB (Entity × Entity) :=
  { src := "L001765.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Goyongnodongbujanggwan w x) ∨ (Teukbyeoljachidojisasijanggunsugucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryojingsu3 w e x y) ∧ (Wiimdoengwataeryobugwajeolcha w e))) }

def A46.P1 : SanctionB :=
  { src := "L001765.A46.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Jayeonin w b) ∧ Sym.Actor w e b)))
    trigger := fun w x => (∃ e k : Entity, ((Sym.NormB.violatedBy A46.N1 w (x, e, k)) ∨ (Sym.NormB.violatedBy A46.N2 w (x, e, k))))
    capOk := fun w x m => True
    violates := [] }

def A47 : SanctionB :=
  { src := "L001765.A47", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e i : Entity, ((Yuryojikeopsogaesaeopsuhaeng w x i) ∨ (Deungrokgeojitbujeong w e x) ∨ (Seongmyeongdaeyeo w e x) ∨ (Gujikjasogaegeumjiwiban w e x) ∨ (Geumpumsuryeong2 w e x) ∨ (Geojitguingwanggo1 w x)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A48.I1 : SanctionB :=
  { src := "L001765.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Musingosaeop1 w i) ∧ ((Muryojikeopsogaesaeophada w x i) ∨ (Jikeopjeongbojegongsaeophada w x i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I2 : SanctionB :=
  { src := "L001765.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e : Entity, ((Singo w x e) ∧ (Singobujeong1 w e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I3 : SanctionB :=
  { src := "L001765.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, (Jeongjigigansaeop w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I4 : SanctionB :=
  { src := "L001765.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w x e) ∧ Sym.Content w e c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.P1.I1 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Yogeumoegeumpumsuryeong w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A50.P1.I2 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Seongeupgeumsuryeong1 w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A50.P1.I3 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (∃ y : Entity, (Chwieopdonguiseomisuryeong w x y))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A50.P1.I4 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Jikeopsogaesamudamdang w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A50.P2.I1 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Gukoemojipsingobulihaeng w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A50.P2.I2 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Jangbuseoryubulbi w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A50.P2.I3 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Bogobulihaeng w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A50.P2.I4 : SanctionB :=
  { src := "L001765", sort := "과태료", imposer := "고용노동부장관 또는 특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Chulipjosabanghae w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L001765
