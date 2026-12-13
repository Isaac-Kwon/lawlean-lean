-- law: 금융소비자 보호에 관한 법률 | 법령ID: 013704 | MST: 277247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013704
open Lawlean Lawlean.Sym

opaque Gaebal : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geobuhugwonyu1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyesokbanbok : World → Entity → Prop
opaque Gyeyakgwonyu1 : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gyeyakchegyeoldeung : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Prop
opaque Gwanrieopmuihaengpilyo : World → Entity → Prop
opaque Gwanrichaekimihaeng1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Guseongwonsu : World → Entity → Entity → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Gwonrihaengsa : World → Entity → Entity → Entity → Prop
opaque Gwonrihaengsabangbeopjeolcha : World → Entity → Prop
opaque Geumyungsangpumgyeyakchegyeoldeung1 : World → Entity → Prop
opaque Geumyungsangpumjamun1 : World → Entity → Prop
opaque Geumyungsangpumjamuneopjadeungrok : World → Entity → Prop
opaque Geumyungsangpumjikjeoppanmaeeopjadeungrok : World → Entity → Prop
opaque GeumyungsangpumpanmaedaeriJunggaeeopja : World → Entity → Prop
opaque Geumyungsangpumpanmaedaerijunggaeeopjadeungroksido : World → Entity → Prop
opaque Geumyungsangpumpanmaeeopdeungeopmugwanryeon : World → Entity → Prop
opaque Geumyungsangpumpanmaeeopdeungyeongwi2 : World → Entity → Entity → Prop
opaque Geumyungsobijagwonikbohopilyoinjeong : World → Entity → Prop
opaque Geumyunghwangyeongbyeonhwa : World → Entity → Prop
opaque Gibonjeok : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naebutongjegijunmaryeon1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danjeongalrim1 : World → Entity → Prop
opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
opaque Daetongryeongryeongjeongjaryo : World → Entity → Prop
opaque Dokripgeumyungsangpumjamuneopja : World → Entity → Prop
opaque Dokripmunjasayong1 : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksido : World → Entity → Prop
opaque Deungroksincheong : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongbu1 : World → Entity → Prop
opaque Myeongbujakseong1 : World → Entity → Prop
opaque Myeongchingwitaknaeyong : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Muyocheongsilsigangwonyu1 : World → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Bangmun1 : World → Entity → Prop
opaque Banghae : World → Entity → Prop
opaque Beopingeumyungsangpumpanmaedaerijunggaeeopjadeungrok : World → Entity → Prop
opaque Byeoldoyocheongganeungsasil3 : World → Entity → Entity → Entity → Prop
opaque Budangbigyo1 : World → Entity → Prop
opaque Busilgojigwonyu1 : World → Entity → Prop
opaque Sayubalsaeng : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Seolmyeongpilyo : World → Entity → Prop
opaque Sobijabohohaechim1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Susuryocheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Sincheongjunbi : World → Entity → Entity → Prop
opaque Silhyeondaesang : World → Entity → Entity → Prop
opaque Alrimbanghae1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yeongisincheongdaesang : World → Entity → Prop
opaque Yeonrakgeumjiyogu : World → Entity → Prop
opaque Yeonrakgeumjiyoguganeung : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeolramganeung3 : World → Entity → Entity → Entity → Prop
opaque Yeolramgeojeol3 : World → Entity → Entity → Entity → Prop
opaque Yeolramyeongi3 : World → Entity → Entity → Entity → Prop
opaque Yeolramyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeolramjehan3 : World → Entity → Entity → Entity → Prop
opaque Yeolramjehansayugoji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujigwanri3 : World → Entity → Entity → Entity → Prop
opaque Uimuihaeng : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iikmokjeok : World → Entity → Prop
opaque Ilsijingsu1 : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jaryogirok3 : World → Entity → Entity → Entity → Prop
opaque Jaryodaechaek3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyujigwanri3 : World → Entity → Entity → Entity → Prop
opaque Jamungwanryeon : World → Entity → Prop
opaque Jamuneopmu : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jeoehaengwi : World → Entity → Entity → Prop
opaque Jechulyeolramyocheong1 : World → Entity → Prop
opaque Josa : World → Entity → Entity → Prop
opaque Jojeongwiwonhoeuigyeol1 : World → Entity → Prop
opaque Jojeongiiteulttaekkaji : World → Entity → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Jongryugyumo : World → Entity → Entity → Prop
opaque Jungdaesahangmigoji1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon : World → Entity → Entity → Prop
opaque Jinda : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Choechobunjaengjojeongsincheong : World → Entity → Prop
opaque Chungdang1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Paakjeongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyosigwanggobeopjunyong : World → Entity → Prop
opaque Pyosigwanggosahangjonjae : World → Entity → Prop
opaque Heowialrim1 : World → Entity → Prop
opaque Hyeophoedeung : World → Entity → Prop
opaque Hwakindaesanggubun3 : World → Entity → Entity → Entity → Prop
opaque Hwakinbateum1 : World → Entity → Prop
opaque Hwakinbateum3 : World → Entity → Entity → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupbateulja1 : World → Entity → Prop

opaque QE : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque BeolgeumhyeonghuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque SilhyeongjiphaenghuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Je6hogamokgeumyungsangpumpanmaeeopja : World → Entity → Prop

opaque Je6hodamokmamokgeumyungsangpumpanmaeeopja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Geumyungsobijagwonikjeungjin : World → Entity → Prop

opaque Geumyungsijangjilseoguchuk : World → Entity → Prop

opaque Geumyungsobijabohosilhyoseong : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yegeumdaechulsangpum : World → Entity → Prop

opaque Geumyungtujasangpum : World → Entity → Prop

opaque Boheomsangpum : World → Entity → Prop

opaque Yeosinsangpum : World → Entity → Prop

opaque Wiimsangpum : World → Entity → Prop
def Wiimsangpum.delegated : Delegated Unit :=
  { src := "L013704.A2.I1.S6", instrument := "대통령령", what := "가목부터 마목까지와 유사한 상품" }

opaque Geumyungsangpumjikjeoppanmaeeop : World → Entity → Entity → Prop

opaque Geumyungsangpumpanmaedaerijunggaeeop : World → Entity → Entity → Prop

opaque Jeoesangpumpanmaehaengwi : World → Entity → Prop
def Jeoesangpumpanmaehaengwi.delegated : Delegated Unit :=
  { src := "L013704.A2.I2", instrument := "대통령령", what := "금융상품판매업에서 제외되는 행위" }

opaque Inheogadeungrokja : World → Entity → Prop

opaque Geumyunggwangyebeopryul : World → Entity → Prop
def Geumyunggwangyebeopryul.delegated : Delegated Unit :=
  { src := "L013704.A2.I3", instrument := "대통령령", what := "금융상품판매업 인허가·등록 규정이 있는 금융 관계 법률" }

opaque Geumyungsangpumjamun : World → Entity → Entity → Prop

opaque Jeoejamun : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Geumyungtujahoesa : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Sanghojeochukeunhaeng : World → Entity → Prop

opaque Yeosinjeonmungeumyunghoesa : World → Entity → Prop

opaque Wiimgeumyunghoesa : World → Entity → Prop
def Wiimgeumyunghoesa.delegated : Delegated Unit :=
  { src := "L013704.A2.I6.S6", instrument := "대통령령", what := "가목부터 마목까지의 자와 유사한 자로서 금융소비자 보호 필요성이 있는 자" }

opaque Tujagwonyudaehaengin : World → Entity → Prop

opaque Boheomseolgyesa : World → Entity → Prop

opaque Boheomdaerijeom : World → Entity → Prop

opaque Boheomjunggaesa : World → Entity → Prop

opaque Gyeomyeongyeosineopja : World → Entity → Prop

opaque Mojipin : World → Entity → Prop

opaque Wiimgeumyunghoesadeung : World → Entity → Prop
def Wiimgeumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L013704.A2.I7.S8", instrument := "대통령령", what := "가목부터 사목까지와 유사한 자로서 금융소비자 보호 필요성이 있는 자" }

opaque Hangukeunhaeng : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Wiimjeonmunsobija : World → Entity → Prop
def Wiimjeonmunsobija.delegated : Delegated Unit :=
  { src := "L013704.A2.I9.S5", instrument := "대통령령", what := "금융상품 유형별로 전문금융소비자로 정하는 자" }

opaque Jeonmunsobijadaeuuisatongji : World → Entity → Entity → Prop

opaque Tongjidongui : World → Entity → Entity → Prop

opaque Gubundaesang : World → Entity → Entity → Prop

opaque Gyeomyeong : World → Entity → Entity → Prop

opaque Geumyungsangpumpanmaeeopdeung : World → Entity → Prop

opaque Tujamaemaeeopja : World → Entity → Prop

opaque Tujajunggaeeopja : World → Entity → Prop

opaque Tujajamuneopja : World → Entity → Prop

opaque Tujailimeopja : World → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Jonghapgeumyunghoesa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2조제7호아목에 해당하는 금융회사등의 업종 구분 (L014044)" }

opaque Jabonsijangbeopjeokyongdaesang : World → Entity → Prop

opaque Geumsobeopjeokyong : World → Entity → Prop

opaque Geumyungsobijaboho : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wibeopyeongeophaengwi : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Bohobateum : World → Entity → Entity → Prop

opaque Jisikjeongbojegongbateum : World → Entity → Entity → Prop

opaque Jeongchaekuigyeonbanyeong : World → Entity → Entity → Prop

opaque Pihaebosangbateum : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Danchejojikhwaldong : World → Entity → Entity → Prop

opaque Gibonjeokgwonri : World → Entity → Entity → Prop

opaque Guseongjuche : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Olbareunseontaek : World → Entity → Entity → Prop

opaque Jeongdanghanhaengsa : World → Entity → Entity → Prop

opaque Seupdeuknoryeok : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Prop

opaque Haengjeongjojikjeongbi : World → Entity → Prop

opaque Jojikhwaldongjiwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gibongwonrisilhyeon : World → Entity → Prop

opaque Gukgasichaekhyeopryeok : World → Entity → Prop

opaque Gongjeonghwangyeongjoseong : World → Entity → Entity → Prop

opaque Jaesanwihaebangji : World → Entity → Entity → Prop

opaque Budanggeoraehoepi : World → Entity → Prop

opaque Jeongboseongsiljegong : World → Entity → Entity → Prop

opaque Gaeinjeongboseongsilchwigeup : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yegeumseongsangpum : World → Entity → Prop

opaque Daechulseongsangpum : World → Entity → Prop

opaque Geumyungsangpumpanmaedaerijunggaeeopja : World → Entity → Prop

opaque Geumyungsangpumjamuneopja : World → Entity → Prop

opaque Geumyungsangpumpanmaeeopdeungyeongwi : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Inheogadeungrokgeungeo : World → Entity → Entity → Prop

opaque Deungrokbulyogeungeo : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Inryeokseolbiyogeon : World → Entity → Prop
def Inryeokseolbiyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호 및 업무 수행에 필요한 인력과 전산 설비 등 물적 설비" }

opaque Jagijabonyogeon : World → Entity → Entity → Prop
def Jagijabonyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무별로 정하는 최소 자기자본 금액" }

opaque Jaemusahoesinyongyogeon : World → Entity → Prop
def Jaemusahoesinyongyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건전한 재무상태와 사회적 신용" }

opaque Ihaesangchungchegyeyogeon : World → Entity → Prop
def Ihaesangchungchegyeyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자와의 이해 상충을 방지하는 체계" }

opaque Ihaegwangyedokripyogeon : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Pasanseongomibokgwon : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jejaehugiganmigyeonggwa : World → Entity → Prop

opaque Georaejilseohaechiluryeo : World → Entity → Prop
def Georaejilseohaechiluryeo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호 및 건전한 거래질서를 해칠 우려가 있는 사람" }

opaque Gyoyukjagyeokyogeon : World → Entity → Prop
def Gyoyukjagyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육 이수 등 금융상품판매대리ㆍ중개업자 자격" }

opaque Eopmusuhaenggijunyogeon : World → Entity → Prop
def Eopmusuhaenggijunyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융상품판매대리ㆍ중개업자의 업무 수행기준과 필요 인력 보유" }

opaque Susuryo : World → Entity → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록요건 심사 및 관리에 필요한 비용을 고려한 수수료 (내는 방식은 대통령령)" }

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융상품판매업자등의 등록에 필요한 그 밖의 사항" }

opaque Susa : World → Entity → Prop

opaque Yeongeophaengwijunsusahanggyujeong : World → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Entity → Prop

opaque Geumyungsobijagwonik : World → Entity → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Hyeongpyeonghaeseokjeokyong : World → Entity → Entity → Prop

opaque Sinuiseongsilwonchikihaeng : World → Entity → Entity → Prop

opaque Gongjeongjeolcha : World → Entity → Entity → Prop

opaque Geumyungsobijaiikhaechim : World → Entity → Entity → Prop

opaque Jagiiikchwideuk : World → Entity → Entity → Prop

opaque Je3jaiikchwideuk : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanrichaekimihaeng : World → Entity → Entity → Prop

opaque Beopryeongjunsu : World → Entity → Entity → Prop

opaque Geonjeongeoraejilseo : World → Entity → Entity → Prop

opaque Imjikwondaerijunggaeeopja : World → Entity → Entity → Prop

opaque Naebutongjegijunmaryeon : World → Entity → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Daetongryeongryeongdaesangja : World → Entity → Prop
def Daetongryeongryeongdaesangja.delegated : Delegated Unit :=
  { src := "L013704.A16.P2", instrument := "대통령령", what := "법인인 금융상품판매업자등 중 내부통제기준 마련 대상이 되는 자의 범위" }

opaque Daetongryeongryeongnaebutongjebangbeop : World → Entity → Prop
def Daetongryeongryeongnaebutongjebangbeop.delegated : Delegated Unit :=
  { src := "L013704.A16.P2", instrument := "대통령령", what := "내부통제기준을 마련하는 방법·절차" }

opaque Bangmunpanmae : World → Entity → Prop

opaque Jeonhwagwonyupanmae : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Myeongbu : World → Entity → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Myeongbubangsik : World → Entity → Prop
def Myeongbubangsik.delegated : Delegated Unit :=
  { src := "L013704.A16_2.P1", instrument := "대통령령", what := "명부 작성 방식" }

opaque Sinwonhwakinganeung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eonjedeunji : World → Entity → Prop

opaque Gwonyupyosi : World → Entity → Entity → Prop

opaque Seongmyeongpyosi : World → Entity → Entity → Prop

opaque Panmaenaeyongpyosi : World → Entity → Entity → Prop

opaque Hwakindaesanggubun : World → Entity → Entity → Prop

opaque Paakjeongbo : World → Entity → Entity → Entity → Prop

opaque Hwakinnaeyongjegong : World → Entity → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jeokhaphajianiham : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Jeokgyeoktujaja : World → Entity → Prop

opaque Daetongryeongryeongjeonghanja : World → Entity → Prop
def Daetongryeongryeongjeonghanja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적격투자자 중 적용 요청이 허용되는 일반금융소비자 등" }

opaque Jeokyongyocheong : World → Entity → Entity → Prop

opaque Jeonmuntujahyeongsamojiphaptujajeunggwon : World → Entity → Entity → Prop

opaque Gwonyudaesanggeumyungsangpum : World → Entity → Entity → Prop

opaque Gwonyu : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Entity → Prop

opaque Geumyungsangpumpanmaegyeyak : World → Entity → Entity → Prop

opaque Jeokjeongseongpandanjeongbo : World → Entity → Entity → Prop

opaque Hwakinsahang : World → Entity → Entity → Prop

opaque Jeonmuntujahyeongsamojiphaptujajeunggwonpanmae : World → Entity → Entity → Prop

opaque Jeokgyeoktujajayocheong : World → Entity → Entity → Prop

opaque Byeoldoyocheongganeungsasil : World → Entity → Prop

opaque Jeokjeongseongpandangijun : World → Entity → Prop
def Jeokjeongseongpandangijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호 구분에 따른 적정성 판단 기준" }

opaque Paakjeongbosebunaeyong : World → Entity → Prop
def Paakjeongbosebunaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유형별로 파악하여야 하는 정보의 세부 내용" }

opaque Jeokyongdaesangja : World → Entity → Prop
def Jeokyongdaesangja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 단서의 대통령령으로 정하는 자" }

opaque Jeokyongyocheongbangbeop : World → Entity → Prop
def Jeokyongyocheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 단서에 따른 요청 방법" }

opaque Alrimbangbeop : World → Entity → Prop
def Alrimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부적정 사실을 알리는 방법" }

opaque Ilbangeumyungsobija : World → Entity → Prop

opaque Geumyungsangpum : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Gyeyakgwonyu : World → Entity → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Prop

opaque Seolmyeongseo : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Entity → Prop
def Hwakinbangbeop.delegated : Delegated Unit :=
  { src := "L013704.A19.P2", instrument := "대통령령", what := "서명·기명날인·녹취 등 확인 방법" }

opaque Seolmyeongseomyeonje : World → Entity → Prop
def Seolmyeongseomyeonje.delegated : Delegated Unit :=
  { src := "L013704.A19.P2", instrument := "대통령령", what := "설명서 제공 생략 경우" }

opaque Geojitseolmyeong : World → Entity → Entity → Prop

opaque Waegokseolmyeong : World → Entity → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Jungdaeyeonghyangsahang : World → Entity → Prop
def Jungdaeyeonghyangsahang.delegated : Delegated Unit :=
  { src := "L013704.A19.P3", instrument := "대통령령", what := "일반금융소비자 판단 또는 금융상품 가치에 중대한 영향을 미치는 사항" }

opaque Seolmyeongseonaeyonggijun : World → Entity → Prop
def Seolmyeongseonaeyonggijun.delegated : Delegated Unit :=
  { src := "L013704.A19.P4", instrument := "대통령령", what := "설명서의 내용 및 제공 방법·절차" }

opaque Gyeyakchegyeolgangyo : World → Entity → Entity → Prop

opaque Dambobojeungyogu : World → Entity → Entity → Prop

opaque Pyeonikyogujegong : World → Entity → Entity → Prop

opaque Sanghwanbangsikgangyo : World → Entity → Entity → Prop

opaque Jungdosanghwansusuryobugwa : World → Entity → Entity → Prop

opaque Yeondaebojeungyogu : World → Entity → Entity → Prop

opaque Yeongyejehyuseobiseuchuksobyeongyeong : World → Entity → Entity → Prop

opaque Gwonikchimhae : World → Entity → Entity → Prop

opaque Bulgongjeongyeongeophaengwi : World → Entity → Prop

opaque Daetongryeongryeongjeonggeumyungsangpum : World → Entity → Prop
def Daetongryeongryeongjeonggeumyungsangpum.delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I1", instrument := "대통령령", what := "계약체결 관련 금융상품 범위" }

opaque Daetongryeongryeongjeongdaechulsangpum : World → Entity → Prop
def Daetongryeongryeongjeongdaechulsangpum.delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I4.S3", instrument := "대통령령", what := "연대보증 요구가 금지되는 대출상품 범위" }

opaque Daetongryeongryeongjeonghaengwi : World → Entity → Prop
def Daetongryeongryeongjeonghaengwi.delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I5", instrument := "대통령령", what := "연계ㆍ제휴서비스등 부당 축소 변경 행위 유형" }

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I4.S2", instrument := "대통령령", what := "중도상환수수료 부과 허용 예외 경우" }

opaque Bulgongjeongyuhyeonggijun : World → Entity → Prop
def Bulgongjeongyuhyeonggijun.delegated : Delegated Unit :=
  { src := "L013704.A20.P2", instrument := "대통령령", what := "불공정영업행위 구체적 유형 또는 기준" }

opaque Haengwi : World → Entity → Prop

opaque Gyeyakchegyeolgwonyu : World → Entity → Entity → Prop

opaque Geumyungsangpumpanmaeeopjadeung : World → Entity → Prop

opaque Heowialrim : World → Entity → Entity → Prop

opaque Danjeongalrim : World → Entity → Entity → Prop

opaque Jungdaesahangmigoji : World → Entity → Entity → Prop

opaque Budangbigyo : World → Entity → Entity → Prop

opaque Alrimbanghae : World → Entity → Entity → Prop

opaque Busilgojigwonyu : World → Entity → Entity → Prop

opaque Muyocheongsilsigangwonyu : World → Entity → Entity → Prop

opaque Geobuhugwonyu : World → Entity → Entity → Prop

opaque Sobijabohohaechim : World → Entity → Entity → Prop

opaque Bojangseongsangpum : World → Entity → Prop

opaque Tujaseongsangpum : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L013704.A21", instrument := "대통령령", what := "금융소비자 보호 및 건전한 거래질서를 해칠 우려가 없는 행위(단서 제외 대상)와 해칠 우려가 있는 행위의 구체적 범위" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Yeonrak : World → Entity → Entity → Prop

opaque Yagan : World → Entity → Prop

opaque Gwonyumokjeok : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Tongsingirok : World → Entity → Prop

opaque Wibanyeobuhwakin : World → Entity → Prop

opaque Jechulyeolramyocheong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L013704.A21_2.P6", instrument := "대통령령", what := "제1항부터 제4항까지와 관련된 구체적인 내용 및 절차 등 세부사항" }

opaque Siseutemgubi : World → Entity → Entity → Prop
def Siseutemgubi.delegated : Delegated Unit :=
  { src := "L013704.A21_2.P4", instrument := "대통령령", what := "제2항에 따른 의무를 이행하기 위한 시스템" }

opaque Ija : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gwanggodaesangja : World → Entity → Prop

opaque Gwanggoheoyongja : World → Entity → Prop

opaque Geumyungsangpumdeunggwanggo : World → Entity → Entity → Prop

opaque Pilsupohamnaeyong : World → Entity → Entity → Prop

opaque Seolmyeongseoyakgwangwonyu : World → Entity → Prop

opaque Myeongchingnaeyongpyosi : World → Entity → Prop

opaque Bojangseonggyeyakbyeongyeonggoji : World → Entity → Prop

opaque Tujawiheomgoji : World → Entity → Prop

opaque Yesijigeupgeummibojang : World → Entity → Prop

opaque Daechuljogeonpyosi : World → Entity → Prop

opaque Daetongryeongryeonggwanggonaeyong : World → Entity → Prop
def Daetongryeongryeonggwanggonaeyong.delegated : Delegated Unit :=
  { src := "L013704.A22.P3.I4", instrument := "대통령령", what := "금융소비자 보호를 위한 광고 포함 내용" }

opaque Bojanghandomigoji : World → Entity → Entity → Prop

opaque Bojanggwadaegangjo : World → Entity → Entity → Prop

opaque Boheomryojeoryeomoin : World → Entity → Entity → Prop

opaque Jadonggaengsininsangmigoji : World → Entity → Entity → Prop

opaque Mangihwangeuphwakjeongoin : World → Entity → Entity → Prop

opaque Sonsilbojeoniikbojangoin : World → Entity → Entity → Prop

opaque Tujaseonggwanggoheoyongsahangoe : World → Entity → Entity → Prop
def Tujaseonggwanggoheoyongsahangoe.delegated : Delegated Unit :=
  { src := "L013704.A22.P4.I2.S2", instrument := "대통령령", what := "투자성 상품 특성에 따른 광고 허용 사항 외 사항 사용" }

opaque Joteungiganmanpyosi : World → Entity → Entity → Prop

opaque Ijajogeonbulmyeonghwak : World → Entity → Entity → Prop

opaque Daechulijaildanwipyosi : World → Entity → Entity → Prop

opaque Gwanggogijunjunsuhwakin : World → Entity → Entity → Prop

opaque Junsuuigyeontongbo : World → Entity → Entity → Prop

opaque Gwanggosebujeolcha : World → Entity → Prop
def Gwanggosebujeolcha.delegated : Delegated Unit :=
  { src := "L013704.A22.P7", instrument := "대통령령", what := "광고의 구체적 내용·방법·절차" }

opaque Gyeyakseoryu : World → Entity → Prop

opaque Gyeyakseoryuyuhyeongbyeol : World → Entity → Prop
def Gyeyakseoryuyuhyeongbyeol.delegated : Delegated Unit :=
  { src := "L013704.A23.P1", instrument := "대통령령", what := "금융상품의 유형별 계약서류의 종류" }

opaque Jeoegyeongu : World → Entity → Prop
def Jeoegyeongu.delegated : Delegated Unit :=
  { src := "L013704.A23.P1", instrument := "대통령령", what := "계약내용 등이 금융소비자 보호를 해칠 우려가 없어 계약서류를 제공하지 아니할 수 있는 경우" }

opaque Jegongsasildatum : World → Entity → Prop

opaque Jeungmyeongsageon : World → Entity → Entity → Prop

opaque Gyeyakseoryujegongbangbeop : World → Entity → Prop
def Gyeyakseoryujegongbangbeop.delegated : Delegated Unit :=
  { src := "L013704.A23.P3", instrument := "대통령령", what := "계약서류 제공의 방법 및 절차" }

opaque Geumyungsangpumgyeyakchegyeoldeung : World → Entity → Entity → Prop

opaque Geumyungsangpumpanmaeeopja : World → Entity → Prop

opaque Daerihaengwi : World → Entity → Entity → Prop

opaque Junggaehaengwi : World → Entity → Entity → Prop

opaque Geumyungsangpumgyeyakchegyeoldeungdaesang : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Geupbusuryeong : World → Entity → Entity → Prop

opaque Wiimdoensuryeonggwonhan : World → Entity → Entity → Prop

opaque Je3jaeopmuwiim : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Jikjeoppanmaeeopjaiiksangchung : World → Entity → Entity → Prop

opaque Jeonghaejinsusuryooeiik : World → Entity → Entity → Prop

opaque Panmaedaerieopmusuhaeng : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Susuryobeomwisechik : World → Entity → Prop
def Susuryobeomwisechik.delegated : Delegated Unit :=
  { src := "L013704.A25.P3", instrument := "대통령령", what := "제2항 수수료의 범위, 재산상 이익의 내용" }

opaque JeoehaengwiDaetongryeongryeong : World → Entity → Entity → Prop
def JeoehaengwiDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013704.A25.P1.I1", instrument := "대통령령", what := "급부 수령 권한 부여 경우로서 제외되는 행위" }

opaque Geumyungsangpumpanmaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Myeongchingeopmunaeyong : World → Entity → Entity → Prop

opaque Danildaerijunggae : World → Entity → Prop

opaque Gyeyakchegyeolgwoneopeum : World → Entity → Entity → Prop

opaque Sonhaebaesangsahang : World → Entity → Prop

opaque Gojisahang : World → Entity → Entity → Prop

opaque Sajeongoji : World → Entity → Entity → Entity → Prop

opaque Pyojigesi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Pyojijeungpyosebusahang : World → Entity → Prop
def Pyojijeungpyosebusahang.delegated : Delegated Unit :=
  { src := "L013704.A26.P3", instrument := "대통령령", what := "제2항에 따른 표지 게시 및 증표 제시에 관한 구체적인 사항" }

opaque Gojisahangsebusahang : World → Entity → Prop
def Gojisahangsebusahang.delegated : Delegated Unit :=
  { src := "L013704.A26.P1.I5", instrument := "대통령령", what := "제1항제5호의 대통령령으로 정하는 사항" }

opaque Jamuneungdap : World → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Prop

opaque Jamuneopmusuhaeng : World → Entity → Prop

opaque Iikboho : World → Entity → Entity → Prop

opaque Jamuneopmugwajeong : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Prop

opaque Dokripjamuneopjayogeon : World → Entity → Prop

opaque Jaesansangiiksuryeong : World → Entity → Entity → Prop

opaque Gyeomyeongwitakgwangye : World → Entity → Entity → Prop

opaque Jamunsangpumbeomwi : World → Entity → Prop

opaque Jamunjegongjeolcha : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013704.A27.P3.I6", instrument := "대통령령", what := "금융소비자 권익 보호 또는 건전한 거래질서를 위하여 정하는 사항" }

opaque Dokripmunjasayong : World → Entity → Entity → Prop

opaque Dokripmunja : World → Entity → Prop
def Dokripmunja.delegated : Delegated Unit :=
  { src := "L013704.A27.P4", instrument := "대통령령", what := "독립의 의미를 가지는 문자 범위" }

opaque Ihaesangchunghaengwi : World → Entity → Prop
def Ihaesangchunghaengwi.delegated : Delegated Unit :=
  { src := "L013704.A27.P5.I2", instrument := "대통령령", what := "금융소비자와 이해상충이 발생할 수 있는 행위" }

opaque Jamundaegasuryeong : World → Entity → Prop
def Jamundaegasuryeong.delegated : Delegated Unit :=
  { src := "L013704.A27.P5.I1", instrument := "대통령령", what := "금융상품판매업자의 자문에 응하여 그 대가를 받는 경우" }

opaque Jamungwanryeonjaesansangiiksusu : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Jaryogirok : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyujigwanri : World → Entity → Entity → Prop

opaque Jaryodaechaek : World → Entity → Entity → Prop

opaque Myeolsilwijobyeonjo : World → Entity → Prop

opaque Gwonrigujemokjeok : World → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Yeolramgigannae : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Yeolramyeongi : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Yeolramjehangeojeolbeopryeong : World → Entity → Prop

opaque Saengmyeongsinchechimhaeuryeo : World → Entity → Prop

opaque Yeongeopbimilhyeonjeochimhae : World → Entity → Prop

opaque Yeolramjehansayugoji : World → Entity → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Prop

opaque Yeolramgeojeol : World → Entity → Entity → Prop

opaque Susuryocheonggu : World → Entity → Entity → Prop

opaque Usongcheonggu : World → Entity → Prop

opaque Banyeolramteukyak : World → Entity → Prop

opaque Yeolramjeolchasechik : World → Entity → Prop
def Yeolramjeolchasechik.delegated : Delegated Unit :=
  { src := "L013704.A28.P8", instrument := "대통령령", what := "제3항부터 제5항까지 열람 요구·제한·통지 등의 방법 및 절차" }

opaque Jaryosebubeomwi : World → Entity → Prop
def Jaryosebubeomwi.delegated : Delegated Unit :=
  { src := "L013704.A28.P1", instrument := "대통령령", what := "기록 대상 자료, 종류별 유지 기간, 열람 기간, 열람 제한 경우, 수수료 방식" }

opaque Geumyungsobijajeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Geumyungsobijagwonikboho : World → Entity → Prop

opaque Geumyungsijangjilseo : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Geumyungsaenghwaljiwon : World → Entity → Prop

opaque Geumyungyeokryanghyangsang : World → Entity → Prop

opaque Geumyunggyoyuk : World → Entity → Prop

opaque Geumyungyeokryang : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Hakgyogyoyukpyeongsaenggyoyuk : World → Entity → Prop

opaque Geumyungyeokryangjosa : World → Entity → Prop

opaque Geumyunggyoyukjeongchaek : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geumyunggyoyukgwanryeongigwan : World → Entity → Prop

opaque Bigyogongsi : World → Entity → Entity → Prop

opaque Bohosiltaepyeongga : World → Entity → Entity → Prop

opaque Bohosiltaegongpyo : World → Entity → Entity → Prop

opaque Geumyungsobijabohogijun : World → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamdaesang : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 금융상품판매업자등 (보호실태 평가·기준 정하기 대상) 여부" }

opaque Bigyogongsidaesangbeomwi : World → Entity → Prop
def Bigyogongsidaesangbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비교공시 대상 금융상품의 범위, 내용 및 절차" }

opaque Bohosiltaepyeonggajeolcha : World → Entity → Prop
def Bohosiltaepyeonggajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호실태 내용 및 평가와 공표의 절차" }

opaque Geumyungsobijabohogijunnaeyong : World → Entity → Prop
def Geumyungsobijabohogijunnaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자보호기준의 내용 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geumyungbunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Entity → Prop

opaque Jojeongdaesanggigwan : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongansurak : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Hapuigwongobulsihaeng : World → Entity → Entity → Prop

opaque Jojeongwiwonhoehoebubulsihaeng : World → Entity → Entity → Prop

opaque Jaepansangcheonggudeung : World → Entity → Entity → Prop

opaque Jungdansihyo : World → Entity → Entity → Prop

opaque Sihyosaejinhaeng : World → Entity → Entity → Prop

opaque Jojeongjeolchajongryo : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jojeongsincheongdoem : World → Entity → Prop

opaque Sosongjinhaengjung : World → Entity → Prop

opaque Sincheongjeonsojegi : World → Entity → Prop

opaque Sosongjeolchajungji : World → Entity → Entity → Prop

opaque Jojeongjeolchajungji : World → Entity → Entity → Prop

opaque Sosongjeolchamijungji : World → Entity → Prop

opaque Dongjongyusadasu : World → Entity → Entity → Prop

opaque Gyeoljeongeuro : World → Entity → Entity → Prop

opaque Susobeopwon : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Ilbangeumyungsobijasincheongsageon : World → Entity → Prop

opaque Sogaaekgijuniha : World → Entity → Prop
def Sogaaekgijuniha.delegated : Delegated Unit :=
  { src := "L013704.A42.I2", instrument := "대통령령", what := "조정을 통하여 주장하는 권리나 이익의 가액이 2천만원 이내에서 대통령령으로 정하는 금액 이하" }

opaque Jojeongjeolchagaesi : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Seomyeontongji : World → Entity → Entity → Prop

opaque Jojeonganmijesigigangyeonggwa : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jojeongwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jojeongwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013704.A43", instrument := "대통령령", what := "조정위원회의 구성ㆍ운영 및 분쟁조정 절차에 관하여 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Ipjeunggouigwasileopeum : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumyungsangpumjikjeoppanmaeeopja : World → Entity → Prop

opaque Geumyungsangpumpanmaedaerijunggaeeopjadeung : World → Entity → Prop

opaque Daerijunggaeeopmu : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Geumyungsobija : World → Entity → Prop

opaque Seonimgamdokjuui : World → Entity → Entity → Prop

opaque Sonhaebangjinoryeok : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Chaekimiteum : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Eopmubogoseojakseong : World → Entity → Entity → Prop

opaque Eopmubogoseojechul : World → Entity → Entity → Prop

opaque Byeondongsahang : World → Entity → Prop

opaque Byeondongbogo : World → Entity → Entity → Prop

opaque Gamdokdaesangjunsu : World → Entity → Entity → Prop

opaque Deungrokyogeonbyeondongja : World → Entity → Prop

opaque Gijaesahangbangbeopjeolcha : World → Entity → Prop
def Gijaesahangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무보고서 기재사항, 변경보고 방법·절차 및 그 밖의 필요 사항" }

opaque Jamuneopjadeungrok : World → Entity → Prop

opaque Geumyungwiwonhoegamdokgwonhan : World → Entity → Prop

opaque Geumyungsobijagwonikbohomokjeok : World → Entity → Prop

opaque Sijeongjungjijochimyeongryeong : World → Entity → Entity → Prop

opaque Panmaegwonyugeumjimyeongryeong : World → Entity → Entity → Prop

opaque Myeonghalsuitneungyeongu : World → Entity → Prop
def Myeonghalsuitneungyeongu.delegated : Delegated Unit :=
  { src := "L013704.A49.P2", instrument := "대통령령", what := "금융상품으로 인한 재산상 현저한 피해 우려 명백 경우" }

opaque Myeonghalsuitneunsahang : World → Entity → Prop
def Myeonghalsuitneunsahang.delegated : Delegated Unit :=
  { src := "L013704.A49.P1.I5", instrument := "대통령령", what := "금융소비자 권익 보호 또는 건전한 거래질서를 위하여 필요한 사항" }

opaque Geojitbujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonmiyuji : World → Entity → Prop

opaque Eopmujeongjijungyeongeop : World → Entity → Prop

opaque Sijeongjungjimiihaeng : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Prop

opaque Gongpyogesimyeongryeong : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Gigwanjuui : World → Entity → Prop

opaque Wibeophaengwisijeongbangjijochi : World → Entity → Prop
def Wibeophaengwisijeongbangjijochi.delegated : Delegated Unit :=
  { src := "L013704.A51.P2.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위한 그 밖의 조치" }

opaque Gamdokwonwiimjochi : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Gamdokwongeonui : World → Entity → Prop

opaque Toeimimwon : World → Entity → Prop

opaque Jochiinjeong : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Imwonhaeimyogudeung : World → Entity → Prop

opaque Cheobunjochi : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Bulboksayugubi : World → Entity → Entity → Prop

opaque Gigannaegyeoljeongbulga : World → Entity → Prop

opaque Cheobunttoneunjochi : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Imjikwonjochinaeyong : World → Entity → Prop

opaque Toeimjajochitongbo : World → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Johoeyocheongbateum : World → Entity → Prop

opaque Johoegyeolgwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Entity → Prop

opaque Iuisayu : World → Entity → Entity → Prop

opaque Iuisincheonggihannae : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gyeoljeonggihannae : World → Entity → Entity → Prop

opaque Giganyeonjangsayu : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bunhalnapbubulihaeng : World → Entity → Entity → Prop

opaque Dambobuleung : World → Entity → Entity → Prop

opaque Jingsubulneungsayu : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Junsayu : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 납부기한 연기·분할 납부·담보 제공 등에 관한 필요 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Gaewol : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Chenapcheobuneopmu : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeonggasangeumsahang : World → Entity → Prop
def Daetongryeongryeonggasangeumsahang.delegated : Delegated Unit :=
  { src := "L013704.A61.P1", instrument := "대통령령", what := "가산금의 내용" }

opaque Daetongryeongryeongjingsusahang : World → Entity → Prop
def Daetongryeongryeongjingsusahang.delegated : Delegated Unit :=
  { src := "L013704.A61.P4", instrument := "대통령령", what := "과징금 또는 가산금 징수에 필요한 사항" }

opaque Pangyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Prop

opaque Jaegyeolttoneunpangyeol : World → Entity → Prop

opaque Hwakinham : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Dareungwajinggeumnapbuuimu : World → Entity → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeumiyul : World → Entity → Entity → Prop
def Hwangeupgasangeumiyul.delegated : Delegated Unit :=
  { src := "L013704.A63", instrument := "대통령령", what := "과징금 납부일부터 환급일까지의 기간에 적용할 가산금 이율" }

opaque Napbu : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Entity → Prop

opaque Hwangeupbateulja : World → Entity → Entity → Prop

opaque Napbugigan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Gyeolsoncheobundaesang : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gyeolsoncheobunsayu : World → Entity → Entity → Prop

opaque Chenapcheobunbaebunmidal : World → Entity → Entity → Prop

opaque Jingsugwonsomyeolsihyowanseong : World → Entity → Entity → Prop

opaque Haengbangbulbunmyeongmujaesan : World → Entity → Entity → Prop

opaque Chusangaaekbiyongbujok : World → Entity → Entity → Prop

opaque Useonchaegwonbyeonjeyeojieopeum : World → Entity → Entity → Prop

opaque Jingsuganeungseongeopeum : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013704.A64.I6", instrument := "대통령령", what := "징수할 가능성이 없는 사유 (L013704.A64.I6)" }

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gamdokjochi : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejidogamdok : World → Entity → Entity → Prop

opaque Buyeoeopmu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Bangmunpanmaebidaemyeongyeyakgwanryeonso : World → Entity → Prop

opaque Jesodangsi : World → Entity → Entity → Prop

opaque Geumyungsobijajuso : World → Entity → Entity → Prop

opaque Geumyungsobijageoso : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Gyeyakchegyeoldaerijunggae : World → Entity → Entity → Entity → Prop

opaque Geojitbakhim : World → Entity → Entity → Prop

opaque Seongmyeongdeung : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Naebutongjegijunmimaryeon : World → Entity → Prop

opaque Seolmyeonguimuwiban : World → Entity → Prop

opaque Budanggwonyuhaengwi : World → Entity → Prop

opaque Gwanggowiban : World → Entity → Prop

opaque Daerijunggaegamdokhaetae : World → Entity → Entity → Prop

opaque Gyeyakseoryumijegong : World → Entity → Prop

opaque Panmaedaeriwiban : World → Entity → Prop

opaque Pyojijeungpyowiban : World → Entity → Prop

opaque Dokripmunjabujeongsayong : World → Entity → Prop

opaque Dokripjamuneopjageumjihaengwi : World → Entity → Prop

opaque Jaryogirokyujiwiban : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Jeongbopaakhwakinwiban : World → Entity → Prop

opaque Bujeokhapgwonyu : World → Entity → Prop

opaque Jeongbomipaak : World → Entity → Prop

opaque Jeokjeongseonggojiwiban : World → Entity → Prop

opaque Jaesansangiikyogusuryeong : World → Entity → Prop

opaque Sajeongojiwiban : World → Entity → Prop

opaque Yaganbangmunyeonrak : World → Entity → Prop

opaque Yaganbangmungeumjiwiban : World → Entity → Prop

opaque Deungrokbyeondongmibogo : World → Entity → Prop

opaque Myeongbusinwonseongmyeonguimuwiban : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제4항까지 과태료의 부과·징수 방법" }

def Geumyungsangpumpanmaeeop : World → Entity → Entity → Prop :=
  fun w e x => (∃ g : Entity, ((Iikmokjeok w g) ∧ Sym.Actor w g x ∧ (Gyesokbanbok w g) ∧ Sym.Object w g e))

def Geumyungsangpumjamuneop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Geumyungsangpumjamun w e x) ∧ ¬ (Jeoejamun w e)))

def Geumyunghoesa : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Geumyungtujahoesa w x) ∨ (Boheomhoesa w x) ∨ (Sanghojeochukeunhaeng w x) ∨ (Yeosinjeonmungeumyunghoesa w x) ∨ (Wiimgeumyunghoesa w x))

def Geumyunghoesadeung : World → Entity → Prop :=
  fun w x => ((Geumyunghoesa w x) ∨ (Tujagwonyudaehaengin w x) ∨ (Boheomseolgyesa w x) ∨ (Boheomdaerijeom w x) ∨ (Boheomjunggaesa w x) ∨ (Gyeomyeongyeosineopja w x) ∨ (Mojipin w x) ∨ (Wiimgeumyunghoesadeung w x))

def Jeonmungeumyungsobija : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Hangukeunhaeng w x) ∨ (Wiimgeumyunghoesa w x) ∨ (Jugwonsangjangbeopin w x) ∨ (Wiimjeonmunsobija w x))

def Gibongwonri : World → Entity → Prop :=
  fun w y => ((Gwonri w y) ∧ (∃ n : Entity, ((Quantity.denotes w n (.ref "L013704.A7")) ∧ (Gibonjeok w y n))))

def Gyeolgyeoksayu : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanseongomibokgwon w x) ∨ (SilhyeongjiphaenghuQMigyeonggwa (.period { years := 5 }) w x) ∨ (Jiphaengyuyejung w x) ∨ (BeolgeumhyeonghuQMigyeonggwa (.period { years := 5 }) w x) ∨ (Jejaehugiganmigyeonggwa w x) ∨ (Georaejilseohaechiluryeo w x))

def Bangmunpanmaejeonhwagwonyuimjikwon : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Imjikwon w x y) ∧ ((Bangmunpanmae w e) ∨ (Jeonhwagwonyupanmae w e))))

def Soaekbunjaengsageon : World → Entity → Prop :=
  fun w x => ((Ilbangeumyungsobijasincheongsageon w x) ∧ (Sogaaekgijuniha w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013704.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Geumyungsobijagwonikjeungjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Geumyungsijangjilseoguchuk w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Geumyungsobijabohosilhyoseong w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukmingyeongjebaljeonibaji w auto4) ∧ (Mokjeok w x auto4)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013704.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungsangpumpanmaeeopja w x)
    act := fun w x => (((Geumyungsangpumjikjeoppanmaeeopja w x) ↔ (∃ e : Entity, (Geumyungsangpumjikjeoppanmaeeop w e x))) ∧ ((Geumyungsangpumpanmaedaerijunggaeeopja w x) ↔ (∃ e : Entity, (Geumyungsangpumpanmaedaerijunggaeeop w e x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013704.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geumyungsangpum w x)
    act := fun w x => ((Yegeumseongsangpum w x) ∨ (Daechulseongsangpum w x) ∨ (Tujaseongsangpum w x) ∨ (Bojangseongsangpum w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013704.A4"
    kind := .declaration
    subject := fun w x => (Geumyunghoesadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gubundaesang w x c) ∧ ((Geumyungsangpumjikjeoppanmaeeopja w c) ∨ (Geumyungsangpumpanmaedaerijunggaeeopja w c) ∨ (Geumyungsangpumjamuneopja w c)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013704.A5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jabonsijangbeopjeokyongdaesang w x)
    act := fun w x => ¬ (Geumsobeopjeokyong w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L013704.A6"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Geumyungsobijaboho w y) ∧ ¬ (∃ z : Entity, ((Dareunbeopryulteukbyeolgyujeong w z) ∧ Sym.Object w z y)))
    act := fun w y => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Ibeopgyuyul w auto5 y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A7"
    kind := .right
    subject := fun w (x, r) => (Geumyungsobija w x)
    cond := fun w (x, r) => (Gibonjeokgwonri w x r)
    act := fun w (x, r) => True }

def A8.N1 : NormB (Entity) :=
  { src := "L013704.A8.P1"
    kind := .declaration
    subject := fun w x => (Geumyungsobija w x)
    cond := fun w x => True
    act := fun w x => ((Guseongjuche w x) ∧ (Insik w x x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungsobija w x)
    cond := fun w (x, y) => (Gibongwonri w y)
    act := fun w (x, y) => ((Olbareunseontaek w x y) ∧ (Jeongdanghanhaengsa w x y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungsobija w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 지식과 정보" "L013704.A8.P2" w y)
    act := fun w (x, y) => (Seupdeuknoryeok w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L013704.A9"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ z : Entity, ((Gibongwonri w z) ∧ (Silhyeondaesang w z x)))
    act := fun w x => (∃ b : Entity, ((Chaekmu w b) ∧ (Jinda w x b))) }

def A10.N1 : NormB (Entity) :=
  { src := "L013704.A10"
    kind := .declaration
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => True
    act := fun w x => ((Gibongwonrisilhyeon w x) ∧ (Chaekmu w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A11"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (¬ (Geumyungsangpumpanmaeeopjadeung w x) ∧ (Geumyungsangpumpanmaeeopdeung w y))
    act := fun w (x, y) => (Yeongwi w x y)
    exempt := fun w (x, y) => (Geumyungsangpumpanmaeeopjadeung w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungsangpumpanmaeeopdeungyeongwi w x)
    cond := fun w (x, i) => (Geumyungsangpumpanmaeeopdeungyeongwi w x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ k : Entity, ((Inheogadeungrokgeungeo w k i) ∨ (∃ k : Entity, (Deungrokbulyogeungeo w k i)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L013704.A12.P2"
    kind := .obligation
    subject := fun w x => ((Geumyungsangpumjikjeoppanmaeeopja w x) ∨ (Geumyungsangpumjamuneopja w x))
    cond := fun w x => (Deungroksido w x)
    act := fun w x => ((∃ auto6 : Entity, ((Su1 w auto6) ∧ (Yogeonchungjok w x auto6))) ∧ (∃ auto7 : Entity, ((Su2 w auto7) ∧ (Yogeonchungjok w x auto7))) ∧ (∃ auto8 : Entity, ((Su3 w auto8) ∧ (Yogeonchungjok w x auto8))) ∧ (∃ auto9 : Entity, ((Su4 w auto9) ∧ (Yogeonchungjok w x auto9))) ∧ (∃ auto10 : Entity, ((Su5 w auto10) ∧ (Yogeonchungjok w x auto10))) ∧ ((Geumyungsangpumjikjeoppanmaeeopja w x) ∨ (Ihaegwangyedokripyogeon w x))) }

def A12.N3 : NormB (Entity) :=
  { src := "L013704.A12.P3"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaedaerijunggaeeopjadeungroksido w x)
    cond := fun w x => (Deungroksido w x)
    act := fun w x => ((Gyoyukjagyeokyogeon w x) ∧ ¬ (Gyeolgyeoksayu w x) ∧ (Eopmusuhaenggijunyogeon w x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A12.P4"
    kind := .prohibition
    subject := fun w (x, y) => ((Geumyungsangpumjikjeoppanmaeeopjadeungrok w x) ∨ (Geumyungsangpumjamuneopjadeungrok w x) ∨ (Beopingeumyungsangpumpanmaedaerijunggaeeopjadeungrok w x))
    cond := fun w (x, y) => ((Imwon w x y) ∧ (Gyeolgyeoksayu w y))
    act := fun w (x, y) => False }

def A12.N5 : NormB (Entity) :=
  { src := "L013704.A12.P5"
    kind := .obligation
    subject := fun w x => (Deungroksincheong w x)
    cond := fun w x => (Deungroksincheong w x)
    act := fun w x => (∃ e : Entity, (Susuryo w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, (Geumyungsobijagwonik w c y))
    cond := fun w (x, e, c) => (∃ z : Entity, ((Yeongeophaengwijunsusahanggyujeong w z) ∧ (Haeseokjeokyong w x z)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Useongoryeo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A13"
    kind := .obligation
    subject := fun w (x, e, z) => (Yeongeophaengwijunsusahanggyujeong w z)
    cond := fun w (x, e, z) => (Haeseokjeokyong w x z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Hyeongpyeonghaeseokjeokyong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (OT.evaluative "형평에 맞게" "L013704.A13" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Gyeyakchegyeoldeung w e x c) ∨ (Gwonrihaengsa w e x c) ∨ (Uimuihaeng w e x c))
    act := fun w (x, e, c) => (Sinuiseongsilwonchikihaeng w e c) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => (Geumyungsangpumpanmaeeopdeungyeongwi2 w e x)
    act := fun w (x, e, c) => (Gongjeongjeolcha w x c) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, y, c) => ((Geumyungsangpumpanmaeeopdeungyeongwi2 w e x) ∧ (OT.evaluative "정당한 사유 없이" "L013704.A14.P2" w e) ∧ (Geumyungsobijaiikhaechim w e y) ∧ ((Jagiiikchwideuk w e c) ∨ (∃ z : Entity, (Je3jaiikchwideuk w e c))))
    act := fun w (x, e, y, c) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A15"
    kind := .prohibition
    subject := fun w (x, y, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gyeyak w c) ∧ (Gyeyakchegyeol w x c) ∧ ((Geumyungsangpum w c) ∨ (Geumyungsangpumjamun1 w c))))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chabyeol w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한 사유" "L013704.A15" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A16.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, e) => ((Imjikwondaerijunggaeeopja w y x) ∧ (Eopmusuhaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwanrichaekimihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Beopryeongjunsu w e y) ∧ (Geonjeongeoraejilseo w e y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daetongryeongryeongdaesangja w x)
    cond := fun w (x, c) => ((Beopin w x) ∧ (Geumyungsangpumpanmaeeopjadeung w x) ∧ (Gwanrieopmuihaengpilyo w x))
    act := fun w (x, c) => (∃ e : Entity, ((Naebutongjegijunmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Naebutongjegijun w c) ∧ (Daetongryeongryeongnaebutongjebangbeop w e))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A16_2.P1"
    kind := .obligation
    subject := fun w (x, d) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, d) => ((Bangmunpanmae w d) ∨ (Jeonhwagwonyupanmae w d))
    act := fun w (x, d) => (∃ m : Entity, ((Myeongbu1 w m) ∧ (∃ e : Entity, ((Myeongbujakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Myeongbubangsik w m))))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 y ∧ (Geumyungsobija w y) ∧ (Bangmunpanmaejeonhwagwonyuimjikwon w x z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sinwonhwakinganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A16_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A16_2.P3"
    kind := .obligation
    subject := fun w (x, y, z, c, e0) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, z, c, e0) => ((Bangmunpanmae w e0) ∨ ((Jeonhwagwonyupanmae w e0) ∧ (Panmae w e0 c) ∧ Sym.Actor w e0 x ∧ (Geumyungsobija w y) ∧ (Bangmunpanmaejeonhwagwonyuimjikwon w x z)))
    act := fun w (x, y, z, c, e0) => (∃ a e1 e2 e3 : Entity, ((Gwonyupyosi w a y) ∧ (Seongmyeongpyosi w e1 z) ∧ (Panmaenaeyongpyosi w e2 c) ∧ Sym.Actor w a x ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Recipient w a y ∧ Sym.Recipient w e1 y ∧ Sym.Recipient w e2 y ∧ (Sym.timely "미리" "L013704.A26.P1" w a e0))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y) => ((Geumyungsangpumgyeyakchegyeoldeung1 w y) ∨ (Jamuneopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakindaesanggubun3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, i) => ((Ilbangeumyungsobija w y) ∧ (Gwonyudaesanggeumyungsangpum w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Paakjeongbo4 w e x c y) ∧ Sym.Actor w e x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Ilbangeumyungsobija w y) ∧ (Paakjeongbo4 w e0 x c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakinbateum3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yujigwanri3 w e x c))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Ilbangeumyungsobija w y) ∧ (Hwakinbateum3 w e0 x y)))
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((Hwakinnaeyongjegong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "납부기한의 10일 전까지" "" w e0 e)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, k) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Ilbangeumyungsobija w y) ∧ (Jeokhaphajianiham w k y) ∧ (Gwonyu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e k))
    act := fun w (x, y, k) => False }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A17.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jeonmuntujahyeongsamojiphaptujajeunggwon w x k) ∧ (Panmae w e x) ∧ Sym.Object w e k))
    act := fun w (x, k) => (Jeokyongbaeje w x k)
    exempt := fun w (x, k) => (∃ e y : Entity, ((Jeokgyeoktujaja w y) ∧ (Daetongryeongryeongjeonghanja w y) ∧ (Jeokyongyocheong w e y))) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((QHaedang (.ref "L013704.A17.P5") w x k) ∧ (Daetongryeongryeongjeonghanja w y)))
    act := fun w (x, k, y) => (∃ e0 : Entity, (∃ e : Entity, ((Byeoldoyocheongganeungsasil3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L013704.A26.P1" w e0 e)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A18.P1"
    kind := .obligation
    subject := fun w (x, y, i, k, e, c) => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w (x, y, i, k, e, c) => ((Chegyeol w x k) ∧ (Geumyungsangpumpanmaegyeyak w k i) ∧ (Ilbangeumyungsobija w y) ∧ ¬ (Gwonyu w x y))
    act := fun w (x, y, i, k, e, c) => (∃ e c : Entity, ((Paak w e x y) ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A18.P2"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w (x, y, i, c, e) => ((Sym.evaluative2 "적정하지 아니하다고 판단되는" "L013704.A18.P2" w i y) ∧ (Hwakinsahang w c y))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Hwakinbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A18.P4"
    kind := .constitutive
    subject := fun w (x, i, k) => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w (x, i, k) => (Jeonmuntujahyeongsamojiphaptujajeunggwonpanmae w x k)
    act := fun w (x, i, k) => ¬ (Jeokyong w x i)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((Jeokgyeoktujajayocheong w y k) ∧ (Jeokyongdaesangja w y))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A18.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((QE (.ref "L013704.A18.P4") w b) ∧ (Geumyungsangpumpanmaeeopja w x)))
    cond := fun w (x, y, e) => (∃ k : Entity, (Jeonmuntujahyeongsamojiphaptujajeunggwonpanmae w x k))
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeoldoyocheongganeungsasil w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A19.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, i, y, e) => (((Ilbangeumyungsobija w y) ∧ (∃ e0 : Entity, ((Gyeyakgwonyu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))) ∨ (Seolmyeongyocheong w e y))
    act := fun w (x, i, y, e) => (∃ e1 c : Entity, ((Seolmyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ (Jungyosahang w c i) ∧ (Sym.evaluative2 "이해할 수 있도록" "L013704.A19.P1" w e1 y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A19.P2"
    kind := .obligation
    subject := fun w (x, y, d) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, d) => ((Ilbangeumyungsobija w y) ∧ (Seolmyeongseo w d) ∧ (Seolmyeongpilyo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    exempt := fun w (x, y, d) => (Seolmyeongseomyeonje w d) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, e) => ((Ilbangeumyungsobija w y) ∧ (Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hwakinbateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hwakinbangbeop w e2 y)))
    alt := fun w (x, y, e) => (∃ e3 c : Entity, ((Hwakinbateum1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c ∧ (Hwakinbangbeop w e3 y))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, e, c) => ((Ilbangeumyungsobija w y) ∧ (Seolmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungdaeyeonghyangsahang w c))
    act := fun w (x, y, e, c) => ((Geojitseolmyeong w e c) ∨ (Waegokseolmyeong w e c) ∨ (∃ c2 : Entity, ((Jungyosahangnurak w x c2) ∧ (Jungdaeyeonghyangsahang w c2)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A20.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "우월적 지위를 이용하여" "L013704.A20.P1" w e x) ∧ (Gwonikchimhae w e x)))
    act := fun w (x, e) => (∃ c : Entity, (Bulgongjeongyeongeophaengwi w c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A21"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyeyakchegyeolgwonyu w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Heowialrim1 w e) ∨ (Danjeongalrim1 w e) ∨ (Jungdaesahangmigoji1 w e) ∨ (Budangbigyo1 w e) ∨ (Alrimbanghae1 w e) ∨ (Busilgojigwonyu1 w e) ∨ (Muyocheongsilsigangwonyu1 w e) ∨ (Geobuhugwonyu1 w e) ∨ (Sobijabohohaechim1 w e))
    exempt := fun w (x, e) => (∃ r : Entity, ((Daetongryeongryeonghaengwi w r) ∧ Sym.Actor w r x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P1.I1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, y, c) => (Ilbangeumyungsobija w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonrakgeumjiyoguganeung w c))) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P1.I2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, y, c) => (Ilbangeumyungsobija w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonrihaengsabangbeopjeolcha w c))) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P2"
    kind := .obligation
    subject := fun w (x, e, y, k, a) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, y, k, a) => (∃ k : Entity, ((Yogu1 w k) ∧ Sym.Actor w k y ∧ Sym.Recipient w k x ∧ (Yeonrakgeumjiyogu w k)))
    act := fun w (x, e, y, k, a) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "즉시" "L013704.A21_2.P2" w a e))) }

def A21_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P3"
    kind := .prohibition
    subject := fun w (x, e, y, k) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, y, k) => (∃ k : Entity, ((Geumyungsobija w y) ∧ (Geumyungsangpumpanmaeeopjadeung w x)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Bangmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yagan w k) ∧ (Gwonyumokjeok w e)))
    exempt := fun w (x, e, y, k) => ((Yocheong1 w e) ∧ Sym.Actor w e y) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A21_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Siseutemgubi w x s) }

def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, y) => ((Wibanyeobuhwakin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jechulyeolramyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongsingirok w c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gwanggodaesangja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => (Gwanggoheoyongja w x) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (Sym.evaluative2 "명확하고 공정하게 전달" "L013704.A22.P2" w e c) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Pilsupohamnaeyong w e c) ∧ (Seolmyeongseoyakgwangwonyu w c)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Pilsupohamnaeyong w e c) ∧ (Myeongchingnaeyongpyosi w c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Pilsupohamnaeyong w e c) ∧ ((Bojangseonggyeyakbyeongyeonggoji w c) ∨ (Tujawiheomgoji w c) ∨ (Yesijigeupgeummibojang w c) ∨ (Daechuljogeonpyosi w c))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Pilsupohamnaeyong w e c) ∧ (Daetongryeongryeonggwanggonaeyong w c)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P4"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Bojanghandomigoji w e c) ∨ (Bojanggwadaegangjo w e c) ∨ (Boheomryojeoryeomoin w e c) ∨ (Jadonggaengsininsangmigoji w e c) ∨ (Mangihwangeuphwakjeongoin w e c) ∨ (Sonsilbojeoniikbojangoin w e c) ∨ (Tujaseonggwanggoheoyongsahangoe w e c) ∨ (Joteungiganmanpyosi w e c) ∨ (Ijajogeonbulmyeonghwak w e c) ∨ (Daechulijaildanwipyosi w e c)) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A22.P5"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Geumyungsangpumdeunggwanggo w e c) ∧ (Pyosigwanggosahangjonjae w c))
    act := fun w (e, c) => (Pyosigwanggobeopjunyong w c) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P6"
    kind := .power
    subject := fun w (x, y, e) => (Hyeophoedeung w x)
    cond := fun w (x, y, e) => (Gwanggogijunjunsuhwakin w e y)
    act := fun w (x, y, e) => (Junsuuigyeontongbo w e y) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A23.P1"
    kind := .obligation
    subject := fun w (x, y, k, c, e) => ((Geumyungsangpumjikjeoppanmaeeopja w x) ∨ (Geumyungsangpumjamuneopja w x))
    cond := fun w (x, y, k, c, e) => ((Geumyungsobija w y) ∧ (Gyeyakchegyeol1 w k) ∧ Sym.Actor w k x ∧ Sym.Recipient w k y ∧ (Gyeyakseoryu w c))
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "납부기한의 10일 전까지" "" w k e)))
    exempt := fun w (x, y, k, c, e) => (Sym.evaluative2 "금융소비자 보호를 해칠 우려가 없는 경우" "L013704.A23.P1" w k y) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A23.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => ((Geumyungsangpumjikjeoppanmaeeopja w x) ∨ (Geumyungsangpumjamuneopja w x))
    cond := fun w (x, y, k, a) => (Jegongsasildatum w k)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Jeungmyeongsageon w e a) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A24"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w (x, y, e, c) => ((Geumyungsangpumpanmaeeopja w x) ∧ (Geumyungsangpumgyeyakchegyeoldeung w c x) ∧ ¬ (Geumyungsangpumpanmaedaerijunggaeeopja w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, (((Daerihaengwi w e c) ∨ (Junggaehaengwi w e c)) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A25.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Geupbusuryeong w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Wiimdoensuryeonggwonhan w x c)))
    exempt := fun w (x, e) => (∃ c : Entity, ((Geupbusuryeong w c x) ∧ (Wiimdoensuryeonggwonhan w x c) ∧ (Jeoehaengwi w c x))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A25.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Panmaedaerieopmusuhaeng w i x) ∧ (Jeonghaejinsusuryooeiik w c x)))
    act := fun w (x, e, c) => ((Yogu w e c) ∨ (Suryeong w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopmusuhaeng w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeongoji w e x y) ∧ (Myeongchingeopmunaeyong w c y))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopmusuhaeng w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeongoji w e x y) ∧ (Danildaerijunggae w c))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => ((Geumyungsangpumpanmaeeopmusuhaeng w x y) ∧ (Gyeyakchegyeolgwoneopeum w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeongoji w e x y) ∧ (Gyeyakchegyeolgwoneopeum w x y))) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopmusuhaeng w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeongoji w e x y) ∧ (Sonhaebaesangsahang w c))) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I5"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopmusuhaeng w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeongoji w e x y) ∧ (Gojisahang w c y) ∧ (Gojisahangsebusahang w c))) }

def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Geumyungsangpumpanmaedaerijunggaeeopja w x)
    cond := fun w (x, y, e, c) => (Geumyungsangpumpanmaeeopmusuhaeng w x y)
    act := fun w (x, y, e, c) => (∃ p : Entity, ((Pyojigesi w x p) ∨ (∃ p e : Entity, ((Jeungpyojesi w e x y) ∧ (Jeungpyo w p))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Geumyungsobija w y) ∧ (∃ e : Entity, ((Jamuneungdap w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seonryanggwanrijuui w e))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jamuneopmusuhaeng w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Geumyungsobija w y) ∧ (Iikboho w e y))))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A27.P3.I1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, i, a, e) => (Jamuneopmugwajeong w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Geumyungsobija w y) ∧ (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyosisahang w c))))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A27.P3.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jaesansangiiksuryeong w x y) ∧ (Jamungwanryeon w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jongryugyumo w c y))))
    exempt := fun w (x, i, e) => (∃ y : Entity, (OT.evaluative "경미한 재산상 이익" "L013704.A27.P3.I2" w y)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gyeomyeongwitakgwangye w x y))
    act := fun w (x, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongchingwitaknaeyong w c))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I4"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jamunsangpumbeomwi w c))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I5"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jamunjegongjeolcha w c))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungsangpumjamuneopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongsahang w c))) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Dokripgeumyungsangpumjamuneopja w b) ∧ (x ≠ b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e c : Entity, ((Dokripmunjasayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Dokripmunja w c))) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P5"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Dokripgeumyungsangpumjamuneopja w b) ∧ (x = b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Ihaesangchunghaengwi w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ y e : Entity, ((Jamungwanryeonjaesansangiiksusu w e x) ∧ (Jamundaegasuryeong w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, c) => ((Jaryo w c) ∧ (Geumyungsangpumpanmaeeopdeungeopmugwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jaryogirok3 w e x c) ∧ (Daetongryeongryeongjeongjaryo w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P1"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, c) => (Jaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryoyujigwanri3 w e x c) ∧ (Daetongryeongryeongjeonggigan w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P2"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, c) => ((Jaryo w c) ∧ (Myeolsilwijobyeonjo w c))
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((Jaryodaechaek3 w e x p) ∧ Sym.Object w e c))) }

def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P3"
    kind := .permission
    subject := fun w (y, x, c, r) => (Geumyungsobija w y)
    cond := fun w (y, x, c, r) => (∃ e0 : Entity, ((Geumyungsangpumpanmaeeopjadeung w x) ∧ (Jaryo w c) ∧ (Gwonrigujemokjeok w r) ∧ (Jaryoyujigwanri3 w e0 x c)))
    act := fun w (y, x, c, r) => (∃ e : Entity, (Yeolramyogu4 w e y x c)) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c, a) => (Yeolramyogu4 w a y x c)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Yeolramganeung3 w e y c) ∧ (Yeolramgigannae w e a))) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .permission
    subject := fun w (x, y, c, a) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c, a) => ((Yeolramyogu4 w a y x c) ∧ (Sym.evaluative2 "정당한 사유" "L013704.A28.P4" w x c))
    act := fun w (x, y, c, a) => (∃ e : Entity, (Yeolramyeongi3 w e x c))
    exempt := fun w (x, y, c, a) => False }

def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Yeolramyeongi3 w e x c) ∧ (Sayusomyeol w s c)))
    act := fun w (x, y, c, e) => (∃ s : Entity, (∃ f : Entity, ((Yeolramganeung3 w f y c) ∧ (Sym.timely "납부기한의 10일 전까지" "" w s f)))) }

def A28.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P5"
    kind := .permission
    subject := fun w (x, y, c, d) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c, d) => (((Yeolramjehangeojeolbeopryeong w d) ∨ (Saengmyeongsinchechimhaeuryeo w d) ∨ (Yeongeopbimilhyeonjeochimhae w d)) ∧ (Jaryo w c))
    act := fun w (x, y, c, d) => (∃ f : Entity, (∃ e : Entity, ((Yeolramjehansayugoji4 w e x y d) ∧ ((Yeolramjehan3 w f x c) ∨ (Yeolramgeojeol3 w f x c))))) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A28.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y, c) => (∃ a : Entity, (Yeolramyogu4 w a y x c))
    act := fun w (x, y, c) => (∃ e : Entity, (Susuryocheonggu4 w e x y c)) }

def A28.N10 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P7"
    kind := .constitutive
    subject := fun w (x, c) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, c) => (Banyeolramteukyak w c)
    act := fun w (x, c) => (Muhyo w c) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A29.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Geumyungsobijagwonikboho w c) ∨ (Geumyungsijangjilseo w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geumyungsobijajeongchaek w c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Geumyungsobijagwonikjeungjin w c) ∨ (Geumyungsaenghwaljiwon w c) ∨ (Geumyungyeokryanghyangsang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Geumyunggyoyuk w e)
    act := fun w (x, e) => (∃ c : Entity, ((Geumyungsobija w c) ∧ (Noryeok w e x))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P1"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Geumyunggyoyuk w e)
    act := fun w (x, e) => (Jiwon w e x)
    exempt := fun w (x, e) => False }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P2"
    kind := .obligation
    subject := fun w (x, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p) => (Geumyunghwangyeongbyeonhwa w x)
    act := fun w (x, p) => (∃ p : Entity, ((Gyoyukpeurogeuraem w p) ∧ (Gaebal w p x))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P3"
    kind := .obligation
    subject := fun w (x, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s) => (Geumyunggyoyuk w s)
    act := fun w (x, s) => (∃ p : Entity, ((Sichaek w p) ∧ (Surip w p x) ∧ (Sihaeng w p x))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P4"
    kind := .declaration
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ r : Entity, ((Geumyungyeokryangjosa w r) ∧ (Josa w r x))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P4"
    kind := .obligation
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => (Geumyungyeokryangjosa w r)
    act := fun w (x, r) => (∃ p : Entity, ((Geumyunggyoyukjeongchaek w p) ∧ (Banyeong w p r))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Geumyungsangpum w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bigyogongsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y) => ((Geumyungsangpumpanmaeeopjadeung w y) ∧ (Daetongryeongryeongjeonghamdaesang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bohosiltaepyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P3"
    kind := .obligation
    subject := fun w (x, s) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, s) => ((Daetongryeongryeongjeonghamdaesang w x x) ∧ (Geumyungsobijabohogijun w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gijunjejeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A33.N1 : NormB (Entity) :=
  { src := "L013704.A33"
    kind := .constitutive
    subject := fun w x => (Geumyunggamdokwon w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Geumyungbunjaengjojeongwiwonhoe w u) ∧ Sym.Actor w u x)) }

def A37.N1 : NormB (Entity) :=
  { src := "L013704.A37.P1"
    kind := .declaration
    subject := fun w m => (Jojeongwiwonhoe w m)
    cond := fun w m => True
    act := fun w m => (∃ g : Entity, ((Guseong w g m) ∧ (∃ auto11 : Entity, ((Su6 w auto11) ∧ (∃ auto12 : Entity, ((Su10 w auto12) ∧ (Guseongwonsu w g auto11 auto12))))))) }

def A37.N2 : NormB (Entity) :=
  { src := "L013704.A37.P1"
    kind := .declaration
    subject := fun w m => (∃ x : Entity, (Jojeongwiwonhoewiwonjang w x))
    cond := fun w m => (Jojeongwiwonhoe w m)
    act := fun w m => (∃ x : Entity, (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A37.P2"
    kind := .power
    subject := fun w (m, p) => (Jojeongwiwonhoe w m)
    cond := fun w (m, p) => (Sym.evaluative2 "구성원 과반수의 출석과 출석위원 과반수의 찬성" "L013704.A37.P2" w m p)
    act := fun w (m, p) => (∃ e : Entity, ((Jojeongwiwonhoeuigyeol1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e p)) }

def A39.N1 : NormB (Entity) :=
  { src := "L013704.A39"
    kind := .declaration
    subject := fun w i => (Jojeongan w i)
    cond := fun w i => (∃ k : Entity, (Jojeongansurak w k i))
    act := fun w i => (Jaepansanghwahaehyoryeok w i i) }

def A40.N1 : NormB (Entity) :=
  { src := "L013704.A40.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Bunjaengjojeongsincheong w a)
    act := fun w a => (Sihyojungdan w a)
    exempt := fun w a => ((Hapuigwongobulsihaeng w a a) ∨ (Jojeongwiwonhoehoebubulsihaeng w a a)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A40.P3"
    kind := .declaration
    subject := fun w (i, a, e) => True
    cond := fun w (i, a, e) => (Jungdansihyo w a i)
    act := fun w (i, a, e) => (∃ e : Entity, ((Sihyosaejinhaeng w i e) ∧ ((Jojeongansurak w e a) ∨ (Jojeongjeolchajongryo w e a)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A41.P1"
    kind := .permission
    subject := fun w (x, k, c, a) => (Susobeopwon w x)
    cond := fun w (x, k, c, a) => ((Sageon w k) ∧ (Jojeongsincheongdoem w k) ∧ ((Sincheongjeonsojegi w k) ∨ (Sosongjinhaengjung w k)) ∧ (Sosongjeolchajungji w c k))
    act := fun w (x, k, c, a) => (∃ c : Entity, ((Sosongjeolchajungji w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Jojeongiiteulttaekkaji w c k))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A41.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Jojeongsincheongdoem w k) ∧ (Sosongjeolchamijungji w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jojeongjeolchajungji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A41.P3"
    kind := .permission
    subject := fun w (x, k, j, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, j, e) => ((Sageon w k) ∧ (Jojeongsincheongdoem w k) ∧ (Dongjongyusadasu w j k) ∧ (Sosongjinhaengjung w j))
    act := fun w (x, k, j, e) => (∃ e : Entity, ((Jojeongjeolchajungji w e k) ∧ (Gyeoljeongeuro w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A42"
    kind := .prohibition
    subject := fun w (x, k, e) => (Jojeongdaesanggigwan w x)
    cond := fun w (x, k, e) => ((Soaekbunjaengsageon w k) ∧ (Jojeongjeolchagaesi w e k) ∧ ¬ (∃ n : Entity, (Seomyeontongji w n k)) ∧ ¬ (Jojeonganmijesigigangyeonggwa w e k))
    act := fun w (x, k, e) => ((Sojegi w e k) ∧ ¬ (∃ p : Entity, (Jojeonganjesi w p k)))
    exempt := fun w (x, k, e) => (∃ n : Entity, ((Seomyeontongji w n k) ∨ (Jojeonganmijesigigangyeonggwa w e k))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A44.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Wiban w e) ∧ Sym.Actor w e x ∧ ((Goui w e x) ∨ (Gwasil w e x)) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Geumyungsobija w y)))
    act := fun w (x, k, y) => (Baesangchaekim w x k) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A44.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((QWiban (.ref "L013704.A19") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Geumyungsobija w y)))
    act := fun w (x, k, y) => (Baesangchaekim w x k)
    exempt := fun w (x, k, y) => (Ipjeunggouigwasileopeum w x) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A45.P1"
    kind := .declaration
    subject := fun w (x, y, k, d) => (Geumyungsangpumjikjeoppanmaeeopja w x)
    cond := fun w (x, y, k, d) => (∃ t : Entity, ((Geumyungsangpumpanmaedaerijunggaeeopjadeung w y) ∧ (Daerijunggaeeopmu w y t) ∧ (Geumyungsobija w k) ∧ (Sonhaebalsaeng w y k d)))
    act := fun w (x, y, k, d) => (Chaekimiteum w x d)
    exempt := fun w (x, y, k, d) => ((Seonimgamdokjuui w x y) ∧ (Sonhaebangjinoryeok w x d)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A45.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyungsangpumjikjeoppanmaeeopja w x)
    cond := fun w (x, y) => (Geumyungsangpumpanmaedaerijunggaeeopjadeung w y)
    act := fun w (x, y) => ¬ ((Banghae w y) ∧ (Gusanggwonhaengsa w x y)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Geumyungwiwonhoegamdokgwonhan w x)
    cond := fun w (x, e, y) => (Geumyungsobijagwonikbohomokjeok w e)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((Gamdokdaesangjunsu w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Jamuneopjadeungrok w x) ∧ (∃ p : Entity, (Gigan w p)))
    cond := fun w (x, p, e) => (Gigan w p)
    act := fun w (x, p, e) => (∃ e c : Entity, ((Eopmubogoseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmubogoseojechul w e c))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokyogeonbyeondongja w x)
    cond := fun w (x, i, e) => ((Byeondongsahang w i) ∧ (Deungrokyogeonbyeondongja w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Byeondongbogo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A49.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (Geumyungsobijagwonikbohopilyoinjeong w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjungjijochimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A49.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "재산상 현저한 피해가 발생할 우려가 있다고 명백히 인정되는 경우" "L013704.A49.P2" w x i) ∧ (Myeonghalsuitneungyeongu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Panmaegwonyugeumjimyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity) :=
  { src := "L013704.A51.P1"
    kind := .permission
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => ((Deungrokja w x) ∧ ((Geojitbujeongdeungrok w x) ∨ (Deungrokyogeonmiyuji w x) ∨ (Eopmujeongjijungyeongeop w x) ∨ (Sijeongjungjimiihaeng w x) ∨ (OT.evaluative "금융소비자의 이익을 현저히 해칠 우려" "L013704.A51.P1.I5" w x) ∨ (OT.evaluative "해당 금융상품판매업등을 영위하기 곤란하다고 인정되는 경우" "L013704.A51.P1.I5" w x)))
    act := fun w x => (Deungrokchwiso w x)
    exempt := fun w x => (OT.evaluative "일시적으로 등록요건을 유지하지 못한 경우" "L013704.A51.P1.I2" w x) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyungsangpumpanmaeeopjadeung w x) ∧ (OT.evaluative "건전한 금융상품판매업등을 영위하지 못할 우려" "L013704.A51.P2" w x) ∧ (∃ r : Entity, (Daetongryeongryeong w r)))
    act := fun w (x, i) => ((Eopmujeongji w x i) ∨ (Sijeongmyeongryeong w x) ∨ (Jungjimyeongryeong w x) ∨ (Gongpyogesimyeongryeong w x) ∨ (Gigwangyeonggo w x) ∨ (Gigwanjuui w x) ∨ (Wibeophaengwisijeongbangjijochi w x)) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P3.I1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Je6hogamokgeumyungsangpumpanmaeeopja w x) ∧ (Gamdokwongeonui w x))
    act := fun w (x, i) => ((Sijeongmyeongryeong w x) ∨ (Jungjimyeongryeong w x) ∨ (Gigwangyeonggo w x) ∨ (∃ y : Entity, (Gamdokwonwiimjochi w y x))) }

def A51.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P3.I2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Je6hodamokmamokgeumyungsangpumpanmaeeopja w x) ∧ (Gamdokwongeonui w x))
    act := fun w (x, i) => ((Sijeongmyeongryeong w x) ∨ (Jungjimyeongryeong w x) ∨ (Gongpyogesimyeongryeong w x) ∨ (Gigwangyeonggo w x) ∨ (Gigwanjuui w x) ∨ (Wibeophaengwisijeongbangjijochi w x) ∨ (∃ y : Entity, (Gamdokwonwiimjochi w y x))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A53"
    kind := .permission
    subject := fun w (x, y, i, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, c, e) => ((Toeimimwon w y) ∧ (Jochiinjeong w y i) ∧ (Jochinaeyong w i c))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A53"
    kind := .obligation
    subject := fun w (z, y, c, e) => (Geumyungsangpumpanmaeeopjadeung w z)
    cond := fun w (z, y, c, e) => (∃ e0 : Entity, ((Tongbo w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Content w e0 c))
    act := fun w (z, y, c, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A54"
    kind := .obligation
    subject := fun w (x, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, t) => ((Cheobunjochi w t) ∧ ((Deungrokchwiso w t) ∨ (Imwonhaeimyogudeung w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A55.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Cheobunjochi w i) ∧ (Gojibateum w x i))
    cond := fun w (x, i, a) => ((Cheobunjochi w i) ∧ (Gojibateum w x i) ∧ (Bulbok w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bulboksayugubi w e x))) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A55.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Geumyungwiwonhoe w y) ∧ (∃ x i : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    cond := fun w (y, e) => (∃ x i : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (y, e) => (∃ d : Entity, ((Gyeoljeong2 w d e) ∧ Sym.Actor w d y ∧ (Gyeoljeonggihannae w d e)))
    exempt := fun w (y, e) => (∃ w' : Entity, ((OT.evaluative "부득이한 사정" "L013704.A55.P2" w w') ∧ (Gigannaegyeoljeongbulga w e) ∧ (Yeonjang w w' e))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A56.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w a b ∧ (x = b)))
    cond := fun w (x, i, a) => ((Cheobunttoneunjochi w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Girokyuji w x i) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A56.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Geumyungsangpumpanmaeeopjadeung w b) ∧ (x = b)))
    cond := fun w (x, i) => ((Imjikwonjochinaeyong w i) ∨ (Toeimjajochitongbo w i))
    act := fun w (x, i) => (Girokyuji w x i) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A56.P3"
    kind := .permission
    subject := fun w (x, i, e) => (∃ b : Entity, ((Geumyungsangpumpanmaeeopjadeung w b) ∧ Sym.Actor w e b ∧ (x = b)))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A56.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ (x = b)))
    cond := fun w (x, e) => ((Johoeyocheongbateum w e) ∧ ¬ (OT.evaluative "정당한 사유" "L013704.A2.I9" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Johoegyeolgwa w e c) ∧ (Tongbo w e) ∧ Sym.Actor w e x)) }

def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A59.P1"
    kind := .permission
    subject := fun w (x, i, d, e) => ((Gwajinggeumbugwacheobun w i) ∧ (Goji w x i d))
    cond := fun w (x, i, d, e) => ((Gwajinggeumbugwacheobun w i) ∧ (Goji w x i d) ∧ (Iuisayu w x i))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ (Iuisincheonggihannae w e d))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A59.P2"
    kind := .obligation
    subject := fun w (y, e) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Iuisincheong w e0) ∧ Sym.Object w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Gyeoljeong w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0 ∧ (Gyeoljeonggihannae w f e0))))
    exempt := fun w (y, e) => (∃ e0 : Entity, ((Giganyeonjangsayu w e0) ∧ (∃ f : Entity, ((Yeonjang1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeumbugwa w y))
    act := fun w (x, y) => ((Yeongi w y) ∨ (Bunhalnapbuheoyong w x y)) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A60.P1"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Bunhalnapbuheoyong w x y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x e)))
    act := fun w (x, e, c) => (Dambojegongyogu w x e) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A60.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, e, a) => ((Yeongisincheongdaesang w x) ∧ (Sincheongjunbi w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ auto15 : Entity, ((QJeon (.period { days := 10 }) w auto15) ∧ (Gihannae w e auto15))))) }

def A60.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A60.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Yeongigyeoljeong w i) ∨ ((Bunhalnapbuheoyong w x i) ∧ (Sayubalsaeng w i)))
    act := fun w (x, i) => ((Gyeoljeongchwiso w i) ∧ (∃ e : Entity, ((Ilsijingsu1 w e) ∧ Sym.Actor w e x))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P1"
    kind := .power
    subject := fun w (x, y, z, d, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, d, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Minap w y z) ∧ (Napbugihan w d) ∧ (Gasangeumjingsugigan w c d))
    act := fun w (x, y, z, d, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A61.P1"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Gasangeumjingsugigan w c x)
    act := fun w (x, c) => ¬ (Quantity.denotes w x (.bound .gt (.period { months := 60 }))) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P2"
    kind := .declaration
    subject := fun w (x, y, z, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Minap w y z))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jijeonggigan w c y))) }

def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, e) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w z) ∧ (Minap w y z) ∧ (Dokchok w e y))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Guksechenapcheobun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 z)) }

def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A61.P3"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (Chenapcheobuneopmu w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Guksecheongjang w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 y)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A62.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ j y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Cheongguham w y i) ∧ (Gwaonapgeum w i) ∧ (Jaegyeolttoneunpangyeol w j)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L013704.A62.P1" w a e))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A62.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gwaonapgeum w i) ∧ (Hwakinham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A62.P2"
    kind := .permission
    subject := fun w (x, i, g) => (∃ b : Entity, ((Hwangeupbateulja1 w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, g) => (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Gwaonapgeum w i) ∧ (Dareungwajinggeumnapbuuimu w x g)))
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e : Entity, ((Chungdang1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Content w e g))) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A63"
    kind := .obligation
    subject := fun w (x, c, k, a, g, y, p, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, k, a, g, y, p, r) => ((Gwajinggeumhwangeup w c k) ∧ (QYogeon (.ref "L013704.A62.P1") w k) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, k, a, g, y, p, r) => (∃ p r : Entity, ((Napbugigan w p c) ∧ (Hwangeupgasangeumiyul w r p) ∧ (∀ y : Entity, ((Hwangeupbateulja w y g) → (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g)))))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A64"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gyeolsoncheobunsayu w y i))
    act := fun w (x, y, i) => (Gyeolsoncheobun w x y)
    exempt := fun w (x, y, i) => False }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66.P1"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L013704.A66.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamdokjochi w c y) ∧ (Geumyunggamdokwonjang w y))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66.P2"
    kind := .power
    subject := fun w (x, j, w') => (Geumyunggamdokwon w x)
    cond := fun w (x, j, w') => (∃ e0 : Entity, (((Geumyungwiwonhoejidogamdok w e0 x) ∧ (Buyeoeopmu w w' x)) ∨ (Witakeopmu w w' x)))
    act := fun w (x, j, w') => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66_2"
    kind := .constitutive
    subject := fun w (s, y, c) => (Bangmunpanmaebidaemyeongyeyakgwanryeonso w s)
    cond := fun w (s, y, c) => (∃ x : Entity, ((Geumyungsobija w y) ∧ (Jesodangsi w c s) ∧ (Geumyungsobijajuso w x y)))
    act := fun w (s, y, c) => (∃ x : Entity, ((Gwanhal w x s) ∧ (Jeonsokgwanhal w x s)))
    exempt := fun w (s, y, c) => (OT.evaluative "주소 또는 거소가 분명하지 아니한 경우" "L013704.A66_2" w y) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A68"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (((Daepyoja w z x) ∨ (Daeriin w z x) ∨ (Sayongin w z x)) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ (Gwahada w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, e, y) => (Juuigamdokhaetae w x) }

def A69.N1 : NormB (Entity) :=
  { src := "L013704.A69.P1.I1"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Naebutongjegijunmimaryeon w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N2 : NormB (Entity) :=
  { src := "L013704.A69.P1.I2"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Seolmyeonguimuwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N3 : NormB (Entity) :=
  { src := "L013704.A69.P1.I3"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Bulgongjeongyeongeophaengwi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N4 : NormB (Entity) :=
  { src := "L013704.A69.P1.I4"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Budanggwonyuhaengwi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N5 : NormB (Entity) :=
  { src := "L013704.A69.P1.I5"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Gwanggowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A69.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w (x, y) => (Daerijunggaegamdokhaetae w x y)
    act := fun w (x, y) => (Gwataeryobugwa w x) }

def A69.N7 : NormB (Entity) :=
  { src := "L013704.A69.P1.I7"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumjikjeoppanmaeeopja w x)
    cond := fun w x => (Gyeyakseoryumijegong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N8 : NormB (Entity) :=
  { src := "L013704.A69.P1.I8"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumjikjeoppanmaeeopja w x)
    cond := fun w x => (Panmaedaeriwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N9 : NormB (Entity) :=
  { src := "L013704.A69.P1.I9"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumjamuneopja w x)
    cond := fun w x => (Pyojijeungpyowiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N10 : NormB (Entity) :=
  { src := "L013704.A69.P1.I10"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumjamuneopja w x)
    cond := fun w x => (Dokripmunjabujeongsayong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N11 : NormB (Entity) :=
  { src := "L013704.A69.P1.I11"
    kind := .obligation
    subject := fun w x => (Dokripgeumyungsangpumjamuneopja w x)
    cond := fun w x => (Dokripjamuneopjageumjihaengwi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N12 : NormB (Entity) :=
  { src := "L013704.A69.P1.I12"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Jaryogirokyujiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N13 : NormB (Entity) :=
  { src := "L013704.A69.P1.I13"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Geomsageobubanghaegipi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N14 : NormB (Entity) :=
  { src := "L013704.A69.P2.I1"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Jeongbopaakhwakinwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N15 : NormB (Entity) :=
  { src := "L013704.A69.P2.I2"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Bujeokhapgwonyu w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N16 : NormB (Entity) :=
  { src := "L013704.A69.P2.I3"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w x => (Jeongbomipaak w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N17 : NormB (Entity) :=
  { src := "L013704.A69.P2.I4"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopja w x)
    cond := fun w x => (Jeokjeongseonggojiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N18 : NormB (Entity) :=
  { src := "L013704.A69.P2.I5"
    kind := .obligation
    subject := fun w x => (GeumyungsangpumpanmaedaeriJunggaeeopja w x)
    cond := fun w x => (Bulgongjeongyeongeophaengwi w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N19 : NormB (Entity) :=
  { src := "L013704.A69.P2.I6"
    kind := .obligation
    subject := fun w x => (GeumyungsangpumpanmaedaeriJunggaeeopja w x)
    cond := fun w x => (Jaesansangiikyogusuryeong w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N20 : NormB (Entity) :=
  { src := "L013704.A69.P2.I7"
    kind := .obligation
    subject := fun w x => (GeumyungsangpumpanmaedaeriJunggaeeopja w x)
    cond := fun w x => (Sajeongojiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N21 : NormB (Entity) :=
  { src := "L013704.A69.P3.I1"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Yaganbangmunyeonrak w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N22 : NormB (Entity) :=
  { src := "L013704.A69.P3.I2"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Yaganbangmungeumjiwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N23 : NormB (Entity) :=
  { src := "L013704.A69.P3.I3"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Deungrokbyeondongmibogo w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N24 : NormB (Entity) :=
  { src := "L013704.A69.P4"
    kind := .obligation
    subject := fun w x => (Geumyungsangpumpanmaeeopjadeung w x)
    cond := fun w x => (Myeongbusinwonseongmyeonguimuwiban w x)
    act := fun w x => (Gwataeryobugwa w x) }

def A69.N25 : NormB (Entity) :=
  { src := "L013704.A69.P5"
    kind := .obligation
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gwataeryobugwajingsubangbeop w x) }

def A67.I1 : SanctionB :=
  { src := "L013704.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Geumyungsangpumpanmaeeopdeungyeongwi w x) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ e : Entity, ((Yeongwi1 w e) ∧ Sym.Actor w e x ∧ ¬ (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x))))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A67.I2 : SanctionB :=
  { src := "L013704.A67.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Deungrok w b x))
    trigger := fun w x => (Deungrokbujeong w x x)
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A67.I3 : SanctionB :=
  { src := "L013704.A67.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y c : Entity, ((Gyeyakchegyeoldaerijunggae w x y c) ∧ ¬ (Geumyungsangpumpanmaedaerijunggaeeopja w y)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A67_2 : SanctionB :=
  { src := "L013704.A67_2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Imjikwon1 w x) → True))
    trigger := fun w x => (∃ e : Entity, ((Geojitbakhim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A40.P2 : Deeming :=
  { src := "L013704"
    who := fun w x => (∃ a i : Entity, ((Jaepansangcheonggudeung w a i) ∧ (Choechobunjaengjojeongsincheong w a)))
    scopeUids := ["L013704.A40.P2"] }

end Lawlean.Sym.L013704
