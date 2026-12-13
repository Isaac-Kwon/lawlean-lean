-- law: 민원 처리에 관한 법률 | 법령ID: 001359 | MST: 286421
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001359
open Lawlean Lawlean.Sym

opaque T5isang : World → Entity → Prop
opaque Gansohwabanganmaryeon1 : World → Entity → Prop
opaque Gaeinjeongbojehansayu : World → Entity → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geobuiyu : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeoljeonggosi1 : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosidoengijunpyo : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunhaengjeonggigwanjang : World → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Muinbalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Munseohyeongsik1 : World → Entity → Prop
opaque Minwonin2 : World → Entity → Entity → Prop
opaque Minwonini : World → Entity → Prop
opaque Minwonjeopsu : World → Entity → Entity → Prop
opaque Minwoncheorijiyeon1 : World → Entity → Prop
opaque Minwoncheoripilyo : World → Entity → Prop
opaque Minwonhugyeoninjijeong1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bangji : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Budangbanryeo3 : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeonsimsacheonggu1 : World → Entity → Prop
opaque Sajeonhyeopuipilyo : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryogammyeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yeonmyeongbujechul1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateungigwan1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Inyonggyeoljeong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jeonjamunseottoneunjeonjahwamunseo : World → Entity → Prop
opaque Jeonjaminwonchanggutonghanminwoncheori : World → Entity → Prop
opaque Jeonjaminwonchanggutonghansincheong : World → Entity → Prop
opaque Jeolchaganghwa1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jeopsuganeung1 : World → Entity → Prop
opaque Jeopsugyobudaesang : World → Entity → Prop
opaque Jeopsudoenminwon1 : World → Entity → Prop
opaque Jeopsudoenminwonmunseo : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jikjeopgyobupilyo : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheotnal : World → Entity → Prop
opaque Chwiha1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongjigyeolgwa1 : World → Entity → Prop
opaque Tongjiuimu : World → Entity → Prop
opaque Tonghapjeonjaminwonchangguiyong : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Hancharyehanjeong : World → Entity → Prop
opaque Haedanggyeongu : World → Entity → Prop
opaque Haengjeonggigwanui : World → Entity → Prop
opaque Haengjeonggigwanuijang2 : World → Entity → Entity → Prop
opaque Haengjeongjeongbojongryu : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoesingiganinae : World → Entity → Entity → Prop

opaque QBalgeup : Quantity.Value → World → Entity → Entity → Prop
opaque GeunmusigangijunQ : Quantity.Value → World → Entity → Prop
opaque CheorigiganQ : Quantity.Value → World → Entity → Prop

opaque Gyujeongdaesang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeoeminwonin : World → Entity → Prop
def Jeoeminwonin.delegated : Delegated Unit :=
  { src := "L001359.A2.I2", instrument := "대통령령", what := "민원인에서 제외되는 자(성명·주소 불명확한 자 등)" }

opaque Gaein : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Haengjeonggwonhansuimja : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Boksugwangyegigwancheori : World → Entity → Entity → Prop

opaque Beopjeongminwon : World → Entity → Prop

opaque Yeonmyeongjechul : World → Entity → Entity → Prop

opaque Sedaesu : World → Entity → Entity → Prop

opaque Inwonsu : World → Entity → Entity → Prop

opaque Jeonjajangbi : World → Entity → Prop

opaque Minwonmunseobalgeup : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Hunryeong : World → Entity → Prop

opaque Yegyu : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jachibeopgyu : World → Entity → Prop

opaque Gochungminwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Minwoncheoribeopjeokyong : World → Entity → Entity → Prop

opaque Haengjeongsamucheorigigwan : World → Entity → Prop

opaque Johangjeokyong : World → Entity → Entity → Prop

opaque Damdangminwon : World → Entity → Entity → Prop

opaque Pokeonpokhaeng : World → Entity → Entity → Prop

opaque Banbokminwonbujeong : World → Entity → Entity → Prop

opaque Pihaeyebangchiryojochi : World → Entity → Entity → Prop
def Pihaeyebangchiryojochi.delegated : Delegated Unit :=
  { src := "L001359.A4.P2", instrument := "대통령령", what := "민원 처리 담당자의 신체적ㆍ정신적 피해의 예방 및 치료 등 필요한 조치" }

opaque Jochiyogu : World → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Damdangja : World → Entity → Prop

opaque Minwoncheoridamdangjayogu : World → Entity → Entity → Prop

opaque Minwonsincheonggwon : World → Entity → Prop

opaque Minwoncheoriyocheong : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Cheorigigannameum : World → Entity → Prop

opaque Minwoncheorijiyeon : World → Entity → Entity → Prop

opaque Minwonmugwanminap : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeolchaganghwa : World → Entity → Entity → Prop

opaque Beopryeongwiimjonjae : World → Entity → Prop

opaque Minwoncheorigwanryeon : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gaeinjeongbohangmok : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Minwonuinal : World → Entity → Prop

opaque Minwonuinalchwiji : World → Entity → Prop

opaque Ginyeomhaengsa : World → Entity → Entity → Prop

opaque Jageungsimgoyang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Minwonsincheong : World → Entity → Prop

opaque Gitaminwon : World → Entity → Prop

opaque Munseohyeongsik : World → Entity → Entity → Prop

opaque Gusuljeonhwahyeongsik : World → Entity → Entity → Prop

opaque Minwonsincheongsageon : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jechulganeung : World → Entity → Entity → Prop

opaque Gubiseoryu : World → Entity → Prop

opaque Jeonjajechulsayu : World → Entity → Prop
def Jeonjajechulsayu.delegated : Delegated Unit :=
  { src := "L001359.A8_2.P1", instrument := "대통령령", what := "행정기관이 전자문서·전자화문서 수령 정보시스템을 구축하지 아니한 경우 등 전자제출을 막는 사유" }

opaque Jinbonseonghwakinsahang : World → Entity → Prop
def Jinbonseonghwakinsahang.delegated : Delegated Unit :=
  { src := "L001359.A8_2.P2", instrument := "대통령령", what := "전자문서·전자화문서로 제출된 서류의 진본성 확인 등에 필요한 사항" }

opaque Boryu : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Budangbanryeo : World → Entity → Entity → Prop

opaque Jeopsujeung : World → Entity → Prop

opaque Jeopsujeunggyobu : World → Entity → Prop

opaque Jeopsujeunggyobusaengryaksayu : World → Entity → Entity → Prop
def Jeopsujeunggyobusaengryaksayu.delegated : Delegated Unit :=
  { src := "L001359.A9.P2", instrument := "대통령령", what := "기타민원, 방문하지 않고 신청한 민원, 처리기간이 즉시인 민원 등 접수증 교부 생략 사유" }

opaque Jeopsudeungpilyosahang : World → Entity → Prop
def Jeopsudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001359.A9.P3", instrument := "대통령령", what := "민원의 접수 등에 필요한 사항" }

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gongdongiyongyogu : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Boninhaengjeongjeongbo : World → Entity → Prop

opaque Cheoriganeunghyeongtae : World → Entity → Prop

opaque Minwonjeopsugigwan : World → Entity → Prop

opaque Jeungmyeongseoryuyogu : World → Entity → Entity → Prop

opaque Boninhwakinbangbeop : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Prop

opaque DelegatedJe10joui2Sihaengsahang : World → Entity → Prop
def DelegatedJe10joui2Sihaengsahang.delegated : Delegated Unit :=
  { src := "L001359.A10_2", instrument := "대통령령", what := "공동이용 요구방법·제공기준·종류 등" }

opaque Saram : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Minwonchwiyakgyecheung : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Pyeonuijegonggijun : World → Entity → Prop
def Pyeonuijegonggijun.delegated : Delegated Unit :=
  { src := "L001359.A11.P3", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령·조례", what := "민원취약계층에 대한 편의제공 및 수수료 감면 등에 필요한 사항" }

opaque Minwonsil : World → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Minwonsilseolchi : World → Entity → Entity → Prop

opaque Minwoninpyeonui : World → Entity → Entity → Prop

opaque Jeonjaminwonchangguguchuk : World → Entity → Prop

opaque Tonghapjeonjaminwonchangguguchuk : World → Entity → Prop

opaque Susuryogammyeonganeung : World → Entity → Entity → Prop

opaque Eopmucheoribiyongcheongguganeung : World → Entity → Entity → Prop

opaque Jeonjajeokcheori : World → Entity → Prop

opaque Bangmuneopicheoriganeung : World → Entity → Prop

opaque Jeonjaminwonchanggutonghanminwonsincheong : World → Entity → Entity → Prop

opaque Jeonjahwapyejeonjagyeoljenapbu : World → Entity → Prop

opaque Minwoncheorisusuryogammyeondaesang : World → Entity → Entity → Prop
def Minwoncheorisusuryogammyeondaesang.delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제5항에 따라 수수료를 감면할 수 있는 민원의 범위 및 감면 비율" }

opaque Eopmucheoribiyongcheonggugijun : World → Entity → Prop
def Eopmucheoribiyongcheonggugijun.delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제6항에 따른 업무처리비용의 청구 기준 등" }

opaque Jeonjaminwonchangguguchukunyeongsahang : World → Entity → Prop
def Jeonjaminwonchangguguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L001359.A12_2.P7", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "전자민원창구 및 통합전자민원창구의 구축·운영 등에 관하여 필요한 사항" }

opaque Minwonsincheongsahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeopsuganeung : World → Entity → Entity → Prop

opaque Wiimbeopin : World → Entity → Prop
def Wiimbeopin.delegated : Delegated Unit :=
  { src := "L001359.A14.P1", instrument := "대통령령", what := "민원 접수·교부를 맡길 수 있는 법인의 범위 (전국적 조직을 가진 법인 중 대통령령으로 정하는 법인)" }

opaque Jeopsugyobujeolcha : World → Entity → Prop
def Jeopsugyobujeolcha.delegated : Delegated Unit :=
  { src := "L001359.A14.P2", instrument := "대통령령", what := "접수·교부의 절차 및 기관 간 송부방법 등에 필요한 사항" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Jeopsugyobuganeung : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwansogwanminwon : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Jeopsugyobu : World → Entity → Entity → Prop

opaque Minwonjongryu : World → Entity → Prop

opaque Gyeoljeonggosi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Dareungigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001359.A16.P2", instrument := "대통령령", what := "민원문서의 이송 절차 및 방법 등에 필요한 사항" }

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Cheorigiganseoljeong : World → Entity → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Entity → Prop

opaque Gubunseoljeong : World → Entity → Entity → Entity → Prop

opaque Minwonpyeonramsurok : World → Entity → Entity → Entity → Prop

opaque Jiluiminwon : World → Entity → Prop

opaque Geonuiminwon : World → Entity → Prop

opaque Cheorigigancheorijeolcha : World → Entity → Entity → Prop
def Cheorigigancheorijeolcha.delegated : Delegated Unit :=
  { src := "L001359.A18", instrument := "대통령령", what := "질의민원·건의민원·기타민원 및 고충민원의 처리기간 및 처리절차 등" }

opaque Cheorigigangyesan : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Gonghyuiltoyoil : World → Entity → Prop

opaque Ildanwigyesan : World → Entity → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Cheorigiganjuwolyeon : World → Entity → Prop

opaque Jumubuseo : World → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Entity → Prop

opaque Hoesingigan : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Entity → Prop

opaque Hoesingigannaecheori : World → Entity → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Cheorijinhaengsanghwang : World → Entity → Entity → Prop

opaque Hoesinyejeongil : World → Entity → Entity → Prop

opaque Yeonjangyejeong : World → Entity → Entity → Prop

opaque Hoesingiganjongryojeon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jeopsudoenminwon : World → Entity → Entity → Prop

opaque Cheorisayu : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Jeongchijeokpandansahang : World → Entity → Prop

opaque Susajaepanhyeongjiphaengsahang : World → Entity → Prop

opaque Bulbokgujejinhaeng : World → Entity → Prop

opaque Ihaejojeongjinhaeng : World → Entity → Prop

opaque Hwakjeonggwonrigwangye : World → Entity → Prop

opaque Gamsawongamsawigyeoljeongsahang : World → Entity → Prop

opaque Seongeogwanriwiuigyeolsahang : World → Entity → Prop

opaque Sasaenghwalgwonrigwangyesahang : World → Entity → Prop

opaque Insahaengjeonghaengwisahang : World → Entity → Prop

opaque Minwoncheorisayutongji : World → Entity → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Minwonmunseo : World → Entity → Prop

opaque Minwoncheorijonggyeol : World → Entity → Prop

opaque Bowanbyeongyeongchwihabulga : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Chwiha : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001359.A22.P3", instrument := "대통령령", what := "민원문서 보완 절차 및 방법 등에 필요한 사항" }

opaque Isong : World → Entity → Prop

opaque Banbokminwon : World → Entity → Prop

opaque Tongjicheorigyeolgwa : World → Entity → Entity → Prop

opaque Jonggyeolcheori : World → Entity → Entity → Prop

opaque Isongbateunminwon : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Yeonmyeongbujechul : World → Entity → Entity → Prop

opaque Yeonmyeongbu : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Yeonmyeongbuwonbonjechul : World → Entity → Entity → Prop

opaque Dasuingwanryeonminwonbalsaeng : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Hyoyuljeokcheorigwanrisahang : World → Entity → Prop

opaque Minwonsimsagwan : World → Entity → Prop

opaque Minwoncheorisanghwang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Minwonsimsagwaneopmusahang : World → Entity → Prop
def Minwonsimsagwaneopmusahang.delegated : Delegated Unit :=
  { src := "L001359.A25.P2", instrument := "대통령령", what := "제1항에 따른 민원심사관의 업무 등에 필요한 사항" }

opaque Cheoriminwon : World → Entity → Prop

opaque Manjokyeobujosa : World → Entity → Entity → Prop

opaque Eopmubanyeong : World → Entity → Entity → Prop

opaque Cheoriwanryo : World → Entity → Entity → Prop

opaque Gusuldeungtongjiheoyong : World → Entity → Entity → Prop
def Gusuldeungtongjiheoyong.delegated : Delegated Unit :=
  { src := "L001359.A27.P1", instrument := "대통령령", what := "구술·전화·문자·팩시밀리·전자우편 통지가 허용되는 경우" }

opaque Jeonjamunseotongji : World → Entity → Entity → Prop

opaque Donguiiteum : World → Entity → Prop

opaque Jeonjasincheong : World → Entity → Entity → Prop

opaque Munseogyobu : World → Entity → Entity → Prop

opaque Gujejeolcha : World → Entity → Prop

opaque Jikjeopgyobu : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Boninhwakin : World → Entity → Entity → Prop

opaque Muinbalgeup : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwansogwan : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Balgeupganeungjongryu : World → Entity → Prop
def Balgeupganeungjongryu.delegated : Delegated Unit :=
  { src := "L001359.A28.P3", instrument := "행정안전부장관 고시", what := "무인 발급 가능한 민원문서 종류" }

opaque Jeonjajeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Gwangyebeopryeongdeungteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Jeonjaminwonchanggu : World → Entity → Prop

opaque Jeungmyeongseojongryu : World → Entity → Prop

opaque Pyeonui : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sajeonsimsacheonggu : World → Entity → Entity → Prop

opaque Daetongryeongryeongminwon : World → Entity → Prop
def Daetongryeongryeongminwon.delegated : Delegated Unit :=
  { src := "L001359.A30.P1", instrument := "대통령령", what := "사전심사 청구가 가능한 민원의 범위" }

opaque Gyeongjejeokbiyongsuban : World → Entity → Prop

opaque Jeongsiksincheong : World → Entity → Prop

opaque Hyeopuipilyo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sajeonsimsagyeolgwa : World → Entity → Prop

opaque Ganeunggyeolgwatongji : World → Entity → Entity → Prop

opaque Dongilgyeoljeong : World → Entity → Entity → Prop

opaque Sajeonsimsajedo : World → Entity → Prop

opaque Beopjeokjedojeokjangchi : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Hankkeobeonecheori : World → Entity → Prop

opaque Gwangyegigwanbuseo : World → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L001359.A31.P2", instrument := "대통령령", what := "복합민원 처리의 방법 및 절차 등에 필요한 사항" }

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Minwoncheorije : World → Entity → Prop

opaque Bulpilyojaebangmun : World → Entity → Entity → Prop

opaque Sangdamchanggu : World → Entity → Prop

opaque Annaesangdampyeonui : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Minwonhugyeonin : World → Entity → Prop

opaque Silmugigu : World → Entity → Prop

opaque Minwonjojeongwiwonhoe : World → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Choejonggyeoljeong : World → Entity → Entity → Prop

opaque Minwonhugyeoninjijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haesobangjidaechaek : World → Entity → Prop

opaque Beopgyujeokyongtadangseong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Geobucheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Cheobunsuryeong : World → Entity → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Entity → Prop

opaque Tongjigyeolgwa : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque DelegatedIuisincheongjeolcha : World → Prop
def DelegatedIuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001359.A35.P4", instrument := "대통령령", what := "제1항에 따른 이의신청의 절차 및 방법 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Minwoncheorigijunpyo : World → Entity → Prop

opaque Minwoncheorigijunpyojakseong : World → Entity → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Byeongyeongpilyo : World → Entity → Entity → Prop

opaque Gwangyebeopryeongdeungbyeondong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyebeopryeongdeunggaejeong : World → Entity → Prop

opaque Jojeonggosi : World → Entity → Entity → Prop

opaque Jamjeongbyeongyeong : World → Entity → Entity → Prop

opaque Gwangyebeopryeonggaejeong : World → Entity → Entity → Prop

opaque Gibonjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibonjichimgeungeo : World → Entity → Entity → Prop

opaque Gigwanteukseongjeokhap : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gaeseonan : World → Entity → Prop

opaque Gaeseonnaeyong : World → Entity → Prop

opaque Minwondamdangja : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanuijang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Entity → Prop

opaque Suyonghajianiham : World → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Minwonjedogaeseonjojeonghoeui : World → Entity → Prop

opaque Yeoreobucheogwanryeongaeseonsahang : World → Entity → Prop

opaque Simuiyocheongsahang : World → Entity → Prop

opaque Simuijojeongsahang : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조정회의 심의 사항 및 구성ㆍ운영 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gansohwabanganmaryeon : World → Entity → Entity → Prop

opaque Sogwanminwon : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Minwonhaengjeong : World → Entity → Prop

opaque Minwongaeseonsanghwang : World → Entity → Prop

opaque Unyeongsiltae : World → Entity → Prop

opaque Hwakinjeomgeompyeongga : World → Entity → Prop

opaque Hwakinjeomgeompyeonggagyeolgwa : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Geonui : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Gonggaedeungpilyosahang : World → Entity → Prop
def Gonggaedeungpilyosahang.delegated : Delegated Unit :=
  { src := "L001359.A42.P4", instrument := "대통령령", what := "확인ㆍ점검ㆍ평가 결과의 공개 등에 필요한 사항" }

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Minwonjedogaeseonsaeop : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yeoronsujip : World → Entity → Entity → Prop

opaque Yeoron : World → Entity → Prop

opaque Minwonhaengjeongjedogaeseonbanyeong : World → Entity → Entity → Prop

opaque Yeoronsujipsahang : World → Entity → Prop
def Yeoronsujipsahang.delegated : Delegated Unit :=
  { src := "L001359.A44.P2", instrument := "대통령령", what := "제1항에 따른 여론 수집에 필요한 사항" }

opaque Haengjeonganjeonbujanggwangwonhan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gukmingwonikwiwonhoe : World → Entity → Prop

opaque Witakwiim : World → Entity → Prop
def Witakwiim.delegated : Delegated Unit :=
  { src := "L001359.A46", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

def Minwonin : World → Entity → Prop :=
  fun w x => (((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x)) ∧ ¬ (Jeoeminwonin w x))

def Minwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Minwonin w y) ∧ (Haengwi w x)))

def Haengjeonggigwan : World → Entity → Prop :=
  fun w x => ((Gukhoe w x) ∨ (Beopwon w x) ∨ (Heonbeopjaepanso w x) ∨ (Seongeogwanriwiwonhoe w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Haengjeonggwonhansuimja w x))

def Bokhapminwon : World → Entity → Prop :=
  fun w x => ((Beopjeongminwon w x) ∧ (∃ e : Entity, (Boksugwangyegigwancheori w e x)))

def Dasuingwanryeonminwon : World → Entity → Prop :=
  fun w x => ((Minwon w x) ∧ (∃ e : Entity, ((Yeonmyeongjechul w e x) ∧ (∃ auto1 : Entity, ((T5isang w auto1) ∧ (Sedaesu w x auto1))) ∧ (∃ auto2 : Entity, ((T5isang w auto2) ∧ (Inwonsu w e auto2))))))

def Muinminwonbalgeupchanggu : World → Entity → Prop :=
  fun w x => ((Jeonjajangbi w x) ∧ (∃ a : Entity, ((Seolchi w a) ∧ (∃ auto3 : Entity, ((Haengjeonggigwanjang w auto3) ∧ Sym.Actor w a auto3)) ∧ Sym.Object w a x ∧ (∃ e : Entity, (Minwonmunseobalgeup w e x)))))

def Gwangyebeopryeongdeung : World → Entity → Prop :=
  fun w x => ((Beopryeong w x) ∨ (Hunryeong w x) ∨ (Yegyu w x) ∨ (Gosi w x) ∨ (Jachibeopgyu w x))

def Dasuingwanryeonminwonsincheong : World → Entity → Prop :=
  fun w x => ((Minwonin w x) ∧ (∃ m : Entity, ((Dasuingwanryeonminwon w m) ∧ (Sincheong2 w x m))))

def A1.N1 : NormB (Entity) :=
  { src := "L001359.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyujeongdaesang w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A3.P1"
    kind := .declaration
    subject := fun w (x, e) => (Minwon w x)
    cond := fun w (x, e) => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w (x, e) => (∃ e : Entity, (Minwoncheoribeopjeokyong w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A3.P2"
    kind := .constitutive
    subject := fun w (x, u) => (Haengjeongsamucheorigigwan w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => ¬ (Johangjeokyong w x u) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Damdangja w x) ∧ (Damdangminwon w k x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ친절ㆍ적법하게" "L001359.A4.P1" w e k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Damdangja w z) ∧ ((Pokeonpokhaeng w y z) ∨ (Banbokminwonbujeong w y z))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e c : Entity, ((Pihaeyebangchiryojochi w c z) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Damdangja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jochiyogu w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, c) => False }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A4.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, k) => (∃ z : Entity, ((Damdangja w z) ∧ (Minwoncheoridamdangjayogu w z k) ∧ (Iyu w k y) ∧ (Damdangja w y)))
    act := fun w (x, y, k) => ¬ (∃ e c : Entity, ((Buliikcheou w x y c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, k) => False }

def A5.N1 : NormB (Entity) :=
  { src := "L001359.A5.P1"
    kind := .declaration
    subject := fun w x => (Minwonin w x)
    cond := fun w x => True
    act := fun w x => ((Minwonsincheonggwon w x) ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ친절ㆍ적법한 응답" "L001359.A5.P1" w x x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Minwonin w x)
    cond := fun w (x, e) => ((Damdangja w e) ∧ (Minwoncheoriyocheong w e))
    act := fun w (x, e) => (Hyeopjo w x e) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A5.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Minwonin w x)
    cond := fun w (x, e) => ((Haengjeonggigwan w e) ∧ (OT.evaluative "부당한 요구" "L001359.A5.P2" w e))
    act := fun w (x, e) => ¬ (Yogu w e x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A6.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => ((Cheorigigannameum w x) ∨ (Minwonmugwanminap w x))
    act := fun w (x, e) => (∃ c : Entity, ((Minwoncheorijiyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Teukbyeolgyujeong w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A6.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeolchaganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Beopryeongwiimjonjae w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A7"
    kind := .obligation
    subject := fun w (x, i, a) => (Gigwan w x)
    cond := fun w (x, i, a) => ((Minwoncheorigwanryeon w i x) ∧ (Gaeinjeongbohangmok w i x))
    act := fun w (x, i, a) => (∃ a : Entity, (((Sym.evaluative2 "필요한 조치" "L001359.A7" w a x) ∧ (Nuseol1 w i)) → False)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A7"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Minwoncheorigwanryeon w i x)
    act := fun w (x, i) => ¬ (Mokjeokoesayong1 w i) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L001359.A7_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Minwonuinal w x) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A7_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Minwonuinal w d) ∧ (Minwonuinalchwiji w d)))
    act := fun w (x, e) => (∃ e : Entity, ((Ginyeomhaengsa w e x) ∧ (OT.evaluative "취지에 적합한" "L001359.A7_2.P2" w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A8"
    kind := .obligation
    subject := fun w (x, e) => (Minwonsincheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Minwonsincheongsageon w e x) ∧ (Munseohyeongsik1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Gitaminwon w x) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Minwonin w x)
    cond := fun w (x, i) => ((Gubiseoryu w i) ∧ (Minwoncheoripilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jechulganeung w x i)))
    exempt := fun w (x, i) => (∃ s : Entity, ((Jeonjajechulsayu w s) ∧ (Sayu w s i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (∃ b : Entity, ((Haengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => ((Minwonsincheong w e) ∧ (Sincheongbateum w x e))
    act := fun w (x, e) => (¬ (Boryu w x e) ∧ ¬ (Geobu w x e))
    exempt := fun w (x, e) => (Dareunbeopryeongteukbyeolgyujeong w e) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A9.P1"
    kind := .prohibition
    subject := fun w (x, d, e) => (∃ b : Entity, ((Haengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, d, e) => ((Minwonsincheong w e) ∧ (Sincheongbateum w x e) ∧ (Jeopsudoenminwonmunseo w d) ∧ (Jeopsu w x d))
    act := fun w (x, d, e) => ¬ (Budangbanryeo3 w e x d) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A9.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (∃ b : Entity, ((Haengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, y, e) => ((Minwon w i) ∧ (Minwonjeopsu w x i) ∧ (Minwonin w y) ∧ (Jegi w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeopsujeunggyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => (Jeopsujeunggyobusaengryaksayu w i y) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Minwonin w x)
    cond := fun w (x, y) => ((Haengjeonggigwan w y) ∧ (Boninhaengjeongjeongbo w y))
    act := fun w (x, y) => (Gongdongiyongyogu w x y) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Minwonjeopsugigwan w x)
    cond := fun w (x, y) => (Gongdongiyongyogu w y x)
    act := fun w (x, y) => ¬ (Jeungmyeongseoryuyogu w x y) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Minwonjeopsugigwan w x)
    cond := fun w (x, y) => (Gongdongiyongyogu w y x)
    act := fun w (x, y) => (Jegongyogu w x y) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Haengjeonggigwan w y)
    cond := fun w (y, x) => (Jegongyogu w x y)
    act := fun w (y, x) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto4 : Entity, ((Cheoriganeunghyeongtae w auto4) ∧ Sym.Object w e auto4))))
    exempt := fun w (y, x) => (Gaeinjeongbojehansayu w y x) }

def A10_2.N5 : NormB (Entity) :=
  { src := "L001359.A10_2.P3"
    kind := .declaration
    subject := fun w a => (Haengjeonganjeonbujanggwan w a)
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Haengjeongjeongbojongryu w c) ∧ (Hyeopui w a c))) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P3"
    kind := .obligation
    subject := fun w (a, c) => (Haengjeonganjeonbujanggwan w a)
    cond := fun w (a, c) => (Haengjeongjeongbojongryu w c)
    act := fun w (a, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e c)) }

def A10_2.N7 : NormB (Entity) :=
  { src := "L001359.A10_2.P4"
    kind := .obligation
    subject := fun w a => (Haengjeonganjeonbujanggwan w a)
    cond := fun w a => True
    act := fun w a => (∃ c : Entity, ((Boandaechaek w c) ∧ (Bangji w a c))) }

def A10_2.N8 : NormB (Entity) :=
  { src := "L001359.A10_2.P5"
    kind := .permission
    subject := fun w x => (Haengjeonggigwanuijang w x)
    cond := fun w x => (Cheoriganeunghyeongtae w x)
    act := fun w x => (Susuryogammyeon1 w x) }

def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L001359.A10_2.P6"
    kind := .obligation
    subject := fun w (x, y) => (Minwonin w x)
    cond := fun w (x, y) => (Gongdongiyongyogu w x y)
    act := fun w (x, y) => (Boninhwakinbangbeop w x) }

def A10_2.N10 : NormB (Entity) :=
  { src := "L001359.A10_2.P7"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwanuijang w x)
    cond := fun w x => (∃ y : Entity, (Jegongbateum w x y))
    act := fun w x => (Boandaechaek w x) }

def A10_2.N11 : NormB (Entity) :=
  { src := "L001359.A10_2.P7"
    kind := .permission
    subject := fun w a => (Haengjeonganjeonbujanggwan w a)
    cond := fun w a => True
    act := fun w a => (Siltaejeomgeom w a) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A11.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Haengjeonggigwan w x)
    cond := fun w (x, e, i) => ((Minwonchwiyakgyecheung w i) ∧ (Minwoncheori w e i))
    act := fun w (x, e, i) => (∃ f : Entity, ((Pyeonuijegong w f i) ∧ Sym.Actor w f x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonggigwan w x)
    cond := fun w (x, i, e) => ((Minwonchwiyakgyecheung w i) ∧ (Minwoncheori w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Susuryogammyeon w f i) ∧ Sym.Actor w f x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Minwonsilseolchi w e y) ∧ Sym.Actor w e x ∧ (Minwoninpyeonui w e y))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A12_2.P1"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Jeonjajeokcheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L001359.A12_2.P2"
    kind := .permission
    subject := fun w x => (Haengjeonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (Jeonjaminwonchangguguchuk w x)
    exempt := fun w x => ¬ (∃ e : Entity, ((Jeonjaminwonchangguguchuk w e) ∧ Sym.Actor w e x))
    alt := fun w x => (∃ e : Entity, ((Tonghapjeonjaminwonchangguiyong w e) ∧ Sym.Actor w e x)) }

def A12_2.N3 : NormB (Entity) :=
  { src := "L001359.A12_2.P3"
    kind := .permission
    subject := fun w x => (Haengjeonganjeonbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Tonghapjeonjaminwonchangguguchuk w x) }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12_2.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jeonjaminwonchanggutonghanminwoncheori w e) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (Susuryogammyeonganeung w k y) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A12_2.P6"
    kind := .permission
    subject := fun w (x, k, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jeonjaminwonchanggutonghansincheong w e) ∧ Sym.Actor w e x ∧ (Jeonjahwapyejeonjagyeoljenapbu w y)))
    act := fun w (x, k, y) => (Eopmucheoribiyongcheongguganeung w k y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A13"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c) => (Minwonsincheongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∀ y : Entity, ((Minwonin w y) → (∃ e3 : Entity, ((Pyeonuijegong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Minwon w y) ∧ (Jeopsugyobudaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeopsuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Wiimbeopin w z) ∧ Sym.Recipient w e z)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Haengjeonggigwanuijang w x))
    cond := fun w (x, i, e) => ((Dareunhaengjeonggigwansogwanminwon w i) ∧ (Jeongbotongsinmangiyong w e x) ∧ (Jeopsugyobuganeung w x i))
    act := fun w (x, i, e) => ((Jeopsugyobu w e i) ∧ Sym.Actor w e x) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A15.P2"
    kind := .declaration
    subject := fun w (e, j, k) => (Haengjeonganjeonbujanggwan w j)
    cond := fun w (e, j, k) => ((Minwonjongryu w k) ∧ (Sym.evaluative2 "협의를 거쳐" "L001359.A15.P2" w e k))
    act := fun w (e, j, k) => (∃ e : Entity, ((Gyeoljeonggosi w e k) ∧ Sym.Actor w e j ∧ (Sym.evaluative2 "협의를 거쳐" "L001359.A15.P2" w e k))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001359.A16.P1"
    kind := .obligation
    subject := fun w (x, k, i, b, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, i, b, a) => ((Minwon w k) ∧ (Jeopsu3 w a x k) ∧ (Minwonmunseo w i) ∧ (Dareungigwan w b) ∧ (Sogwan w b k))
    act := fun w (x, k, i, b, a) => (∃ e : Entity, ((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w a e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (Beopjeongminwon w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo w e x c) ∧ (Cheorigiganseoljeong w x k c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (Cheorigiganseoljeong w x k c)
    act := fun w (x, k, c) => (Gubunseoljeong w x k c)
    exempt := fun w (x, k, c) => (¬ (Sajeonhyeopuipilyo w k) ∧ True) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A17.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, k, c) => (Cheorigiganseoljeong w x k c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Minwonpyeonramsurok w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonggigwan w x)
    cond := fun w (x, k) => (CheorigiganQ (.bound .le (.period { days := 5 })) w k)
    act := fun w (x, k) => ((Cheorigigangyesan w x k) ∧ ¬ (∃ d : Entity, ((Gonghyuiltoyoil w d) ∧ (Sanip w x d)))) }

def A19.N2 : NormB (Entity) :=
  { src := "L001359.A19.P1"
    kind := .constitutive
    subject := fun w x => (Haengjeonggigwan w x)
    cond := fun w x => (∃ k : Entity, (CheorigiganQ (.bound .le (.period { days := 5 })) w k))
    act := fun w x => (GeunmusigangijunQ (.period { days := 1 }) w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P2"
    kind := .declaration
    subject := fun w (x, k) => (Haengjeonggigwan w x)
    cond := fun w (x, k) => (CheorigiganQ (.bound .ge (.period { days := 6 })) w k)
    act := fun w (x, k) => (Ildanwigyesan w x k) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A19.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonggigwan w x)
    cond := fun w (x, k) => (CheorigiganQ (.bound .ge (.period { days := 6 })) w k)
    act := fun w (x, k) => ((∃ auto5 : Entity, ((Cheotnal w auto5) ∧ (Sanip w x auto5))) ∧ ¬ (∃ d : Entity, ((Gonghyuiltoyoil w d) ∧ (Sanip w x d)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P1"
    kind := .obligation
    subject := fun w (x, i, r, e) => (Jumubuseo w x)
    cond := fun w (x, i, r, e) => (∃ d : Entity, ((Minwon w i) ∧ (Minwoncheori w x i) ∧ (Hyeopjopilyo w x i) ∧ (Jeopsu w e i) ∧ (Cheorigigan w d i)))
    act := fun w (x, i, r, e) => (∃ d : Entity, (∃ r e2 : Entity, ((Hoesingigan w r i) ∧ (Hoesingiganinae w r d) ∧ (Jeonghada w e2 x) ∧ (Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w e e2)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A20.P1"
    kind := .obligation
    subject := fun w (y, i, r) => (Yocheongbateungigwan1 w y)
    cond := fun w (y, i, r) => (∃ x : Entity, ((Minwon w i) ∧ (Hyeopjopilyo w x i) ∧ (Yocheongbateungigwan1 w y) ∧ (Hoesingigan w r i)))
    act := fun w (y, i, r) => (Hoesingigannaecheori w y i r) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P2"
    kind := .permission
    subject := fun w (y, i, r, e) => (Yocheongbateungigwan1 w y)
    cond := fun w (y, i, r, e) => ((Hoesingigan w r i) ∧ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001359.A20.P2" w y i))
    act := fun w (y, i, r, e) => (∃ e : Entity, ((Giganyeonjang w e y r) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Hancharyehanjeong w e))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A20.P3"
    kind := .obligation
    subject := fun w (y, i, r, e) => (Yocheongbateungigwan1 w y)
    cond := fun w (y, i, r, e) => ((Yeonjangyejeong w y r) ∧ (Hoesingiganjongryojeon w e r))
    act := fun w (y, i, r, e) => (∃ p s t : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto6 : Entity, ((Jumubuseo w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 c ∧ (Yeonjangsayu w c s) ∧ (Cheorijinhaengsanghwang w c p) ∧ (Hoesinyejeongil w c t)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A21"
    kind := .permission
    subject := fun w (x, m, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m, c) => ((Jeopsudoenminwon w m x) ∧ (Cheorisayu w c m) ∧ ((Jeongchijeokpandansahang w c) ∨ (Susajaepanhyeongjiphaengsahang w c) ∨ (Bulbokgujejinhaeng w c) ∨ (Ihaejojeongjinhaeng w c) ∨ (Hwakjeonggwonrigwangye w c) ∨ (Gamsawongamsawigyeoljeongsahang w c) ∨ (Seongeogwanriwiuigyeolsahang w c) ∨ (Sasaenghwalgwonrigwangyesahang w c) ∨ (Insahaengjeonghaengwisahang w c)))
    act := fun w (x, m, c) => ¬ (Cheori w x m) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001359.A21"
    kind := .obligation
    subject := fun w (x, y, m, e, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, m, e, c) => ((Jeopsudoenminwon w m x) ∧ (Minwonin2 w y m) ∧ ¬ (Cheori w x m) ∧ (Tongjisayu w c m))
    act := fun w (x, y, m, e, c) => (∃ e : Entity, ((Minwoncheorisayutongji w e x y) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, a, y) => ((Minwonmunseo w i) ∧ (Jeopsu3 w a x i) ∧ (Bowanpilyo w i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Bowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A22.P2"
    kind := .permission
    subject := fun w (x, k, m) => (Minwonin w x)
    cond := fun w (x, k, m) => ((Minwonin w x) ∧ (Sincheongnaeyong w m) ∧ ¬ (Minwoncheorijonggyeol w k))
    act := fun w (x, k, m) => (∃ e : Entity, (((Bowan1 w e) ∨ (Byeongyeong1 w e) ∨ (Chwiha1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, k, m) => ((Teukbyeolgyujeongjonjae w m) ∨ (Bowanbyeongyeongchwihabulga w m k)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m, e) => ((Minwonini w m) ∧ (Banbokminwon w m) ∧ (Jechul2 w m x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Tongjicheorigyeolgwa w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e m)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P1"
    kind := .permission
    subject := fun w (x, m, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m, e) => ((Banbokminwon w m) ∧ (Jechul2 w m x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Jonggyeolcheori w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A23.P3"
    kind := .obligation
    subject := fun w (x, m, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, m, a) => ((Minwon w m) ∧ (Jechul2 w m x))
    act := fun w (x, m, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "민원의 성격, 내용적 유사성·관련성 등을 종합적으로 고려" "L001359.A23.P3" w a m) ∧ Sym.Actor w a x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A24.P1"
    kind := .obligation
    subject := fun w (x, m, c, e) => (Dasuingwanryeonminwonsincheong w x)
    cond := fun w (x, m, c, e) => ((Dasuingwanryeonminwon w m) ∧ (Sincheong2 w x m))
    act := fun w (x, m, c, e) => (∃ e c : Entity, ((Yeonmyeongbujechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonmyeongbu w c) ∧ (Wonbon w c))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A24.P2"
    kind := .obligation
    subject := fun w (x, m, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, m, e) => ((Dasuingwanryeonminwonbalsaeng w m) ∧ (Dasuingwanryeonminwon w m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "신속ㆍ공정ㆍ적법하게 해결될 수 있도록" "L001359.A24.P2" w e m))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gigwan w x) ∧ (∃ b : Entity, ((Haengjeonggigwanuijang w b) ∧ (Daepyo w b x))))
    cond := fun w (x, y, c) => ((Sosokjikwon w y x) ∧ (Minwoncheorisanghwang w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Minwonsimsagwan w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A26"
    kind := .permission
    subject := fun w (x, k, e) => ((Haengjeonggigwanuijang w x) ∧ (Cheoriminwon w k))
    cond := fun w (x, k, e) => (Cheoriminwon w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Manjokyeobujosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A27.P1"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, y, a) => ((Jeopsudoenminwon1 w k) ∧ (Cheoriwanryo w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, y, a) => (∃ e c : Entity, ((Tongjigyeolgwa w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Minwonin w y) ∧ (Munseo w c)))
    exempt := fun w (x, k, y, a) => ((Gitaminwon w k) ∨ (OT.evaluative "통지에 신속을 요하는" "L001359.A27.P1" w k) ∨ (Gusuldeungtongjiheoyong w a k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A27.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, e) => ((Tongjiuimu w k) ∧ Sym.Actor w e x ∧ (Haedanggyeongu w k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jeonjamunseotongji w e2 k) ∧ Sym.Actor w e2 x ∧ (Daeche w e2 e))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A27.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, a) => ((Tongjigyeolgwa w a k) ∧ Sym.Actor w a x ∧ (Geobu1 w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongjigyeolgwa w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geobuiyu w c) ∧ (Gujejeolcha w c))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A27.P4"
    kind := .obligation
    subject := fun w (x, k, y, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, k, y, a) => ((Cheoriwanryo w a k) ∧ Sym.Actor w a x ∧ (Jikjeopgyobupilyo w k))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Jikjeopgyobu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Boninhwakin w e y)))
    exempt := fun w (x, k, y, a) => (Jeonjamunseottoneunjeonjahwamunseo w k) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28.P1"
    kind := .permission
    subject := fun w (x, i, d) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, d) => ((Muinminwonbalgeupchanggu w i) ∧ (Seolchi2 w x i) ∧ (Minwonmunseo w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Muinbalgeup4 w e x i d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28.P2"
    kind := .permission
    subject := fun w (x, e1, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((QBalgeup (.ref "L001359.A28.P1") w e1 x) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c)))
    exempt := fun w (x, e1, c) => False }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonggigwanuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => ((Jeonjajeungmyeongseo w i) ∧ (Jeonjaminwonchanggu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A28_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Haengjeonggigwanuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => ((Jeonjajeungmyeongseo w i) ∧ (Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gwangyebeopryeongdeungteukbyeolgyujeong w x i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Susuryogammyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => (Gwangyebeopryeongdeungteukbyeolgyujeong w x i) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A28_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => (Jeungmyeongseojongryu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A29"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Haengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, e, c) => ((Pyeonui w c) ∧ (Susuryo w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ (Susuryonapbubangbeop w c c))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A30.P1"
    kind := .permission
    subject := fun w (x, m) => (Minwonin w x)
    cond := fun w (x, m) => ((Beopjeongminwon w m) ∧ (Daetongryeongryeongminwon w m) ∧ (Gyeongjejeokbiyongsuban w m) ∧ (Jeongsiksincheong w m) ∧ (Sincheongdaesang w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Sajeonsimsacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto7 : Entity, ((Haengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P2"
    kind := .obligation
    subject := fun w (y, m, b) => (Haengjeonggigwanjang w y)
    cond := fun w (y, m, b) => (∃ e0 : Entity, ((Sajeonsimsacheonggu1 w e0) ∧ Sym.Object w e0 m ∧ (Hyeopuipilyo w m) ∧ (Dareunhaengjeonggigwanjang w b)))
    act := fun w (y, m, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Object w e m)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Haengjeonggigwanjang w y)
    cond := fun w (y, x, c) => ((Sajeonsimsagyeolgwa w c) ∧ (Gyeolgwa w c) ∧ (Minwonin w x))
    act := fun w (y, x, c) => (∃ e : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Munseo w auto8) ∧ (Sudan w e auto8)))))
    exempt := fun w (y, x, c) => (∃ m : Entity, (Sym.evaluative2 "민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우" "L001359.A30.P3" w m x)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A30.P3"
    kind := .obligation
    subject := fun w (y, x, m) => (Haengjeonggigwanjang w y)
    cond := fun w (y, x, m) => ((Ganeunggyeolgwatongji w m x) ∧ (Jeongsiksincheong w m) ∧ (Minwonin w x))
    act := fun w (y, x, m) => (Dongilgyeoljeong w m y)
    exempt := fun w (y, x, m) => (Sym.evaluative2 "민원인의 귀책사유 또는 불가항력이나 그 밖의 정당한 사유로 이를 이행할 수 없는 경우" "L001359.A30.P3" w m x) }

def A30.N5 : NormB (Entity) :=
  { src := "L001359.A30.P4"
    kind := .obligation
    subject := fun w y => (Haengjeonggigwanjang w y)
    cond := fun w y => (∃ p : Entity, ((Sajeonsimsajedo w p) ∧ (OT.evaluative "효율적으로 운영하기 위하여 필요한" "L001359.A30.P4" w p)))
    act := fun w y => (∃ e z : Entity, ((Maryeon w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Beopjeokjedojeokjangchi w z) ∧ (Sihaeng1 w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A31.P1"
    kind := .declaration
    subject := fun w (x, y, m) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, m) => (Bokhapminwon w m)
    act := fun w (x, y, m) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jumubuseo w y) ∧ Sym.Content w e m)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A31.P1"
    kind := .permission
    subject := fun w (x, y, m, e0) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, m, e0) => ((Jumubuseo w y) ∧ (Bokhapminwon w m) ∧ (Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)
    act := fun w (x, y, m, e0) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m ∧ (Hyeopjo1 w e) ∧ (Hankkeobeonecheori w e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A32.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (Bokhapminwon w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bulpilyojaebangmun w e c) ∧ ¬ (Bulpilyojaebangmun w e c))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A32.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haengjeonggigwanjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((Sangdamchanggu w s) ∧ (Seolchi2 w e s) ∧ Sym.Actor w e x ∧ (Annaesangdampyeonui w e s)))) }

def A32.N3 : NormB (Entity) :=
  { src := "L001359.A32.P3"
    kind := .declaration
    subject := fun w x => (Minwoncheorije w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, ((Jeolcha w p) → (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Object w e p)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A33"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Minwonhugyeoninjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, u) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Seolchi2 w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Minwonjojeongwiwonhoe w u) ∧ (∃ c : Entity, ((Haesobangjidaechaek w c) ∧ (Simui w e c))))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, u) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Seolchi2 w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Minwonjojeongwiwonhoe w u) ∧ (∃ c : Entity, ((Iuisincheong w c) ∧ (Simui w e c))))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, u) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Seolchi2 w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Minwonjojeongwiwonhoe w u) ∧ (∃ c : Entity, ((Beopgyujeokyongtadangseong w c) ∧ (Simui w e c) ∧ (∃ r : Entity, ((Jaesimui1 w r) ∧ (Simui w e r))))))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001359.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, u) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, ((Seolchi2 w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Minwonjojeongwiwonhoe w u) ∧ (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ (Simui w e c))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A35.P1"
    kind := .permission
    subject := fun w (x, a) => ((Minwonin w x) ∧ (Bulbok w x) ∧ (Geobucheobun w a) ∧ (Cheobunsuryeong w x a))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e b : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e a ∧ (Haengjeonggigwanuijang w b))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A35.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y) => (Iuisincheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Inyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A35.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => ((Iuisincheong w y) ∧ (Inyonggyeoljeong1 w y))
    act := fun w (x, y, c) => (∀ z : Entity, ((Minwonin w z) → (∃ e : Entity, ((Tongjigyeolgwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))))
    exempt := fun w (x, y, c) => ((OT.evaluative "부득이한 사유로 정하여진 기간 이내에 인용 여부를 결정할 수 없을 때" "L001359.A35.P2" w y) ∧ (∃ e : Entity, ((Giganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A35.P3"
    kind := .permission
    subject := fun w (x, a, b) => ((Minwonin w x) ∧ (Geobucheobun w a))
    cond := fun w (x, a, b) => True
    act := fun w (x, a, b) => (∃ e : Entity, ((Haengjeongsimpanjegi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A36.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Minwoncheorigijunpyo w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Minwoncheorigijunpyojakseong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gosi2 w e c) ∧ (Gesi w e c))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A36.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, a, e) => ((Gwangyebeopryeongdeunggaejeong w a) ∧ (Byeongyeongpilyo w x y) ∧ (Gosidoengijunpyo w y))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Tongbo4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001359.A36.P2" w a e))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => (Tongbobateum w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gesi w e c) ∧ (Banyeong w e c))) }

def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A36.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001359.A36.P3" w x c) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ (Gwangyebeopryeongdeunggaejeong w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, e) => ((Minwoncheorigijunpyo w c) ∧ (OT.evaluative "민원의 간소화를 위하여 필요하다고 인정하는 경우" "L001359.A37.P1" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jamjeongbyeongyeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => False }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Minwoncheorigijunpyo w c) ∧ (∃ e0 : Entity, ((Jojeonggosi w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A37.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Minwoncheorigijunpyo w c) ∧ (∃ e0 : Entity, ((Jojeonggosi w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Gwangyebeopryeonggaejeong w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001359.A22.P1" w e0 e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A38.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Gibonjichim w b) ∧ (Jakseong w e b) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gibonjichim w c) ∧ (∃ z : Entity, ((Haengjeonggigwanjang w z) ∧ Sym.Recipient w e2 z)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A38.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (∃ b : Entity, ((Gibonjichim w b) ∧ (Gibonjichimgeungeo w p b) ∧ (Gigwanteukseongjeokhap w p x) ∧ (Gyehoek w p))))
    act := fun w (x, i, e) => (∃ p : Entity, (∃ e2 : Entity, ((Surip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Gyehoek w p) ∧ (∃ e3 : Entity, ((Sihaeng1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p))))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A39.P1"
    kind := .obligation
    subject := fun w (x, a) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, a) => (Gaeseonan w a)
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, c, y) => (Gaeseonnaeyong w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Content w e c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P4"
    kind := .permission
    subject := fun w (x, a, y) => ((Haengjeonggigwanuijang w x) ∨ (Minwondamdangja w x))
    cond := fun w (x, a, y) => (Gaeseonan w a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Haengjeonganjeonbujanggwan w y) ∨ (Sogwanhaengjeonggigwanuijang w y)) ∧ Sym.Content w e a)) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P5"
    kind := .obligation
    subject := fun w (x, a, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, a, y) => (Gaeseonan w a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sogwanhaengjeonggigwanuijang w y) ∧ Sym.Content w e a ∧ (Geomto w e a))) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001359.A39.P5"
    kind := .obligation
    subject := fun w (x, a) => (Sogwanhaengjeonggigwanuijang w x)
    cond := fun w (x, a) => (Gaeseonan w a)
    act := fun w (x, a) => (∃ e : Entity, ((Suyongyeobugyeoljeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A39.P6"
    kind := .permission
    subject := fun w (x, y, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, a) => ((Gaeseonan w a) ∧ (Suyonghajianiham w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sogwanhaengjeonggigwanuijang w y) ∧ Sym.Content w e a)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001359.A40.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, ((Minwonjedogaeseonjojeonghoeui w c) ∧ Sym.Actor w e c)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001359.A40.P2"
    kind := .power
    subject := fun w (x, y) => (Minwonjedogaeseonjojeonghoeui w x)
    cond := fun w (x, y) => ((Yeoreobucheogwanryeongaeseonsahang w y) ∨ (Simuiyocheongsahang w y) ∨ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, (Simuijojeong w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A41.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Gigwan w x) ∧ (Sogwanminwon w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A41.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Siltaejosa1 w e0) ∧ Sym.Actor w e0 x ∧ (Josagyeolgwa w c e0)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gansohwabanganmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A42.P1"
    kind := .permission
    subject := fun w (x, k, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Minwonhaengjeong w k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001359.A42.P1" w x k) ∧ (Minwongaeseonsanghwang w k) ∧ (Unyeongsiltae w k))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Hwakinjeomgeompyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Haengjeonggigwan w y))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001359.A42.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Haengjeonggigwanuijang w y)
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((Tongbobateum w e0 y) ∧ (Hwakinjeomgeompyeonggagyeolgwa w k) ∧ Sym.Object w e0 k))
    act := fun w (y, e, k) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Inteonethompeiji w y))) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A42.P3"
    kind := .permission
    subject := fun w (x, k, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, y, e) => (∃ e0 : Entity, ((Hwakinjeomgeompyeongga w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ ((OT.evaluative "민원의 개선에 소극적" "L001359.A42.P3" w k) ∨ (OT.evaluative "이행 상태가 불량하다고 판단되는 경우" "L001359.A42.P3" w k))))
    act := fun w (x, k, y, e) => (∃ z : Entity, (∃ e : Entity, ((Geonui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmuchongri w y) ∧ Sym.Object w e z ∧ (Sijeongjochi w z)))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A43"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Gigwan w x) ∧ (∃ g : Entity, (Haengjeonggigwanuijang2 w g x)))
    cond := fun w (x, e, c, d) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Silsi w d y) ∧ ((Jaryosujip w e c) ∨ (Minwonjedogaeseonsaeop w d c))))
    act := fun w (x, e, c, d) => (∃ y : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001359.A44.P1"
    kind := .permission
    subject := fun w (x, e, c, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, m) => ((Haengjeonggigwan w m) ∧ (Minwoncheorigwanryeon w m c) ∧ (OT.evaluative "필요한 경우" "L001359.A44.P1" w e))
    act := fun w (x, e, c, m) => (∃ e : Entity, ((Yeoronsujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeoron w c) ∧ (Minwonhaengjeongjedogaeseonbanyeong w e c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001359.A46"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwangwonhan w x)
    cond := fun w (x, y) => (Witakwiim w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Witak4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukmingwonikwiwonhoe w y))) }

def A12_2.P4 : Deeming :=
  { src := "L001359"
    who := fun w x => (∃ m : Entity, (Minwon w m))
    scopeUids := ["L001359.A12_2.P4"] }

def A14.P3 : Deeming :=
  { src := "L001359.A14.P3"
    who := fun w x => (∃ y : Entity, (Imjikwon w x y))
    scopeAllPenal := true }

end Lawlean.Sym.L001359
